package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2MK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2MK {
    public static final java.util.Map A05;
    public final boolean A01;
    public final C2MI A02;
    public final InterfaceC91821fRt A03;
    public final AtomicInteger A00 = new AtomicInteger();
    public final ConcurrentLinkedQueue A04 = new ConcurrentLinkedQueue();

    static {
        C02460Cn c02460Cn = new C02460Cn("application_init", new C2ML[]{C2ML.A0H});
        C2ML c2ml = C2ML.A0I;
        C2ML c2ml2 = C2ML.A0K;
        C02460Cn c02460Cn2 = new C02460Cn("native_newsfeed_enter", new C2ML[]{c2ml, c2ml2});
        C2ML c2ml3 = C2ML.A0L;
        C02460Cn c02460Cn3 = new C02460Cn("native_newsfeed_exit", new C2ML[]{c2ml, c2ml3});
        C2ML c2ml4 = C2ML.A0G;
        A05 = AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, c02460Cn3, new C02460Cn("app_foregrounded", new C2ML[]{c2ml4, c2ml2}), new C02460Cn(ErrorReportingConstants.APP_BACKGROUNDED, new C2ML[]{c2ml4, c2ml3}));
    }

    public C2MK(C2MI c2mi, InterfaceC91821fRt interfaceC91821fRt, boolean z) {
        this.A03 = interfaceC91821fRt;
        this.A01 = z;
        this.A02 = c2mi;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x03ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        String str;
        C2ML[] c2mlArr;
        C2ML c2ml;
        C2ML c2ml2;
        C2ML c2ml3;
        C2ML c2ml4;
        Object peek = this.A04.peek();
        C43612Md c43612Md = (C43612Md) peek;
        if (c43612Md != null) {
            final C3FN c3fn = c43612Md.A01;
            ArrayList arrayList = new ArrayList();
            C43622Me c43622Me = new C43622Me(c43612Md, this);
            int[] iArr = c43612Md.A03;
            int length = iArr.length;
            synchronized (peek) {
                c43612Md.A00 = new HashSet(length);
            }
            for (final int i : iArr) {
                HashSet hashSet = c43612Md.A00;
                if (hashSet == null) {
                    throw AnonymousClass001.A0Q();
                }
                hashSet.add(Integer.valueOf(i));
                String str2 = c43612Md.A02;
                boolean z = c3fn.A00;
                C43632Mf c43632Mf = new C43632Mf(0);
                switch (i) {
                    case 0:
                        str = "com.facebook.abtest.qe.cache.QuickExperimentMemoryCacheObserverManager#init";
                        break;
                    case 1:
                        str = "com.facebook.accessibility.logging.TouchExplorationStateChangeDetector#onForegroundAppJob";
                        break;
                    case 2:
                        str = "com.facebook.accessibility.logging.TouchExplorationStateChangeDetector#onBackgroundAppJob";
                        break;
                    case 3:
                        str = "com.facebook.account.login.encryption.jobs.PasswordEncryptionKeyFetcherAppJob#fetchKeyOnAppForeground";
                        break;
                    case 4:
                        str = "com.facebook.acradi.criticaldata.setter.AcraCriticalDataController#init";
                        break;
                    case 5:
                        str = "com.facebook.analytics.ClientPeriodicEventReporterManager#init";
                        break;
                    case 6:
                        str = "com.facebook.analytics.NavigationLoggerChatHeadCoreController#foregroundedImmediate";
                        break;
                    case 7:
                        str = "com.facebook.analytics.NavigationLoggerChatHeadCoreController#backgroundedImmediate";
                        break;
                    case 8:
                        str = "com.facebook.analytics.counterlogger.CommunicationScheduler#onForegroundAppJob";
                        break;
                    case 9:
                        str = "com.facebook.analytics.counterlogger.CommunicationScheduler#onBackgroundAppJob";
                        break;
                    case 10:
                        str = "com.facebook.analytics.NetworkDataCategorizer#init";
                        break;
                    case 11:
                        str = "com.facebook.analytics.analyticsmodule.DeviceInfoHelper#init";
                        break;
                    case 12:
                        str = "com.facebook.analytics.fbmetricsdebugger.managers.FbMetricsDebuggerManager#initialize";
                        break;
                    case 13:
                        str = "com.facebook.analytics.fbmetricsdebugger.managers.FbMetricsDebuggerManager#onAppBackgrounded";
                        break;
                    case 14:
                        str = "com.facebook.analytics.mobileconfigreliability.MobileConfigSampledAccessListenerImpl#sendAllDeferredLogsAppJob";
                        break;
                    case 15:
                        str = "com.facebook.apk_testing.ApkTestingExposureLogger#init";
                        break;
                    case 16:
                        str = "com.facebook.appcomponentmanager.appinit.PreTosAppInit#enableFlagClear";
                        break;
                    case 17:
                        str = "com.facebook.appperf.messagequeue.apps.M4aMessageQueueDoctorInitializer#init";
                        break;
                    case 18:
                        str = "com.facebook.appperf.timeout.apps.M4aTimeoutConfigInitializer#appInit";
                        break;
                    case 19:
                        str = "com.facebook.appperf.ttrc.TTRCTraceAppJob#backgroundedImmediate";
                        break;
                    case 20:
                        str = "com.facebook.art.dexlogger.fb4a.ReportAndroidDexInfoAppJob#run";
                        break;
                    case 21:
                        str = "com.facebook.attribution.LatStatusJob#onForegroundLatStatusJob";
                        break;
                    case 22:
                        str = "com.facebook.audience.wearable.cache.WearablesDeviceInfoCacheAppJob#loadWearablesDeviceInfoCache";
                        break;
                    case 23:
                        str = "com.facebook.battery.animatorleakdetector.fbimpl.FbAnimatorLeakDetector#init";
                        break;
                    case 24:
                        str = "com.facebook.battery.animatorleakdetector.fbimpl.FbAnimatorLeakDetector#onBackgroundAppJob";
                        break;
                    case 25:
                        str = "com.facebook.battery.cpuspin.di.FbCpuSpinScheduler#onAppInit";
                        break;
                    case 26:
                        str = "com.facebook.battery.cpuspin.di.FbCpuSpinScheduler#onAppForeground";
                        break;
                    case 27:
                        str = "com.facebook.battery.cpuspin.di.FbCpuSpinScheduler#onAppBackground";
                        break;
                    case 28:
                        str = "com.facebook.battery.instrumentation.BatteryMetricsController#onAppForeground";
                        break;
                    case 29:
                        str = "com.facebook.battery.instrumentation.BatteryMetricsController#onApplicationInit";
                        break;
                    case 30:
                        str = "com.facebook.battery.instrumentation.BatteryMetricsReporter#onForegroundAppJob";
                        break;
                    case 31:
                        str = "com.facebook.battery.instrumentation.BatteryMetricsReporter#onBackgroundAppJob";
                        break;
                    case 32:
                        str = "com.facebook.battery.pie.RestrictedModeLogger#onAppInitialized";
                        break;
                    case 33:
                        str = "com.facebook.battery.samsunglegacy.SamsungWarningNotificationLogger#init";
                        break;
                    case 34:
                        str = "com.facebook.battery.samsunglegacy.SamsungWarningNotificationLogger#onTransition";
                        break;
                    case 35:
                        str = "com.facebook.breakpad.BreakpadFlagsController#init";
                        break;
                    case 36:
                        str = "com.facebook.browser.lite.extensions.autofill.facebook.datamanager.FBAutofillDataManagerInit#init";
                        break;
                    case 37:
                        str = "com.facebook.bugreporter.AbandonedFlowReplayAppJob#replay";
                        break;
                    case 38:
                        str = "com.facebook.bugreporter.FunnelLifecycleAppJob#onBackgrounded";
                        break;
                    case 39:
                        str = "com.facebook.bugreporter.FunnelLifecycleAppJob#onForegrounded";
                        break;
                    case 40:
                        str = "com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob#onLoginComplete";
                        break;
                    case 41:
                        str = "com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob#onAppForegroundedImmediate";
                        break;
                    case 42:
                        str = "com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob#onLogoutComplete";
                        break;
                    case 43:
                        str = "com.facebook.common.activitycleaner.ActivityStackManager#onAppForeground";
                        break;
                    case 44:
                        str = "com.facebook.common.activitycleaner.ActivityStackManager#onAppBackground";
                        break;
                    case 45:
                        str = "com.facebook.common.activitycleaner.ActivityStackResetter#onForegroundAppJob";
                        break;
                    case 46:
                        str = "com.facebook.common.activitycleaner.ActivityStackResetter#onBackgroundAppJob";
                        break;
                    case 47:
                        str = "com.facebook.common.appchoreographer.fb.FbAppChoreographerTaskInstrumentationProvider#init";
                        break;
                    case 48:
                        str = "com.facebook.common.coldstartexperiments.writer.module.FbColdStartExperimentsWriter#init";
                        break;
                    case 49:
                        str = "com.facebook.common.combinedthreadpool.asyncinit.CombinedThreadPoolAsyncInit#init";
                        break;
                    case 50:
                        str = "com.facebook.common.combinedthreadpool.asyncinit.CombinedThreadPoolLoggerAppStateListener#onForegroundAppJob";
                        break;
                    case 51:
                        str = "com.facebook.common.combinedthreadpool.asyncinit.CombinedThreadPoolLoggerAppStateListener#onBackgroundAppJob";
                        break;
                    case 52:
                        str = "com.facebook.common.connectionstatus.FbDataConnectionManager#onBackgroundAppJob";
                        break;
                    case 53:
                        str = "com.facebook.common.connectionstatus.FbDataConnectionManager#init";
                        break;
                    case 54:
                        str = "com.facebook.common.dextricksdi.BackgroundKillModule#init";
                        break;
                    case 55:
                        str = "com.facebook.common.dextricksdi.BackgroundKillModule#onAppForegrounded";
                        break;
                    case 56:
                        str = "com.facebook.common.dextricksdi.BackgroundKillModule#onAppBackgrounded";
                        break;
                    case 57:
                        str = "com.facebook.common.dextricksdi.ColdstartExperimentsController#init";
                        break;
                    case 58:
                        str = "com.facebook.common.dextricksdi.ErrorReporter#reportPendingSoftErrors";
                        break;
                    case 59:
                        str = "com.facebook.common.dextricksdi.MlockModule#onAppForegrounded";
                        break;
                    case 60:
                        str = "com.facebook.common.dextricksdi.MlockModule#onAppForegroundedQueued";
                        break;
                    case 61:
                        str = "com.facebook.common.dextricksdi.MlockModule#onAppBackgrounded";
                        break;
                    case 62:
                        str = "com.facebook.common.dextricksdi.MlockModule#onApplicationInitialized";
                        break;
                    case 63:
                        str = "com.facebook.common.i18n.zawgyi.ZawgyiFontDetectorIntegration#onUserEnteredApp";
                        break;
                    case 64:
                        str = "com.facebook.common.i18n.zawgyi.ZawgyiFontDetectorIntegration#onUserLeftApp";
                        break;
                    case 65:
                        str = "com.facebook.common.init.impl.FbSharedPreferenceInitializer#syncStartupCacheForNextColdStart";
                        break;
                    case 66:
                        str = "com.facebook.common.lsplugins.accountchangecachecleaner.AccountChangeCacheCleaner#onLoginQueriesComplete";
                        break;
                    case 67:
                        str = "com.facebook.common.lyradi.LyraFlagsController#init";
                        break;
                    case 68:
                        str = "com.facebook.common.memory.frameworkoemleakfix.di.FrameworkOemLeakFixHelper#init";
                        break;
                    case 69:
                        str = "com.facebook.common.netchecker.AndroidNetChecker#init";
                        break;
                    case 70:
                        str = "com.facebook.common.netchecker.NetChecker#init";
                        break;
                    case 71:
                        str = "com.facebook.common.netchecker.NetChecker#onForegroundAppJob";
                        break;
                    case 72:
                        str = "com.facebook.common.network.NetworkManagerInit#init";
                        break;
                    case 73:
                        str = "com.facebook.common.networkmonitor.NetworkConnectionMonitor#init";
                        break;
                    case 74:
                        str = "com.facebook.common.security.attestation.zca.receipt.AttestationReceiptAppJob#onForegrounded";
                        break;
                    case 75:
                        str = "com.facebook.common.security.attestation.zca.receipt.AttestationReceiptAppJob#onApplicationInit";
                        break;
                    case 76:
                        str = "com.facebook.common.security.attestation.zca.receipt.AttestationReceiptAppJob#onNetworkChanged";
                        break;
                    case 77:
                        str = "com.facebook.common.userinteraction.UserInteractionHistory#saveLastUsedTimeAppJob";
                        break;
                    case 78:
                        str = "com.facebook.conditionalworker.ConditionalWorkerJobScheduler#init";
                        break;
                    case 79:
                        str = "com.facebook.conditionalworker.ConditionalWorkerManager#init";
                        break;
                    case 80:
                        str = "com.facebook.conditionalworker.ConditionalWorkerManager#onForegroundAppJob";
                        break;
                    case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                        str = "com.facebook.conditionalworker.ConditionalWorkerManager#onBackgroundAppJob";
                        break;
                    case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                        str = "com.facebook.config.background.impl.ConfigurationConditionalWorker#init";
                        break;
                    case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                        str = "com.facebook.config.background.impl.ConfigurationConditionalWorkerInfo#updateUserLeftApp";
                        break;
                    case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                        str = "com.facebook.contacts.properties.CollationChangedTracker#init";
                        break;
                    case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                        str = "com.facebook.crossappvalue.FBMMessengerExposures#init";
                        break;
                    case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                        str = "com.facebook.darts.DartsLoggerAppJob#onAppBackgroundedTrigger";
                        break;
                    case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                        str = "com.facebook.darts.FileDartsLoggerAppJob#onAppForegroundedImmediateTrigger";
                        break;
                    case 88:
                        str = "com.facebook.darts.FileDartsLoggerAppJob#onAppBackgroundedTrigger";
                        break;
                    case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                        str = "com.facebook.darts.MLDWDartsLoggerAppJob#onAppForegroundedImmediateTrigger";
                        break;
                    case 90:
                        str = "com.facebook.darts.quickparams.DartsQuickParamsAppJob#onFirstAppForegrounded";
                        break;
                    case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                        str = "com.facebook.database.olddbcleaner.OldDatabasesCleaner#init";
                        break;
                    case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                        str = "com.facebook.deadcode.DeadCodeConfigSync#init";
                        break;
                    case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                        str = "com.facebook.debug.fps.TimeLockLogger#onFirstAppForegrounded";
                        break;
                    case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                        str = "com.facebook.debug.perfoverlay.PerfOverlayAppJob#onJobEnter";
                        break;
                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                        str = "com.facebook.debug.perfoverlay.PerfOverlayAppJob#onJobExit";
                        break;
                    case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                        str = "com.facebook.debug.plog.fb.appjob.PLogConfigPersistenceInitAppJob#initPersistence";
                        break;
                    case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                        str = "com.facebook.debug.plog.fb.appjob.PLogConfigSyncAppJob#syncPLogConfigs";
                        break;
                    case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                        str = "com.facebook.debug.plog.fb.appjob.PLogCrashRecoveryAppJob#recoverFromPreviousCrash";
                        break;
                    case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                        str = "com.facebook.debug.saddataoverlay.SadDataOverlayAppJob#onJobEnter";
                        break;
                    case 100:
                        str = "com.facebook.debug.saddataoverlay.SadDataOverlayAppJob#onJobExit";
                        break;
                    case 101:
                        str = "com.facebook.delayedworker.DelayedWorkerExecutionTimeManager#maybeCleanUpOldPrefs";
                        break;
                    case 102:
                        str = "com.facebook.device.DeviceConditionHelper#init";
                        break;
                    case 103:
                        str = "com.facebook.device.resourcemonitor.ResourceManager#onTransitionAppJob";
                        break;
                    case 104:
                        str = "com.facebook.device.resourcemonitor.ResourceMonitor#onForegroundAppJob";
                        break;
                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                        str = "com.facebook.device.resourcemonitor.ResourceMonitor#onBackgroundAppJob";
                        break;
                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                        str = "com.facebook.device_id.UniqueFamilyDeviceIdBroadcastSender#onAppBackgrounded";
                        break;
                    case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                        str = "com.facebook.dialtone.ZeroToggleStickyModeManager#init";
                        break;
                    case 108:
                        str = "com.facebook.dialtone.carrierinsights.CarrierInsightsDialog#onAppForeground";
                        break;
                    case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                        str = "com.facebook.distribgw.client.di.AppStateSyncerProvider#onAppForegrounded";
                        break;
                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                        str = "com.facebook.distribgw.client.di.AppStateSyncerProvider#onAppForegroundedIdle";
                        break;
                    case 111:
                        str = "com.facebook.distribgw.client.di.AppStateSyncerProvider#onAppBackgrounded";
                        break;
                    case 112:
                        str = "com.facebook.distribgw.client.di.AppStateSyncerProvider#onNetworkConnectivityChanged";
                        break;
                    case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                        str = "com.facebook.errorreporting.lacrima.sender.resumable.uploader.LacrimaReportUploader#init";
                        break;
                    case 114:
                        str = "com.facebook.fbavatar.avatarstatusjob.FBAvatarStatusAppJob#fetchAvatarAssetsConfig";
                        break;
                    case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                        str = "com.facebook.fbavatar.userpreferences.FbAvatarUserPreferencesAppJob#requestAvatarUserPreferences";
                        break;
                    case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                        str = "com.facebook.fbavatar.userpreferences.FbAvatarUserPreferencesAppJob#requestAvatarUserPreferencesOnAppForegrounded";
                        break;
                    case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                        str = "com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig#onUserLogin";
                        break;
                    case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                        str = "com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig#initFromAppJob";
                        break;
                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                        str = "com.facebook.fbreact.internalsettings.JsPackagerWatcherAppJob#onWatcherJobInit";
                        break;
                    case 120:
                        str = "com.facebook.fbreact.internalsettings.JsPackagerWatcherAppJob#onWatcherJobEnter";
                        break;
                    case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                        str = "com.facebook.fbreact.internalsettings.JsPackagerWatcherAppJob#onWatcherJobExit";
                        break;
                    case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                        str = "com.facebook.fbshorts.dubbing.DubbingLanguagePreferenceSyncAppJob#syncDubbingLanguagePreferences";
                        break;
                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                        str = "com.facebook.fbui.fonts.prefetch.FontPrefetcher#init";
                        break;
                    case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                        str = "com.facebook.fbui.uitracker.logger.UITrackerLoggingInitializer#onForeground";
                        break;
                    case 125:
                        str = "com.facebook.fbui.uitracker.logger.UITrackerLoggingInitializer#onBackground";
                        break;
                    case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                        str = "com.facebook.fds.errorstate.FDSFailedLoadingStatePreloadImagesAppJob#onSimpleJobEnter";
                        break;
                    case 127:
                        str = "com.facebook.feed.limitedpersonalizationmode.LimitedPersonalizationModeFetchAppJob#onAppForegrounded";
                        break;
                    case 128:
                        str = "com.facebook.feed.logging.waterfall.VpvWaterfallLogger#onAppBackground";
                        break;
                    case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                        str = "com.facebook.feed.video.inline.sound.api.BackgroundAudioStateManager#onUserEnteredApp";
                        break;
                    case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                        str = "com.facebook.feed.video.inline.sound.api.BackgroundAudioStateManager#onUserLeftApp";
                        break;
                    case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                        str = "com.facebook.fixie.apps.messenger.MessengerFixieOps#init";
                        break;
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                        str = "com.facebook.fxcal.upsell.common.FxFbAppBackgroundedNativeAuthLoggingUtil#coldStartInit";
                        break;
                    case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                        str = "com.facebook.fxcal.upsell.common.FxFbAppStartNativeAuthLoggingUtil#coldStartInit";
                        break;
                    case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                        str = "com.facebook.fxcal.upsell.common.FxFbAppStartServerImpressionMigrationUtil#coldStartInit";
                        break;
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                        str = "com.facebook.fxcal.upsell.common.PymkUnitUpsellAppStartNativeAuthUtil#coldStartInit";
                        break;
                    case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                        str = "com.facebook.fxwaffleholdoutgating.startup.FXFBWaffleHoldoutGatingAppJob#coldAndWarmStartAppJob";
                        break;
                    case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                        str = "com.facebook.gk.appjob.GatekeeperUsageReporterAppJob#sendReport";
                        break;
                    case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                        str = "com.facebook.graphql.executor.OfflineMutationsManager#initTrigger";
                        break;
                    case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                        str = "com.facebook.growth.sem.SemColdStartLogger#OnUserEnteredApp";
                        break;
                    case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                        str = "com.facebook.http.config.proxies.ProxyDetector#init";
                        break;
                    case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                        str = "com.facebook.http.networkstatelogger.NetworkStateLogger#initialize";
                        break;
                    case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                        str = "com.facebook.http.networkstatelogger.NetworkStateLogger#onSessionStart";
                        break;
                    case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                        str = "com.facebook.http.networkstatelogger.NetworkStateLogger#onSessionEnd";
                        break;
                    case 144:
                        str = "com.facebook.imagepipeline.internal.cache.CacheEmergencyDeleter#init";
                        break;
                    case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                        str = "com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob#prefetch";
                        break;
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                        str = "com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob#prefetchOnForeground";
                        break;
                    case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                        str = "com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob#prefetchMenuImagesOnForeground";
                        break;
                    case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                        str = "com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob#stopMenuImagePrefetchOnLogout";
                        break;
                    case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                        str = "com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob#warmMemoryCacheOnForeground";
                        break;
                    case 150:
                        str = "com.facebook.keyframes.fb.FbKeyframesAppStateManager#onForegroundAppJob";
                        break;
                    case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                        str = "com.facebook.keyframes.fb.FbKeyframesAppStateManager#onBackgroundAppJob";
                        break;
                    case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                        str = "com.facebook.location.foreground.ForegroundLocationFrameworkController#onUserEnteredApp";
                        break;
                    case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                        str = "com.facebook.location.foreground.ForegroundLocationFrameworkController#onUserLeftApp";
                        break;
                    case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                        str = "com.facebook.location.providers.FbLocationStatusMonitor#init";
                        break;
                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                        str = "com.facebook.memory.fbmemorymanager.FBMemoryManager#init";
                        break;
                    case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                        str = "com.facebook.memory.fbmemorymanager.FBMemoryManagerHooks#onForegroundAppJob";
                        break;
                    case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                        str = "com.facebook.memory.fbmemorymanager.FBMemoryManagerHooks#onBackgroundAppJob";
                        break;
                    case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                        str = "com.facebook.memory.surfacemetrics.enabler.m4a.M4aMemoryProgramInitializer#onAppInit";
                        break;
                    case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                        str = "com.facebook.memorytimeline.di.enabler.MemoryTimelineEnabler#startTrackingMemory";
                        break;
                    case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                        str = "com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.InboxCredentialRefreshAppJob#onAppForegrounded";
                        break;
                    case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                        str = "com.facebook.messaging.accountswitch.accountprovider.FetchSOAPAccountsAppJob#fetchSOAPAccounts";
                        break;
                    case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                        str = "com.facebook.messaging.additionalprofiles.drawer.gating.appjob.AccountAwareDrawerGatingSharedPrefsWriter#onAppInit";
                        break;
                    case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                        str = "com.facebook.messaging.advancedcrypto.thread.events.handler.disappearingmessage.adminmessage.CleanDisappearingMessagePrefKeyAppJob#cleanFbSharedPrefKeys";
                        break;
                    case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                        str = "com.facebook.messaging.aibot.psi.appjob.M4APsiIndexingScheduler#init";
                        break;
                    case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                        str = "com.facebook.messaging.analytics.perf.MessagingInteractionStateManager#cancelAllMarkersWhenUserLeavesApp";
                        break;
                    case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                        str = "com.facebook.messaging.analytics.perf.MessagingPerformanceLogger#waMsysConnected";
                        break;
                    case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                        str = "com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger#onAppInitialized";
                        break;
                    case 168:
                        str = "com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger#onEnterForeground";
                        break;
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                        str = "com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger#onEnterBackground";
                        break;
                    case 170:
                        str = "com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger#onEnterForeground";
                        break;
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                        str = "com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger#init";
                        break;
                    case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                        str = "com.facebook.messaging.analytics.reliability.orca.OneTraceIdAppStateManager#onAppForeGround";
                        break;
                    case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                        str = "com.facebook.messaging.analytics.reliability.orca.OneTraceIdAppStateManager#onAppBackground";
                        break;
                    case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                        str = "com.facebook.messaging.app.init.OrcaCrashLoopDrill#init";
                        break;
                    case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                        str = "com.facebook.messaging.appicon.revert.AppIconRevertRegistrarAppJob#onForeground";
                        break;
                    case 176:
                        str = "com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder#initialize";
                        break;
                    case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                        str = "com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder#onLoginComplete";
                        break;
                    case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                        str = "com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder#onAppForegrounded";
                        break;
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                        str = "com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder#onAppBackgrounded";
                        break;
                    case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                        str = "com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder#onLoggedOut";
                        break;
                    case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                        str = "com.facebook.messaging.badging.appicon.controller.MessengerLauncherBadgesControllerAppJob#initTrigger";
                        break;
                    case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                        str = "com.facebook.messaging.banner.datafetch.connectivity.datasource.ConnectionStatusAppJob#appBackgrounded";
                        break;
                    case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                        str = "com.facebook.messaging.banner.datafetch.connectivity.datasource.ConnectionStatusAppJob#appForegrounded";
                        break;
                    case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                        str = "com.facebook.messaging.baselinechecking.BaselineProfileAppJob#onAppInit";
                        break;
                    case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                        str = "com.facebook.messaging.bubbles.settings.BubblesSettingsManager#onApplicationInit";
                        break;
                    case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                        str = "com.facebook.messaging.bugreporter.search.MessagingSearchDebugDataTrackerAppJob#initTrigger";
                        break;
                    case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                        str = "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsWarmUpAppJob#warmupBloksLWI";
                        break;
                    case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        str = "com.facebook.messaging.business.bizrtc.appjobs.BiiMActorIdFetchJob#init";
                        break;
                    case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                        str = "com.facebook.messaging.business.plugins.suggestedreply.control.UserSuggestedReplyPrefetchAppJob#init";
                        break;
                    case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                        str = "com.facebook.messaging.captiveportal.CaptivePortalNotificationManager#init";
                        break;
                    case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                        str = "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedSeenStateAppJob#onAppBackgrounded";
                        break;
                    case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                        str = "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsStoriesTrayPreloadAppJob#onFirstAppForegrounded";
                        break;
                    case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                        str = "com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingPrefetchAppJob#onFirstAppForegrounded";
                        break;
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                        str = "com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob#onFirstAppForegrounded";
                        break;
                    case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                        str = "com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob#onAppForegrounded";
                        break;
                    case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                        str = "com.facebook.messaging.communitymessaging.mobileconfig.observer.GroupMCSubscriptionJob#onAppForeground";
                        break;
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                        str = "com.facebook.messaging.communitymessaging.mobileconfig.observer.GroupMCSubscriptionJob#onAppBackground";
                        break;
                    case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                        str = "com.facebook.messaging.connectivity.ConnectionStatusMonitorInitializer#init";
                        break;
                    case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                        str = "com.facebook.messaging.connectivity.ConnectionStatusMonitorInitializer#initBannerConnectionStatusMonitorOnLogin";
                        break;
                    case 200:
                        str = "com.facebook.messaging.connectivity.satellite.SatelliteConnectivityCheckerInitializer#init";
                        break;
                    case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                        str = "com.facebook.messaging.contacts.cache.ContactsServiceListener#init";
                        break;
                    case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                        str = "com.facebook.messaging.contacts.loader.nonwork.ContactObserversRegistrationHandler#registerWhenUserEntersApp";
                        break;
                    case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                        str = "com.facebook.messaging.contacts.loader.nonwork.ContactObserversRegistrationHandler#unregisterWhenUserLeavesApp";
                        break;
                    case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                        str = "com.facebook.messaging.cutover.secretconversations.appjob.SecretConversationBackgroundLogger#onAppInitialization";
                        break;
                    case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                        str = "com.facebook.messaging.database.analytics.DatabaseDeltaLogger#logDatabaseDelta";
                        break;
                    case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                        str = "com.facebook.messaging.database.analytics.DatabaseStatsLogger#init";
                        break;
                    case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                        str = "com.facebook.messaging.earlyaccess.appjob.EarlyAccessAppJob#schedulePeriodicSync";
                        break;
                    case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                        str = "com.facebook.messaging.earlyaccess.appjob.EarlyAccessAppJob#onLogoutComplete";
                        break;
                    case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.AutoEbUpsellTypeFetchJob#onForeground";
                        break;
                    case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.DefaultEbStartupJob#onForeground";
                        break;
                    case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.EbBlockStoreCloudMigrationJob#onForeground";
                        break;
                    case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupNuxFlagResetJob#onForeground";
                        break;
                    case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupOmnistoreRegisterJob#onForeground";
                        break;
                    case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsAutoRestoreStartupJob#onForeground";
                        break;
                    case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsKvbShadowTestJob#onForeground";
                        break;
                    case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsTriggerOtcDialogJob#onForeground";
                        break;
                    case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.IntegrityCheckStartupJob#onForeground";
                        break;
                    case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.OneTapOtcSessionInitAppJob#onAppBackgrounded";
                        break;
                    case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.OneTapOtcSessionInitAppJob#onLogoutComplete";
                        break;
                    case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.PinReminderV2SyncStartupJob#onForeground";
                        break;
                    case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.PinUpsellTypeFetchJob#onForeground";
                        break;
                    case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.VestaHardBlockFlagSyncStartupJob#onForeground";
                        break;
                    case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                        str = "com.facebook.messaging.encryptedbackups.utils.CompletableFutureCallbacksAppJob#installSwitch";
                        break;
                    case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                        str = "com.facebook.messaging.encryptedbackups.visibility.TmvRestoringChatsToastController#onForeground";
                        break;
                    case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                        str = "com.facebook.messaging.encryptedbackups.visibility.TmvRestoringChatsToastController#onBackgrounded";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                        str = "com.facebook.messaging.encryptedbackups.visibility.TmvRestoringChatsToastController#onLogoutComplete";
                        break;
                    case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                        str = "com.facebook.messaging.exposurebalancer.ExposureBalancerAppJob#onLoginComplete";
                        break;
                    case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                        str = "com.facebook.messaging.familycenter.screentime.tracker.MessengerSupervisionScreenTimeTracker#onLoginComplete";
                        break;
                    case 229:
                        str = "com.facebook.messaging.familycenter.screentime.tracker.MessengerSupervisionScreenTimeTracker#onAppForegrounded";
                        break;
                    case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                        str = "com.facebook.messaging.familycenter.screentime.tracker.MessengerSupervisionScreenTimeTracker#onAppBackgrounded";
                        break;
                    case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                        str = "com.facebook.messaging.familycenter.supervisionmanager.appjob.SupervisionManagerAppJob#onAppForegroundedTrigger";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                        str = "com.facebook.messaging.familycenter.supervisionmanager.appjob.SupervisionManagerAppJob#onLoginTrigger";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                        str = "com.facebook.messaging.familycenter.supervisionmanager.appjob.SupervisionManagerAppJob#onAppBackgroundedTrigger";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                        str = "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob#onApplicationInit";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                        str = "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob#onLoginQueriesComplete";
                        break;
                    case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                        str = "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob#onAppForegrounded";
                        break;
                    case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                        str = "com.facebook.messaging.filelogger.MessagingFileLogger#maybeClearExpiredLogsWhenIdle";
                        break;
                    case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                        str = "com.facebook.messaging.followup.sessiontracker.InboxFollowupAppStateTrackerAppJob#onForeground";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                        str = "com.facebook.messaging.fx.init.FxMsgrFetaUserInfoAppStartUtil#coldStartInit";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                        str = "com.facebook.messaging.fx.init.FxMsgrLinkageCacheAppStartUtil#coldStartInit";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                        str = "com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob#onLoginComplete";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                        str = "com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob#onAppForegroundedImmediate";
                        break;
                    case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                        str = "com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob#onLogoutComplete";
                        break;
                    case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                        str = "com.facebook.messaging.games.emojipong.emojipongappjob.EmojiPongLoadAvatarJob#onAppForeground";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                        str = "com.facebook.messaging.growth.logging.MsgrGrowthChatHeadsEnabledLogger#onLoginComplete";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                        str = "com.facebook.messaging.growth.logging.MsgrGrowthChatHeadsEnabledLogger#onFirstAppForegrounded";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                        str = "com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJob#onTrigger";
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                        str = "com.facebook.messaging.horizon.quicksilver.HorizonVoltronPredownloadAppJob#onAppForegrounded";
                        break;
                    case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                        str = "com.facebook.messaging.horizon.quicksilver.HorizonVoltronPredownloadAppJob#onAppBackgrounded";
                        break;
                    case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                        str = "com.facebook.messaging.inbox.jewel.appjob.JewelClientNotificationGeneratorAppJob#onAppForegrounded";
                        break;
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                        str = "com.facebook.messaging.inbox.jewel.appjob.JewelClientNotificationGeneratorAppJob#onLoginQueriesComplete";
                        break;
                    case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                        str = "com.facebook.messaging.inbox.tab.badging.InboxBadgeController#init";
                        break;
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                        str = "com.facebook.messaging.inbox.unread.calculator.UnreadInboxItemsCalculatorAppJob#initTrigger";
                        break;
                    case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                        str = "com.facebook.messaging.invites.referrer.MessengerInstallReferrerFetcher#onApplicationInit";
                        break;
                    case 255:
                        str = "com.facebook.messaging.ipc.MessengerUserUtilsCacheInvalidator#onAppInit";
                        break;
                    case 256:
                        str = "com.facebook.messaging.liteinferenceengine.MessengerLiteInferenceEngineModelWarmupAppJob#onLoginComplete";
                        break;
                    case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                        str = "com.facebook.messaging.livelocation.bindings.MessengerLiveLocationInitializer#initImpl";
                        break;
                    case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                        str = "com.facebook.messaging.login.RemoteLogoutBroadcastReceiver#init";
                        break;
                    case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                        str = "com.facebook.messaging.logout.appjob.MessengerLogoutAppJob#onAppForeground";
                        break;
                    case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                        str = "com.facebook.messaging.marketplace.unread.badgecontroller.MarketplaceBadgeController#init";
                        break;
                    case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                        str = "com.facebook.messaging.media.upload.MediaUploadManagerAppJob#initTrigger";
                        break;
                    case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                        str = "com.facebook.messaging.messenger.UnifiedResponseDataMapperInitializer#initialize";
                        break;
                    case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                        str = "com.facebook.messaging.messengerprefs.notif.NotifSettingsUpdateHandler#onLoginComplete";
                        break;
                    case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                        str = "com.facebook.messaging.messengerprefs.sync.NotificationPreferenceLoginSync#onLoginComplete";
                        break;
                    case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                        str = "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob#onForeground";
                        break;
                    case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                        str = "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob#onLogin";
                        break;
                    case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                        str = "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob#onBackground";
                        break;
                    case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                        str = "com.facebook.messaging.montage.gating.MontageTabGatingUtil#onLoginQueriesComplete";
                        break;
                    case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                        str = "com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.FriendsInboxTrayAppStateTracker#onForeground";
                        break;
                    case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                        str = "com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.StatusPlaceholderSessionTracker#onAppForegroundedImmediate";
                        break;
                    case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                        str = "com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.StoryPreviewTrayForegroundAppJob#onAppForegrounded";
                        break;
                    case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                        str = "com.facebook.messaging.montage.init.MontageMessageExpirationCoordinator#init";
                        break;
                    case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                        str = "com.facebook.messaging.montage.viewer.logging.MontageViewerActivityListener#onAppBackgrounded";
                        break;
                    case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                        str = "com.facebook.messaging.msys.appstatecache.AppStateTracker#onEnterForeground";
                        break;
                    case 275:
                        str = "com.facebook.messaging.msys.appstatecache.AppStateTracker#onEnterBackground";
                        break;
                    case 276:
                        str = "com.facebook.messaging.msys.core.MsysThreadListObserverAppStateManager#onAppForeground";
                        break;
                    case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                        str = "com.facebook.messaging.msys.core.MsysThreadListObserverAppStateManager#onAppBackground";
                        break;
                    case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                        str = "com.facebook.messaging.msys.errornotifications.MsysErrorNotificationHandlerAppJob#onEnterBackgroundTrigger";
                        break;
                    case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                        str = "com.facebook.messaging.msys.notificationengine.jobs.NotificationEngineOpenPathPushNotificationCleaner#cleanUpOldPushNotifications";
                        break;
                    case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                        str = "com.facebook.messaging.msys.pushnotifications.cleaner.MsysPushNotificationCleanerAppJob#onEnterBackground";
                        break;
                    case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                        str = "com.facebook.messaging.msys.pushnotifications.presence.NotificationPresenceAppJob#onFirstAppForegrounded";
                        break;
                    case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                        str = "com.facebook.messaging.muteng.appjob.MutationEngineAppStartJob#onAppForegrounded";
                        break;
                    case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                        str = "com.facebook.messaging.nativepagereply.analytics.BusinessInboxMessagingUserFlowLogger#onLogout";
                        break;
                    case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                        str = "com.facebook.messaging.nativepagereply.auth.cache.BusinessInboxUserStorageKeyPrefetcher#init";
                        break;
                    case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                        str = "com.facebook.messaging.nativepagereply.badgeupdate.init.BusinessInboxBadgingInitializer#init";
                        break;
                    case 286:
                        str = "com.facebook.messaging.nativepagereply.badgeupdate.logging.ProfileBadgeImpressionLogger#reportBadgeImpressionOnAppForegrounded";
                        break;
                    case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                        str = "com.facebook.messaging.nativepagereply.faq.data.prefetcher.BusinessInboxFAQPrefetchAppJob#fetchFAQDetails";
                        break;
                    case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                        str = "com.facebook.messaging.nativepagereply.filters.appjob.BusinessInboxFiltersResetAppJob#resetFilterSelection";
                        break;
                    case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                        str = "com.facebook.messaging.nativepagereply.notification.logging.BusinessInboxNotificationLoggerInitJob#initTrigger";
                        break;
                    case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                        str = "com.facebook.messaging.nativepagereply.shortcuts.updatereceiver.CurrentAccountInboxBadgeUpdateReceiver#init";
                        break;
                    case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                        str = "com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger#onAppBackground";
                        break;
                    case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                        str = "com.facebook.messaging.navigation.home.tabs.logging.M4TabLoggerAppJob#clearContentOnBackgroundTrigger";
                        break;
                    case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                        str = "com.facebook.messaging.newfriendbump.pqresort.appjob.NewFriendBumpPQResortAppJob#callPQResortGraphql";
                        break;
                    case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                        str = "com.facebook.messaging.newfriendbump.turnonsetting.appjob.NewFriendBumpTurnOnSettingAppJob#callNewFriendBumpTurnOnSettingGraphql";
                        break;
                    case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                        str = "com.facebook.messaging.notify.activenotificationstracker.ActiveNotificationsTrackerAppJobListener#onUserLeftApp";
                        break;
                    case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                        str = "com.facebook.messaging.notify.analytics.qpl.push.impl.PushQplBackgroundListener#onAppBackgrounded";
                        break;
                    case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                        str = "com.facebook.messaging.notify.backgroundaccount.manager.AccountStatusHandler#onLoginComplete";
                        break;
                    case 298:
                        str = "com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNuxUpdateAppJob#onLoginComplete";
                        break;
                    case 299:
                        str = "com.facebook.messaging.notify.channel.MessengerNotificationChannelInitializer#init";
                        break;
                    case MapboxConstants.ANIMATION_DURATION /* 300 */:
                        str = "com.facebook.messaging.notify.client.MessagesNotificationManager#init";
                        break;
                    case 301:
                        str = "com.facebook.messaging.notify.fbm.FbmExposureInitializer#init";
                        break;
                    case 302:
                        str = "com.facebook.messaging.notify.logging.conditionalworkerimpl.PushSettingsReporter#handleUserEnteredApp";
                        break;
                    case 303:
                        str = "com.facebook.messaging.notify.logging.ospushsetting.OsPushSettingReporter#onColdStart";
                        break;
                    case 304:
                        str = "com.facebook.messaging.notify.logging.ospushsetting.OsPushSettingReporter#onAppForegrounded";
                        break;
                    case 305:
                        str = "com.facebook.messaging.notify.logging.push.RealtimeLoggingExposureInitializer#init";
                        break;
                    case 306:
                        str = "com.facebook.messaging.notify.plugins.notificationeventlistener.appstaterestore.AppStateRestoreTrayReconciler#reconcile";
                        break;
                    case 307:
                        str = "com.facebook.messaging.notify.wantratesurvey.data.WRSNotificationRemovalAppJob#initTrigger";
                        break;
                    case 308:
                        str = "com.facebook.messaging.pagereply.init.PageReplyInitializer#init";
                        break;
                    case 309:
                        str = "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher#startLoader";
                        break;
                    case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                        str = "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher#preloadStories";
                        break;
                    case 311:
                        str = "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher#registerBadgePrefetchCallback";
                        break;
                    case 312:
                        str = "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher#startTabBadgeLoader";
                        break;
                    case 313:
                        str = "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher#stopTabBadgeLiveQuery";
                        break;
                    case 314:
                        str = "com.facebook.messaging.phonebookintegration.contactschangeobserver.ContactChangeObserverRegistrationHandler#maybeSyncPhonebookContacts";
                        break;
                    case 315:
                        str = "com.facebook.messaging.phonebookintegration.contactschangeobserver.ContactChangeObserverRegistrationHandler#unregisterWhenUserLeavesApp";
                        break;
                    case 316:
                        str = "com.facebook.messaging.photobucket.appjob.PhotoBucketModelWarmupAppJob#onAppForegrounded";
                        break;
                    case 317:
                        str = "com.facebook.messaging.professionalmode.businesstools.statemanager.ProModeMessagingToolsStatePrefetcher#init";
                        break;
                    case 318:
                        str = "com.facebook.messaging.push.dedup.appjob.CloseFriendListFetchAppJob#refreshOnForeground";
                        break;
                    case 319:
                        str = "com.facebook.messaging.push.dedup.appjob.MuteStatusUpdateAppJob#updateStatusOnInit";
                        break;
                    case 320:
                        str = "com.facebook.messaging.push.dedup.appjob.MuteStatusUpdateAppJob#updateStatusOnForeground";
                        break;
                    case 321:
                        str = "com.facebook.messaging.push.dedup.appjob.cleanup.MuteStatusCleanUpAppJob#clearMuteStatusIfUserNotLoggedIn";
                        break;
                    case 322:
                        str = "com.facebook.messaging.push.dedup.appjob.cleanup.MuteStatusCleanUpAppJob#cleanUpMuteStatusRows";
                        break;
                    case 323:
                        str = "com.facebook.messaging.push.dedup.lifecycle.MuteStatusLifecycleMonitorInitializer#init";
                        break;
                    case 324:
                        str = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#onFirstAppForegrounded";
                        break;
                    case 325:
                        str = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#onAppForegroundedImmediate";
                        break;
                    case 326:
                        str = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#onLoginComplete";
                        break;
                    case 327:
                        str = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#onAppBackgrounded";
                        break;
                    case 328:
                        str = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#onNetworkConnectivityChanged";
                        break;
                    case 329:
                        str = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#scheduleQuicksnapPeriodicRefresh";
                        break;
                    case 330:
                        str = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob#onLogoutComplete";
                        break;
                    case 331:
                        str = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapNuxPrefetchAppJob#onAppForegrounded";
                        break;
                    case 332:
                        str = "com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStillsSweepAppJob#onAppBackgrounded";
                        break;
                    case 333:
                        str = "com.facebook.messaging.quicksnap.smoreentry.loading.SmoreLaunchJob#onFirstForeground";
                        break;
                    case 334:
                        str = "com.facebook.messaging.read.ReadThreadInitializer#init";
                        break;
                    case 335:
                        str = "com.facebook.messaging.responsiveness.touch.loom.MessengerTouchResponsivenessLoomTracer#onUserLeftApp";
                        break;
                    case 336:
                        str = "com.facebook.messaging.rtc.logging.connectfunnel.appjob.xplat.OrcaConnectFunnelXplatAppJob#runAppJob";
                        break;
                    case 337:
                        str = "com.facebook.messaging.screenshotdetection.ThreadScreenshotDetector#onForegroundAppJob";
                        break;
                    case 338:
                        str = "com.facebook.messaging.screenshotdetection.ThreadScreenshotDetector#onBackgroundAppJob";
                        break;
                    case 339:
                        str = "com.facebook.messaging.screensignaldetection.ScreenSecureActionRegistrationAppJob#onAppInitialized";
                        break;
                    case 340:
                        str = "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob#onLoginCompleteTrigger";
                        break;
                    case 341:
                        str = "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob#onAppForegroundedImmediateTrigger";
                        break;
                    case 342:
                        str = "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob#onAppForeground";
                        break;
                    case 343:
                        str = "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob#onAppBackgroundedTrigger";
                        break;
                    case 344:
                        str = "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob#onLogoutCompleteTrigger";
                        break;
                    case 345:
                        str = "com.facebook.messaging.search.nullstate.prefetch.ReelsFetcherAppJob#onAppBackgrounded";
                        break;
                    case 346:
                        str = "com.facebook.messaging.send.client.SendFailureNotificationsCleaner#init";
                        break;
                    case 347:
                        str = "com.facebook.messaging.send.client.StartupRetryInitializer#init";
                        break;
                    case 348:
                        str = "com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutPendingLogoutAppJob#onAppForeground";
                        break;
                    case 349:
                        str = "com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutProfileOnlyCleanupAppJob#removeProfileOnlyEntry";
                        break;
                    case 350:
                        str = "com.facebook.messaging.socialinbox.appjob.SocialInboxBackgroundFetchAppJob#schedulePeriodicBackgroundFetch";
                        break;
                    case 351:
                        str = "com.facebook.messaging.socialinbox.appjob.SocialInboxForegroundFetchAppJob#runFetchTasks";
                        break;
                    case 352:
                        str = "com.facebook.messaging.socialinbox.appjob.SocialInboxLogoutAppJob#cancelPeriodicBackgroundFetch";
                        break;
                    case 353:
                        str = "com.facebook.messaging.sounds.accessibility.MessengerAccessibilityChatSoundsDownloader#init";
                        break;
                    case 354:
                        str = "com.facebook.messaging.sounds.audiosystemstream.MessengerStreamVolCacheJob#onForeground";
                        break;
                    case 355:
                        str = "com.facebook.messaging.sounds.notification.NotificationSoundInitializer#ensureNotificationSoundsAreSavedToSystem";
                        break;
                    case 356:
                        str = "com.facebook.messaging.stella.contacts.StellaContactBroadcastReceiver.AppJobHelper#init";
                        break;
                    case 357:
                        str = "com.facebook.messaging.stella.intents.StellaAccountChangeAppJob#onLoginComplete";
                        break;
                    case 358:
                        str = "com.facebook.messaging.stella.intents.StellaAccountChangeAppJob#onLogoutComplete";
                        break;
                    case 359:
                        str = "com.facebook.messaging.sync.MessagesSyncLogger#onEnterForeground";
                        break;
                    case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                        str = "com.facebook.messaging.sync.MessagesSyncLogger#onEnterBackground";
                        break;
                    case 361:
                        str = "com.facebook.messaging.sync.connection.MessagesSyncLoggedInUserFetcher#init";
                        break;
                    case 362:
                        str = "com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.impl.MsgrBackgroundSyncAppJob#sendForegroundUserChangedBroadcast";
                        break;
                    case 363:
                        str = "com.facebook.messaging.tr.prewarm.TouchListenerPrewarmAppJob#onFirstAppForegrounded";
                        break;
                    case 364:
                        str = "com.facebook.messaging.tray.plugins.loader.montage.InboxTrayForegroundCounter#onAppForegrounded";
                        break;
                    case 365:
                        str = "com.facebook.messaging.video.appjobs.MessengerHeroManagerWarmUpAppJob#warmUpHeroManager";
                        break;
                    case 366:
                        str = "com.facebook.messaging.wearable.warp.appjob.WarpPluginAppJob#onAppForegrounded";
                        break;
                    case 367:
                        str = "com.facebook.messaging.wearable.warp.appjob.WarpPluginAppJob#onLogoutComplete";
                        break;
                    case 368:
                        str = "com.facebook.messaging.wellbeing.spectra.viewercontacts.appjob.SpectraViewerContactsAppJob#onAppForegroundedOrLoginTrigger";
                        break;
                    case 369:
                        str = "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.actions.inboxfolderrollback.MessageRequestFolderInboxRollbackHandler#rollbackMessageRequestFolderExperiment";
                        break;
                    case 370:
                        str = "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.badge.msys.PendingFolderStartupSubscriber#subscribePendingFolder";
                        break;
                    case 371:
                        str = "com.facebook.messagingconnectivitylogger.mclbase.MCLAppJobDelegate#foregrounded";
                        break;
                    case 372:
                        str = "com.facebook.messagingconnectivitylogger.mclbase.MCLAppJobDelegate#backgrounded";
                        break;
                    case 373:
                        str = "com.facebook.messaginginblue.logging.MibLoggingExperimentExposure#init";
                        break;
                    case 374:
                        str = "com.facebook.messenger.app.MessengerDeepLinkingLoggerAppJob#reuseSanitizerConfigs";
                        break;
                    case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                        str = "com.facebook.messenger.app.OrcaLibPhoneNumberInitializer#init";
                        break;
                    case 376:
                        str = "com.facebook.messenger.intents.StatusShareIntentGatingAppJob#init";
                        break;
                    case 377:
                        str = "com.facebook.messenger.warmup.EarliestPossibleColdStartClassPreloadStarterOrca.ExperimentUpdater#init";
                        break;
                    case 378:
                        str = "com.facebook.messenger.app.lacrima.LacrimaConfigController#triggerNoncriticalInit";
                        break;
                    case 379:
                        str = "com.facebook.messenger.app.preload.MessengerLightSharedPreferencesCache#onApplicationInit";
                        break;
                    case 380:
                        str = "com.facebook.messenger.app.update.InAppUpdater#checkUpdateAvailability";
                        break;
                    case 381:
                        str = "com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob#onFirstAppForegrounded";
                        break;
                    case 382:
                        str = "com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob#onAppForegrounded";
                        break;
                    case 383:
                        str = "com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob#onAppBackgrounded";
                        break;
                    case 384:
                        str = "com.facebook.messenger.crashloop.CrashLoopDetectorConfigController#init";
                        break;
                    case 385:
                        str = "com.facebook.messenger.crashloop.CriticalAuthDataSetter#init";
                        break;
                    case 386:
                        str = "com.facebook.messenger.msys.appstate.MsysAppStateHandler#onEnterForegroundV2";
                        break;
                    case 387:
                        str = "com.facebook.messenger.msys.appstate.MsysAppStateHandler#onEnterForeground";
                        break;
                    case 388:
                        str = "com.facebook.messenger.msys.appstate.MsysAppStateHandler#onEnterBackground";
                        break;
                    case 389:
                        str = "com.facebook.messenger.msys.appstate.MsysAppStateHandler#onEnterBackgroundV2";
                        break;
                    case 390:
                        str = "com.facebook.messenger.msys.logging.MessengerMsysBackgroundLoggerAppJob#onBackgroundAppJobTrigger";
                        break;
                    case 391:
                        str = "com.facebook.messenger.msys.logging.MessengerMsysBackgroundLoggerAppJob#onForegroundAppJobTrigger";
                        break;
                    case 392:
                        str = "com.facebook.messenger.traffic.nts.msgrappinit.MessengerTrafficNetworkTelemetryManager#onUserLoginComplete";
                        break;
                    case 393:
                        str = "com.facebook.messenger.trusteddevice.registration.jobs.MessengerTrustedDeviceAppJob#runAppJob";
                        break;
                    case 394:
                        str = "com.facebook.mobileboost.apps.extra.BoostAppJob#initAppJob";
                        break;
                    case 395:
                        str = "com.facebook.mobileconfig.init.applifecycle.fb.FbMobileConfigLifecycleRegistrar#onAppInitCompleted";
                        break;
                    case 396:
                        str = "com.facebook.mobileconfig.init.injectionreporter.fb.FbEarlyInjectionReporterRegistrar#sendReports";
                        break;
                    case 397:
                        str = "com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi#permitConnectionCreation";
                        break;
                    case 398:
                        str = "com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi#blockConnectionCreation";
                        break;
                    case 399:
                        str = "com.facebook.multiusermqtt.utils.ClientSubscriptionCollector#init";
                        break;
                    case 400:
                        str = "com.facebook.nativetemplates.fb.state.NTStateJSVM#init";
                        break;
                    case 401:
                        str = "com.facebook.navigation.navbar.legacy.abtest.WhiteChromeActivityStack#onSimpleJobEnter";
                        break;
                    case 402:
                        str = "com.facebook.navigation.navbar.logger.NavigationBarLoggerAppJob#onAppBackgrounded";
                        break;
                    case 403:
                        str = "com.facebook.navigation.tabbar.ui.animation.TabbarAnimationManagerAppJob#initTrigger";
                        break;
                    case 404:
                        str = "com.facebook.nme.subs.appjob.SUBSBenefitAppJob#onAppForegrounded";
                        break;
                    case 405:
                        str = "com.facebook.nme.subs.appjob.SUBSBenefitAppJob#onFacebookForegroundedAfterStartup";
                        break;
                    case 406:
                        str = "com.facebook.nme.subs.appjob.SUBSBenefitAppJob#onLoginComplete";
                        break;
                    case 407:
                        str = "com.facebook.notifications.sync.seemore.NotificationSyncSeeMoreButtonController#onUserLoginOrForeground";
                        break;
                    case 408:
                        str = "com.facebook.odinusecases.devicestatesnapshot.fb4a.DeviceStateSnapshotAppJob#onAppForegrounded";
                        break;
                    case 409:
                        str = "com.facebook.odinusecases.devicestatesnapshot.fb4a.DeviceStateSnapshotAppJob#onAppBackgrounded";
                        break;
                    case 410:
                        str = "com.facebook.odinusecases.devicestatesnapshot.m4a.DeviceStateSnapshotAppJob#onAppForegrounded";
                        break;
                    case 411:
                        str = "com.facebook.odinusecases.devicestatesnapshot.m4a.DeviceStateSnapshotAppJob#onAppBackgrounded";
                        break;
                    case 412:
                        str = "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderDebugAppJob#init";
                        break;
                    case 413:
                        str = "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderWarmUpAppJob#init";
                        break;
                    case 414:
                        str = "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderDebugAppJob#init";
                        break;
                    case 415:
                        str = "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderWarmUpAppJob#init";
                        break;
                    case 416:
                        str = "com.facebook.odinusecases.integrity.scamdetection.m4a.M4AScamDetectionMLAppJob#init";
                        break;
                    case 417:
                        str = "com.facebook.odinusecases.languageidentifier.fb.OdinLidWarmUpAppJob#init";
                        break;
                    case 418:
                        str = "com.facebook.odinusecases.metaai.intentclassifier.m4a.M4AIntentClassifierMLAppJob#init";
                        break;
                    case 419:
                        str = "com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob#init";
                        break;
                    case 420:
                        str = "com.facebook.odinusecases.rsys.RsysOdinAppJob#init";
                        break;
                    case 421:
                        str = "com.facebook.odml.ranking.appjob.VmPrefetchAppJob#onBackground";
                        break;
                    case 422:
                        str = "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle#onBootstrap";
                        break;
                    case 423:
                        str = "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle#onLogin";
                        break;
                    case 424:
                        str = "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle#onForeground";
                        break;
                    case 425:
                        str = "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle#onLogout";
                        break;
                    case 426:
                        str = "com.facebook.offlineexperimentbase.fdid.fb.FdidOfflineExperimentAATester#onAppBackgrounded";
                        break;
                    case 427:
                        str = "com.facebook.pages.profileswitch.logging.ProfileSwitcherSessionAppJob#onAppBackgrounded";
                        break;
                    case 428:
                        str = "com.facebook.papaya.fb.messenger.MessengerPapayaBackgroundJob#onAppBackgrounded";
                        break;
                    case 429:
                        str = "com.facebook.papaya.fb.messenger.MessengerPapayaBatchEngineBackgroundJob#onAppBackgrounded";
                        break;
                    case 430:
                        str = "com.facebook.papaya.fb.messenger.MessengerPapayaFADoubleLoggingBackgroundJob#onAppBackgrounded";
                        break;
                    case 431:
                        str = "com.facebook.papaya.fb.messenger.MessengerPapayaLightweightEngineBackgroundJob#onAppBackgrounded";
                        break;
                    case 432:
                        str = "com.facebook.papaya.fb.messenger.MessengerPapayaSyntheticLoggingBackgroundJob#onAppBackgrounded";
                        break;
                    case 433:
                        str = "com.facebook.partneranalytics.marketinsights.FBLastUsedTimeJob#onForegroundAppJob";
                        break;
                    case 434:
                        str = "com.facebook.partneranalytics.simcarrier.SimCarrierInfoLogWorkerAppJob#initTrigger";
                        break;
                    case 435:
                        str = "com.facebook.payments.dcp.DcpColdStartSynchronization#init";
                        break;
                    case 436:
                        str = "com.facebook.payments.dcp.DcpColdStartSynchronization#onLoginComplete";
                        break;
                    case 437:
                        str = "com.facebook.perf.startupstatemachine.StartupStateMachine#appJobClearStartupWhenUserLeavesApp";
                        break;
                    case 438:
                        str = "com.facebook.photos.base.debug.DebugImageTracker#onAppBackgrounded";
                        break;
                    case 439:
                        str = "com.facebook.platformlogger.PlatformLoggerInit#init";
                        break;
                    case 440:
                        str = "com.facebook.powermanagement.RadioPowerManagerInstaller#init";
                        break;
                    case 441:
                        str = "com.facebook.ppml.usecases.ondeviceinstallreferrer.ODIRPurgeJob#purgeODIRStorage";
                        break;
                    case 442:
                        str = "com.facebook.prefs.shared.heavy.HeavyNodeInstrumentation#reportHeaviestPreferenceNodes";
                        break;
                    case 443:
                        str = "com.facebook.prefs.shared.impl.AdjustExternalValueStorageAppJob#adjustExternalValues";
                        break;
                    case 444:
                        str = "com.facebook.prefs.shared.impl.FbSharedPreferencesWriteLatch#init";
                        break;
                    case 445:
                        str = "com.facebook.preloader.ExperimentalPreloadManagerAppJob#onAppForegroundTrigger";
                        break;
                    case 446:
                        str = "com.facebook.preloader.ExperimentalPreloadManagerAppJob#onAppBackgroundTrigger";
                        break;
                    case 447:
                        str = "com.facebook.preloader.PreloadManagerAppJob#onAppForegroundTrigger";
                        break;
                    case 448:
                        str = "com.facebook.preloader.PreloadManagerAppJob#onLoginCompleteTrigger";
                        break;
                    case 449:
                        str = "com.facebook.preloader.PreloadManagerAppJob#onNewsFeedEnterTrigger";
                        break;
                    case 450:
                        str = "com.facebook.preloader.PreloadManagerAppJob#moveToForegroundImmediateTrigger";
                        break;
                    case 451:
                        str = "com.facebook.preloader.PreloadManagerAppJob#onAppBackgroundTrigger";
                        break;
                    case 452:
                        str = "com.facebook.presence.DefaultPresenceManager#onAppJobLoginComplete";
                        break;
                    case 453:
                        str = "com.facebook.presence.DefaultPresenceManager#onAppJobLogoutComplete";
                        break;
                    case 454:
                        str = "com.facebook.presence.PresenceManagerV2#onAppJobLoginComplete";
                        break;
                    case 455:
                        str = "com.facebook.presence.PresenceManagerV2#onAppJobLogoutComplete";
                        break;
                    case 456:
                        str = "com.facebook.presence.PresenceManagerV2#onAppJobApplicationInit";
                        break;
                    case 457:
                        str = "com.facebook.presence.PresenceAfterUILoadedInitializer#init";
                        break;
                    case 458:
                        str = "com.facebook.privacyflowtrigger.PrivacyFlowTriggerAppJob#onNewLoggedInSession";
                        break;
                    case 459:
                        str = "com.facebook.privacyflowtrigger.PrivacyFlowTriggerAppJob#onAppForegrounded";
                        break;
                    case 460:
                        str = "com.facebook.privacypermissionsnapshots.fb.PrivacyPermissionSnapshotsLoggerController#logPermissionsSnapshots";
                        break;
                    case 461:
                        str = "com.facebook.push.init.PushInitializer#init";
                        break;
                    case 462:
                        str = "com.facebook.push.init.PushInitializer#onAppForegrounded";
                        break;
                    case 463:
                        str = "com.facebook.push.mqtt.service.ClientSubscriptionAutoSubscriber#init";
                        break;
                    case 464:
                        str = "com.facebook.quicklog.dataproviders.IoStatsProvider#onBackgroundAppJob";
                        break;
                    case 465:
                        str = "com.facebook.quicklog.module.QPLOnAppBackgroundedJob#onAppBackgrounded";
                        break;
                    case 466:
                        str = "com.facebook.quicklog.module.QPLOnApplicationInit#onApplicationInit";
                        break;
                    case 467:
                        str = "com.facebook.quicklog.module.QplHealthCountersLifecycleJob#onAppForegrounded";
                        break;
                    case 468:
                        str = "com.facebook.quicklog.module.QplHealthCountersLifecycleJob#onAppBackgrounded";
                        break;
                    case 469:
                        str = "com.facebook.quicklog.reliability.InitUserFlowJSI#onFirstAppForegrounded";
                        break;
                    case 470:
                        str = "com.facebook.quickpromotion.event.QuickPromotionEventManager#init";
                        break;
                    case 471:
                        str = "com.facebook.quickpromotion.spqp.plugin.SpqpSessionAppJob#onAppBackgrounded";
                        break;
                    case 472:
                        str = "com.facebook.quicksilver.screenshot.QuicksilverScreenshotDetector#onForegroundAppJob";
                        break;
                    case 473:
                        str = "com.facebook.quicksilver.screenshot.QuicksilverScreenshotDetector#onBackgroundAppJob";
                        break;
                    case 474:
                        str = "com.facebook.quicksilver.util.QuicksilverHomeScreenShortcutDisabler#onAppStarted";
                        break;
                    case 475:
                        str = "com.facebook.redex.dynamicanalysis.support.DynamicAnalysisConfigSync#init";
                        break;
                    case 476:
                        str = "com.facebook.resources.impl.OptionalStringResourcesAppJob#init";
                        break;
                    case 477:
                        str = "com.facebook.resources.impl.StringResourcesFetcher#refreshUserGender";
                        break;
                    case 478:
                        str = "com.facebook.resources.impl.loading.downloader.voltron.VoltronResourcePreloader#init";
                        break;
                    case 479:
                        str = "com.facebook.resources.impl.qt.loading.QTLanguagePackPreloader#init";
                        break;
                    case 480:
                        str = "com.facebook.rtc.expression.RtcVideoExpressionInitializer#init";
                        break;
                    case 481:
                        str = "com.facebook.rtc.fbwebrtc.pytorchmodelloader.PytorchModelLoadManager#initDownload";
                        break;
                    case 482:
                        str = "com.facebook.rtc.helpers.rtcinitializer.RtcInitializerAppJob#onInitLogin";
                        break;
                    case 483:
                        str = "com.facebook.rtc.helpers.rtcinitializer.dgwplatformizedsignalingproxyinit.DgwPlatformizedSignalingProxyInitializerAppJob#onInitLogin";
                        break;
                    case 484:
                        str = "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadForegroundAppJob#onFirstForeground";
                        break;
                    case 485:
                        str = "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadForegroundAppJob#onEveryForeground";
                        break;
                    case 486:
                        str = "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadPostTtrcRegistrar#onAppInit";
                        break;
                    case 487:
                        str = "com.facebook.rtc.logging.persistence.fbimpl.LogPersistenceAppJob#init";
                        break;
                    case 488:
                        str = "com.facebook.rtc.notification.messenger.appjob.IncomingCallChannelRestorerAppJob#onAppInitOrLogin";
                        break;
                    case 489:
                        str = "com.facebook.rtc.notification.messenger.appjob.IncomingCallChannelRestorerAppJob#onAppForegrounded";
                        break;
                    case 490:
                        str = "com.facebook.rti.orca.FbnsLiteInitializer#init";
                        break;
                    case 491:
                        str = "com.facebook.screenshot.ScreenRecordContentObserver#onForegroundAppJob";
                        break;
                    case 492:
                        str = "com.facebook.screenshot.ScreenRecordContentObserver#onBackgroundAppJob";
                        break;
                    case 493:
                        str = "com.facebook.screenshot.ScreenshotContentObserver#onForegroundAppJob";
                        break;
                    case 494:
                        str = "com.facebook.screenshot.ScreenshotContentObserver#onBackgroundAppJob";
                        break;
                    case 495:
                        str = "com.facebook.secure.files.TempFilesCleanerJob#purgeTempFiles";
                        break;
                    case 496:
                        str = "com.facebook.secure.init.contentprovider.ContentProviderLoggerInit#initialize";
                        break;
                    case 497:
                        str = "com.facebook.secure.intentlogger.IntentLoggerMobileConfigListener#init";
                        break;
                    case 498:
                        str = "com.facebook.secure.intentswitchoff.IntentSwitchOffMobileConfigDI#init";
                        break;
                    case 499:
                        str = "com.facebook.security.detectkitv2.m4a.DetectController#onBackgrounded";
                        break;
                    case 500:
                        str = "com.facebook.security.detectkitv2.m4a.DetectController#onForegrounded";
                        break;
                    case 501:
                        str = "com.facebook.security.hooks.m4a.HookController#init_hooks";
                        break;
                    case 502:
                        str = "com.facebook.sosource.appjob.ApplicationInfoProviderInitializerAppJob#initializeApplicationInfoProvider";
                        break;
                    case 503:
                        str = "com.facebook.storage.bigfoot.apps.fbapps.FBAppsAvailableSpaceMonitor#onAppForeground";
                        break;
                    case 504:
                        str = "com.facebook.storage.cask.fbapps.FBCask#requestCleanup";
                        break;
                    case 505:
                        str = "com.facebook.storage.cask.fbapps.adhoc.FBAppAdHocCaskRegisters#registerAdhocPaths";
                        break;
                    case 506:
                        str = "com.facebook.storage.external.fbapps.ExternalStoragePathDebugConnection#onForeground";
                        break;
                    case 507:
                        str = "com.facebook.storage.ionic.fbapps.IonicFBAppConnection#onAppForeground";
                        break;
                    case 508:
                        str = "com.facebook.storage.ionic.fbapps.IonicFBAppConnection#onAppBackground";
                        break;
                    case 509:
                        str = "com.facebook.storage.keystats.fbapps.KeyStatsConditionalWorker#reportEverythingPending";
                        break;
                    case 510:
                        str = "com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor#onAppForeground";
                        break;
                    case 511:
                        str = "com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor#onAppBackground";
                        break;
                    case 512:
                        str = "com.facebook.storage.trash.fbapps.FbTrashManager#onAppBackground";
                        break;
                    case 513:
                        str = "com.facebook.surfaces.fb.PrewarmingJobsQueue#moveToForegroundImmediate";
                        break;
                    case 514:
                        str = "com.facebook.surfaces.fb.PrewarmingJobsQueue#moveToForeground";
                        break;
                    case 515:
                        str = "com.facebook.surfaces.fb.PrewarmingJobsQueue#moveToBackground";
                        break;
                    case 516:
                        str = "com.facebook.sync.SyncInitializer#init";
                        break;
                    case 517:
                        str = "com.facebook.sync.SyncInitializer#onForegroundAppJobImmediate";
                        break;
                    case 518:
                        str = "com.facebook.tigon.internal.TigonStartupLogger#onInit";
                        break;
                    case 519:
                        str = "com.facebook.tigon.reliablemedia.FBReliableMediaMonitor#foreground";
                        break;
                    case 520:
                        str = "com.facebook.tigon.reliablemedia.FBReliableMediaMonitor#foregroundImmediate";
                        break;
                    case 521:
                        str = "com.facebook.tigon.reliablemedia.FBReliableMediaMonitor#background";
                        break;
                    case 522:
                        str = "com.facebook.tools.dextr.runtime.fbdetourappjob.FBProcessDetourAppJob#init";
                        break;
                    case 523:
                        str = "com.facebook.ui.browser.clickidconfig.FBClickIDLifecycleManager#refreshClickIds";
                        break;
                    case 524:
                        str = "com.facebook.ui.browser.clickidconfig.FBClickIDLifecycleManager#refreshEpdStatus";
                        break;
                    case 525:
                        str = "com.facebook.ui.media.cache.FileCacheDelayedWorkerScheduler#init";
                        break;
                    case 526:
                        str = "com.facebook.video.audiosuperresolution.prewarm.AudioSrDownloadAppJob#init";
                        break;
                    case 527:
                        str = "com.facebook.video.cache.database.fb4a.VideoCacheStartupAppJob#onApplicationInit";
                        break;
                    case 528:
                        str = "com.facebook.video.exoserviceclient.FbVpsController#onLoginCompleteRegisterHeroManagerCallbacks";
                        break;
                    case 529:
                        str = "com.facebook.video.exoserviceclient.FbVpsController#syncInFlightRequestDiagnosticsOwner";
                        break;
                    case 530:
                        str = "com.facebook.video.exoserviceclient.FbVpsController#onFirstAppForegroundedLoadCacheDirectory";
                        break;
                    case 531:
                        str = "com.facebook.video.exoserviceclient.FbVpsController#onForegroundAppJob";
                        break;
                    case 532:
                        str = "com.facebook.video.exoserviceclient.FbVpsController#onBackgroundAppJob";
                        break;
                    case 533:
                        str = "com.facebook.video.exoserviceclient.FbVpsController#onLogoutComplete";
                        break;
                    case 534:
                        str = "com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobForeground#init";
                        break;
                    case 535:
                        str = "com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobInit#onApplicationInit";
                        break;
                    case 536:
                        str = "com.facebook.video.fbgrootplayer.VideoAudioVolumeObserversManager#onRegisterWhenUserEnterApp";
                        break;
                    case 537:
                        str = "com.facebook.video.fbgrootplayer.VideoAudioVolumeObserversManager#onUnregisterWhenUserLeaveApp";
                        break;
                    case 538:
                        str = "com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper#onAppForegrounded";
                        break;
                    case 539:
                        str = "com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper#onActiveSessionChanged";
                        break;
                    case 540:
                        str = "com.facebook.voltron.fbdownloader.lite.FbAppJobScheduledPrefetcher#prefetch";
                        break;
                    case 541:
                        str = "com.facebook.voltron.fbdownloader.lite.LanguagePackCleanJob#clean";
                        break;
                    case 542:
                        str = "com.facebook.voltron.longtail.uploader.UploadLongtailClassLoadsAppJob#uploadLongtailClassLoads";
                        break;
                    case 543:
                        str = "com.facebook.voltron.runtimemodule.VoltronInitHandler#init";
                        break;
                    case 544:
                        str = "com.facebook.voltron.runtimemodule.VoltronInitHandler#initOnBackground";
                        break;
                    case 545:
                        str = "com.facebook.workchat.tagbots.loader.TagBotsLoader#onAppForegrounded";
                        break;
                    case 546:
                        str = "com.facebook.workchat.tagbots.loader.TagBotsLoader#onUserLoggedOut";
                        break;
                    case 547:
                        str = "com.facebook.xanalytics.provider.NativeXAnalyticsAppJobHandler#onForegroundAppJob";
                        break;
                    case 548:
                        str = "com.facebook.xanalytics.provider.NativeXAnalyticsAppJobHandler#onBackgroundAppJob";
                        break;
                    case 549:
                        str = "com.facebook.xanalytics.provider.NativeXAnalyticsLowPriorityInit#init";
                        break;
                    case 550:
                        str = "com.facebook.xapp.messaging.composer.audio.preload.VoiceMessageLibraryPreloader#preloadLibraries";
                        break;
                    case 551:
                        str = "com.facebook.xapp.messaging.feature.audiomessage.repository.msys.MsysVoiceMessagesProgressBackgroundAppJob#deleteStaleVoiceMessageProgress";
                        break;
                    case 552:
                        str = "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle#onLoginCompleteTrigger";
                        break;
                    case 553:
                        str = "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle#onLogoutCompleteTrigger";
                        break;
                    case 554:
                        str = "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle#onAppForegrounded";
                        break;
                    case 555:
                        str = "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationMintObserver#start";
                        break;
                    case 556:
                        str = "com.facebook.xapp.messaging.feature.wellbeing.unknowncontact.advancedspamfilteringcontrols.sync.AdvancedSpamFilteringControlsSyncManager#fetchAndSubscribe";
                        break;
                    case 557:
                        str = "com.facebook.xapp.messaging.feature.wellbeing.unknowncontact.advancedspamfilteringcontrols.sync.AdvancedSpamFilteringControlsSyncManager#unsubscribe";
                        break;
                    case 558:
                        str = "com.facebook.zero.LocalZeroTokenManagerReceiverRegistration#onForegroundAppJob";
                        break;
                    case 559:
                        str = "com.facebook.zero.service.ZeroInterstitialEligibilityManager#onForegroundAppJob";
                        break;
                    case 560:
                        str = "com.facebook.zero.service.ZeroInterstitialEligibilityManager#onLoginQueryCompleteAppJob";
                        break;
                    case 561:
                        str = "com.facebook.zero.service.ZeroInterstitialEligibilityManager#onLoginQueryCompleteImmediateAppJob";
                        break;
                    case 562:
                        str = "com.facebook.zero.cms.ZeroCmsUtil#init";
                        break;
                    case 563:
                        str = "com.facebook.zero.easydogfooding.ZeroEasyDogfoodController#appForegrounded";
                        break;
                    case 564:
                        str = "com.facebook.zero.easydogfooding.ZeroEasyDogfoodController#onLogout";
                        break;
                    case 565:
                        str = "com.facebook.zero.easydogfooding.ZeroEasyDogfoodController#onLoginQueriesCompleteAppJob";
                        break;
                    case 566:
                        str = "com.facebook.zero.easydogfooding.ZeroEasyDogfoodController#onLoginCompleteAppJob";
                        break;
                    case 567:
                        str = "com.facebook.zero.messenger.semi.ZeroMessengerNuxManager#init";
                        break;
                    case 568:
                        str = "com.facebook.zero.messenger.zerobalance.ZeroBalanceMessengerInit#initZeroBalanceForMessenger";
                        break;
                    case 569:
                        str = "com.facebook.zero.messenger.zerobalance.ZeroMessengerDgwFailureTrigger#onForeground";
                        break;
                    case 570:
                        str = "com.facebook.zero.messenger.zerobalance.ZeroMessengerMqttDisconnectTrigger#onForeground";
                        break;
                    case 571:
                        str = "com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkErrorTrigger#onForeground";
                        break;
                    case 572:
                        str = "com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkSwitchTrigger#onForeground";
                        break;
                    case 573:
                        str = "com.facebook.zero.sdk.fb4a.AppStateListener#onForegroundAppJob";
                        break;
                    case 574:
                        str = "com.facebook.zero.sdk.fb4a.AppStateListener#onBackgroundedAppJob";
                        break;
                    case 575:
                        str = "com.facebook.zero.sdk.fb4a.AppStateListener#onNetworkConnectivityChanged";
                        break;
                    case 576:
                        str = "com.facebook.zero.sdk.fb4a.AppStateListener#onUserLogin";
                        break;
                    case 577:
                        str = "com.facebook.zero.sdk.fb4a.AppStateListener#onUserLogout";
                        break;
                    case 578:
                        str = "com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider#maybeInitFullStore";
                        break;
                    case 579:
                        str = "com.facebook.zero.statechange.ZeroStateChangeReporter#initImmediately";
                        break;
                    case 580:
                        str = "com.facebook.zero.tokenstate.ZeroTokenStateReporter#onForegroundAppJob";
                        break;
                    case 581:
                        str = "com.facebook.zero.trigger.ZeroBalanceForegroundTrigger#onForegroundAppJob";
                        break;
                    case 582:
                        str = "com.facebook.zero.triggerv2.ZeroBalanceForegroundTriggerV2#onForegroundAppJob";
                        break;
                    case 583:
                        str = "com.facebook.zero.triggerv2.ZeroBalanceForegroundTriggerV2#onLoginAppJob";
                        break;
                    case 584:
                        str = "com.facebook.zero.zerobalance.ZeroBalanceResultForPreFetchRecommendationsController#onForegroundAppJob";
                        break;
                    case 585:
                        str = "com.facebook.zero.zerobalance.api.ZeroBalanceForegroundListener#onAppForegrounded";
                        break;
                    case 586:
                        str = "com.facebook.zero.zerobalance.api.ZeroBalanceForegroundListener#onAppBackgrounded";
                        break;
                    case 587:
                        str = "com.facebook.zero.zerobalance.ping.ZeroPaidPingManager#onNetworkConnectivityChanged";
                        break;
                    case 588:
                        str = "com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl#onAppForeground";
                        break;
                    case 589:
                        str = "com.meta.analytics.gnv.vista.fb.FbVistaManager#initializeIfNeeded";
                        break;
                    case 590:
                        str = "com.meta.analytics.gnv.vista.fb.FbVistaManager#stopVistaScan";
                        break;
                    case 591:
                        str = "com.meta.analytics.gnv.vista.fb.FbVistaManager#onAppForeground";
                        break;
                    case 592:
                        str = "com.meta.analytics.gnv.vista.fb.FbVistaManager#onAppBackgrounded";
                        break;
                    case 593:
                        str = "com.meta.metaai.messenger.consentnux.appjob.MessengerMetaAIConsentSyncAppJob#fetchNUXConsentOnFirstAppForegroundAndLoginComplete";
                        break;
                    case 594:
                        str = "com.meta.metaai.messenger.modelselection.appjob.MessengerModelSelectionPrefetchAppJob#prefetchModelSelectionOnFirstAppForegroundAndLoginComplete";
                        break;
                    case 595:
                        str = "com.meta.fb.fborphansignalprovider.FBAppSessionForegroundTimeMarkAppJob#onForegrounded";
                        break;
                    case 596:
                        str = "com.meta.fb.fborphansignalprovider.FBAppSessionForegroundTimeMarkAppJob#onBackground";
                        break;
                    case 597:
                        str = "com.meta.fb.fborphansignalprovider.FBOrphanSignalProvider#onApplicationInit";
                        break;
                    case 598:
                        str = "com.meta.fb.fborphansignalprovider.FBSmartNavAppJob#onAppForegrounded";
                        break;
                    case 599:
                        str = "com.facebook.osagecollection.appjob.FbOSAgeCollectionAppJob#onTrigger";
                        break;
                    case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                        str = "com.facebook.profilo.blackbox.breakpad.BreakpadDumpProcessJob#processDumpsOnAppStartup";
                        break;
                    case 601:
                        str = "com.facebook.profilo.blackbox.manager.BlackBoxAppStateAwareManager#onAppForegrounded";
                        break;
                    case 602:
                        str = "com.facebook.profilo.blackbox.manager.BlackBoxAppStateAwareManager#onAppBackgrounded";
                        break;
                    case FilterIds.LUDWIG /* 603 */:
                        str = "com.facebook.profilo.mmapbuf.MmapBufferProcessJob#cleanupMmapBuffersOnAppStartup";
                        break;
                    case 604:
                        str = "com.facebook.profilo.module.AfterColdStartInitializer#init";
                        break;
                    case FilterIds.SLUMBER /* 605 */:
                        str = "com.facebook.profilo.module.AfterColdStartInitializer#initAfterLoginQueriesComplete";
                        break;
                    case 606:
                        str = "com.facebook.profilo.module.AfterColdStartInitializer#initAfterLogin";
                        break;
                    case 607:
                        str = "com.facebook.profilo.module.NotificationControls#init";
                        break;
                    case FilterIds.PERPETUA /* 608 */:
                        str = "com.facebook.debug.fps.TimeLockLogger#onAppInit";
                        break;
                    case 609:
                        str = "com.facebook.katana.activity.paneldefinition.panelnux.SlidingPanelEntryPointNuxAppJob#maybeShowSlidingPanelNux";
                        break;
                    case 610:
                        str = "com.facebook.messaging.callstab.appjob.CallHistoryRetentionAppJob#purgeCallHistory";
                        break;
                    case 611:
                        str = "com.facebook.messaging.callstab.appjob.CallsTabServerSeedAppJob#seedCallHistory";
                        break;
                    case FilterIds.ADEN /* 612 */:
                        str = "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedBadgeRefreshAppJob#onAppForegrounded";
                        break;
                    case FilterIds.JUNO /* 613 */:
                        str = "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedBadgeRefreshAppJob#onLoginComplete";
                        break;
                    case FilterIds.REYES /* 614 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.EBCreatePinBannerStartupJob#onFirstForegroundAppJob";
                        break;
                    case FilterIds.LARK /* 615 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.InfiniteRetroactiveBackupsStartupJob#onFirstForegroundAppJob";
                        break;
                    case FilterIds.CREMA /* 616 */:
                        str = "com.facebook.messaging.encryptedbackups.appjob.MinosFetchPublicKeysStartupJob#onForeground";
                        break;
                    case 617:
                        str = "com.facebook.messaging.encryptedbackups.appjob.OneTapOtcSessionInitAppJob#onAppForegrounded";
                        break;
                    case 618:
                        str = "com.facebook.messaging.messageexpiration.appjob.FBMMessageExpirationNUXToggleStateSync#onAppStartup";
                        break;
                    case 619:
                        str = "com.facebook.messaging.messageexpiration.appjob.MessageExpirationHandler#onAppStartup";
                        break;
                    case 620:
                        str = "com.facebook.messaging.messageexpiration.appjob.MessageExpirationHandler#onForegroundAppJob";
                        break;
                    case 621:
                        str = "com.facebook.messaging.navigation.plugins.drawerfoldersections.appjob.MoreMenuAppJob#onFirstAppForegrounded";
                        break;
                    case 622:
                        str = "com.facebook.messaging.storagemanagement.appjob.StorageManagementAppJob#onForegroundAppJob";
                        break;
                    case 623:
                        str = "com.facebook.messenger.app.accountcustomdata.MessengerAccountCustomDataListener#onAppInit";
                        break;
                    case 624:
                        str = "com.facebook.nme.subs.appjob.FBMetaSubsEntrypointExperienceAppJob#onAppForegrounded";
                        break;
                    case 625:
                        str = "com.facebook.nme.subs.appjob.FBMetaSubsEntrypointExperienceAppJob#onLoginComplete";
                        break;
                    case 626:
                        str = "com.facebook.nme.subs.appjob.MSGRMetaSubsEntrypointExperienceAppJob#onAppForegrounded";
                        break;
                    case 627:
                        str = "com.facebook.nme.subs.appjob.MSGRMetaSubsEntrypointExperienceAppJob#onLoginComplete";
                        break;
                    case 628:
                        str = "com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji#init";
                        break;
                    default:
                        str = "";
                        break;
                }
                c43632Mf.A04 = StringFormatUtil.formatStrLocaleSafe(str, new Object[0]);
                c43632Mf.A03 = new Runnable(c3fn, i) { // from class: X.2Mh
                    public static final String __redex_internal_original_name = "AppJobsSchedulerTriggersQueue$AppJobsRunnable";
                    public final int A00;
                    public final C3FN A01;

                    {
                        this.A01 = c3fn;
                        this.A00 = i;
                    }

                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                    /* JADX WARN: Failed to find 'out' block for switch in B:60:0x0af2. Please report as an issue. */
                    /* JADX WARN: Removed duplicated region for block: B:164:0x120d  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void run() {
                        boolean A02;
                        InterfaceC07190bl A5e;
                        Long A0P;
                        String A00;
                        QuickPerformanceLogger quickPerformanceLogger;
                        int i2;
                        C3FN c3fn2 = this.A01;
                        int i3 = this.A00;
                        C43592Mb c43592Mb = (C43592Mb) c3fn2;
                        try {
                            C13Y c13y = c43592Mb.A04;
                            Object DrS = c13y.DrS();
                            if (DrS == null) {
                                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                            } else {
                                C5W3 c5w3 = (C5W3) DrS;
                                String str3 = ((C3FN) c43592Mb).A04;
                                if (str3.equals(ErrorReportingConstants.APP_BACKGROUNDED) && !BackgroundStartupDetector.Companion.A0G()) {
                                    AbstractC213619x.A1O(c5w3.A00);
                                }
                                if (c43592Mb.A06.compareAndSet(true, false)) {
                                    Object DrS2 = c43592Mb.A01.DrS();
                                    if (DrS2 == null) {
                                        C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                                    } else {
                                        C2MI c2mi = (C2MI) DrS2;
                                        if (!((C3FN) c43592Mb).A00) {
                                            Object DrS3 = c2mi.A02.DrS();
                                            if (DrS3 == null) {
                                                C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                                            } else {
                                                C2NF c2nf = (C2NF) DrS3;
                                                if (str3.equals("application_init")) {
                                                    Object DrS4 = c2nf.A02.DrS();
                                                    C65054Vlt.A0r(DrS4);
                                                    quickPerformanceLogger = (QuickPerformanceLogger) DrS4;
                                                    i2 = 3997702;
                                                } else if (str3.equals("first_app_foregrounded")) {
                                                    Object DrS5 = c2nf.A02.DrS();
                                                    C65054Vlt.A0r(DrS5);
                                                    quickPerformanceLogger = (QuickPerformanceLogger) DrS5;
                                                    i2 = 3997701;
                                                }
                                                quickPerformanceLogger.markerStart(i2);
                                            }
                                        }
                                    }
                                }
                                C13Y c13y2 = c43592Mb.A02;
                                Object DrS6 = c13y2.DrS();
                                if (DrS6 == null) {
                                    C65054Vlt.A19(DrS6, "INVOKE_RETURN");
                                } else {
                                    String str4 = "DeviceStateSnapshotAppJob.onAppForegrounded";
                                    switch (i3) {
                                        case 0:
                                            str4 = "QuickExperimentMemoryCacheObserverManager.init";
                                            break;
                                        case 1:
                                            str4 = "TouchExplorationStateChangeDetector.onForegroundAppJob";
                                            break;
                                        case 2:
                                            str4 = "TouchExplorationStateChangeDetector.onBackgroundAppJob";
                                            break;
                                        case 3:
                                            str4 = "PasswordEncryptionKeyFetcherAppJob.fetchKeyOnAppForeground";
                                            break;
                                        case 4:
                                            str4 = "AcraCriticalDataController.init";
                                            break;
                                        case 5:
                                            str4 = "ClientPeriodicEventReporterManager.init";
                                            break;
                                        case 6:
                                            str4 = "NavigationLoggerChatHeadCoreController.foregroundedImmediate";
                                            break;
                                        case 7:
                                            str4 = "NavigationLoggerChatHeadCoreController.backgroundedImmediate";
                                            break;
                                        case 8:
                                            str4 = "CommunicationScheduler.onForegroundAppJob";
                                            break;
                                        case 9:
                                            str4 = "CommunicationScheduler.onBackgroundAppJob";
                                            break;
                                        case 10:
                                            str4 = "NetworkDataCategorizer.init";
                                            break;
                                        case 11:
                                            str4 = "DeviceInfoHelper.init";
                                            break;
                                        case 12:
                                            str4 = "FbMetricsDebuggerManager.initialize";
                                            break;
                                        case 13:
                                            str4 = "FbMetricsDebuggerManager.onAppBackgrounded";
                                            break;
                                        case 14:
                                            str4 = "MobileConfigSampledAccessListenerImpl.sendAllDeferredLogsAppJob";
                                            break;
                                        case 15:
                                            str4 = "ApkTestingExposureLogger.init";
                                            break;
                                        case 16:
                                            str4 = "PreTosAppInit.enableFlagClear";
                                            break;
                                        case 17:
                                            str4 = "M4aMessageQueueDoctorInitializer.init";
                                            break;
                                        case 18:
                                            str4 = "M4aTimeoutConfigInitializer.appInit";
                                            break;
                                        case 19:
                                            str4 = "TTRCTraceAppJob.backgroundedImmediate";
                                            break;
                                        case 20:
                                            str4 = "ReportAndroidDexInfoAppJob.run";
                                            break;
                                        case 21:
                                            str4 = "LatStatusJob.onForegroundLatStatusJob";
                                            break;
                                        case 22:
                                            str4 = "WearablesDeviceInfoCacheAppJob.loadWearablesDeviceInfoCache";
                                            break;
                                        case 23:
                                            str4 = "FbAnimatorLeakDetector.init";
                                            break;
                                        case 24:
                                            str4 = "FbAnimatorLeakDetector.onBackgroundAppJob";
                                            break;
                                        case 25:
                                            str4 = "FbCpuSpinScheduler.onAppInit";
                                            break;
                                        case 26:
                                            str4 = "FbCpuSpinScheduler.onAppForeground";
                                            break;
                                        case 27:
                                            str4 = "FbCpuSpinScheduler.onAppBackground";
                                            break;
                                        case 28:
                                            str4 = "BatteryMetricsController.onAppForeground";
                                            break;
                                        case 29:
                                            str4 = "BatteryMetricsController.onApplicationInit";
                                            break;
                                        case 30:
                                            str4 = "BatteryMetricsReporter.onForegroundAppJob";
                                            break;
                                        case 31:
                                            str4 = "BatteryMetricsReporter.onBackgroundAppJob";
                                            break;
                                        case 32:
                                            str4 = "RestrictedModeLogger.onAppInitialized";
                                            break;
                                        case 33:
                                            str4 = "SamsungWarningNotificationLogger.init";
                                            break;
                                        case 34:
                                            str4 = "SamsungWarningNotificationLogger.onTransition";
                                            break;
                                        case 35:
                                            str4 = "BreakpadFlagsController.init";
                                            break;
                                        case 36:
                                            str4 = "FBAutofillDataManagerInit.init";
                                            break;
                                        case 37:
                                            str4 = "AbandonedFlowReplayAppJob.replay";
                                            break;
                                        case 38:
                                            str4 = "FunnelLifecycleAppJob.onBackgrounded";
                                            break;
                                        case 39:
                                            str4 = "FunnelLifecycleAppJob.onForegrounded";
                                            break;
                                        case 40:
                                            str4 = "HorizonChallengeLifecycleAppJob.onLoginComplete";
                                            break;
                                        case 41:
                                            str4 = "HorizonChallengeLifecycleAppJob.onAppForegroundedImmediate";
                                            break;
                                        case 42:
                                            str4 = "HorizonChallengeLifecycleAppJob.onLogoutComplete";
                                            break;
                                        case 43:
                                            str4 = "ActivityStackManager.onAppForeground";
                                            break;
                                        case 44:
                                            str4 = "ActivityStackManager.onAppBackground";
                                            break;
                                        case 45:
                                            str4 = "ActivityStackResetter.onForegroundAppJob";
                                            break;
                                        case 46:
                                            str4 = "ActivityStackResetter.onBackgroundAppJob";
                                            break;
                                        case 47:
                                            str4 = "FbAppChoreographerTaskInstrumentationProvider.init";
                                            break;
                                        case 48:
                                            str4 = "FbColdStartExperimentsWriter.init";
                                            break;
                                        case 49:
                                            str4 = "CombinedThreadPoolAsyncInit.init";
                                            break;
                                        case 50:
                                            str4 = "CombinedThreadPoolLoggerAppStateListener.onForegroundAppJob";
                                            break;
                                        case 51:
                                            str4 = "CombinedThreadPoolLoggerAppStateListener.onBackgroundAppJob";
                                            break;
                                        case 52:
                                            str4 = "FbDataConnectionManager.onBackgroundAppJob";
                                            break;
                                        case 53:
                                            str4 = "FbDataConnectionManager.init";
                                            break;
                                        case 54:
                                            str4 = "BackgroundKillModule.init";
                                            break;
                                        case 55:
                                            str4 = "BackgroundKillModule.onAppForegrounded";
                                            break;
                                        case 56:
                                            str4 = "BackgroundKillModule.onAppBackgrounded";
                                            break;
                                        case 57:
                                            str4 = "ColdstartExperimentsController.init";
                                            break;
                                        case 58:
                                            str4 = "ErrorReporter.reportPendingSoftErrors";
                                            break;
                                        case 59:
                                            str4 = "MlockModule.onAppForegrounded";
                                            break;
                                        case 60:
                                            str4 = "MlockModule.onAppForegroundedQueued";
                                            break;
                                        case 61:
                                            str4 = "MlockModule.onAppBackgrounded";
                                            break;
                                        case 62:
                                            str4 = "MlockModule.onApplicationInitialized";
                                            break;
                                        case 63:
                                            str4 = "ZawgyiFontDetectorIntegration.onUserEnteredApp";
                                            break;
                                        case 64:
                                            str4 = "ZawgyiFontDetectorIntegration.onUserLeftApp";
                                            break;
                                        case 65:
                                            str4 = "FbSharedPreferenceInitializer.syncStartupCacheForNextColdStart";
                                            break;
                                        case 66:
                                            str4 = "AccountChangeCacheCleaner.onLoginQueriesComplete";
                                            break;
                                        case 67:
                                            str4 = "LyraFlagsController.init";
                                            break;
                                        case 68:
                                            str4 = "FrameworkOemLeakFixHelper.init";
                                            break;
                                        case 69:
                                            str4 = "AndroidNetChecker.init";
                                            break;
                                        case 70:
                                            str4 = "NetChecker.init";
                                            break;
                                        case 71:
                                            str4 = "NetChecker.onForegroundAppJob";
                                            break;
                                        case 72:
                                            str4 = "NetworkManagerInit.init";
                                            break;
                                        case 73:
                                            str4 = "NetworkConnectionMonitor.init";
                                            break;
                                        case 74:
                                            str4 = "AttestationReceiptAppJob.onForegrounded";
                                            break;
                                        case 75:
                                            str4 = "AttestationReceiptAppJob.onApplicationInit";
                                            break;
                                        case 76:
                                            str4 = "AttestationReceiptAppJob.onNetworkChanged";
                                            break;
                                        case 77:
                                            str4 = "UserInteractionHistory.saveLastUsedTimeAppJob";
                                            break;
                                        case 78:
                                            str4 = "ConditionalWorkerJobScheduler.init";
                                            break;
                                        case 79:
                                            str4 = "ConditionalWorkerManager.init";
                                            break;
                                        case 80:
                                            str4 = "ConditionalWorkerManager.onForegroundAppJob";
                                            break;
                                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                                            str4 = "ConditionalWorkerManager.onBackgroundAppJob";
                                            break;
                                        case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                                            str4 = "ConfigurationConditionalWorker.init";
                                            break;
                                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                            str4 = "ConfigurationConditionalWorkerInfo.updateUserLeftApp";
                                            break;
                                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                            str4 = "CollationChangedTracker.init";
                                            break;
                                        case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                                            str4 = "FBMMessengerExposures.init";
                                            break;
                                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                            str4 = "DartsLoggerAppJob.onAppBackgroundedTrigger";
                                            break;
                                        case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                            str4 = "FileDartsLoggerAppJob.onAppForegroundedImmediateTrigger";
                                            break;
                                        case 88:
                                            str4 = "FileDartsLoggerAppJob.onAppBackgroundedTrigger";
                                            break;
                                        case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                                            str4 = "MLDWDartsLoggerAppJob.onAppForegroundedImmediateTrigger";
                                            break;
                                        case 90:
                                            str4 = "DartsQuickParamsAppJob.onFirstAppForegrounded";
                                            break;
                                        case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                                            str4 = "OldDatabasesCleaner.init";
                                            break;
                                        case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                                            str4 = "DeadCodeConfigSync.init";
                                            break;
                                        case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                                            str4 = "TimeLockLogger.onFirstAppForegrounded";
                                            break;
                                        case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                                            str4 = "PerfOverlayAppJob.onJobEnter";
                                            break;
                                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                                            str4 = "PerfOverlayAppJob.onJobExit";
                                            break;
                                        case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                                            str4 = "PLogConfigPersistenceInitAppJob.initPersistence";
                                            break;
                                        case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                                            str4 = "PLogConfigSyncAppJob.syncPLogConfigs";
                                            break;
                                        case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                                            str4 = "PLogCrashRecoveryAppJob.recoverFromPreviousCrash";
                                            break;
                                        case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                                            str4 = "SadDataOverlayAppJob.onJobEnter";
                                            break;
                                        case 100:
                                            str4 = "SadDataOverlayAppJob.onJobExit";
                                            break;
                                        case 101:
                                            str4 = "DelayedWorkerExecutionTimeManager.maybeCleanUpOldPrefs";
                                            break;
                                        case 102:
                                            str4 = "DeviceConditionHelper.init";
                                            break;
                                        case 103:
                                            str4 = "ResourceManager.onTransitionAppJob";
                                            break;
                                        case 104:
                                            str4 = "ResourceMonitor.onForegroundAppJob";
                                            break;
                                        case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                                            str4 = "ResourceMonitor.onBackgroundAppJob";
                                            break;
                                        case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                                            str4 = "UniqueFamilyDeviceIdBroadcastSender.onAppBackgrounded";
                                            break;
                                        case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                                            str4 = "ZeroToggleStickyModeManager.init";
                                            break;
                                        case 108:
                                            str4 = "CarrierInsightsDialog.onAppForeground";
                                            break;
                                        case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                            str4 = "AppStateSyncerProvider.onAppForegrounded";
                                            break;
                                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                            str4 = "AppStateSyncerProvider.onAppForegroundedIdle";
                                            break;
                                        case 111:
                                            str4 = "AppStateSyncerProvider.onAppBackgrounded";
                                            break;
                                        case 112:
                                            str4 = "AppStateSyncerProvider.onNetworkConnectivityChanged";
                                            break;
                                        case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                                            str4 = "LacrimaReportUploader.init";
                                            break;
                                        case 114:
                                            str4 = "FBAvatarStatusAppJob.fetchAvatarAssetsConfig";
                                            break;
                                        case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                                            str4 = "FbAvatarUserPreferencesAppJob.requestAvatarUserPreferences";
                                            break;
                                        case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                                            str4 = "FbAvatarUserPreferencesAppJob.requestAvatarUserPreferencesOnAppForegrounded";
                                            break;
                                        case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                                            str4 = "FBPayMessengerConfig.onUserLogin";
                                            break;
                                        case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                                            str4 = "FBPayMessengerConfig.initFromAppJob";
                                            break;
                                        case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                                            str4 = "JsPackagerWatcherAppJob.onWatcherJobInit";
                                            break;
                                        case 120:
                                            str4 = "JsPackagerWatcherAppJob.onWatcherJobEnter";
                                            break;
                                        case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                            str4 = "JsPackagerWatcherAppJob.onWatcherJobExit";
                                            break;
                                        case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                                            str4 = "DubbingLanguagePreferenceSyncAppJob.syncDubbingLanguagePreferences";
                                            break;
                                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                                            str4 = "FontPrefetcher.init";
                                            break;
                                        case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                                            str4 = "UITrackerLoggingInitializer.onForeground";
                                            break;
                                        case 125:
                                            str4 = "UITrackerLoggingInitializer.onBackground";
                                            break;
                                        case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                                            str4 = "FDSFailedLoadingStatePreloadImagesAppJob.onSimpleJobEnter";
                                            break;
                                        case 127:
                                            str4 = "LimitedPersonalizationModeFetchAppJob.onAppForegrounded";
                                            break;
                                        case 128:
                                            str4 = "VpvWaterfallLogger.onAppBackground";
                                            break;
                                        case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                                            str4 = "BackgroundAudioStateManager.onUserEnteredApp";
                                            break;
                                        case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                                            str4 = "BackgroundAudioStateManager.onUserLeftApp";
                                            break;
                                        case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                                            str4 = "MessengerFixieOps.init";
                                            break;
                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                                            str4 = "FxFbAppBackgroundedNativeAuthLoggingUtil.coldStartInit";
                                            break;
                                        case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                                            str4 = "FxFbAppStartNativeAuthLoggingUtil.coldStartInit";
                                            break;
                                        case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                                            str4 = "FxFbAppStartServerImpressionMigrationUtil.coldStartInit";
                                            break;
                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                                            str4 = "PymkUnitUpsellAppStartNativeAuthUtil.coldStartInit";
                                            break;
                                        case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                                            str4 = "FXFBWaffleHoldoutGatingAppJob.coldAndWarmStartAppJob";
                                            break;
                                        case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                                            str4 = "GatekeeperUsageReporterAppJob.sendReport";
                                            break;
                                        case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                                            str4 = "OfflineMutationsManager.initTrigger";
                                            break;
                                        case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                                            str4 = "SemColdStartLogger.OnUserEnteredApp";
                                            break;
                                        case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                                            str4 = "ProxyDetector.init";
                                            break;
                                        case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                                            str4 = "NetworkStateLogger.initialize";
                                            break;
                                        case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                                            str4 = "NetworkStateLogger.onSessionStart";
                                            break;
                                        case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                                            str4 = "NetworkStateLogger.onSessionEnd";
                                            break;
                                        case 144:
                                            str4 = "CacheEmergencyDeleter.init";
                                            break;
                                        case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                                            str4 = "BloksBookmarksMenuPrefetchAppJob.prefetch";
                                            break;
                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                                            str4 = "BloksBookmarksMenuPrefetchAppJob.prefetchOnForeground";
                                            break;
                                        case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                                            str4 = "BloksBookmarksMenuPrefetchAppJob.prefetchMenuImagesOnForeground";
                                            break;
                                        case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                                            str4 = "BloksBookmarksMenuPrefetchAppJob.stopMenuImagePrefetchOnLogout";
                                            break;
                                        case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                                            str4 = "BloksBookmarksMenuPrefetchAppJob.warmMemoryCacheOnForeground";
                                            break;
                                        case 150:
                                            str4 = "FbKeyframesAppStateManager.onForegroundAppJob";
                                            break;
                                        case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                                            str4 = "FbKeyframesAppStateManager.onBackgroundAppJob";
                                            break;
                                        case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                                            str4 = "ForegroundLocationFrameworkController.onUserEnteredApp";
                                            break;
                                        case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                                            str4 = "ForegroundLocationFrameworkController.onUserLeftApp";
                                            break;
                                        case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                                            str4 = "FbLocationStatusMonitor.init";
                                            break;
                                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                                            str4 = "FBMemoryManager.init";
                                            break;
                                        case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                                            str4 = "FBMemoryManagerHooks.onForegroundAppJob";
                                            break;
                                        case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                                            str4 = "FBMemoryManagerHooks.onBackgroundAppJob";
                                            break;
                                        case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                                            str4 = "M4aMemoryProgramInitializer.onAppInit";
                                            break;
                                        case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                                            str4 = "MemoryTimelineEnabler.startTrackingMemory";
                                            break;
                                        case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                                            str4 = "InboxCredentialRefreshAppJob.onAppForegrounded";
                                            break;
                                        case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                                            str4 = "FetchSOAPAccountsAppJob.fetchSOAPAccounts";
                                            break;
                                        case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                                            str4 = "AccountAwareDrawerGatingSharedPrefsWriter.onAppInit";
                                            break;
                                        case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                                            str4 = "CleanDisappearingMessagePrefKeyAppJob.cleanFbSharedPrefKeys";
                                            break;
                                        case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                                            str4 = "M4APsiIndexingScheduler.init";
                                            break;
                                        case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                                            str4 = "MessagingInteractionStateManager.cancelAllMarkersWhenUserLeavesApp";
                                            break;
                                        case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                                            str4 = "MessagingPerformanceLogger.waMsysConnected";
                                            break;
                                        case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                                            str4 = "MessagingStateChangePerformanceLogger.onAppInitialized";
                                            break;
                                        case 168:
                                            str4 = "MessagingStateChangePerformanceLogger.onEnterForeground";
                                            break;
                                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                                            str4 = "MessagingStateChangePerformanceLogger.onEnterBackground";
                                            break;
                                        case 170:
                                            str4 = "MessagingConnectionBlackoutLogger.onEnterForeground";
                                            break;
                                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                                            str4 = "AggregatedReliabilityLogger.init";
                                            break;
                                        case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                                            str4 = "OneTraceIdAppStateManager.onAppForeGround";
                                            break;
                                        case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                                            str4 = "OneTraceIdAppStateManager.onAppBackground";
                                            break;
                                        case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                                            str4 = "OrcaCrashLoopDrill.init";
                                            break;
                                        case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                                            str4 = "AppIconRevertRegistrarAppJob.onForeground";
                                            break;
                                        case 176:
                                            str4 = "MsgAwareTraceRecorder.initialize";
                                            break;
                                        case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                                            str4 = "MsgAwareTraceRecorder.onLoginComplete";
                                            break;
                                        case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                                            str4 = "MsgAwareTraceRecorder.onAppForegrounded";
                                            break;
                                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                                            str4 = "MsgAwareTraceRecorder.onAppBackgrounded";
                                            break;
                                        case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                                            str4 = "MsgAwareTraceRecorder.onLoggedOut";
                                            break;
                                        case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                                            str4 = "MessengerLauncherBadgesControllerAppJob.initTrigger";
                                            break;
                                        case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                                            str4 = "ConnectionStatusAppJob.appBackgrounded";
                                            break;
                                        case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                                            str4 = "ConnectionStatusAppJob.appForegrounded";
                                            break;
                                        case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                                            str4 = "BaselineProfileAppJob.onAppInit";
                                            break;
                                        case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                                            str4 = "BubblesSettingsManager.onApplicationInit";
                                            break;
                                        case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                                            str4 = "MessagingSearchDebugDataTrackerAppJob.initTrigger";
                                            break;
                                        case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                                            str4 = "MessagingAdsWarmUpAppJob.warmupBloksLWI";
                                            break;
                                        case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                                            str4 = "BiiMActorIdFetchJob.init";
                                            break;
                                        case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                                            str4 = "UserSuggestedReplyPrefetchAppJob.init";
                                            break;
                                        case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                                            str4 = "CaptivePortalNotificationManager.init";
                                            break;
                                        case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                                            str4 = "CloseFriendsFeedSeenStateAppJob.onAppBackgrounded";
                                            break;
                                        case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                                            str4 = "CloseFriendsStoriesTrayPreloadAppJob.onFirstAppForegrounded";
                                            break;
                                        case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                                            str4 = "CloseFriendsFeedMessagingPrefetchAppJob.onFirstAppForegrounded";
                                            break;
                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                                            str4 = "CloseFriendsFeedPrefetchAppJob.onFirstAppForegrounded";
                                            break;
                                        case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                                            str4 = "CloseFriendsFeedPrefetchAppJob.onAppForegrounded";
                                            break;
                                        case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                                            str4 = "GroupMCSubscriptionJob.onAppForeground";
                                            break;
                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                                            str4 = "GroupMCSubscriptionJob.onAppBackground";
                                            break;
                                        case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                                            str4 = "ConnectionStatusMonitorInitializer.init";
                                            break;
                                        case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                                            str4 = "ConnectionStatusMonitorInitializer.initBannerConnectionStatusMonitorOnLogin";
                                            break;
                                        case 200:
                                            str4 = "SatelliteConnectivityCheckerInitializer.init";
                                            break;
                                        case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                                            str4 = "ContactsServiceListener.init";
                                            break;
                                        case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                                            str4 = "ContactObserversRegistrationHandler.registerWhenUserEntersApp";
                                            break;
                                        case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                                            str4 = "ContactObserversRegistrationHandler.unregisterWhenUserLeavesApp";
                                            break;
                                        case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                                            str4 = "SecretConversationBackgroundLogger.onAppInitialization";
                                            break;
                                        case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                                            str4 = "DatabaseDeltaLogger.logDatabaseDelta";
                                            break;
                                        case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                                            str4 = "DatabaseStatsLogger.init";
                                            break;
                                        case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                                            str4 = "EarlyAccessAppJob.schedulePeriodicSync";
                                            break;
                                        case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                                            str4 = "EarlyAccessAppJob.onLogoutComplete";
                                            break;
                                        case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                                            str4 = "AutoEbUpsellTypeFetchJob.onForeground";
                                            break;
                                        case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                                            str4 = "DefaultEbStartupJob.onForeground";
                                            break;
                                        case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                                            str4 = "EbBlockStoreCloudMigrationJob.onForeground";
                                            break;
                                        case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                                            str4 = "EncryptedBackupNuxFlagResetJob.onForeground";
                                            break;
                                        case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                                            str4 = "EncryptedBackupOmnistoreRegisterJob.onForeground";
                                            break;
                                        case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                                            str4 = "EncryptedBackupsAutoRestoreStartupJob.onForeground";
                                            break;
                                        case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                                            str4 = "EncryptedBackupsKvbShadowTestJob.onForeground";
                                            break;
                                        case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                                            str4 = "EncryptedBackupsTriggerOtcDialogJob.onForeground";
                                            break;
                                        case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                                            str4 = "IntegrityCheckStartupJob.onForeground";
                                            break;
                                        case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                                            str4 = "OneTapOtcSessionInitAppJob.onAppBackgrounded";
                                            break;
                                        case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                                            str4 = "OneTapOtcSessionInitAppJob.onLogoutComplete";
                                            break;
                                        case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                                            str4 = "PinReminderV2SyncStartupJob.onForeground";
                                            break;
                                        case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                                            str4 = "PinUpsellTypeFetchJob.onForeground";
                                            break;
                                        case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                                            str4 = "VestaHardBlockFlagSyncStartupJob.onForeground";
                                            break;
                                        case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                                            str4 = "CompletableFutureCallbacksAppJob.installSwitch";
                                            break;
                                        case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                                            str4 = "TmvRestoringChatsToastController.onForeground";
                                            break;
                                        case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                                            str4 = "TmvRestoringChatsToastController.onBackgrounded";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                                            str4 = "TmvRestoringChatsToastController.onLogoutComplete";
                                            break;
                                        case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                                            str4 = "ExposureBalancerAppJob.onLoginComplete";
                                            break;
                                        case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                                            str4 = "MessengerSupervisionScreenTimeTracker.onLoginComplete";
                                            break;
                                        case 229:
                                            str4 = "MessengerSupervisionScreenTimeTracker.onAppForegrounded";
                                            break;
                                        case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                                            str4 = "MessengerSupervisionScreenTimeTracker.onAppBackgrounded";
                                            break;
                                        case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                                            str4 = "SupervisionManagerAppJob.onAppForegroundedTrigger";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                                            str4 = "SupervisionManagerAppJob.onLoginTrigger";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                                            str4 = "SupervisionManagerAppJob.onAppBackgroundedTrigger";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                                            str4 = "MsgrFaReportingAppJob.onApplicationInit";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                                            str4 = "MsgrFaReportingAppJob.onLoginQueriesComplete";
                                            break;
                                        case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                                            str4 = "MsgrFaReportingAppJob.onAppForegrounded";
                                            break;
                                        case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                                            str4 = "MessagingFileLogger.maybeClearExpiredLogsWhenIdle";
                                            break;
                                        case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                                            str4 = "InboxFollowupAppStateTrackerAppJob.onForeground";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                                            str4 = "FxMsgrFetaUserInfoAppStartUtil.coldStartInit";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                                            str4 = "FxMsgrLinkageCacheAppStartUtil.coldStartInit";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                                            str4 = "DailyGameChallengeResultsAppJob.onLoginComplete";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                                            str4 = "DailyGameChallengeResultsAppJob.onAppForegroundedImmediate";
                                            break;
                                        case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                                            str4 = "DailyGameChallengeResultsAppJob.onLogoutComplete";
                                            break;
                                        case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                                            str4 = "EmojiPongLoadAvatarJob.onAppForeground";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                                            str4 = "MsgrGrowthChatHeadsEnabledLogger.onLoginComplete";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                                            str4 = "MsgrGrowthChatHeadsEnabledLogger.onFirstAppForegrounded";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                                            str4 = "MessengerMuseEntryCheckAppJob.onTrigger";
                                            break;
                                        case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                                            str4 = "HorizonVoltronPredownloadAppJob.onAppForegrounded";
                                            break;
                                        case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                                            str4 = "HorizonVoltronPredownloadAppJob.onAppBackgrounded";
                                            break;
                                        case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                                            str4 = "JewelClientNotificationGeneratorAppJob.onAppForegrounded";
                                            break;
                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                                            str4 = "JewelClientNotificationGeneratorAppJob.onLoginQueriesComplete";
                                            break;
                                        case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                                            str4 = "InboxBadgeController.init";
                                            break;
                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                                            str4 = "UnreadInboxItemsCalculatorAppJob.initTrigger";
                                            break;
                                        case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                                            str4 = "MessengerInstallReferrerFetcher.onApplicationInit";
                                            break;
                                        case 255:
                                            str4 = "MessengerUserUtilsCacheInvalidator.onAppInit";
                                            break;
                                        case 256:
                                            str4 = "MessengerLiteInferenceEngineModelWarmupAppJob.onLoginComplete";
                                            break;
                                        case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                                            str4 = "MessengerLiveLocationInitializer.initImpl";
                                            break;
                                        case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                                            str4 = "RemoteLogoutBroadcastReceiver.init";
                                            break;
                                        case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                                            str4 = "MessengerLogoutAppJob.onAppForeground";
                                            break;
                                        case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                                            str4 = "MarketplaceBadgeController.init";
                                            break;
                                        case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                                            str4 = "MediaUploadManagerAppJob.initTrigger";
                                            break;
                                        case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                                            str4 = "UnifiedResponseDataMapperInitializer.initialize";
                                            break;
                                        case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                                            str4 = "NotifSettingsUpdateHandler.onLoginComplete";
                                            break;
                                        case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                                            str4 = "NotificationPreferenceLoginSync.onLoginComplete";
                                            break;
                                        case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                                            str4 = "E2eeMpsHistoricalCleanupAppJob.onForeground";
                                            break;
                                        case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                                            str4 = "E2eeMpsHistoricalCleanupAppJob.onLogin";
                                            break;
                                        case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                                            str4 = "E2eeMpsHistoricalCleanupAppJob.onBackground";
                                            break;
                                        case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                                            str4 = "MontageTabGatingUtil.onLoginQueriesComplete";
                                            break;
                                        case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                                            str4 = "FriendsInboxTrayAppStateTracker.onForeground";
                                            break;
                                        case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                                            str4 = "StatusPlaceholderSessionTracker.onAppForegroundedImmediate";
                                            break;
                                        case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                                            str4 = "StoryPreviewTrayForegroundAppJob.onAppForegrounded";
                                            break;
                                        case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                                            str4 = "MontageMessageExpirationCoordinator.init";
                                            break;
                                        case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                                            str4 = "MontageViewerActivityListener.onAppBackgrounded";
                                            break;
                                        case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                                            str4 = "AppStateTracker.onEnterForeground";
                                            break;
                                        case 275:
                                            str4 = "AppStateTracker.onEnterBackground";
                                            break;
                                        case 276:
                                            str4 = "MsysThreadListObserverAppStateManager.onAppForeground";
                                            break;
                                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                                            str4 = "MsysThreadListObserverAppStateManager.onAppBackground";
                                            break;
                                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                                            str4 = "MsysErrorNotificationHandlerAppJob.onEnterBackgroundTrigger";
                                            break;
                                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                                            str4 = "NotificationEngineOpenPathPushNotificationCleaner.cleanUpOldPushNotifications";
                                            break;
                                        case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                                            str4 = "MsysPushNotificationCleanerAppJob.onEnterBackground";
                                            break;
                                        case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                                            str4 = "NotificationPresenceAppJob.onFirstAppForegrounded";
                                            break;
                                        case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                                            str4 = "MutationEngineAppStartJob.onAppForegrounded";
                                            break;
                                        case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                                            str4 = "BusinessInboxMessagingUserFlowLogger.onLogout";
                                            break;
                                        case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                                            str4 = "BusinessInboxUserStorageKeyPrefetcher.init";
                                            break;
                                        case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                                            str4 = "BusinessInboxBadgingInitializer.init";
                                            break;
                                        case 286:
                                            str4 = "ProfileBadgeImpressionLogger.reportBadgeImpressionOnAppForegrounded";
                                            break;
                                        case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                                            str4 = "BusinessInboxFAQPrefetchAppJob.fetchFAQDetails";
                                            break;
                                        case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                                            str4 = "BusinessInboxFiltersResetAppJob.resetFilterSelection";
                                            break;
                                        case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                                            str4 = "BusinessInboxNotificationLoggerInitJob.initTrigger";
                                            break;
                                        case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                                            str4 = "CurrentAccountInboxBadgeUpdateReceiver.init";
                                            break;
                                        case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                                            str4 = "MenuRedesignLogger.onAppBackground";
                                            break;
                                        case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                                            str4 = "M4TabLoggerAppJob.clearContentOnBackgroundTrigger";
                                            break;
                                        case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                                            str4 = "NewFriendBumpPQResortAppJob.callPQResortGraphql";
                                            break;
                                        case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                                            str4 = "NewFriendBumpTurnOnSettingAppJob.callNewFriendBumpTurnOnSettingGraphql";
                                            break;
                                        case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                                            str4 = "ActiveNotificationsTrackerAppJobListener.onUserLeftApp";
                                            break;
                                        case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                                            str4 = "PushQplBackgroundListener.onAppBackgrounded";
                                            break;
                                        case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                                            str4 = "AccountStatusHandler.onLoginComplete";
                                            break;
                                        case 298:
                                            str4 = "BackgroundAccountNuxUpdateAppJob.onLoginComplete";
                                            break;
                                        case 299:
                                            str4 = "MessengerNotificationChannelInitializer.init";
                                            break;
                                        case MapboxConstants.ANIMATION_DURATION /* 300 */:
                                            str4 = "MessagesNotificationManager.init";
                                            break;
                                        case 301:
                                            str4 = "FbmExposureInitializer.init";
                                            break;
                                        case 302:
                                            str4 = "PushSettingsReporter.handleUserEnteredApp";
                                            break;
                                        case 303:
                                            str4 = "OsPushSettingReporter.onColdStart";
                                            break;
                                        case 304:
                                            str4 = "OsPushSettingReporter.onAppForegrounded";
                                            break;
                                        case 305:
                                            str4 = "RealtimeLoggingExposureInitializer.init";
                                            break;
                                        case 306:
                                            str4 = "AppStateRestoreTrayReconciler.reconcile";
                                            break;
                                        case 307:
                                            str4 = "WRSNotificationRemovalAppJob.initTrigger";
                                            break;
                                        case 308:
                                            str4 = "PageReplyInitializer.init";
                                            break;
                                        case 309:
                                            str4 = "ActiveNowPrefetcher.startLoader";
                                            break;
                                        case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                                            str4 = "ActiveNowPrefetcher.preloadStories";
                                            break;
                                        case 311:
                                            str4 = "ActiveNowPrefetcher.registerBadgePrefetchCallback";
                                            break;
                                        case 312:
                                            str4 = "ActiveNowPrefetcher.startTabBadgeLoader";
                                            break;
                                        case 313:
                                            str4 = "ActiveNowPrefetcher.stopTabBadgeLiveQuery";
                                            break;
                                        case 314:
                                            str4 = "ContactChangeObserverRegistrationHandler.maybeSyncPhonebookContacts";
                                            break;
                                        case 315:
                                            str4 = "ContactChangeObserverRegistrationHandler.unregisterWhenUserLeavesApp";
                                            break;
                                        case 316:
                                            str4 = "PhotoBucketModelWarmupAppJob.onAppForegrounded";
                                            break;
                                        case 317:
                                            str4 = "ProModeMessagingToolsStatePrefetcher.init";
                                            break;
                                        case 318:
                                            str4 = "CloseFriendListFetchAppJob.refreshOnForeground";
                                            break;
                                        case 319:
                                            str4 = "MuteStatusUpdateAppJob.updateStatusOnInit";
                                            break;
                                        case 320:
                                            str4 = "MuteStatusUpdateAppJob.updateStatusOnForeground";
                                            break;
                                        case 321:
                                            str4 = "MuteStatusCleanUpAppJob.clearMuteStatusIfUserNotLoggedIn";
                                            break;
                                        case 322:
                                            str4 = "MuteStatusCleanUpAppJob.cleanUpMuteStatusRows";
                                            break;
                                        case 323:
                                            str4 = "MuteStatusLifecycleMonitorInitializer.init";
                                            break;
                                        case 324:
                                            str4 = "MsgrQuicksnapAppJob.onFirstAppForegrounded";
                                            break;
                                        case 325:
                                            str4 = "MsgrQuicksnapAppJob.onAppForegroundedImmediate";
                                            break;
                                        case 326:
                                            str4 = "MsgrQuicksnapAppJob.onLoginComplete";
                                            break;
                                        case 327:
                                            str4 = "MsgrQuicksnapAppJob.onAppBackgrounded";
                                            break;
                                        case 328:
                                            str4 = "MsgrQuicksnapAppJob.onNetworkConnectivityChanged";
                                            break;
                                        case 329:
                                            str4 = "MsgrQuicksnapAppJob.scheduleQuicksnapPeriodicRefresh";
                                            break;
                                        case 330:
                                            str4 = "MsgrQuicksnapAppJob.onLogoutComplete";
                                            break;
                                        case 331:
                                            str4 = "MsgrQuicksnapNuxPrefetchAppJob.onAppForegrounded";
                                            break;
                                        case 332:
                                            str4 = "MsgrQuicksnapRecapStillsSweepAppJob.onAppBackgrounded";
                                            break;
                                        case 333:
                                            str4 = "SmoreLaunchJob.onFirstForeground";
                                            break;
                                        case 334:
                                            str4 = "ReadThreadInitializer.init";
                                            break;
                                        case 335:
                                            str4 = "MessengerTouchResponsivenessLoomTracer.onUserLeftApp";
                                            break;
                                        case 336:
                                            str4 = "OrcaConnectFunnelXplatAppJob.runAppJob";
                                            break;
                                        case 337:
                                            str4 = "ThreadScreenshotDetector.onForegroundAppJob";
                                            break;
                                        case 338:
                                            str4 = "ThreadScreenshotDetector.onBackgroundAppJob";
                                            break;
                                        case 339:
                                            str4 = "ScreenSecureActionRegistrationAppJob.onAppInitialized";
                                            break;
                                        case 340:
                                            str4 = "M4AScreenTimeSyncAppJob.onLoginCompleteTrigger";
                                            break;
                                        case 341:
                                            str4 = "M4AScreenTimeSyncAppJob.onAppForegroundedImmediateTrigger";
                                            break;
                                        case 342:
                                            str4 = "M4AScreenTimeSyncAppJob.onAppForeground";
                                            break;
                                        case 343:
                                            str4 = "M4AScreenTimeSyncAppJob.onAppBackgroundedTrigger";
                                            break;
                                        case 344:
                                            str4 = "M4AScreenTimeSyncAppJob.onLogoutCompleteTrigger";
                                            break;
                                        case 345:
                                            str4 = "ReelsFetcherAppJob.onAppBackgrounded";
                                            break;
                                        case 346:
                                            str4 = "SendFailureNotificationsCleaner.init";
                                            break;
                                        case 347:
                                            str4 = "StartupRetryInitializer.init";
                                            break;
                                        case 348:
                                            str4 = "SettingsLogoutPendingLogoutAppJob.onAppForeground";
                                            break;
                                        case 349:
                                            str4 = "SettingsLogoutProfileOnlyCleanupAppJob.removeProfileOnlyEntry";
                                            break;
                                        case 350:
                                            str4 = "SocialInboxBackgroundFetchAppJob.schedulePeriodicBackgroundFetch";
                                            break;
                                        case 351:
                                            str4 = "SocialInboxForegroundFetchAppJob.runFetchTasks";
                                            break;
                                        case 352:
                                            str4 = "SocialInboxLogoutAppJob.cancelPeriodicBackgroundFetch";
                                            break;
                                        case 353:
                                            str4 = "MessengerAccessibilityChatSoundsDownloader.init";
                                            break;
                                        case 354:
                                            str4 = "MessengerStreamVolCacheJob.onForeground";
                                            break;
                                        case 355:
                                            str4 = "NotificationSoundInitializer.ensureNotificationSoundsAreSavedToSystem";
                                            break;
                                        case 356:
                                            str4 = "AppJobHelper.init";
                                            break;
                                        case 357:
                                            str4 = "StellaAccountChangeAppJob.onLoginComplete";
                                            break;
                                        case 358:
                                            str4 = "StellaAccountChangeAppJob.onLogoutComplete";
                                            break;
                                        case 359:
                                            str4 = "MessagesSyncLogger.onEnterForeground";
                                            break;
                                        case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                                            str4 = "MessagesSyncLogger.onEnterBackground";
                                            break;
                                        case 361:
                                            str4 = "MessagesSyncLoggedInUserFetcher.init";
                                            break;
                                        case 362:
                                            str4 = "MsgrBackgroundSyncAppJob.sendForegroundUserChangedBroadcast";
                                            break;
                                        case 363:
                                            str4 = "TouchListenerPrewarmAppJob.onFirstAppForegrounded";
                                            break;
                                        case 364:
                                            str4 = "InboxTrayForegroundCounter.onAppForegrounded";
                                            break;
                                        case 365:
                                            str4 = "MessengerHeroManagerWarmUpAppJob.warmUpHeroManager";
                                            break;
                                        case 366:
                                            str4 = "WarpPluginAppJob.onAppForegrounded";
                                            break;
                                        case 367:
                                            str4 = "WarpPluginAppJob.onLogoutComplete";
                                            break;
                                        case 368:
                                            str4 = "SpectraViewerContactsAppJob.onAppForegroundedOrLoginTrigger";
                                            break;
                                        case 369:
                                            str4 = "MessageRequestFolderInboxRollbackHandler.rollbackMessageRequestFolderExperiment";
                                            break;
                                        case 370:
                                            str4 = "PendingFolderStartupSubscriber.subscribePendingFolder";
                                            break;
                                        case 371:
                                            str4 = "MCLAppJobDelegate.foregrounded";
                                            break;
                                        case 372:
                                            str4 = "MCLAppJobDelegate.backgrounded";
                                            break;
                                        case 373:
                                            str4 = "MibLoggingExperimentExposure.init";
                                            break;
                                        case 374:
                                            str4 = "MessengerDeepLinkingLoggerAppJob.reuseSanitizerConfigs";
                                            break;
                                        case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                                            str4 = "OrcaLibPhoneNumberInitializer.init";
                                            break;
                                        case 376:
                                            str4 = "StatusShareIntentGatingAppJob.init";
                                            break;
                                        case 377:
                                            str4 = "ExperimentUpdater.init";
                                            break;
                                        case 378:
                                            str4 = "LacrimaConfigController.triggerNoncriticalInit";
                                            break;
                                        case 379:
                                            str4 = "MessengerLightSharedPreferencesCache.onApplicationInit";
                                            break;
                                        case 380:
                                            str4 = "InAppUpdater.checkUpdateAvailability";
                                            break;
                                        case 381:
                                            str4 = "MsgrMetaCasperAppJob.onFirstAppForegrounded";
                                            break;
                                        case 382:
                                            str4 = "MsgrMetaCasperAppJob.onAppForegrounded";
                                            break;
                                        case 383:
                                            str4 = "MsgrMetaCasperAppJob.onAppBackgrounded";
                                            break;
                                        case 384:
                                            str4 = "CrashLoopDetectorConfigController.init";
                                            break;
                                        case 385:
                                            str4 = "CriticalAuthDataSetter.init";
                                            break;
                                        case 386:
                                            str4 = "MsysAppStateHandler.onEnterForegroundV2";
                                            break;
                                        case 387:
                                            str4 = "MsysAppStateHandler.onEnterForeground";
                                            break;
                                        case 388:
                                            str4 = "MsysAppStateHandler.onEnterBackground";
                                            break;
                                        case 389:
                                            str4 = "MsysAppStateHandler.onEnterBackgroundV2";
                                            break;
                                        case 390:
                                            str4 = "MessengerMsysBackgroundLoggerAppJob.onBackgroundAppJobTrigger";
                                            break;
                                        case 391:
                                            str4 = "MessengerMsysBackgroundLoggerAppJob.onForegroundAppJobTrigger";
                                            break;
                                        case 392:
                                            str4 = "MessengerTrafficNetworkTelemetryManager.onUserLoginComplete";
                                            break;
                                        case 393:
                                            str4 = "MessengerTrustedDeviceAppJob.runAppJob";
                                            break;
                                        case 394:
                                            str4 = "BoostAppJob.initAppJob";
                                            break;
                                        case 395:
                                            str4 = "FbMobileConfigLifecycleRegistrar.onAppInitCompleted";
                                            break;
                                        case 396:
                                            str4 = "FbEarlyInjectionReporterRegistrar.sendReports";
                                            break;
                                        case 397:
                                            str4 = "MqttBypassAppJobDi.permitConnectionCreation";
                                            break;
                                        case 398:
                                            str4 = "MqttBypassAppJobDi.blockConnectionCreation";
                                            break;
                                        case 399:
                                            str4 = "ClientSubscriptionCollector.init";
                                            break;
                                        case 400:
                                            str4 = "NTStateJSVM.init";
                                            break;
                                        case 401:
                                            str4 = "WhiteChromeActivityStack.onSimpleJobEnter";
                                            break;
                                        case 402:
                                            str4 = "NavigationBarLoggerAppJob.onAppBackgrounded";
                                            break;
                                        case 403:
                                            str4 = "TabbarAnimationManagerAppJob.initTrigger";
                                            break;
                                        case 404:
                                            str4 = "SUBSBenefitAppJob.onAppForegrounded";
                                            break;
                                        case 405:
                                            str4 = "SUBSBenefitAppJob.onFacebookForegroundedAfterStartup";
                                            break;
                                        case 406:
                                            str4 = "SUBSBenefitAppJob.onLoginComplete";
                                            break;
                                        case 407:
                                            str4 = "NotificationSyncSeeMoreButtonController.onUserLoginOrForeground";
                                            break;
                                        case 408:
                                        case 410:
                                            break;
                                        case 409:
                                        case 411:
                                            str4 = "DeviceStateSnapshotAppJob.onAppBackgrounded";
                                            break;
                                        case 412:
                                            str4 = "ReadReplyReminderDebugAppJob.init";
                                            break;
                                        case 413:
                                            str4 = "ReadReplyReminderWarmUpAppJob.init";
                                            break;
                                        case 414:
                                            str4 = "UnreadReplyReminderDebugAppJob.init";
                                            break;
                                        case 415:
                                            str4 = "UnreadReplyReminderWarmUpAppJob.init";
                                            break;
                                        case 416:
                                            str4 = "M4AScamDetectionMLAppJob.init";
                                            break;
                                        case 417:
                                            str4 = "OdinLidWarmUpAppJob.init";
                                            break;
                                        case 418:
                                            str4 = "M4AIntentClassifierMLAppJob.init";
                                            break;
                                        case 419:
                                            str4 = "M4APSIAppJob.init";
                                            break;
                                        case 420:
                                            str4 = "RsysOdinAppJob.init";
                                            break;
                                        case 421:
                                            str4 = "VmPrefetchAppJob.onBackground";
                                            break;
                                        case 422:
                                            str4 = "VmPrefetchLifecycle.onBootstrap";
                                            break;
                                        case 423:
                                            str4 = "VmPrefetchLifecycle.onLogin";
                                            break;
                                        case 424:
                                            str4 = "VmPrefetchLifecycle.onForeground";
                                            break;
                                        case 425:
                                            str4 = "VmPrefetchLifecycle.onLogout";
                                            break;
                                        case 426:
                                            str4 = "FdidOfflineExperimentAATester.onAppBackgrounded";
                                            break;
                                        case 427:
                                            str4 = "ProfileSwitcherSessionAppJob.onAppBackgrounded";
                                            break;
                                        case 428:
                                            str4 = "MessengerPapayaBackgroundJob.onAppBackgrounded";
                                            break;
                                        case 429:
                                            str4 = "MessengerPapayaBatchEngineBackgroundJob.onAppBackgrounded";
                                            break;
                                        case 430:
                                            str4 = "MessengerPapayaFADoubleLoggingBackgroundJob.onAppBackgrounded";
                                            break;
                                        case 431:
                                            str4 = "MessengerPapayaLightweightEngineBackgroundJob.onAppBackgrounded";
                                            break;
                                        case 432:
                                            str4 = "MessengerPapayaSyntheticLoggingBackgroundJob.onAppBackgrounded";
                                            break;
                                        case 433:
                                            str4 = "FBLastUsedTimeJob.onForegroundAppJob";
                                            break;
                                        case 434:
                                            str4 = "SimCarrierInfoLogWorkerAppJob.initTrigger";
                                            break;
                                        case 435:
                                            str4 = "DcpColdStartSynchronization.init";
                                            break;
                                        case 436:
                                            str4 = "DcpColdStartSynchronization.onLoginComplete";
                                            break;
                                        case 437:
                                            str4 = "StartupStateMachine.appJobClearStartupWhenUserLeavesApp";
                                            break;
                                        case 438:
                                            str4 = "DebugImageTracker.onAppBackgrounded";
                                            break;
                                        case 439:
                                            str4 = "PlatformLoggerInit.init";
                                            break;
                                        case 440:
                                            str4 = "RadioPowerManagerInstaller.init";
                                            break;
                                        case 441:
                                            str4 = "ODIRPurgeJob.purgeODIRStorage";
                                            break;
                                        case 442:
                                            str4 = "HeavyNodeInstrumentation.reportHeaviestPreferenceNodes";
                                            break;
                                        case 443:
                                            str4 = "AdjustExternalValueStorageAppJob.adjustExternalValues";
                                            break;
                                        case 444:
                                            str4 = "FbSharedPreferencesWriteLatch.init";
                                            break;
                                        case 445:
                                            str4 = "ExperimentalPreloadManagerAppJob.onAppForegroundTrigger";
                                            break;
                                        case 446:
                                            str4 = "ExperimentalPreloadManagerAppJob.onAppBackgroundTrigger";
                                            break;
                                        case 447:
                                            str4 = "PreloadManagerAppJob.onAppForegroundTrigger";
                                            break;
                                        case 448:
                                            str4 = "PreloadManagerAppJob.onLoginCompleteTrigger";
                                            break;
                                        case 449:
                                            str4 = "PreloadManagerAppJob.onNewsFeedEnterTrigger";
                                            break;
                                        case 450:
                                            str4 = "PreloadManagerAppJob.moveToForegroundImmediateTrigger";
                                            break;
                                        case 451:
                                            str4 = "PreloadManagerAppJob.onAppBackgroundTrigger";
                                            break;
                                        case 452:
                                            str4 = "DefaultPresenceManager.onAppJobLoginComplete";
                                            break;
                                        case 453:
                                            str4 = "DefaultPresenceManager.onAppJobLogoutComplete";
                                            break;
                                        case 454:
                                            str4 = "PresenceManagerV2.onAppJobLoginComplete";
                                            break;
                                        case 455:
                                            str4 = "PresenceManagerV2.onAppJobLogoutComplete";
                                            break;
                                        case 456:
                                            str4 = "PresenceManagerV2.onAppJobApplicationInit";
                                            break;
                                        case 457:
                                            str4 = "PresenceAfterUILoadedInitializer.init";
                                            break;
                                        case 458:
                                            str4 = "PrivacyFlowTriggerAppJob.onNewLoggedInSession";
                                            break;
                                        case 459:
                                            str4 = "PrivacyFlowTriggerAppJob.onAppForegrounded";
                                            break;
                                        case 460:
                                            str4 = "PrivacyPermissionSnapshotsLoggerController.logPermissionsSnapshots";
                                            break;
                                        case 461:
                                            str4 = "PushInitializer.init";
                                            break;
                                        case 462:
                                            str4 = "PushInitializer.onAppForegrounded";
                                            break;
                                        case 463:
                                            str4 = "ClientSubscriptionAutoSubscriber.init";
                                            break;
                                        case 464:
                                            str4 = "IoStatsProvider.onBackgroundAppJob";
                                            break;
                                        case 465:
                                            str4 = "QPLOnAppBackgroundedJob.onAppBackgrounded";
                                            break;
                                        case 466:
                                            str4 = "QPLOnApplicationInit.onApplicationInit";
                                            break;
                                        case 467:
                                            str4 = "QplHealthCountersLifecycleJob.onAppForegrounded";
                                            break;
                                        case 468:
                                            str4 = "QplHealthCountersLifecycleJob.onAppBackgrounded";
                                            break;
                                        case 469:
                                            str4 = "InitUserFlowJSI.onFirstAppForegrounded";
                                            break;
                                        case 470:
                                            str4 = "QuickPromotionEventManager.init";
                                            break;
                                        case 471:
                                            str4 = "SpqpSessionAppJob.onAppBackgrounded";
                                            break;
                                        case 472:
                                            str4 = "QuicksilverScreenshotDetector.onForegroundAppJob";
                                            break;
                                        case 473:
                                            str4 = "QuicksilverScreenshotDetector.onBackgroundAppJob";
                                            break;
                                        case 474:
                                            str4 = "QuicksilverHomeScreenShortcutDisabler.onAppStarted";
                                            break;
                                        case 475:
                                            str4 = "DynamicAnalysisConfigSync.init";
                                            break;
                                        case 476:
                                            str4 = "OptionalStringResourcesAppJob.init";
                                            break;
                                        case 477:
                                            str4 = "StringResourcesFetcher.refreshUserGender";
                                            break;
                                        case 478:
                                            str4 = "VoltronResourcePreloader.init";
                                            break;
                                        case 479:
                                            str4 = "QTLanguagePackPreloader.init";
                                            break;
                                        case 480:
                                            str4 = "RtcVideoExpressionInitializer.init";
                                            break;
                                        case 481:
                                            str4 = "PytorchModelLoadManager.initDownload";
                                            break;
                                        case 482:
                                            str4 = "RtcInitializerAppJob.onInitLogin";
                                            break;
                                        case 483:
                                            str4 = "DgwPlatformizedSignalingProxyInitializerAppJob.onInitLogin";
                                            break;
                                        case 484:
                                            str4 = "RtcNativeLibPreloadForegroundAppJob.onFirstForeground";
                                            break;
                                        case 485:
                                            str4 = "RtcNativeLibPreloadForegroundAppJob.onEveryForeground";
                                            break;
                                        case 486:
                                            str4 = "RtcNativeLibPreloadPostTtrcRegistrar.onAppInit";
                                            break;
                                        case 487:
                                            str4 = "LogPersistenceAppJob.init";
                                            break;
                                        case 488:
                                            str4 = "IncomingCallChannelRestorerAppJob.onAppInitOrLogin";
                                            break;
                                        case 489:
                                            str4 = "IncomingCallChannelRestorerAppJob.onAppForegrounded";
                                            break;
                                        case 490:
                                            str4 = "FbnsLiteInitializer.init";
                                            break;
                                        case 491:
                                            str4 = "ScreenRecordContentObserver.onForegroundAppJob";
                                            break;
                                        case 492:
                                            str4 = "ScreenRecordContentObserver.onBackgroundAppJob";
                                            break;
                                        case 493:
                                            str4 = "ScreenshotContentObserver.onForegroundAppJob";
                                            break;
                                        case 494:
                                            str4 = "ScreenshotContentObserver.onBackgroundAppJob";
                                            break;
                                        case 495:
                                            str4 = "TempFilesCleanerJob.purgeTempFiles";
                                            break;
                                        case 496:
                                            str4 = "ContentProviderLoggerInit.initialize";
                                            break;
                                        case 497:
                                            str4 = "IntentLoggerMobileConfigListener.init";
                                            break;
                                        case 498:
                                            str4 = "IntentSwitchOffMobileConfigDI.init";
                                            break;
                                        case 499:
                                            str4 = "DetectController.onBackgrounded";
                                            break;
                                        case 500:
                                            str4 = "DetectController.onForegrounded";
                                            break;
                                        case 501:
                                            str4 = "HookController.init_hooks";
                                            break;
                                        case 502:
                                            str4 = "ApplicationInfoProviderInitializerAppJob.initializeApplicationInfoProvider";
                                            break;
                                        case 503:
                                            str4 = "FBAppsAvailableSpaceMonitor.onAppForeground";
                                            break;
                                        case 504:
                                            str4 = "FBCask.requestCleanup";
                                            break;
                                        case 505:
                                            str4 = "FBAppAdHocCaskRegisters.registerAdhocPaths";
                                            break;
                                        case 506:
                                            str4 = "ExternalStoragePathDebugConnection.onForeground";
                                            break;
                                        case 507:
                                            str4 = "IonicFBAppConnection.onAppForeground";
                                            break;
                                        case 508:
                                            str4 = "IonicFBAppConnection.onAppBackground";
                                            break;
                                        case 509:
                                            str4 = "KeyStatsConditionalWorker.reportEverythingPending";
                                            break;
                                        case 510:
                                            str4 = "FBAppsStorageResourceMonitor.onAppForeground";
                                            break;
                                        case 511:
                                            str4 = "FBAppsStorageResourceMonitor.onAppBackground";
                                            break;
                                        case 512:
                                            str4 = "FbTrashManager.onAppBackground";
                                            break;
                                        case 513:
                                            str4 = "PrewarmingJobsQueue.moveToForegroundImmediate";
                                            break;
                                        case 514:
                                            str4 = "PrewarmingJobsQueue.moveToForeground";
                                            break;
                                        case 515:
                                            str4 = "PrewarmingJobsQueue.moveToBackground";
                                            break;
                                        case 516:
                                            str4 = "SyncInitializer.init";
                                            break;
                                        case 517:
                                            str4 = "SyncInitializer.onForegroundAppJobImmediate";
                                            break;
                                        case 518:
                                            str4 = "TigonStartupLogger.onInit";
                                            break;
                                        case 519:
                                            str4 = "FBReliableMediaMonitor.foreground";
                                            break;
                                        case 520:
                                            str4 = "FBReliableMediaMonitor.foregroundImmediate";
                                            break;
                                        case 521:
                                            str4 = "FBReliableMediaMonitor.background";
                                            break;
                                        case 522:
                                            str4 = "FBProcessDetourAppJob.init";
                                            break;
                                        case 523:
                                            str4 = "FBClickIDLifecycleManager.refreshClickIds";
                                            break;
                                        case 524:
                                            str4 = "FBClickIDLifecycleManager.refreshEpdStatus";
                                            break;
                                        case 525:
                                            str4 = "FileCacheDelayedWorkerScheduler.init";
                                            break;
                                        case 526:
                                            str4 = "AudioSrDownloadAppJob.init";
                                            break;
                                        case 527:
                                            str4 = "VideoCacheStartupAppJob.onApplicationInit";
                                            break;
                                        case 528:
                                            str4 = "FbVpsController.onLoginCompleteRegisterHeroManagerCallbacks";
                                            break;
                                        case 529:
                                            str4 = "FbVpsController.syncInFlightRequestDiagnosticsOwner";
                                            break;
                                        case 530:
                                            str4 = "FbVpsController.onFirstAppForegroundedLoadCacheDirectory";
                                            break;
                                        case 531:
                                            str4 = "FbVpsController.onForegroundAppJob";
                                            break;
                                        case 532:
                                            str4 = "FbVpsController.onBackgroundAppJob";
                                            break;
                                        case 533:
                                            str4 = "FbVpsController.onLogoutComplete";
                                            break;
                                        case 534:
                                            str4 = "HeroServiceInitializerAppJobForeground.init";
                                            break;
                                        case 535:
                                            str4 = "HeroServiceInitializerAppJobInit.onApplicationInit";
                                            break;
                                        case 536:
                                            str4 = "VideoAudioVolumeObserversManager.onRegisterWhenUserEnterApp";
                                            break;
                                        case 537:
                                            str4 = "VideoAudioVolumeObserversManager.onUnregisterWhenUserLeaveApp";
                                            break;
                                        case 538:
                                            str4 = "VideoAutoplaySettingsServerMigrationHelper.onAppForegrounded";
                                            break;
                                        case 539:
                                            str4 = "VideoAutoplaySettingsServerMigrationHelper.onActiveSessionChanged";
                                            break;
                                        case 540:
                                            str4 = "FbAppJobScheduledPrefetcher.prefetch";
                                            break;
                                        case 541:
                                            str4 = "LanguagePackCleanJob.clean";
                                            break;
                                        case 542:
                                            str4 = "UploadLongtailClassLoadsAppJob.uploadLongtailClassLoads";
                                            break;
                                        case 543:
                                            str4 = "VoltronInitHandler.init";
                                            break;
                                        case 544:
                                            str4 = "VoltronInitHandler.initOnBackground";
                                            break;
                                        case 545:
                                            str4 = "TagBotsLoader.onAppForegrounded";
                                            break;
                                        case 546:
                                            str4 = "TagBotsLoader.onUserLoggedOut";
                                            break;
                                        case 547:
                                            str4 = "NativeXAnalyticsAppJobHandler.onForegroundAppJob";
                                            break;
                                        case 548:
                                            str4 = "NativeXAnalyticsAppJobHandler.onBackgroundAppJob";
                                            break;
                                        case 549:
                                            str4 = "NativeXAnalyticsLowPriorityInit.init";
                                            break;
                                        case 550:
                                            str4 = "VoiceMessageLibraryPreloader.preloadLibraries";
                                            break;
                                        case 551:
                                            str4 = "MsysVoiceMessagesProgressBackgroundAppJob.deleteStaleVoiceMessageProgress";
                                            break;
                                        case 552:
                                            str4 = "RestrictedThreadAttestationAuthLifecycle.onLoginCompleteTrigger";
                                            break;
                                        case 553:
                                            str4 = "RestrictedThreadAttestationAuthLifecycle.onLogoutCompleteTrigger";
                                            break;
                                        case 554:
                                            str4 = "RestrictedThreadAttestationAuthLifecycle.onAppForegrounded";
                                            break;
                                        case 555:
                                            str4 = "RestrictedThreadAttestationMintObserver.start";
                                            break;
                                        case 556:
                                            str4 = "AdvancedSpamFilteringControlsSyncManager.fetchAndSubscribe";
                                            break;
                                        case 557:
                                            str4 = "AdvancedSpamFilteringControlsSyncManager.unsubscribe";
                                            break;
                                        case 558:
                                            str4 = "LocalZeroTokenManagerReceiverRegistration.onForegroundAppJob";
                                            break;
                                        case 559:
                                            str4 = "ZeroInterstitialEligibilityManager.onForegroundAppJob";
                                            break;
                                        case 560:
                                            str4 = "ZeroInterstitialEligibilityManager.onLoginQueryCompleteAppJob";
                                            break;
                                        case 561:
                                            str4 = "ZeroInterstitialEligibilityManager.onLoginQueryCompleteImmediateAppJob";
                                            break;
                                        case 562:
                                            str4 = "ZeroCmsUtil.init";
                                            break;
                                        case 563:
                                            str4 = "ZeroEasyDogfoodController.appForegrounded";
                                            break;
                                        case 564:
                                            str4 = "ZeroEasyDogfoodController.onLogout";
                                            break;
                                        case 565:
                                            str4 = "ZeroEasyDogfoodController.onLoginQueriesCompleteAppJob";
                                            break;
                                        case 566:
                                            str4 = "ZeroEasyDogfoodController.onLoginCompleteAppJob";
                                            break;
                                        case 567:
                                            str4 = "ZeroMessengerNuxManager.init";
                                            break;
                                        case 568:
                                            str4 = "ZeroBalanceMessengerInit.initZeroBalanceForMessenger";
                                            break;
                                        case 569:
                                            str4 = "ZeroMessengerDgwFailureTrigger.onForeground";
                                            break;
                                        case 570:
                                            str4 = "ZeroMessengerMqttDisconnectTrigger.onForeground";
                                            break;
                                        case 571:
                                            str4 = "ZeroMessengerNetworkErrorTrigger.onForeground";
                                            break;
                                        case 572:
                                            str4 = "ZeroMessengerNetworkSwitchTrigger.onForeground";
                                            break;
                                        case 573:
                                            str4 = "AppStateListener.onForegroundAppJob";
                                            break;
                                        case 574:
                                            str4 = "AppStateListener.onBackgroundedAppJob";
                                            break;
                                        case 575:
                                            str4 = "AppStateListener.onNetworkConnectivityChanged";
                                            break;
                                        case 576:
                                            str4 = "AppStateListener.onUserLogin";
                                            break;
                                        case 577:
                                            str4 = "AppStateListener.onUserLogout";
                                            break;
                                        case 578:
                                            str4 = "ZeroSDKServiceProvider.maybeInitFullStore";
                                            break;
                                        case 579:
                                            str4 = "ZeroStateChangeReporter.initImmediately";
                                            break;
                                        case 580:
                                            str4 = "ZeroTokenStateReporter.onForegroundAppJob";
                                            break;
                                        case 581:
                                            str4 = "ZeroBalanceForegroundTrigger.onForegroundAppJob";
                                            break;
                                        case 582:
                                            str4 = "ZeroBalanceForegroundTriggerV2.onForegroundAppJob";
                                            break;
                                        case 583:
                                            str4 = "ZeroBalanceForegroundTriggerV2.onLoginAppJob";
                                            break;
                                        case 584:
                                            str4 = "ZeroBalanceResultForPreFetchRecommendationsController.onForegroundAppJob";
                                            break;
                                        case 585:
                                            str4 = "ZeroBalanceForegroundListener.onAppForegrounded";
                                            break;
                                        case 586:
                                            str4 = "ZeroBalanceForegroundListener.onAppBackgrounded";
                                            break;
                                        case 587:
                                            str4 = "ZeroPaidPingManager.onNetworkConnectivityChanged";
                                            break;
                                        case 588:
                                            str4 = "FbDspCorrelationManagerImpl.onAppForeground";
                                            break;
                                        case 589:
                                            str4 = "FbVistaManager.initializeIfNeeded";
                                            break;
                                        case 590:
                                            str4 = "FbVistaManager.stopVistaScan";
                                            break;
                                        case 591:
                                            str4 = "FbVistaManager.onAppForeground";
                                            break;
                                        case 592:
                                            str4 = "FbVistaManager.onAppBackgrounded";
                                            break;
                                        case 593:
                                            str4 = "MessengerMetaAIConsentSyncAppJob.fetchNUXConsentOnFirstAppForegroundAndLoginComplete";
                                            break;
                                        case 594:
                                            str4 = "MessengerModelSelectionPrefetchAppJob.prefetchModelSelectionOnFirstAppForegroundAndLoginComplete";
                                            break;
                                        case 595:
                                            str4 = "FBAppSessionForegroundTimeMarkAppJob.onForegrounded";
                                            break;
                                        case 596:
                                            str4 = "FBAppSessionForegroundTimeMarkAppJob.onBackground";
                                            break;
                                        case 597:
                                            str4 = "FBOrphanSignalProvider.onApplicationInit";
                                            break;
                                        case 598:
                                            str4 = "FBSmartNavAppJob.onAppForegrounded";
                                            break;
                                        case 599:
                                            str4 = "FbOSAgeCollectionAppJob.onTrigger";
                                            break;
                                        case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                                            str4 = "BreakpadDumpProcessJob.processDumpsOnAppStartup";
                                            break;
                                        case 601:
                                            str4 = "BlackBoxAppStateAwareManager.onAppForegrounded";
                                            break;
                                        case 602:
                                            str4 = "BlackBoxAppStateAwareManager.onAppBackgrounded";
                                            break;
                                        case FilterIds.LUDWIG /* 603 */:
                                            str4 = "MmapBufferProcessJob.cleanupMmapBuffersOnAppStartup";
                                            break;
                                        case 604:
                                            str4 = "AfterColdStartInitializer.init";
                                            break;
                                        case FilterIds.SLUMBER /* 605 */:
                                            str4 = "AfterColdStartInitializer.initAfterLoginQueriesComplete";
                                            break;
                                        case 606:
                                            str4 = "AfterColdStartInitializer.initAfterLogin";
                                            break;
                                        case 607:
                                            str4 = "NotificationControls.init";
                                            break;
                                        case FilterIds.PERPETUA /* 608 */:
                                            str4 = "TimeLockLogger.onAppInit";
                                            break;
                                        case 609:
                                            str4 = "SlidingPanelEntryPointNuxAppJob.maybeShowSlidingPanelNux";
                                            break;
                                        case 610:
                                            str4 = "CallHistoryRetentionAppJob.purgeCallHistory";
                                            break;
                                        case 611:
                                            str4 = "CallsTabServerSeedAppJob.seedCallHistory";
                                            break;
                                        case FilterIds.ADEN /* 612 */:
                                            str4 = "CloseFriendsFeedBadgeRefreshAppJob.onAppForegrounded";
                                            break;
                                        case FilterIds.JUNO /* 613 */:
                                            str4 = "CloseFriendsFeedBadgeRefreshAppJob.onLoginComplete";
                                            break;
                                        case FilterIds.REYES /* 614 */:
                                            str4 = "EBCreatePinBannerStartupJob.onFirstForegroundAppJob";
                                            break;
                                        case FilterIds.LARK /* 615 */:
                                            str4 = "InfiniteRetroactiveBackupsStartupJob.onFirstForegroundAppJob";
                                            break;
                                        case FilterIds.CREMA /* 616 */:
                                            str4 = "MinosFetchPublicKeysStartupJob.onForeground";
                                            break;
                                        case 617:
                                            str4 = "OneTapOtcSessionInitAppJob.onAppForegrounded";
                                            break;
                                        case 618:
                                            str4 = "FBMMessageExpirationNUXToggleStateSync.onAppStartup";
                                            break;
                                        case 619:
                                            str4 = "MessageExpirationHandler.onAppStartup";
                                            break;
                                        case 620:
                                            str4 = "MessageExpirationHandler.onForegroundAppJob";
                                            break;
                                        case 621:
                                            str4 = "MoreMenuAppJob.onFirstAppForegrounded";
                                            break;
                                        case 622:
                                            str4 = "StorageManagementAppJob.onForegroundAppJob";
                                            break;
                                        case 623:
                                            str4 = "MessengerAccountCustomDataListener.onAppInit";
                                            break;
                                        case 624:
                                            str4 = "FBMetaSubsEntrypointExperienceAppJob.onAppForegrounded";
                                            break;
                                        case 625:
                                            str4 = "FBMetaSubsEntrypointExperienceAppJob.onLoginComplete";
                                            break;
                                        case 626:
                                            str4 = "MSGRMetaSubsEntrypointExperienceAppJob.onAppForegrounded";
                                            break;
                                        case 627:
                                            str4 = "MSGRMetaSubsEntrypointExperienceAppJob.onLoginComplete";
                                            break;
                                        case 628:
                                            str4 = "NotesAnimatedEmoji.init";
                                            break;
                                        default:
                                            str4 = "";
                                            break;
                                    }
                                    Object DrS7 = c13y.DrS();
                                    if (DrS7 == null) {
                                        C65054Vlt.A19(DrS7, "INVOKE_RETURN");
                                    } else {
                                        C5W3 c5w32 = (C5W3) DrS7;
                                        C59142yr c59142yr = c5w32.A02;
                                        Object DrS8 = c5w32.A01.DrS();
                                        C65054Vlt.A0r(DrS8);
                                        ((C58122x2) DrS8).A0J();
                                        boolean A01 = c59142yr.A01((InterfaceC71780YoH) C57822wX.A01(18151));
                                        if (A01) {
                                            Object DrS9 = c43592Mb.A03.DrS();
                                            if (DrS9 == null) {
                                                C65054Vlt.A19(DrS9, "INVOKE_RETURN");
                                            } else if (((C2M6) DrS9).A01(i3)) {
                                                ((C3FN) c43592Mb).A02.A01(str3, i3);
                                                return;
                                            }
                                        }
                                        C13Y c13y3 = c43592Mb.A05;
                                        Object DrS10 = c13y3.DrS();
                                        if (DrS10 == null) {
                                            C65054Vlt.A19(DrS10, "INVOKE_RETURN");
                                        } else {
                                            long now = ((InterfaceC14320qL) DrS10).now();
                                            Object DrS11 = c13y2.DrS();
                                            if (DrS11 == null) {
                                                C65054Vlt.A19(DrS11, "INVOKE_RETURN");
                                            } else {
                                                Object DrS12 = c43592Mb.A00.DrS();
                                                if (DrS12 == null) {
                                                    C65054Vlt.A19(DrS12, "INVOKE_RETURN");
                                                } else {
                                                    C5WI c5wi = (C5WI) DrS12;
                                                    String str5 = "com.facebook.http.networkstatelogger.NetworkStateLogger";
                                                    boolean z2 = true;
                                                    switch (i3) {
                                                        case 0:
                                                            str5 = "com.facebook.abtest.qe.cache.QuickExperimentMemoryCacheObserverManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                                break;
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 1:
                                                        case 2:
                                                            str5 = "com.facebook.accessibility.logging.TouchExplorationStateChangeDetector";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 3:
                                                            str5 = "com.facebook.account.login.encryption.jobs.PasswordEncryptionKeyFetcherAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 4:
                                                            str5 = "com.facebook.acradi.criticaldata.setter.AcraCriticalDataController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 5:
                                                            str5 = "com.facebook.analytics.ClientPeriodicEventReporterManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 6:
                                                        case 7:
                                                            str5 = "com.facebook.analytics.NavigationLoggerChatHeadCoreController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 8:
                                                        case 9:
                                                            str5 = "com.facebook.analytics.counterlogger.CommunicationScheduler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 10:
                                                            str5 = "com.facebook.analytics.NetworkDataCategorizer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 11:
                                                            str5 = "com.facebook.analytics.analyticsmodule.DeviceInfoHelper";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 12:
                                                        case 13:
                                                            str5 = "com.facebook.analytics.fbmetricsdebugger.managers.FbMetricsDebuggerManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 14:
                                                            str5 = "com.facebook.analytics.mobileconfigreliability.MobileConfigSampledAccessListenerImpl";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 15:
                                                            str5 = "com.facebook.apk_testing.ApkTestingExposureLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 16:
                                                            str5 = "com.facebook.appcomponentmanager.appinit.PreTosAppInit";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 17:
                                                            str5 = "com.facebook.appperf.messagequeue.apps.M4aMessageQueueDoctorInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 18:
                                                            str5 = "com.facebook.appperf.timeout.apps.M4aTimeoutConfigInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 19:
                                                            str5 = "com.facebook.appperf.ttrc.TTRCTraceAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 20:
                                                            str5 = "com.facebook.art.dexlogger.fb4a.ReportAndroidDexInfoAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 21:
                                                            str5 = "com.facebook.attribution.LatStatusJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 22:
                                                            str5 = "com.facebook.audience.wearable.cache.WearablesDeviceInfoCacheAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 23:
                                                        case 24:
                                                            str5 = "com.facebook.battery.animatorleakdetector.fbimpl.FbAnimatorLeakDetector";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 25:
                                                        case 26:
                                                        case 27:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.battery.cpuspin.di.FbCpuSpinScheduler");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 28:
                                                        case 29:
                                                            str5 = "com.facebook.battery.instrumentation.BatteryMetricsController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 30:
                                                        case 31:
                                                            str5 = "com.facebook.battery.instrumentation.BatteryMetricsReporter";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 32:
                                                            str5 = "com.facebook.battery.pie.RestrictedModeLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 33:
                                                        case 34:
                                                            str5 = "com.facebook.battery.samsunglegacy.SamsungWarningNotificationLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 35:
                                                            str5 = "com.facebook.breakpad.BreakpadFlagsController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 36:
                                                            str5 = "com.facebook.browser.lite.extensions.autofill.facebook.datamanager.FBAutofillDataManagerInit";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 37:
                                                            str5 = "com.facebook.bugreporter.AbandonedFlowReplayAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 38:
                                                        case 39:
                                                            str5 = "com.facebook.bugreporter.FunnelLifecycleAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 40:
                                                        case 41:
                                                        case 42:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.cloudstreaming.backends.fb4a.message.challenge.appjob.HorizonChallengeLifecycleAppJob");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 43:
                                                        case 44:
                                                            str5 = "com.facebook.common.activitycleaner.ActivityStackManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 45:
                                                        case 46:
                                                            str5 = "com.facebook.common.activitycleaner.ActivityStackResetter";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 47:
                                                            str5 = "com.facebook.common.appchoreographer.fb.FbAppChoreographerTaskInstrumentationProvider";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 48:
                                                            str5 = "com.facebook.common.coldstartexperiments.writer.module.FbColdStartExperimentsWriter";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 49:
                                                            str5 = "com.facebook.common.combinedthreadpool.asyncinit.CombinedThreadPoolAsyncInit";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 50:
                                                        case 51:
                                                            str5 = "com.facebook.common.combinedthreadpool.asyncinit.CombinedThreadPoolLoggerAppStateListener";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 52:
                                                        case 53:
                                                            str5 = "com.facebook.common.connectionstatus.FbDataConnectionManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 54:
                                                        case 55:
                                                        case 56:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.common.dextricksdi.BackgroundKillModule");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 57:
                                                            str5 = "com.facebook.common.dextricksdi.ColdstartExperimentsController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 58:
                                                            str5 = "com.facebook.common.dextricksdi.ErrorReporter";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 59:
                                                        case 60:
                                                        case 61:
                                                        case 62:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.common.dextricksdi.MlockModule");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 63:
                                                        case 64:
                                                            str5 = "com.facebook.common.i18n.zawgyi.ZawgyiFontDetectorIntegration";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 65:
                                                            str5 = "com.facebook.common.init.impl.FbSharedPreferenceInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 66:
                                                            str5 = "com.facebook.common.lsplugins.accountchangecachecleaner.AccountChangeCacheCleaner";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 67:
                                                            str5 = "com.facebook.common.lyradi.LyraFlagsController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 68:
                                                            str5 = "com.facebook.common.memory.frameworkoemleakfix.di.FrameworkOemLeakFixHelper";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 69:
                                                            str5 = "com.facebook.common.netchecker.AndroidNetChecker";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 70:
                                                        case 71:
                                                            str5 = "com.facebook.common.netchecker.NetChecker";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 72:
                                                            str5 = "com.facebook.common.network.NetworkManagerInit";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 73:
                                                            str5 = "com.facebook.common.networkmonitor.NetworkConnectionMonitor";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 74:
                                                        case 75:
                                                        case 76:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.common.security.attestation.zca.receipt.AttestationReceiptAppJob");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 77:
                                                            str5 = "com.facebook.common.userinteraction.UserInteractionHistory";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 78:
                                                            str5 = "com.facebook.conditionalworker.ConditionalWorkerJobScheduler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 79:
                                                        case 80:
                                                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.conditionalworker.ConditionalWorkerManager");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                                                            str5 = "com.facebook.config.background.impl.ConfigurationConditionalWorker";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                                            str5 = "com.facebook.config.background.impl.ConfigurationConditionalWorkerInfo";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                                            str5 = "com.facebook.contacts.properties.CollationChangedTracker";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                                                            str5 = "com.facebook.crossappvalue.FBMMessengerExposures";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                                            str5 = "com.facebook.darts.DartsLoggerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                                        case 88:
                                                            str5 = "com.facebook.darts.FileDartsLoggerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                                                            str5 = "com.facebook.darts.MLDWDartsLoggerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 90:
                                                            str5 = "com.facebook.darts.quickparams.DartsQuickParamsAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                                                            str5 = "com.facebook.database.olddbcleaner.OldDatabasesCleaner";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                                                            str5 = "com.facebook.deadcode.DeadCodeConfigSync";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                                                        case FilterIds.PERPETUA /* 608 */:
                                                            str5 = "com.facebook.debug.fps.TimeLockLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                                                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                                                            str5 = "com.facebook.debug.perfoverlay.PerfOverlayAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                                                            str5 = "com.facebook.debug.plog.fb.appjob.PLogConfigPersistenceInitAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                                                            str5 = "com.facebook.debug.plog.fb.appjob.PLogConfigSyncAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                                                            str5 = "com.facebook.debug.plog.fb.appjob.PLogCrashRecoveryAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                                                        case 100:
                                                            str5 = "com.facebook.debug.saddataoverlay.SadDataOverlayAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 101:
                                                            str5 = "com.facebook.delayedworker.DelayedWorkerExecutionTimeManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 102:
                                                            str5 = "com.facebook.device.DeviceConditionHelper";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 103:
                                                            str5 = "com.facebook.device.resourcemonitor.ResourceManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 104:
                                                        case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                                                            str5 = "com.facebook.device.resourcemonitor.ResourceMonitor";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                                                            str5 = "com.facebook.device_id.UniqueFamilyDeviceIdBroadcastSender";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                                                            str5 = "com.facebook.dialtone.ZeroToggleStickyModeManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 108:
                                                            str5 = "com.facebook.dialtone.carrierinsights.CarrierInsightsDialog";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                                        case 111:
                                                        case 112:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.distribgw.client.di.AppStateSyncerProvider");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                                                            str5 = "com.facebook.errorreporting.lacrima.sender.resumable.uploader.LacrimaReportUploader";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 114:
                                                            str5 = "com.facebook.fbavatar.avatarstatusjob.FBAvatarStatusAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                                                        case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                                                            str5 = "com.facebook.fbavatar.userpreferences.FbAvatarUserPreferencesAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                                                        case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                                                            str5 = "com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                                                        case 120:
                                                        case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.fbreact.internalsettings.JsPackagerWatcherAppJob");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                                                            str5 = "com.facebook.fbshorts.dubbing.DubbingLanguagePreferenceSyncAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                                                            str5 = "com.facebook.fbui.fonts.prefetch.FontPrefetcher";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                                                        case 125:
                                                            str5 = "com.facebook.fbui.uitracker.logger.UITrackerLoggingInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                                                            str5 = "com.facebook.fds.errorstate.FDSFailedLoadingStatePreloadImagesAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 127:
                                                            str5 = "com.facebook.feed.limitedpersonalizationmode.LimitedPersonalizationModeFetchAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 128:
                                                            str5 = "com.facebook.feed.logging.waterfall.VpvWaterfallLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                                                        case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                                                            str5 = "com.facebook.feed.video.inline.sound.api.BackgroundAudioStateManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                                                            str5 = "com.facebook.fixie.apps.messenger.MessengerFixieOps";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                                                            str5 = "com.facebook.fxcal.upsell.common.FxFbAppBackgroundedNativeAuthLoggingUtil";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                                                            str5 = "com.facebook.fxcal.upsell.common.FxFbAppStartNativeAuthLoggingUtil";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                                                            str5 = "com.facebook.fxcal.upsell.common.FxFbAppStartServerImpressionMigrationUtil";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                                                            str5 = "com.facebook.fxcal.upsell.common.PymkUnitUpsellAppStartNativeAuthUtil";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                                                            str5 = "com.facebook.fxwaffleholdoutgating.startup.FXFBWaffleHoldoutGatingAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                                                            str5 = "com.facebook.gk.appjob.GatekeeperUsageReporterAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                                                            str5 = "com.facebook.graphql.executor.OfflineMutationsManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                                                            str5 = "com.facebook.growth.sem.SemColdStartLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                                                            str5 = "com.facebook.http.config.proxies.ProxyDetector";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                                                        case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                                                        case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 144:
                                                            str5 = "com.facebook.imagepipeline.internal.cache.CacheEmergencyDeleter";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                                                        case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                                                        case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                                                        case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.katana.activity.paneldefinition.bloksbookmarks.BloksBookmarksMenuPrefetchAppJob");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 150:
                                                        case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                                                            str5 = "com.facebook.keyframes.fb.FbKeyframesAppStateManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                                                        case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                                                            str5 = "com.facebook.location.foreground.ForegroundLocationFrameworkController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                                                            str5 = "com.facebook.location.providers.FbLocationStatusMonitor";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                                                            str5 = "com.facebook.memory.fbmemorymanager.FBMemoryManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                                                        case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                                                            str5 = "com.facebook.memory.fbmemorymanager.FBMemoryManagerHooks";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                                                            str5 = "com.facebook.memory.surfacemetrics.enabler.m4a.M4aMemoryProgramInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                                                            str5 = "com.facebook.memorytimeline.di.enabler.MemoryTimelineEnabler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                                                            str5 = "com.facebook.messaging.accountlogin.plugins.autologin.inboxlifecycle.InboxCredentialRefreshAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                                                            str5 = "com.facebook.messaging.accountswitch.accountprovider.FetchSOAPAccountsAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                                                            str5 = "com.facebook.messaging.additionalprofiles.drawer.gating.appjob.AccountAwareDrawerGatingSharedPrefsWriter";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                                                            str5 = "com.facebook.messaging.advancedcrypto.thread.events.handler.disappearingmessage.adminmessage.CleanDisappearingMessagePrefKeyAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                                                            str5 = "com.facebook.messaging.aibot.psi.appjob.M4APsiIndexingScheduler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                                                            str5 = "com.facebook.messaging.analytics.perf.MessagingInteractionStateManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                                                            str5 = "com.facebook.messaging.analytics.perf.MessagingPerformanceLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                                                        case 168:
                                                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                                                            str5 = "com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 170:
                                                            str5 = "com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                                                            str5 = "com.facebook.messaging.analytics.reliability.AggregatedReliabilityLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                                                        case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                                                            str5 = "com.facebook.messaging.analytics.reliability.orca.OneTraceIdAppStateManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                                                            str5 = "com.facebook.messaging.app.init.OrcaCrashLoopDrill";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                                                            str5 = "com.facebook.messaging.appicon.revert.AppIconRevertRegistrarAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 176:
                                                        case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                                                        case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                                                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                                                        case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                                                            str5 = "com.facebook.messaging.badging.appicon.controller.MessengerLauncherBadgesControllerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                                                        case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                                                            str5 = "com.facebook.messaging.banner.datafetch.connectivity.datasource.ConnectionStatusAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                                                            str5 = "com.facebook.messaging.baselinechecking.BaselineProfileAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                                                            str5 = "com.facebook.messaging.bubbles.settings.BubblesSettingsManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                                                            str5 = "com.facebook.messaging.bugreporter.search.MessagingSearchDebugDataTrackerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                                                            str5 = "com.facebook.messaging.business.plugins.adcreation.data.MessagingAdsWarmUpAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                                                            str5 = "com.facebook.messaging.business.bizrtc.appjobs.BiiMActorIdFetchJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                                                            str5 = "com.facebook.messaging.business.plugins.suggestedreply.control.UserSuggestedReplyPrefetchAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                                                            str5 = "com.facebook.messaging.captiveportal.CaptivePortalNotificationManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                                                            str5 = "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedSeenStateAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                                                            str5 = "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsStoriesTrayPreloadAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                                                            str5 = "com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingPrefetchAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                                                        case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                                                            str5 = "com.facebook.messaging.closefriendsfeed.prefetch.CloseFriendsFeedPrefetchAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                                                            str5 = "com.facebook.messaging.communitymessaging.mobileconfig.observer.GroupMCSubscriptionJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                                                        case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                                                            str5 = "com.facebook.messaging.connectivity.ConnectionStatusMonitorInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 200:
                                                            str5 = "com.facebook.messaging.connectivity.satellite.SatelliteConnectivityCheckerInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                                                            str5 = "com.facebook.messaging.contacts.cache.ContactsServiceListener";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                                                        case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                                                            str5 = "com.facebook.messaging.contacts.loader.nonwork.ContactObserversRegistrationHandler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                                                            str5 = "com.facebook.messaging.cutover.secretconversations.appjob.SecretConversationBackgroundLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                                                            str5 = "com.facebook.messaging.database.analytics.DatabaseDeltaLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                                                            str5 = "com.facebook.messaging.database.analytics.DatabaseStatsLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                                                        case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                                                            str5 = "com.facebook.messaging.earlyaccess.appjob.EarlyAccessAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.AutoEbUpsellTypeFetchJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.DefaultEbStartupJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.EbBlockStoreCloudMigrationJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupNuxFlagResetJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupOmnistoreRegisterJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsAutoRestoreStartupJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsKvbShadowTestJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.EncryptedBackupsTriggerOtcDialogJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.IntegrityCheckStartupJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                                                        case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                                                        case 617:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.OneTapOtcSessionInitAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.PinReminderV2SyncStartupJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.PinUpsellTypeFetchJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.VestaHardBlockFlagSyncStartupJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.utils.CompletableFutureCallbacksAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                                                        case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                                                        case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.visibility.TmvRestoringChatsToastController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                                                            str5 = "com.facebook.messaging.exposurebalancer.ExposureBalancerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                                                        case 229:
                                                        case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                                                            str5 = "com.facebook.messaging.familycenter.screentime.tracker.MessengerSupervisionScreenTimeTracker";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                                                        case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                                                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                                                            str5 = "com.facebook.messaging.familycenter.supervisionmanager.appjob.SupervisionManagerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                                                        case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                                                        case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                                                            str5 = "com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                                                            str5 = "com.facebook.messaging.filelogger.MessagingFileLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                                                            str5 = "com.facebook.messaging.followup.sessiontracker.InboxFollowupAppStateTrackerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                                                            str5 = "com.facebook.messaging.fx.init.FxMsgrFetaUserInfoAppStartUtil";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                                                            str5 = "com.facebook.messaging.fx.init.FxMsgrLinkageCacheAppStartUtil";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                                                        case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                                                        case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                                                            str5 = "com.facebook.messaging.games.challengeresults.DailyGameChallengeResultsAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                                                            str5 = "com.facebook.messaging.games.emojipong.emojipongappjob.EmojiPongLoadAvatarJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                                                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                                                            str5 = "com.facebook.messaging.growth.logging.MsgrGrowthChatHeadsEnabledLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                                                            str5 = "com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                                                        case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                                                            str5 = "com.facebook.messaging.horizon.quicksilver.HorizonVoltronPredownloadAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                                                            str5 = "com.facebook.messaging.inbox.jewel.appjob.JewelClientNotificationGeneratorAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                                                            str5 = "com.facebook.messaging.inbox.tab.badging.InboxBadgeController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                                                            str5 = "com.facebook.messaging.inbox.unread.calculator.UnreadInboxItemsCalculatorAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                                                            str5 = "com.facebook.messaging.invites.referrer.MessengerInstallReferrerFetcher";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 255:
                                                            str5 = "com.facebook.messaging.ipc.MessengerUserUtilsCacheInvalidator";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 256:
                                                            str5 = "com.facebook.messaging.liteinferenceengine.MessengerLiteInferenceEngineModelWarmupAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                                                            str5 = "com.facebook.messaging.livelocation.bindings.MessengerLiveLocationInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                                                            str5 = "com.facebook.messaging.login.RemoteLogoutBroadcastReceiver";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                                                            str5 = "com.facebook.messaging.logout.appjob.MessengerLogoutAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                                                            str5 = "com.facebook.messaging.marketplace.unread.badgecontroller.MarketplaceBadgeController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                                                            str5 = "com.facebook.messaging.media.upload.MediaUploadManagerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                                                            str5 = "com.facebook.messaging.messenger.UnifiedResponseDataMapperInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                                                            str5 = "com.facebook.messaging.messengerprefs.notif.NotifSettingsUpdateHandler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                                                            str5 = "com.facebook.messaging.messengerprefs.sync.NotificationPreferenceLoginSync";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                                                        case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                                                        case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                                                            str5 = "com.facebook.messaging.modularsync.bootstrap.impl.E2eeMpsHistoricalCleanupAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                                                            str5 = "com.facebook.messaging.montage.gating.MontageTabGatingUtil";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                                                            str5 = "com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.FriendsInboxTrayAppStateTracker";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                                                            str5 = "com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.StatusPlaceholderSessionTracker";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                                                            str5 = "com.facebook.messaging.montage.inboxunit.activenow.sessiontracker.StoryPreviewTrayForegroundAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                                                            str5 = "com.facebook.messaging.montage.init.MontageMessageExpirationCoordinator";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                                                            str5 = "com.facebook.messaging.montage.viewer.logging.MontageViewerActivityListener";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                                                        case 275:
                                                            str5 = "com.facebook.messaging.msys.appstatecache.AppStateTracker";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 276:
                                                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                                                            str5 = "com.facebook.messaging.msys.core.MsysThreadListObserverAppStateManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                                                            str5 = "com.facebook.messaging.msys.errornotifications.MsysErrorNotificationHandlerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                                                            str5 = "com.facebook.messaging.msys.notificationengine.jobs.NotificationEngineOpenPathPushNotificationCleaner";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                                                            str5 = "com.facebook.messaging.msys.pushnotifications.cleaner.MsysPushNotificationCleanerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                                                            str5 = "com.facebook.messaging.msys.pushnotifications.presence.NotificationPresenceAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                                                            str5 = "com.facebook.messaging.muteng.appjob.MutationEngineAppStartJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                                                            str5 = "com.facebook.messaging.nativepagereply.analytics.BusinessInboxMessagingUserFlowLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                                                            str5 = "com.facebook.messaging.nativepagereply.auth.cache.BusinessInboxUserStorageKeyPrefetcher";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                                                            str5 = "com.facebook.messaging.nativepagereply.badgeupdate.init.BusinessInboxBadgingInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 286:
                                                            str5 = "com.facebook.messaging.nativepagereply.badgeupdate.logging.ProfileBadgeImpressionLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                                                            str5 = "com.facebook.messaging.nativepagereply.faq.data.prefetcher.BusinessInboxFAQPrefetchAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                                                            str5 = "com.facebook.messaging.nativepagereply.filters.appjob.BusinessInboxFiltersResetAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                                                            str5 = "com.facebook.messaging.nativepagereply.notification.logging.BusinessInboxNotificationLoggerInitJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                                                            str5 = "com.facebook.messaging.nativepagereply.shortcuts.updatereceiver.CurrentAccountInboxBadgeUpdateReceiver";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                                                            str5 = "com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                                                            str5 = "com.facebook.messaging.navigation.home.tabs.logging.M4TabLoggerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                                                            str5 = "com.facebook.messaging.newfriendbump.pqresort.appjob.NewFriendBumpPQResortAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                                                            str5 = "com.facebook.messaging.newfriendbump.turnonsetting.appjob.NewFriendBumpTurnOnSettingAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                                                            str5 = "com.facebook.messaging.notify.activenotificationstracker.ActiveNotificationsTrackerAppJobListener";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                                                            str5 = "com.facebook.messaging.notify.analytics.qpl.push.impl.PushQplBackgroundListener";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                                                            str5 = "com.facebook.messaging.notify.backgroundaccount.manager.AccountStatusHandler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 298:
                                                            str5 = "com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNuxUpdateAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 299:
                                                            str5 = "com.facebook.messaging.notify.channel.MessengerNotificationChannelInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case MapboxConstants.ANIMATION_DURATION /* 300 */:
                                                            str5 = "com.facebook.messaging.notify.client.MessagesNotificationManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 301:
                                                            str5 = "com.facebook.messaging.notify.fbm.FbmExposureInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 302:
                                                            str5 = "com.facebook.messaging.notify.logging.conditionalworkerimpl.PushSettingsReporter";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 303:
                                                        case 304:
                                                            str5 = "com.facebook.messaging.notify.logging.ospushsetting.OsPushSettingReporter";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 305:
                                                            str5 = "com.facebook.messaging.notify.logging.push.RealtimeLoggingExposureInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 306:
                                                            str5 = "com.facebook.messaging.notify.plugins.notificationeventlistener.appstaterestore.AppStateRestoreTrayReconciler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 307:
                                                            str5 = "com.facebook.messaging.notify.wantratesurvey.data.WRSNotificationRemovalAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 308:
                                                            str5 = "com.facebook.messaging.pagereply.init.PageReplyInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 309:
                                                        case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                                                        case 311:
                                                        case 312:
                                                        case 313:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.messaging.peopletab.segments.activenow.loader.ActiveNowPrefetcher");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 314:
                                                        case 315:
                                                            str5 = "com.facebook.messaging.phonebookintegration.contactschangeobserver.ContactChangeObserverRegistrationHandler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 316:
                                                            str5 = "com.facebook.messaging.photobucket.appjob.PhotoBucketModelWarmupAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 317:
                                                            str5 = "com.facebook.messaging.professionalmode.businesstools.statemanager.ProModeMessagingToolsStatePrefetcher";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 318:
                                                            str5 = "com.facebook.messaging.push.dedup.appjob.CloseFriendListFetchAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 319:
                                                        case 320:
                                                            str5 = "com.facebook.messaging.push.dedup.appjob.MuteStatusUpdateAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 321:
                                                        case 322:
                                                            str5 = "com.facebook.messaging.push.dedup.appjob.cleanup.MuteStatusCleanUpAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 323:
                                                            str5 = "com.facebook.messaging.push.dedup.lifecycle.MuteStatusLifecycleMonitorInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 324:
                                                        case 325:
                                                        case 326:
                                                        case 327:
                                                        case 328:
                                                        case 329:
                                                        case 330:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 331:
                                                            str5 = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapNuxPrefetchAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 332:
                                                            str5 = "com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStillsSweepAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 333:
                                                            str5 = "com.facebook.messaging.quicksnap.smoreentry.loading.SmoreLaunchJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 334:
                                                            str5 = "com.facebook.messaging.read.ReadThreadInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 335:
                                                            str5 = "com.facebook.messaging.responsiveness.touch.loom.MessengerTouchResponsivenessLoomTracer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 336:
                                                            str5 = "com.facebook.messaging.rtc.logging.connectfunnel.appjob.xplat.OrcaConnectFunnelXplatAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 337:
                                                        case 338:
                                                            str5 = "com.facebook.messaging.screenshotdetection.ThreadScreenshotDetector";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 339:
                                                            str5 = "com.facebook.messaging.screensignaldetection.ScreenSecureActionRegistrationAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 340:
                                                        case 341:
                                                        case 342:
                                                        case 343:
                                                        case 344:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 345:
                                                            str5 = "com.facebook.messaging.search.nullstate.prefetch.ReelsFetcherAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 346:
                                                            str5 = "com.facebook.messaging.send.client.SendFailureNotificationsCleaner";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 347:
                                                            str5 = "com.facebook.messaging.send.client.StartupRetryInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 348:
                                                            str5 = "com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutPendingLogoutAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 349:
                                                            str5 = "com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutProfileOnlyCleanupAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 350:
                                                            str5 = "com.facebook.messaging.socialinbox.appjob.SocialInboxBackgroundFetchAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 351:
                                                            str5 = "com.facebook.messaging.socialinbox.appjob.SocialInboxForegroundFetchAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 352:
                                                            str5 = "com.facebook.messaging.socialinbox.appjob.SocialInboxLogoutAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 353:
                                                            str5 = "com.facebook.messaging.sounds.accessibility.MessengerAccessibilityChatSoundsDownloader";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 354:
                                                            str5 = "com.facebook.messaging.sounds.audiosystemstream.MessengerStreamVolCacheJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 355:
                                                            str5 = "com.facebook.messaging.sounds.notification.NotificationSoundInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 356:
                                                            str5 = "com.facebook.messaging.stella.contacts.StellaContactBroadcastReceiver.AppJobHelper";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 357:
                                                        case 358:
                                                            str5 = "com.facebook.messaging.stella.intents.StellaAccountChangeAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 359:
                                                        case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                                                            str5 = "com.facebook.messaging.sync.MessagesSyncLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 361:
                                                            str5 = "com.facebook.messaging.sync.connection.MessagesSyncLoggedInUserFetcher";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 362:
                                                            str5 = "com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.impl.MsgrBackgroundSyncAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 363:
                                                            str5 = "com.facebook.messaging.tr.prewarm.TouchListenerPrewarmAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 364:
                                                            str5 = "com.facebook.messaging.tray.plugins.loader.montage.InboxTrayForegroundCounter";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 365:
                                                            str5 = "com.facebook.messaging.video.appjobs.MessengerHeroManagerWarmUpAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 366:
                                                        case 367:
                                                            str5 = "com.facebook.messaging.wearable.warp.appjob.WarpPluginAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 368:
                                                            str5 = "com.facebook.messaging.wellbeing.spectra.viewercontacts.appjob.SpectraViewerContactsAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 369:
                                                            str5 = "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.actions.inboxfolderrollback.MessageRequestFolderInboxRollbackHandler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 370:
                                                            str5 = "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.badge.msys.PendingFolderStartupSubscriber";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 371:
                                                        case 372:
                                                            str5 = "com.facebook.messagingconnectivitylogger.mclbase.MCLAppJobDelegate";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 373:
                                                            str5 = "com.facebook.messaginginblue.logging.MibLoggingExperimentExposure";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 374:
                                                            str5 = "com.facebook.messenger.app.MessengerDeepLinkingLoggerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                                                            str5 = "com.facebook.messenger.app.OrcaLibPhoneNumberInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 376:
                                                            str5 = "com.facebook.messenger.intents.StatusShareIntentGatingAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 377:
                                                            str5 = "com.facebook.messenger.warmup.EarliestPossibleColdStartClassPreloadStarterOrca.ExperimentUpdater";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 378:
                                                            str5 = "com.facebook.messenger.app.lacrima.LacrimaConfigController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 379:
                                                            str5 = "com.facebook.messenger.app.preload.MessengerLightSharedPreferencesCache";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 380:
                                                            str5 = "com.facebook.messenger.app.update.InAppUpdater";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 381:
                                                        case 382:
                                                        case 383:
                                                            str5 = "com.facebook.messenger.casper.integration.MsgrMetaCasperAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 384:
                                                            str5 = "com.facebook.messenger.crashloop.CrashLoopDetectorConfigController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 385:
                                                            str5 = "com.facebook.messenger.crashloop.CriticalAuthDataSetter";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 386:
                                                        case 387:
                                                        case 388:
                                                        case 389:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.messenger.msys.appstate.MsysAppStateHandler");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 390:
                                                        case 391:
                                                            str5 = "com.facebook.messenger.msys.logging.MessengerMsysBackgroundLoggerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 392:
                                                            str5 = "com.facebook.messenger.traffic.nts.msgrappinit.MessengerTrafficNetworkTelemetryManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 393:
                                                            str5 = "com.facebook.messenger.trusteddevice.registration.jobs.MessengerTrustedDeviceAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 394:
                                                            str5 = "com.facebook.mobileboost.apps.extra.BoostAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 395:
                                                            str5 = "com.facebook.mobileconfig.init.applifecycle.fb.FbMobileConfigLifecycleRegistrar";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 396:
                                                            str5 = "com.facebook.mobileconfig.init.injectionreporter.fb.FbEarlyInjectionReporterRegistrar";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 397:
                                                        case 398:
                                                            str5 = "com.facebook.mqttbypass.implementation.di.MqttBypassAppJobDi";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 399:
                                                            str5 = "com.facebook.multiusermqtt.utils.ClientSubscriptionCollector";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 400:
                                                            str5 = "com.facebook.nativetemplates.fb.state.NTStateJSVM";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 401:
                                                            str5 = "com.facebook.navigation.navbar.legacy.abtest.WhiteChromeActivityStack";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 402:
                                                            str5 = "com.facebook.navigation.navbar.logger.NavigationBarLoggerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 403:
                                                            str5 = "com.facebook.navigation.tabbar.ui.animation.TabbarAnimationManagerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 404:
                                                        case 405:
                                                        case 406:
                                                            str5 = "com.facebook.nme.subs.appjob.SUBSBenefitAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 407:
                                                            str5 = "com.facebook.notifications.sync.seemore.NotificationSyncSeeMoreButtonController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 408:
                                                        case 409:
                                                            str5 = "com.facebook.odinusecases.devicestatesnapshot.fb4a.DeviceStateSnapshotAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 410:
                                                        case 411:
                                                            str5 = "com.facebook.odinusecases.devicestatesnapshot.m4a.DeviceStateSnapshotAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 412:
                                                            str5 = "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderDebugAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 413:
                                                            str5 = "com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderWarmUpAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 414:
                                                            str5 = "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderDebugAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 415:
                                                            str5 = "com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderWarmUpAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 416:
                                                            str5 = "com.facebook.odinusecases.integrity.scamdetection.m4a.M4AScamDetectionMLAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 417:
                                                            str5 = "com.facebook.odinusecases.languageidentifier.fb.OdinLidWarmUpAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 418:
                                                            str5 = "com.facebook.odinusecases.metaai.intentclassifier.m4a.M4AIntentClassifierMLAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 419:
                                                            str5 = "com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 420:
                                                            str5 = "com.facebook.odinusecases.rsys.RsysOdinAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 421:
                                                            str5 = "com.facebook.odml.ranking.appjob.VmPrefetchAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 422:
                                                        case 423:
                                                        case 424:
                                                        case 425:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.odml.ranking.appjob.VmPrefetchLifecycle");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 426:
                                                            str5 = "com.facebook.offlineexperimentbase.fdid.fb.FdidOfflineExperimentAATester";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 427:
                                                            str5 = "com.facebook.pages.profileswitch.logging.ProfileSwitcherSessionAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 428:
                                                            str5 = "com.facebook.papaya.fb.messenger.MessengerPapayaBackgroundJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 429:
                                                            str5 = "com.facebook.papaya.fb.messenger.MessengerPapayaBatchEngineBackgroundJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 430:
                                                            str5 = "com.facebook.papaya.fb.messenger.MessengerPapayaFADoubleLoggingBackgroundJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 431:
                                                            str5 = "com.facebook.papaya.fb.messenger.MessengerPapayaLightweightEngineBackgroundJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 432:
                                                            str5 = "com.facebook.papaya.fb.messenger.MessengerPapayaSyntheticLoggingBackgroundJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 433:
                                                            str5 = "com.facebook.partneranalytics.marketinsights.FBLastUsedTimeJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 434:
                                                            str5 = "com.facebook.partneranalytics.simcarrier.SimCarrierInfoLogWorkerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 435:
                                                        case 436:
                                                            str5 = "com.facebook.payments.dcp.DcpColdStartSynchronization";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 437:
                                                            str5 = "com.facebook.perf.startupstatemachine.StartupStateMachine";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 438:
                                                            str5 = "com.facebook.photos.base.debug.DebugImageTracker";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 439:
                                                            str5 = "com.facebook.platformlogger.PlatformLoggerInit";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 440:
                                                            str5 = "com.facebook.powermanagement.RadioPowerManagerInstaller";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 441:
                                                            str5 = "com.facebook.ppml.usecases.ondeviceinstallreferrer.ODIRPurgeJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 442:
                                                            str5 = "com.facebook.prefs.shared.heavy.HeavyNodeInstrumentation";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 443:
                                                            str5 = "com.facebook.prefs.shared.impl.AdjustExternalValueStorageAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 444:
                                                            str5 = "com.facebook.prefs.shared.impl.FbSharedPreferencesWriteLatch";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 445:
                                                        case 446:
                                                            str5 = "com.facebook.preloader.ExperimentalPreloadManagerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 447:
                                                        case 448:
                                                        case 449:
                                                        case 450:
                                                        case 451:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.preloader.PreloadManagerAppJob");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 452:
                                                        case 453:
                                                            str5 = "com.facebook.presence.DefaultPresenceManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 454:
                                                        case 455:
                                                        case 456:
                                                            str5 = "com.facebook.presence.PresenceManagerV2";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 457:
                                                            str5 = "com.facebook.presence.PresenceAfterUILoadedInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 458:
                                                        case 459:
                                                            str5 = "com.facebook.privacyflowtrigger.PrivacyFlowTriggerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 460:
                                                            str5 = "com.facebook.privacypermissionsnapshots.fb.PrivacyPermissionSnapshotsLoggerController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 461:
                                                        case 462:
                                                            str5 = "com.facebook.push.init.PushInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 463:
                                                            str5 = "com.facebook.push.mqtt.service.ClientSubscriptionAutoSubscriber";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 464:
                                                            str5 = "com.facebook.quicklog.dataproviders.IoStatsProvider";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 465:
                                                            str5 = "com.facebook.quicklog.module.QPLOnAppBackgroundedJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 466:
                                                            str5 = "com.facebook.quicklog.module.QPLOnApplicationInit";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 467:
                                                        case 468:
                                                            str5 = "com.facebook.quicklog.module.QplHealthCountersLifecycleJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 469:
                                                            str5 = "com.facebook.quicklog.reliability.InitUserFlowJSI";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 470:
                                                            str5 = "com.facebook.quickpromotion.event.QuickPromotionEventManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 471:
                                                            str5 = "com.facebook.quickpromotion.spqp.plugin.SpqpSessionAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 472:
                                                        case 473:
                                                            str5 = "com.facebook.quicksilver.screenshot.QuicksilverScreenshotDetector";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 474:
                                                            str5 = "com.facebook.quicksilver.util.QuicksilverHomeScreenShortcutDisabler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 475:
                                                            str5 = "com.facebook.redex.dynamicanalysis.support.DynamicAnalysisConfigSync";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 476:
                                                            str5 = "com.facebook.resources.impl.OptionalStringResourcesAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 477:
                                                            str5 = "com.facebook.resources.impl.StringResourcesFetcher";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 478:
                                                            str5 = "com.facebook.resources.impl.loading.downloader.voltron.VoltronResourcePreloader";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 479:
                                                            str5 = "com.facebook.resources.impl.qt.loading.QTLanguagePackPreloader";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 480:
                                                            str5 = "com.facebook.rtc.expression.RtcVideoExpressionInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 481:
                                                            str5 = "com.facebook.rtc.fbwebrtc.pytorchmodelloader.PytorchModelLoadManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 482:
                                                            str5 = "com.facebook.rtc.helpers.rtcinitializer.RtcInitializerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 483:
                                                            str5 = "com.facebook.rtc.helpers.rtcinitializer.dgwplatformizedsignalingproxyinit.DgwPlatformizedSignalingProxyInitializerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 484:
                                                        case 485:
                                                            str5 = "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadForegroundAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 486:
                                                            str5 = "com.facebook.rtc.helpers.rtcinitializer.preload.RtcNativeLibPreloadPostTtrcRegistrar";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 487:
                                                            str5 = "com.facebook.rtc.logging.persistence.fbimpl.LogPersistenceAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 488:
                                                        case 489:
                                                            str5 = "com.facebook.rtc.notification.messenger.appjob.IncomingCallChannelRestorerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 490:
                                                            str5 = "com.facebook.rti.orca.FbnsLiteInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 491:
                                                        case 492:
                                                            str5 = "com.facebook.screenshot.ScreenRecordContentObserver";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 493:
                                                        case 494:
                                                            str5 = "com.facebook.screenshot.ScreenshotContentObserver";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 495:
                                                            str5 = "com.facebook.secure.files.TempFilesCleanerJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 496:
                                                            str5 = "com.facebook.secure.init.contentprovider.ContentProviderLoggerInit";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 497:
                                                            str5 = "com.facebook.secure.intentlogger.IntentLoggerMobileConfigListener";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 498:
                                                            str5 = "com.facebook.secure.intentswitchoff.IntentSwitchOffMobileConfigDI";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 499:
                                                        case 500:
                                                            str5 = "com.facebook.security.detectkitv2.m4a.DetectController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 501:
                                                            str5 = "com.facebook.security.hooks.m4a.HookController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 502:
                                                            str5 = "com.facebook.sosource.appjob.ApplicationInfoProviderInitializerAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 503:
                                                            str5 = "com.facebook.storage.bigfoot.apps.fbapps.FBAppsAvailableSpaceMonitor";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 504:
                                                            str5 = "com.facebook.storage.cask.fbapps.FBCask";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 505:
                                                            str5 = "com.facebook.storage.cask.fbapps.adhoc.FBAppAdHocCaskRegisters";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 506:
                                                            str5 = "com.facebook.storage.external.fbapps.ExternalStoragePathDebugConnection";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 507:
                                                        case 508:
                                                            str5 = "com.facebook.storage.ionic.fbapps.IonicFBAppConnection";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 509:
                                                            str5 = "com.facebook.storage.keystats.fbapps.KeyStatsConditionalWorker";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 510:
                                                        case 511:
                                                            str5 = "com.facebook.storage.monitor.fbapps.FBAppsStorageResourceMonitor";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 512:
                                                            str5 = "com.facebook.storage.trash.fbapps.FbTrashManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 513:
                                                        case 514:
                                                        case 515:
                                                            str5 = "com.facebook.surfaces.fb.PrewarmingJobsQueue";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 516:
                                                        case 517:
                                                            str5 = "com.facebook.sync.SyncInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 518:
                                                            str5 = "com.facebook.tigon.internal.TigonStartupLogger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 519:
                                                        case 520:
                                                        case 521:
                                                            str5 = "com.facebook.tigon.reliablemedia.FBReliableMediaMonitor";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 522:
                                                            str5 = "com.facebook.tools.dextr.runtime.fbdetourappjob.FBProcessDetourAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 523:
                                                        case 524:
                                                            str5 = "com.facebook.ui.browser.clickidconfig.FBClickIDLifecycleManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 525:
                                                            str5 = "com.facebook.ui.media.cache.FileCacheDelayedWorkerScheduler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 526:
                                                            str5 = "com.facebook.video.audiosuperresolution.prewarm.AudioSrDownloadAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 527:
                                                            str5 = "com.facebook.video.cache.database.fb4a.VideoCacheStartupAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 528:
                                                        case 529:
                                                        case 530:
                                                        case 531:
                                                        case 532:
                                                        case 533:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.video.exoserviceclient.FbVpsController");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 534:
                                                            str5 = "com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobForeground";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 535:
                                                            str5 = "com.facebook.video.exoserviceclient.HeroServiceInitializerAppJobInit";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 536:
                                                        case 537:
                                                            str5 = "com.facebook.video.fbgrootplayer.VideoAudioVolumeObserversManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 538:
                                                        case 539:
                                                            str5 = "com.facebook.video.settings.VideoAutoplaySettingsServerMigrationHelper";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 540:
                                                            str5 = "com.facebook.voltron.fbdownloader.lite.FbAppJobScheduledPrefetcher";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 541:
                                                            str5 = "com.facebook.voltron.fbdownloader.lite.LanguagePackCleanJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 542:
                                                            str5 = "com.facebook.voltron.longtail.uploader.UploadLongtailClassLoadsAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 543:
                                                        case 544:
                                                            str5 = "com.facebook.voltron.runtimemodule.VoltronInitHandler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 545:
                                                        case 546:
                                                            str5 = "com.facebook.workchat.tagbots.loader.TagBotsLoader";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 547:
                                                        case 548:
                                                            str5 = "com.facebook.xanalytics.provider.NativeXAnalyticsAppJobHandler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 549:
                                                            str5 = "com.facebook.xanalytics.provider.NativeXAnalyticsLowPriorityInit";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 550:
                                                            str5 = "com.facebook.xapp.messaging.composer.audio.preload.VoiceMessageLibraryPreloader";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 551:
                                                            str5 = "com.facebook.xapp.messaging.feature.audiomessage.repository.msys.MsysVoiceMessagesProgressBackgroundAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 552:
                                                        case 553:
                                                        case 554:
                                                            str5 = "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 555:
                                                            str5 = "com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationMintObserver";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 556:
                                                        case 557:
                                                            str5 = "com.facebook.xapp.messaging.feature.wellbeing.unknowncontact.advancedspamfilteringcontrols.sync.AdvancedSpamFilteringControlsSyncManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 558:
                                                            str5 = "com.facebook.zero.LocalZeroTokenManagerReceiverRegistration";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 559:
                                                        case 560:
                                                        case 561:
                                                            str5 = "com.facebook.zero.service.ZeroInterstitialEligibilityManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 562:
                                                            str5 = "com.facebook.zero.cms.ZeroCmsUtil";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 563:
                                                        case 564:
                                                        case 565:
                                                        case 566:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.zero.easydogfooding.ZeroEasyDogfoodController");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 567:
                                                            str5 = "com.facebook.zero.messenger.semi.ZeroMessengerNuxManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 568:
                                                            str5 = "com.facebook.zero.messenger.zerobalance.ZeroBalanceMessengerInit";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 569:
                                                            str5 = "com.facebook.zero.messenger.zerobalance.ZeroMessengerDgwFailureTrigger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 570:
                                                            str5 = "com.facebook.zero.messenger.zerobalance.ZeroMessengerMqttDisconnectTrigger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 571:
                                                            str5 = "com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkErrorTrigger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 572:
                                                            str5 = "com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkSwitchTrigger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 573:
                                                        case 574:
                                                        case 575:
                                                        case 576:
                                                        case 577:
                                                            A02 = C5W8.A02(c5wi, "com.facebook.zero.sdk.fb4a.AppStateListener");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 578:
                                                            str5 = "com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 579:
                                                            str5 = "com.facebook.zero.statechange.ZeroStateChangeReporter";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 580:
                                                            str5 = "com.facebook.zero.tokenstate.ZeroTokenStateReporter";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 581:
                                                            str5 = "com.facebook.zero.trigger.ZeroBalanceForegroundTrigger";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 582:
                                                        case 583:
                                                            str5 = "com.facebook.zero.triggerv2.ZeroBalanceForegroundTriggerV2";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 584:
                                                            str5 = "com.facebook.zero.zerobalance.ZeroBalanceResultForPreFetchRecommendationsController";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 585:
                                                        case 586:
                                                            str5 = "com.facebook.zero.zerobalance.api.ZeroBalanceForegroundListener";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 587:
                                                            str5 = "com.facebook.zero.zerobalance.ping.ZeroPaidPingManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 588:
                                                            str5 = "com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 589:
                                                        case 590:
                                                        case 591:
                                                        case 592:
                                                            A02 = C5W8.A02(c5wi, "com.meta.analytics.gnv.vista.fb.FbVistaManager");
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 593:
                                                            str5 = "com.meta.metaai.messenger.consentnux.appjob.MessengerMetaAIConsentSyncAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 594:
                                                            str5 = "com.meta.metaai.messenger.modelselection.appjob.MessengerModelSelectionPrefetchAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 595:
                                                        case 596:
                                                            str5 = "com.meta.fb.fborphansignalprovider.FBAppSessionForegroundTimeMarkAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 597:
                                                            str5 = "com.meta.fb.fborphansignalprovider.FBOrphanSignalProvider";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 598:
                                                            str5 = "com.meta.fb.fborphansignalprovider.FBSmartNavAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 599:
                                                            str5 = "com.facebook.osagecollection.appjob.FbOSAgeCollectionAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                                                            str5 = "com.facebook.profilo.blackbox.breakpad.BreakpadDumpProcessJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 601:
                                                        case 602:
                                                            str5 = "com.facebook.profilo.blackbox.manager.BlackBoxAppStateAwareManager";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case FilterIds.LUDWIG /* 603 */:
                                                            str5 = "com.facebook.profilo.mmapbuf.MmapBufferProcessJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 604:
                                                        case FilterIds.SLUMBER /* 605 */:
                                                        case 606:
                                                            str5 = "com.facebook.profilo.module.AfterColdStartInitializer";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 607:
                                                            str5 = "com.facebook.profilo.module.NotificationControls";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 609:
                                                            str5 = "com.facebook.katana.activity.paneldefinition.panelnux.SlidingPanelEntryPointNuxAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 610:
                                                            str5 = "com.facebook.messaging.callstab.appjob.CallHistoryRetentionAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 611:
                                                            str5 = "com.facebook.messaging.callstab.appjob.CallsTabServerSeedAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case FilterIds.ADEN /* 612 */:
                                                        case FilterIds.JUNO /* 613 */:
                                                            str5 = "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedBadgeRefreshAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case FilterIds.REYES /* 614 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.EBCreatePinBannerStartupJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case FilterIds.LARK /* 615 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.InfiniteRetroactiveBackupsStartupJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case FilterIds.CREMA /* 616 */:
                                                            str5 = "com.facebook.messaging.encryptedbackups.appjob.MinosFetchPublicKeysStartupJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 618:
                                                            str5 = "com.facebook.messaging.messageexpiration.appjob.FBMMessageExpirationNUXToggleStateSync";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 619:
                                                        case 620:
                                                            str5 = "com.facebook.messaging.messageexpiration.appjob.MessageExpirationHandler";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 621:
                                                            str5 = "com.facebook.messaging.navigation.plugins.drawerfoldersections.appjob.MoreMenuAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 622:
                                                            str5 = "com.facebook.messaging.storagemanagement.appjob.StorageManagementAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 623:
                                                            str5 = "com.facebook.messenger.app.accountcustomdata.MessengerAccountCustomDataListener";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 624:
                                                        case 625:
                                                            str5 = "com.facebook.nme.subs.appjob.FBMetaSubsEntrypointExperienceAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 626:
                                                        case 627:
                                                            str5 = "com.facebook.nme.subs.appjob.MSGRMetaSubsEntrypointExperienceAppJob";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        case 628:
                                                            str5 = "com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji";
                                                            A02 = C5W8.A02(c5wi, str5);
                                                            if (A02) {
                                                            }
                                                            z2 = false;
                                                            break;
                                                        default:
                                                            z2 = false;
                                                            break;
                                                    }
                                                    Object DrS13 = c13y3.DrS();
                                                    if (DrS13 != null) {
                                                        int now2 = (int) (((InterfaceC14320qL) DrS13).now() - now);
                                                        if (z2) {
                                                            if (!A01) {
                                                                Object DrS14 = c43592Mb.A03.DrS();
                                                                if (DrS14 == null) {
                                                                    C65054Vlt.A19(DrS14, "INVOKE_RETURN");
                                                                } else if (((C2M6) DrS14).A01(i3)) {
                                                                }
                                                            }
                                                            Object DrS15 = c13y3.DrS();
                                                            if (DrS15 == null) {
                                                                C65054Vlt.A19(DrS15, "INVOKE_RETURN");
                                                            } else {
                                                                long now3 = ((InterfaceC14320qL) DrS15).now();
                                                                int i4 = (int) (now3 - ((C3FN) c43592Mb).A01);
                                                                C13Y c13y4 = c43592Mb.A01;
                                                                Object DrS16 = c13y4.DrS();
                                                                if (DrS16 == null) {
                                                                    C65054Vlt.A19(DrS16, "INVOKE_RETURN");
                                                                } else {
                                                                    Object DrS17 = ((C2MI) DrS16).A01.DrS();
                                                                    if (DrS17 == null) {
                                                                        C65054Vlt.A19(DrS17, "INVOKE_RETURN");
                                                                    } else {
                                                                        Object DrS18 = ((C5WN) DrS17).A01.DrS();
                                                                        if (DrS18 == null) {
                                                                            C65054Vlt.A19(DrS18, "INVOKE_RETURN");
                                                                        } else {
                                                                            InterfaceC07190bl A5e2 = C1Oh.A00(((C58122x2) DrS18).A0J()).A5e("appjobs_android_job_started");
                                                                            if (A5e2.isSampled()) {
                                                                                A5e2.AA7("trigger_name", str3);
                                                                                A5e2.A8i("is_needed_time", AbstractC213619x.A0P(A5e2, AbstractC213619x.A0Q(A5e2, "job_name", str4, i4), "wait_time", now2));
                                                                                A5e2.Eg3();
                                                                            }
                                                                            AbstractC02420Ci.A07("AppJob#%s", str4, -23371024);
                                                                            try {
                                                                                Object DrS19 = c13y2.DrS();
                                                                                if (DrS19 == null) {
                                                                                    C65054Vlt.A19(DrS19, "INVOKE_RETURN");
                                                                                    throw C0PS.createAndThrow();
                                                                                }
                                                                                ((AbstractC66843ak) DrS19).A03(i3);
                                                                                AbstractC02420Ci.A00(-88004563);
                                                                                Object DrS20 = c13y4.DrS();
                                                                                if (DrS20 == null) {
                                                                                    C65054Vlt.A19(DrS20, "INVOKE_RETURN");
                                                                                } else {
                                                                                    C2MI c2mi2 = (C2MI) DrS20;
                                                                                    Object DrS21 = c13y3.DrS();
                                                                                    if (DrS21 == null) {
                                                                                        C65054Vlt.A19(DrS21, "INVOKE_RETURN");
                                                                                    } else {
                                                                                        int now4 = (int) (((InterfaceC14320qL) DrS21).now() - now3);
                                                                                        Object DrS22 = c2mi2.A01.DrS();
                                                                                        if (DrS22 == null) {
                                                                                            C65054Vlt.A19(DrS22, "INVOKE_RETURN");
                                                                                        } else {
                                                                                            Object DrS23 = ((C5WN) DrS22).A01.DrS();
                                                                                            if (DrS23 == null) {
                                                                                                C65054Vlt.A19(DrS23, "INVOKE_RETURN");
                                                                                            } else {
                                                                                                A5e = C1Oh.A00(((C58122x2) DrS23).A0J()).A5e("appjobs_android_job_finished");
                                                                                                if (A5e.isSampled()) {
                                                                                                    A5e.AA7("trigger_name", str3);
                                                                                                    A0P = AbstractC213619x.A0P(A5e, AbstractC213619x.A0Q(A5e, "job_name", str4, i4), "wait_time", now4);
                                                                                                    A00 = C4NA.A00(726);
                                                                                                    A5e.A8i(A00, A0P);
                                                                                                    A5e.Eg3();
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } catch (Throwable th) {
                                                                                AbstractC02420Ci.A00(511368301);
                                                                                Object DrS24 = c13y4.DrS();
                                                                                if (DrS24 == null) {
                                                                                    C65054Vlt.A19(DrS24, "INVOKE_RETURN");
                                                                                } else {
                                                                                    C2MI c2mi3 = (C2MI) DrS24;
                                                                                    Object DrS25 = c13y3.DrS();
                                                                                    if (DrS25 == null) {
                                                                                        C65054Vlt.A19(DrS25, "INVOKE_RETURN");
                                                                                    } else {
                                                                                        ((InterfaceC14320qL) DrS25).now();
                                                                                        Object DrS26 = c2mi3.A01.DrS();
                                                                                        if (DrS26 != null) {
                                                                                            throw th;
                                                                                        }
                                                                                        C65054Vlt.A19(DrS26, "INVOKE_RETURN");
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            Object DrS27 = c43592Mb.A01.DrS();
                                                            if (DrS27 == null) {
                                                                C65054Vlt.A19(DrS27, "INVOKE_RETURN");
                                                            } else {
                                                                Object DrS28 = ((C2MI) DrS27).A01.DrS();
                                                                if (DrS28 == null) {
                                                                    C65054Vlt.A19(DrS28, "INVOKE_RETURN");
                                                                } else {
                                                                    Object DrS29 = ((C5WN) DrS28).A01.DrS();
                                                                    if (DrS29 == null) {
                                                                        C65054Vlt.A19(DrS29, "INVOKE_RETURN");
                                                                    } else {
                                                                        A5e = C1Oh.A00(((C58122x2) DrS29).A0J()).A5e("appjobs_android_job_skipped");
                                                                        if (A5e.isSampled()) {
                                                                            A5e.AA7("trigger_name", str3);
                                                                            A0P = AbstractC213619x.A0Q(A5e, "job_name", str4, now2);
                                                                            A00 = "is_needed_time";
                                                                            A5e.A8i(A00, A0P);
                                                                            A5e.Eg3();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        ((C3FN) c43592Mb).A02.A01(str3, i3);
                                                        return;
                                                    }
                                                    C65054Vlt.A19(DrS13, "INVOKE_RETURN");
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        } catch (Throwable th2) {
                            ((C3FN) c43592Mb).A02.A01(((C3FN) c43592Mb).A04, i3);
                            throw th2;
                        }
                    }
                };
                c43632Mf.A01 = c3fn.A03;
                c43632Mf.A02 = Integer.valueOf(i);
                switch (i) {
                    case 4:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0R;
                        c2mlArr[1] = C2ML.A04;
                        c2ml2 = C2ML.A0M;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                            C2ML c2ml5 = C2ML.A0A;
                            if (AbstractC57732wO.A0X(c2ml5, c2mlArr)) {
                                ArrayList A11 = AnonymousClass001.A11();
                                int length2 = c2mlArr.length;
                                int i2 = 0;
                                do {
                                    C2ML c2ml6 = c2mlArr[i2];
                                    if (c2ml6 != c2ml5) {
                                        A11.add(c2ml6);
                                    }
                                    i2++;
                                } while (i2 < length2);
                                c2mlArr = (C2ML[]) A11.toArray(new C2ML[0]);
                                break;
                            }
                        }
                        break;
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 14:
                    case 15:
                    case 16:
                    case 19:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 32:
                    case 33:
                    case 34:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 49:
                    case 50:
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 68:
                    case 69:
                    case 70:
                    case 71:
                    case 72:
                    case 74:
                    case 75:
                    case 76:
                    case 77:
                    case 78:
                    case 79:
                    case 80:
                    case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                    case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                    case 100:
                    case 102:
                    case 103:
                    case 104:
                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                    case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                    case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                    case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                    case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                    case 125:
                    case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                    case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                    case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                    case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                    case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                    case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                    case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                    case 144:
                    case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                    case 150:
                    case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                    case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                    case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                    case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                    case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                    case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                    case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                    case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                    case 168:
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                    case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                    case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                    case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                    case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                    case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                    case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                    case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                    case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                    case 200:
                    case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                    case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                    case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                    case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                    case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                    case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                    case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                    case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                    case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                    case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                    case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                    case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                    case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                    case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                    case 255:
                    case 256:
                    case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                    case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                    case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                    case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                    case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                    case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                    case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                    case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                    case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                    case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                    case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                    case 276:
                    case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                    case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                    case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                    case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                    case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                    case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                    case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                    case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                    case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                    case 302:
                    case 304:
                    case 314:
                    case 315:
                    case 316:
                    case 317:
                    case 323:
                    case 330:
                    case 332:
                    case 334:
                    case 337:
                    case 338:
                    case 339:
                    case 341:
                    case 342:
                    case 343:
                    case 352:
                    case 353:
                    case 359:
                    case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                    case 364:
                    case 367:
                    case 374:
                    case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                    case 376:
                    case 379:
                    case 385:
                    case 386:
                    case 389:
                    case 390:
                    case 391:
                    case 394:
                    case 395:
                    case 396:
                    case 399:
                    case 400:
                    case 401:
                    case 407:
                    case 422:
                    case 423:
                    case 424:
                    case 425:
                    case 437:
                    case 438:
                    case 439:
                    case 440:
                    case 445:
                    case 446:
                    case 449:
                    case 450:
                    case 451:
                    case 452:
                    case 453:
                    case 454:
                    case 455:
                    case 456:
                    case 460:
                    case 461:
                    case 462:
                    case 463:
                    case 464:
                    case 465:
                    case 467:
                    case 468:
                    case 469:
                    case 470:
                    case 471:
                    case 475:
                    case 476:
                    case 480:
                    case 490:
                    case 493:
                    case 494:
                    case 496:
                    case 497:
                    case 498:
                    case 502:
                    case 504:
                    case 506:
                    case 507:
                    case 508:
                    case 510:
                    case 511:
                    case 512:
                    case 513:
                    case 514:
                    case 515:
                    case 516:
                    case 517:
                    case 518:
                    case 519:
                    case 520:
                    case 521:
                    case 522:
                    case 525:
                    case 527:
                    case 528:
                    case 529:
                    case 530:
                    case 531:
                    case 532:
                    case 533:
                    case 534:
                    case 535:
                    case 536:
                    case 537:
                    case 538:
                    case 539:
                    case 540:
                    case 547:
                    case 548:
                    case 552:
                    case 553:
                    case 554:
                    case 555:
                    case 557:
                    case 558:
                    case 559:
                    case 560:
                    case 561:
                    case 562:
                    case 563:
                    case 564:
                    case 567:
                    case 573:
                    case 574:
                    case 575:
                    case 576:
                    case 577:
                    case 578:
                    case 585:
                    case 586:
                    case 588:
                    case 591:
                    case 592:
                    case 597:
                    case 599:
                    case MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT /* 600 */:
                    case 601:
                    case 602:
                    case FilterIds.LUDWIG /* 603 */:
                    case 607:
                    default:
                        c2mlArr = new C2ML[0];
                        break;
                    case 11:
                    case 65:
                    case 101:
                    case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                    case 308:
                    case 346:
                    case 361:
                    case 373:
                    case 442:
                    case 443:
                    case 444:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A0R;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case 12:
                    case 387:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A0A;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case 13:
                    case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                    case 505:
                    case 541:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A03;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case 17:
                    case 18:
                    case 58:
                    case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                    case 378:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A04;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case 20:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A02;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case 21:
                    case 38:
                    case 39:
                    case 40:
                    case 66:
                    case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    case 88:
                    case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    case 90:
                    case 108:
                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    case 120:
                    case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                    case 127:
                    case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                    case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                    case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                    case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                    case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                    case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                    case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                    case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                    case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                    case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                    case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                    case 176:
                    case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                    case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                    case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                    case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                    case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                    case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                    case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                    case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                    case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                    case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                    case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                    case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                    case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                    case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                    case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                    case 286:
                    case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                    case 298:
                    case 301:
                    case 305:
                    case 307:
                    case 309:
                    case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                    case 311:
                    case 312:
                    case 313:
                    case 319:
                    case 320:
                    case 324:
                    case 329:
                    case 331:
                    case 333:
                    case 335:
                    case 340:
                    case 350:
                    case 351:
                    case 356:
                    case 357:
                    case 362:
                    case 363:
                    case 366:
                    case 369:
                    case 370:
                    case 382:
                    case 383:
                    case 392:
                    case 402:
                    case 408:
                    case 409:
                    case 410:
                    case 411:
                    case 412:
                    case 414:
                    case 416:
                    case 418:
                    case 420:
                    case 429:
                    case 430:
                    case 431:
                    case 432:
                    case 433:
                    case 434:
                    case 447:
                    case 448:
                    case 457:
                    case 472:
                    case 473:
                    case 474:
                    case 477:
                    case 482:
                    case 483:
                    case 488:
                    case 489:
                    case 491:
                    case 495:
                    case 499:
                    case 500:
                    case 523:
                    case 524:
                    case 526:
                    case 551:
                    case 556:
                    case 565:
                    case 566:
                    case 568:
                    case 569:
                    case 570:
                    case 571:
                    case 572:
                    case 581:
                    case 582:
                    case 583:
                    case 584:
                    case 587:
                    case 589:
                    case 593:
                    case 594:
                    case 595:
                    case 596:
                    case 598:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A0N;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case 22:
                        c2mlArr = new C2ML[4];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A0Q;
                        c2mlArr[2] = C2ML.A07;
                        c2ml4 = C2ML.A0D;
                        c2mlArr[3] = c2ml4;
                        if (!z) {
                        }
                        break;
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A0B;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case 35:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A04;
                        c2ml = C2ML.A0P;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case 36:
                    case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                    case 325:
                    case 326:
                    case 327:
                    case 328:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A07;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case 37:
                    case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                    case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                    case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                    case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                    case 345:
                    case 355:
                    case 381:
                    case 419:
                    case 484:
                    case 485:
                    case 486:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0N;
                        c2ml = C2ML.A0P;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case 48:
                    case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0P;
                        c2ml = C2ML.A04;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case 57:
                    case 67:
                    case 377:
                    case 384:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0P;
                        c2ml = C2ML.A06;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case 73:
                    case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                    case 111:
                    case 112:
                    case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                    case 344:
                    case 354:
                    case 371:
                    case 372:
                    case 397:
                    case 398:
                    case 492:
                    case 542:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A0M;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                    case 336:
                    case 487:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0P;
                        c2ml = C2ML.A0N;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                    case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                    case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                    case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                    case 229:
                    case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                    case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                    case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                    case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                    case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                    case MapboxConstants.ANIMATION_DURATION /* 300 */:
                    case 306:
                    case 509:
                    case 543:
                    case FilterIds.SLUMBER /* 605 */:
                    case 606:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A0P;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                    case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0P;
                        c2ml = C2ML.A0H;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0Q;
                        c2mlArr[1] = C2ML.A0R;
                        c2ml2 = C2ML.A0H;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0M;
                        c2ml = C2ML.A0Q;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case 114:
                        c2mlArr = new C2ML[4];
                        c2mlArr[0] = C2ML.A07;
                        c2mlArr[1] = C2ML.A0D;
                        c2mlArr[2] = C2ML.A0N;
                        c2ml4 = C2ML.A0Q;
                        c2mlArr[3] = c2ml4;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                    case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                    case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                    case 403:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A07;
                        c2ml = C2ML.A0D;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A07;
                        c2ml2 = C2ML.A0R;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0P;
                        c2ml = C2ML.A0D;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case 128:
                    case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                    case 299:
                    case 436:
                    case 478:
                    case 549:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A0Q;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0P;
                        c2ml = C2ML.A07;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A07;
                        c2ml2 = C2ML.A0D;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0N;
                        c2ml = C2ML.A0D;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A0P;
                        c2ml2 = C2ML.A0R;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                        c2mlArr = new C2ML[4];
                        c2mlArr[0] = C2ML.A0P;
                        c2mlArr[1] = C2ML.A0N;
                        c2mlArr[2] = C2ML.A0R;
                        c2ml4 = C2ML.A04;
                        c2mlArr[3] = c2ml4;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                    case 275:
                    case 347:
                    case 388:
                    case 428:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0P;
                        c2ml = C2ML.A0Q;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case 170:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A0G;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0R;
                        c2ml = C2ML.A0N;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                    case 481:
                    case 550:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A0D;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A07;
                        c2mlArr[1] = C2ML.A0D;
                        c2ml2 = C2ML.A0R;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                    case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                    case 404:
                    case 405:
                    case 406:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0N;
                        c2ml = C2ML.A07;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                    case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                    case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                    case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                    case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                    case 303:
                    case 348:
                    case 349:
                    case 580:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0N;
                        c2ml = C2ML.A0R;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                    case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                    case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                    case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                    case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                    case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                    case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A0R;
                        c2ml2 = C2ML.A0Q;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                    case 393:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A0Q;
                        c2ml2 = C2ML.A0R;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0L;
                        c2ml = C2ML.A0P;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                    case 368:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0R;
                        c2mlArr[1] = C2ML.A0N;
                        c2ml2 = C2ML.A07;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                        c2mlArr = new C2ML[4];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A0Q;
                        c2mlArr[2] = C2ML.A0R;
                        c2ml4 = C2ML.A07;
                        c2mlArr[3] = c2ml4;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                    case 380:
                    case 435:
                    case 479:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0N;
                        c2ml = C2ML.A0Q;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                    case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                    case 413:
                    case 415:
                    case 417:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A0Q;
                        c2ml2 = C2ML.A0P;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A0P;
                        c2ml2 = C2ML.A0Q;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A07;
                        c2ml = C2ML.A0R;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                    case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A07;
                        c2ml2 = C2ML.A0Q;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case 318:
                        c2mlArr = new C2ML[4];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A07;
                        c2mlArr[2] = C2ML.A0Q;
                        c2ml4 = C2ML.A0P;
                        c2mlArr[3] = c2ml4;
                        if (!z) {
                        }
                        break;
                    case 321:
                    case 322:
                    case 358:
                    case 590:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A0O;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case 365:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A0D;
                        c2ml2 = C2ML.A02;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case 421:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0P;
                        c2mlArr[1] = C2ML.A0Q;
                        c2ml2 = C2ML.A0N;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case 426:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A06;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case 427:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0C;
                        c2ml = C2ML.A0M;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case 441:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0H;
                        c2ml = C2ML.A03;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case 458:
                    case 459:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0G;
                        c2mlArr[1] = C2ML.A07;
                        c2ml2 = C2ML.A0N;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case 466:
                    case 501:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A0H;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case 503:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0G;
                        c2mlArr[1] = C2ML.A0R;
                        c2ml2 = C2ML.A0M;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case 544:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0P;
                        c2ml = C2ML.A03;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case 545:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0Q;
                        c2mlArr[1] = C2ML.A07;
                        c2ml2 = C2ML.A0N;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case 546:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A03;
                        c2ml = C2ML.A0O;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case 579:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0M;
                        c2ml = C2ML.A0R;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case 604:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0Q;
                        c2ml = C2ML.A0P;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                    case FilterIds.PERPETUA /* 608 */:
                    case 609:
                    case 623:
                        c2mlArr = new C2ML[1];
                        c2ml3 = C2ML.A0F;
                        c2mlArr[0] = c2ml3;
                        if (!z) {
                        }
                        break;
                    case 610:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A0P;
                        c2ml2 = C2ML.A0F;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case 611:
                        c2mlArr = new C2ML[]{C2ML.A0N, C2ML.A07, C2ML.A0D, C2ML.A0Q, C2ML.A0P, C2ML.A0R, C2ML.A0F};
                        if (!z) {
                        }
                        break;
                    case FilterIds.ADEN /* 612 */:
                    case FilterIds.JUNO /* 613 */:
                        c2mlArr = new C2ML[]{C2ML.A0N, C2ML.A07, C2ML.A0Q, C2ML.A0D, C2ML.A0F};
                        if (!z) {
                        }
                        break;
                    case FilterIds.REYES /* 614 */:
                    case FilterIds.LARK /* 615 */:
                    case 618:
                    case 619:
                    case 620:
                    case 622:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0R;
                        c2mlArr[1] = C2ML.A0N;
                        c2ml2 = C2ML.A0F;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case FilterIds.CREMA /* 616 */:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A0Q;
                        c2ml2 = C2ML.A0F;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case 617:
                    case 624:
                    case 625:
                    case 626:
                    case 627:
                        c2mlArr = new C2ML[3];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A07;
                        c2ml2 = C2ML.A0F;
                        c2mlArr[2] = c2ml2;
                        if (!z) {
                        }
                        break;
                    case 621:
                        c2mlArr = new C2ML[4];
                        c2mlArr[0] = C2ML.A0N;
                        c2mlArr[1] = C2ML.A07;
                        c2mlArr[2] = C2ML.A0R;
                        c2ml4 = C2ML.A0F;
                        c2mlArr[3] = c2ml4;
                        if (!z) {
                        }
                        break;
                    case 628:
                        c2mlArr = new C2ML[2];
                        c2mlArr[0] = C2ML.A0N;
                        c2ml = C2ML.A0F;
                        c2mlArr[1] = c2ml;
                        if (!z) {
                        }
                        break;
                }
                c43632Mf.A01((C2ML[]) Arrays.copyOf(c2mlArr, c2mlArr.length));
                C2ML[] c2mlArr2 = (C2ML[]) A05.get(str2);
                if (c2mlArr2 == null) {
                    c2mlArr2 = new C2ML[0];
                }
                c43632Mf.A01((C2ML[]) Arrays.copyOf(c2mlArr2, c2mlArr2.length));
                c43632Mf.A07 = !z;
                c43632Mf.A00 = c43622Me;
                arrayList.add(c43632Mf.A00());
            }
            if (!arrayList.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((C43682Mk) next).A06.contains(C2ML.A0B)) {
                        arrayList2.add(next);
                    } else {
                        arrayList3.add(next);
                    }
                }
                InterfaceC91821fRt interfaceC91821fRt = this.A03;
                ArrayList A0z = AbstractC65056Vlv.A0z(arrayList3, arrayList2);
                C2M7 c2m7 = (C2M7) interfaceC91821fRt;
                if (!A0z.isEmpty()) {
                    A0z.size();
                    Iterator it2 = A0z.iterator();
                    boolean z2 = false;
                    boolean z3 = false;
                    while (it2.hasNext()) {
                        C43682Mk c43682Mk = (C43682Mk) it2.next();
                        EnumSet enumSet = c43682Mk.A06;
                        if (enumSet == null || !enumSet.contains(C2ML.A0A)) {
                            z3 = true;
                        } else {
                            z2 = true;
                        }
                        C2M7.A00(c43682Mk, c2m7, false);
                    }
                    if (z2) {
                        c2m7.A02.A01();
                    }
                    if (z3) {
                        c2m7.A01.A01();
                    }
                }
            }
        }
        C15700sj.A0U(2);
    }

    public void A01(final String str, int i) {
        int size;
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A04;
        C43612Md c43612Md = (C43612Md) concurrentLinkedQueue.peek();
        if (c43612Md != null) {
            String str2 = c43612Md.A02;
            if (str.equals(str2)) {
                synchronized (c43612Md) {
                    HashSet hashSet = c43612Md.A00;
                    if (hashSet == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    hashSet.remove(Integer.valueOf(i));
                    HashSet hashSet2 = c43612Md.A00;
                    if (hashSet2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    size = hashSet2.size();
                }
                C15700sj.A01.EV0(2);
                if (size == 0) {
                    final C2MI c2mi = this.A02;
                    boolean z = this.A01;
                    if (!z) {
                        if (str.equals("application_init")) {
                            ((C4L6) C57822wX.A01(213004)).GgL(C0PC.A0N, C0PC.A01, new Runnable() { // from class: X.7Oz
                                public static final String __redex_internal_original_name = "AppJobLogger$logTriggerCompleted$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C2MI c2mi2 = C2MI.this;
                                    Object DrS = c2mi2.A00.DrS();
                                    C65054Vlt.A0r(DrS);
                                    Iterator it = ((C146277Uy) DrS).A00.iterator();
                                    if (it.hasNext()) {
                                        it.next();
                                        throw AnonymousClass001.A0V("onNonCriticalAfterColdStartComplete");
                                    }
                                    C2MI.A00(c2mi2).A00(str);
                                }
                            }, "AppJobLogger");
                        } else if (str.equals("first_app_foregrounded")) {
                            C2MI.A00(c2mi).A00(str);
                        }
                    }
                    concurrentLinkedQueue.poll();
                    A00();
                    if (z) {
                        return;
                    }
                    if ("app_foregrounded".equals(str2) || ErrorReportingConstants.APP_BACKGROUNDED.equals(str2)) {
                        this.A00.decrementAndGet();
                        return;
                    }
                    return;
                }
                return;
            }
        }
        C15700sj.A0U(2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0138 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(String str, int i, long j) {
        int[] iArr;
        ConcurrentLinkedQueue concurrentLinkedQueue;
        boolean isEmpty;
        int i2;
        int i3;
        int i4;
        if (i == 0) {
            return;
        }
        ReqContext A03 = C02470Co.A03(str, ReqContextTypeResolver.resolveName("app_jobs"));
        A03.close();
        C43592Mb c43592Mb = new C43592Mb(this, A03, str, j);
        boolean z = this.A01;
        ((C3FN) c43592Mb).A00 = z;
        int hashCode = str.hashCode();
        if (z) {
            switch (hashCode) {
                case -1548185592:
                    if (str.equals("login_queries_complete")) {
                        i2 = SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER;
                        i3 = 561;
                        i4 = 66;
                        iArr = new int[]{i4, i2, i3};
                        break;
                    }
                    iArr = new int[0];
                    break;
                case -1466853626:
                    if (str.equals("action_network_connectivity_changed")) {
                        i2 = 575;
                        i3 = 587;
                        i4 = 112;
                        iArr = new int[]{i4, i2, i3};
                        break;
                    }
                    iArr = new int[0];
                    break;
                case -1210009265:
                    if (str.equals("login_complete")) {
                        iArr = new int[]{22, 40, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER, SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER, 326, 340, 357, 366, 407, 459, 552, 576, 583};
                        break;
                    }
                    iArr = new int[0];
                    break;
                case -1007622066:
                    if (str.equals("logout_complete")) {
                        iArr = new int[]{344, 352, 358, 425, 553, 564, 577};
                        break;
                    }
                    iArr = new int[0];
                    break;
                case -494931790:
                    if (str.equals("app_foregrounded_immediate")) {
                        iArr = new int[]{6, 8, 12, 22, 28, 30, 39, 41, 43, 59, 87, 89, 108, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, 168, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, 229, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER, 276, 325, 341, 348, 364, 366, 371, 380, 382, 387, 405, 407, 450, 459, 500, 513, 517, 520, 554, 563, 568, 569, 570, 571, 572, 573, 579, 580, 581, 582, 584, 588, 591, 595, 598};
                        break;
                    }
                    iArr = new int[0];
                    break;
                case 130218923:
                    if (str.equals(ErrorReportingConstants.APP_BACKGROUNDED)) {
                        iArr = new int[]{7, 9, 19, 31, 38, 61, 88, 111, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, SettingsSyncData.LENS_TINT_FIELD_NUMBER, SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER, SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER, SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER, 343, 389, 427, 437, 465, 574, 592, 596};
                        break;
                    }
                    iArr = new int[0];
                    break;
                default:
                    iArr = new int[0];
                    break;
            }
            C43612Md c43612Md = new C43612Md(c43592Mb, str, iArr);
            concurrentLinkedQueue = this.A04;
            synchronized (concurrentLinkedQueue) {
                isEmpty = concurrentLinkedQueue.isEmpty();
                concurrentLinkedQueue.add(c43612Md);
            }
            if (isEmpty) {
                A00();
            }
            if (z) {
                return;
            }
            if ("app_foregrounded".equals(str) || ErrorReportingConstants.APP_BACKGROUNDED.equals(str)) {
                this.A00.incrementAndGet();
                return;
            }
            return;
        }
        switch (hashCode) {
            case -1548185592:
                if (str.equals("login_queries_complete")) {
                    iArr = new int[]{114, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER, SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER, 298, 350, 560, 565, FilterIds.SLUMBER};
                    break;
                }
                iArr = new int[0];
                break;
            case -1466853626:
                if (str.equals("action_network_connectivity_changed")) {
                    iArr = new int[]{76, 328, 421};
                    break;
                }
                iArr = new int[0];
                break;
            case -1210009265:
                if (str.equals("login_complete")) {
                    iArr = new int[]{11, 21, 37, 85, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER, 256, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER, SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER, SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER, SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER, 303, 308, 309, SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER, 311, 312, 319, 323, 349, 362, 368, 370, 392, 393, 406, 413, 415, 416, 418, 419, 423, 436, 448, 452, 454, 458, 474, 477, 482, 483, 486, 488, 523, 524, 528, 529, 539, 545, 566, 589, 593, 594, 606, 610, 611, FilterIds.JUNO, 625, 627};
                    break;
                }
                iArr = new int[0];
                break;
            case -1007622066:
                if (str.equals("logout_complete")) {
                    iArr = new int[]{42, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER, 322, 330, 367, 453, 455, 533, 539, 546, 590};
                    break;
                }
                iArr = new int[0];
                break;
            case 453279:
                if (str.equals("application_init")) {
                    iArr = new int[]{4, 5, 11, 14, 15, 16, 17, 18, 23, 25, 29, 32, 33, 35, 37, 47, 48, 49, 53, 57, 62, 65, 67, 68, 69, 70, 72, 73, 75, 78, 79, 82, 96, 98, 101, 102, 114, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER, 176, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER, 200, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, 255, 256, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER, SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER, SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER, SettingsSyncData.DUET_ENABLED_FIELD_NUMBER, 298, 299, 303, 307, 319, 323, 334, 339, 347, 350, 354, 355, 356, 361, 374, 376, 377, 378, 379, 384, 385, 393, 394, 395, 396, 399, 422, 440, 442, 443, 444, 456, 461, 463, 466, 474, 481, 482, 483, 486, 488, 490, 496, 497, 498, 501, 502, 516, 518, 522, 527, 535, 539, 541, 550, 555, 578, 597, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, FilterIds.LUDWIG, 604, FilterIds.PERPETUA, 609, 623};
                    break;
                }
                iArr = new int[0];
                break;
            case 130218923:
                if (str.equals(ErrorReportingConstants.APP_BACKGROUNDED)) {
                    iArr = new int[]{2, 13, 20, 24, 27, 34, 44, 46, 51, 52, 56, 58, 64, 77, 81, 83, 86, 95, 100, 103, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, 125, 128, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER, 275, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER, 306, 313, 315, 327, 329, 332, 335, 338, 345, HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH, 372, 383, 388, 390, 398, 402, 409, 411, 421, 426, 428, 429, 430, 431, 432, 438, 446, 451, 460, 468, 471, 473, 479, 492, 494, 495, 499, 504, 508, 509, 511, 512, 515, 521, 532, 537, 542, 544, 548, 551, 557, 586, 602};
                    break;
                }
                iArr = new int[0];
                break;
            case 566124160:
                if (str.equals("app_foregrounded")) {
                    iArr = new int[]{1, 3, 21, 26, 34, 45, 50, 55, 60, 63, 71, 74, 77, 80, 94, 99, 103, 104, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, 120, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, 127, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, 150, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, 170, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, SettingsSyncData.METADATA_FIELD_NUMBER, SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER, SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER, 286, 301, 302, 304, 305, 311, 312, 314, 316, 318, 320, 321, 331, 337, 342, 350, 351, 359, 368, 386, 391, 397, 401, 404, 408, 410, 412, 413, 414, 415, 417, 420, 424, 433, 445, 447, 458, 462, 464, 467, 472, 476, 478, 485, 489, 491, 493, 510, 514, 519, 523, 524, 526, 531, 536, 538, 540, 542, 547, 556, 558, 559, 585, 601, FilterIds.ADEN, 617, 620, 622, 624, 626};
                    break;
                }
                iArr = new int[0];
                break;
            case 1133612338:
                if (str.equals("native_newsfeed_enter")) {
                    iArr = new int[]{449};
                    break;
                }
                iArr = new int[0];
                break;
            case 1887609903:
                if (str.equals("first_app_foregrounded")) {
                    iArr = new int[]{0, 10, 36, 54, 84, 85, 90, 91, 92, 93, 97, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, 114, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, 144, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER, SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER, SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER, SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER, SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER, MapboxConstants.ANIMATION_DURATION, 308, 309, SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER, 317, 324, 333, 336, 346, 353, 363, 365, 369, 370, 373, AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS, 381, 400, 403, 416, 418, 419, 434, 435, 439, 441, 457, 469, 470, 475, 480, 484, 487, 503, 505, 506, 507, 525, 529, 530, 534, 543, 545, 549, 562, 567, 589, 593, 594, 599, 607, 610, 611, FilterIds.REYES, FilterIds.LARK, FilterIds.CREMA, 618, 619, 621, 628};
                    break;
                }
                iArr = new int[0];
                break;
        }
        C43612Md c43612Md2 = new C43612Md(c43592Mb, str, iArr);
        concurrentLinkedQueue = this.A04;
        synchronized (concurrentLinkedQueue) {
        }
    }
}
