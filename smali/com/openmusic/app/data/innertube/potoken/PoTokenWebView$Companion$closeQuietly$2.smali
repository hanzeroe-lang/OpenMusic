.class public final Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $potWv:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->$potWv:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->$potWv:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->$potWv:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;-><init>(Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->$r8$classId:I

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "</script>"

    .line 13
    .line 14
    const-string v0, "\nPoTokenWebView.downloadAndRunBotguard()</script>"

    .line 15
    .line 16
    const-string v1, "<!DOCTYPE html>\n<html lang=\"en\"><head><title></title><script>\n    /**\n     * BotGuard client for generating poTokens.\n     * Updated to fix JavaScript \'this\' binding issues and match BgUtils v3.2.0 patterns.\n     */\n\n    // Global state for BotGuard\n    var bgVmFunctions = null;\n    var bgVm = null;\n    var bgProgram = null;\n    var poTokenMinter = null;  // Minter callback - created ONCE during init, reused for all tokens\n\n    function loadBotGuard(challengeData) {\n      bgVm = window[challengeData.globalName];\n      bgProgram = challengeData.program;\n      bgVmFunctions = null;\n\n      if (!bgVm)\n        throw new Error(\'[BotGuardClient]: VM not found in the global object\');\n\n      if (!bgVm.a)\n        throw new Error(\'[BotGuardClient]: Could not load program\');\n\n      // Use explicit variable capture instead of \'this\' to avoid binding issues\n      var vmFunctionsCallback = function (\n        asyncSnapshotFunction,\n        shutdownFunction,\n        passEventFunction,\n        checkCameraFunction\n      ) {\n        bgVmFunctions = {\n          asyncSnapshotFunction: asyncSnapshotFunction,\n          shutdownFunction: shutdownFunction,\n          passEventFunction: passEventFunction,\n          checkCameraFunction: checkCameraFunction\n        };\n      };\n\n      // Execute the BotGuard program\n      try {\n        bgVm.a(bgProgram, vmFunctionsCallback, true, undefined, function () {/** no-op */ }, [ [], [] ]);\n      } catch (e) {\n        throw new Error(\'[BotGuardClient]: Failed to execute program: \' + e.message);\n      }\n\n      // Wait for vmFunctions to be populated (async callback)\n      return new Promise(function (resolve, reject) {\n        var attempts = 0;\n        var maxAttempts = 10000; // 10 seconds at 1ms intervals\n        var checkInterval = setInterval(function () {\n          if (bgVmFunctions && bgVmFunctions.asyncSnapshotFunction) {\n            clearInterval(checkInterval);\n            resolve({\n              vmFunctions: bgVmFunctions,\n              vm: bgVm,\n              program: bgProgram\n            });\n          } else if (attempts >= maxAttempts) {\n            clearInterval(checkInterval);\n            reject(new Error(\'[BotGuardClient]: Timeout waiting for asyncSnapshotFunction\'));\n          }\n          attempts++;\n        }, 1);\n      });\n    }\n\n    /**\n     * Takes a snapshot asynchronously using the loaded BotGuard.\n     */\n    function snapshot(botguard, args) {\n      return new Promise(function (resolve, reject) {\n        if (!botguard.vmFunctions || !botguard.vmFunctions.asyncSnapshotFunction) {\n          return reject(new Error(\'[BotGuardClient]: Async snapshot function not found\'));\n        }\n\n        try {\n          botguard.vmFunctions.asyncSnapshotFunction(\n            function (response) { resolve(response); },\n            [\n              args.contentBinding,\n              args.signedTimestamp,\n              args.webPoSignalOutput,\n              args.skipPrivacyBuffer\n            ]\n          );\n        } catch (e) {\n          reject(new Error(\'[BotGuardClient]: Snapshot failed: \' + e.message));\n        }\n      });\n    }\n\n    function runBotGuard(challengeData) {\n      var interpreterJavascript = challengeData.interpreterJavascript.privateDoNotAccessOrElseSafeScriptWrappedValue;\n\n      if (interpreterJavascript) {\n        new Function(interpreterJavascript)();\n      } else {\n        throw new Error(\'[BotGuardClient]: Could not load VM - no interpreter JavaScript\');\n      }\n\n      var webPoSignalOutput = [];\n\n      return loadBotGuard({\n        globalName: challengeData.globalName,\n        program: challengeData.program\n      }).then(function (botguard) {\n        return snapshot(botguard, { webPoSignalOutput: webPoSignalOutput });\n      }).then(function (botguardResponse) {\n        return { webPoSignalOutput: webPoSignalOutput, botguardResponse: botguardResponse };\n      });\n    }\n\n    /**\n     * Creates the poToken minter callback. MUST be called exactly ONCE during initialization,\n     * right after runBotGuard completes. The minter is stored globally and reused for all tokens.\n     * NOTE: getMinter() may return a Promise, so this function is async.\n     * @param webPoSignalOutput - Array from BotGuard containing the minter factory function\n     * @param integrityToken - The integrity token (as bytes/Uint8Array)\n     * @returns Promise that resolves when minter is ready\n     */\n    async function createPoTokenMinter(webPoSignalOutput, integrityToken) {\n      console.log(\'[createPoTokenMinter] ENTER - webPoSignalOutput type: \' + typeof webPoSignalOutput + \', length: \' + (webPoSignalOutput ? webPoSignalOutput.length : \'null\'));\n      console.log(\'[createPoTokenMinter] integrityToken type: \' + typeof integrityToken + \', is array: \' + Array.isArray(integrityToken));\n\n      // Get the minter factory function from webPoSignalOutput\n      var getMinter = webPoSignalOutput[0];\n      console.log(\'[createPoTokenMinter] getMinter type: \' + typeof getMinter);\n\n      if (!getMinter) {\n        throw new Error(\'PMD:Undefined - webPoSignalOutput[0] is not defined\');\n      }\n\n      if (typeof getMinter !== \'function\') {\n        throw new Error(\'PMD:NotFunction - webPoSignalOutput[0] is not a function, got: \' + typeof getMinter);\n      }\n\n      // Create the mint callback by passing the integrity token - THIS MUST ONLY HAPPEN ONCE!\n      // NOTE: getMinter() may return a Promise, so we await it\n      console.log(\'[createPoTokenMinter] Calling getMinter(integrityToken)...\');\n      var mintCallback;\n      try {\n        var minterResult = getMinter(integrityToken);\n        console.log(\'[createPoTokenMinter] getMinter returned type: \' + typeof minterResult + \', isPromise: \' + (minterResult && typeof minterResult.then === \'function\'));\n        // Handle both sync and async getMinter\n        if (minterResult && typeof minterResult.then === \'function\') {\n          console.log(\'[createPoTokenMinter] getMinter returned a Promise, awaiting...\');\n          mintCallback = await minterResult;\n          console.log(\'[createPoTokenMinter] Promise resolved, mintCallback type: \' + typeof mintCallback);\n        } else {\n          mintCallback = minterResult;\n        }\n      } catch (e) {\n        console.log(\'[createPoTokenMinter] getMinter EXCEPTION: \' + e.message);\n        throw new Error(\'GMC:Failed - getMinter() threw: \' + e.message);\n      }\n\n      if (!mintCallback) {\n        throw new Error(\'APF:Undefined - mintCallback is undefined\');\n      }\n\n      if (typeof mintCallback !== \'function\') {\n        throw new Error(\'APF:NotFunction - mintCallback is not a function, got: \' + typeof mintCallback);\n      }\n\n      // Store the minter globally for reuse\n      poTokenMinter = mintCallback;\n      console.log(\'[createPoTokenMinter] SUCCESS - Minter created and stored globally (type: \' + typeof mintCallback + \')\');\n    }\n\n    /**\n     * Mints a poToken using the pre-created minter callback.\n     * The minter MUST have been created during initialization via createPoTokenMinter().\n     * NOTE: mintCallback() may return a Promise, so this function is async.\n     * @param identifier - The identifier to bind the token to (as Uint8Array)\n     * @returns Promise<Uint8Array> containing the poToken\n     */\n    async function obtainPoToken(identifier) {\n      if (!poTokenMinter) {\n        throw new Error(\'MNT:NotInit - poTokenMinter was not initialized. Call createPoTokenMinter first.\');\n      }\n\n      // Mint the token with the identifier\n      // NOTE: mintCallback() may return a Promise, so we await it\n      var result;\n      try {\n        var mintResult = poTokenMinter(identifier);\n        // Handle both sync and async mintCallback\n        if (mintResult && typeof mintResult.then === \'function\') {\n          console.log(\'[obtainPoToken] mintCallback returned a Promise, awaiting...\');\n          result = await mintResult;\n        } else {\n          result = mintResult;\n        }\n      } catch (e) {\n        throw new Error(\'MNT:Failed - mintCallback() threw: \' + e.message);\n      }\n\n      if (!result) {\n        throw new Error(\'YNJ:Undefined - mint result is undefined\');\n      }\n\n      if (!(result instanceof Uint8Array)) {\n        throw new Error(\'ODM:Invalid - result is not Uint8Array, got: \' + Object.prototype.toString.call(result));\n      }\n\n      // Validate token size (expected 110-128 bytes per BgUtils documentation)\n      if (result.length < 100 || result.length > 140) {\n        console.warn(\'[obtainPoToken] Token size \' + result.length + \' bytes may be outside expected range (110-128)\');\n      }\n\n      return result;\n    }\n</script></head><body></body></html>\n"

    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->$potWv:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->webView:Landroid/webkit/WebView;

    .line 25
    .line 26
    const-string/jumbo v6, "utf-8"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const-string v3, "https://www.youtube.com"

    .line 31
    .line 32
    const-string/jumbo v5, "text/html"

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView$Companion$closeQuietly$2;->$potWv:Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->initResumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/openmusic/app/data/innertube/potoken/PoTokenWebView;->close()V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
