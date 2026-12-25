package X;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Process;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Pair;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import com.facebook.analytics.NetworkDataCategorizer;
import com.facebook.auth.credentials.CBLFacebookCredentials;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.protocol.PreviouslyAuthenticatedNonceFacebookCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.checkpoint.CheckpointMetadata;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.jitprofilesuploader.JITProfilesUploadWorkerInfo;
import com.facebook.common.memory.frameworkoemleakfix.di.FrameworkOemLeakFixHelper;
import com.facebook.common.netchecker.NetChecker;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.common.userinteraction.UserInteractionHistory;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.common.util.TriState;
import com.facebook.config.background.impl.ConfigurationConditionalWorkerInfo;
import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.graphql.FlatbufferContact;
import com.facebook.deadcode.DeadCodeConfigSync;
import com.facebook.dialtone.activity.DialtoneWifiInterstitialActivity;
import com.facebook.fbservice.service.BlueServiceLogic;
import com.facebook.fury.context.ReqContext;
import com.facebook.gk.store.GatekeeperWriter;
import com.facebook.graphservice.GraphQLQueryBuilder;
import com.facebook.graphservice.GraphQLServiceTokenConfig;
import com.facebook.graphservice.config.GraphQLServiceConfig;
import com.facebook.graphservice.serialization.TreeSerializerJNI;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.http.internal.tigonengine.TigonHttpClientAdapterImpl;
import com.facebook.http.networkstatelogger.NetworkStateLogger;
import com.facebook.interstitial.configuration.InterstitialConfigurationComponent;
import com.facebook.livequery.core.common.LiveQueryServiceFactory;
import com.facebook.location.foreground.ForegroundLocationFrameworkController;
import com.facebook.memory.fbmemorymanager.FBMemoryManager;
import com.facebook.memorytimeline.nativeheap.NativeHeapMemoryTimelineMetricSource;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.facebook.messaging.inbox.intent.InboxIntentHandler;
import com.facebook.messaging.inbox.jewel.data.JewelDataProvider;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.applifecycle.fb.FbMobileConfigLifecycleRegistrar;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.DefaultPresenceManager;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.model.upi.AppState;
import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.proxygen.TraceEventType;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.redex.dynamicanalysis.support.DynamicAnalysisConfigSync;
import com.facebook.smartcapture.logging.MC;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.interceptors.RequestInterceptor;
import com.facebook.tigon.interceptors.TigonXplatInterceptorsHolder;
import com.facebook.tigon.nativeservice.authed.fb.NativeFBAuthedWithUserSessionTigonServiceHolder;
import com.facebook.tigon.requestdomainhelpers.TigonRequestDomainHelpers;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestAdded;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestConnectionAcquisitionStarted;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestErrored;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestResponse;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestStarted;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestSucceeded;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.wearlistener.DataLayerListenerService;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkErrorTrigger;
import com.facebook.zero.sdk.fb4a.ZeroSDKServiceProvider;
import com.google.common.base.Joiner;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpRequest;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.impl.client.RequestWrapper;
import org.apache.http.message.BasicNameValuePair;
import org.apache.http.protocol.HttpContext;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.51d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1013051d {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00e7, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r6).BJY(X.C59152yt.A0A, 72344905886222915L) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0154, code lost:
    
        if (r6.BJN(72343677519936070L) == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(int i, int i2, C4Iy c4Iy, Object obj) {
        boolean z;
        boolean z2;
        switch (i) {
            case 200:
                C65054Vlt.A13(obj);
                return new C89004cY((C1AE) C57822wX.A01(229396), (C88994cX) AbstractC57802wV.A02(32967), C59412zN.A07(), (C1PW) C57822wX.A01(114699), C88984cW.A00);
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                AbstractC02420Ci.A05("GraphQLConfigModule.provideGraphQLServiceConfig", -1420047219);
                try {
                    InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
                    InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) C57822wX.A01(18156);
                    EnumC15320s4 enumC15320s4 = (EnumC15320s4) C57822wX.A01(114747);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
                    C1Q9.A01 = mobileConfigUnsafeContext.BJN(36313828233321738L);
                    C1Q9.A02 = mobileConfigUnsafeContext.BJN(36313828239220018L);
                    boolean BJN = mobileConfigUnsafeContext.BJN(36312363645867129L);
                    boolean BJN2 = mobileConfigUnsafeContext.BJN(36313226933180705L);
                    long COO = mobileConfigUnsafeContext.COO(36594701910018194L);
                    boolean BJN3 = mobileConfigUnsafeContext.BJN(36316641432185759L);
                    boolean z3 = !mobileConfigUnsafeContext.BJN(36321116788638509L);
                    boolean BJN4 = mobileConfigUnsafeContext.BJN(36310972078033184L);
                    boolean BJN5 = mobileConfigUnsafeContext.BJN(36315112424416338L);
                    boolean BJN6 = mobileConfigUnsafeContext.BJN(36318398074074574L);
                    boolean BJN7 = mobileConfigUnsafeContext.BJN(36318398074402255L);
                    String DY5 = mobileConfigUnsafeContext.DY5(36881348028663019L);
                    C65054Vlt.A0r(DY5);
                    if (enumC15320s4 == EnumC15320s4.A09) {
                        z = true;
                        break;
                    }
                    z = false;
                    boolean BJN8 = mobileConfigUnsafeContext.BJN(36318496858060323L);
                    long COO2 = mobileConfigUnsafeContext.COO(36599971834827860L);
                    long COO3 = mobileConfigUnsafeContext.COO(36599971834893397L);
                    boolean BJN9 = mobileConfigUnsafeContext.BJN(36318496858256932L);
                    String DY52 = mobileConfigUnsafeContext.DY5(36880454674941064L);
                    C65054Vlt.A0r(DY52);
                    String DY53 = mobileConfigUnsafeContext.DY5(36880454674482310L);
                    C65054Vlt.A0r(DY53);
                    String DY54 = mobileConfigUnsafeContext.DY5(36880454675203209L);
                    C65054Vlt.A0r(DY54);
                    boolean BJN10 = mobileConfigUnsafeContext.BJN(36321026593800912L);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) interfaceC71778YoF;
                    boolean BJN11 = mobileConfigUnsafeContext2.BJN(72342724031820227L);
                    EnumC15320s4 enumC15320s42 = EnumC15320s4.A05;
                    if (enumC15320s4 == enumC15320s42) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (enumC15320s4 == enumC15320s42) {
                        mobileConfigUnsafeContext2.BJN(72342633839013837L);
                        if (mobileConfigUnsafeContext2.BJN(72343136350057952L)) {
                            GraphQLServiceTokenConfig.setFixUseAfterCancel(true);
                        }
                    }
                    if (mobileConfigUnsafeContext2.BJN(72344218689290575L)) {
                        GraphQLQueryBuilder.setSplitTransientParameters(true);
                    }
                    if (mobileConfigUnsafeContext2.BJN(72344218689356112L)) {
                        GraphQLQueryBuilder.setSkipNetworkParametersEqualToStore(true);
                    }
                    if (mobileConfigUnsafeContext2.BJN(72344218689421649L)) {
                        TreeBuilderJNI.setSkipNoopPandoQueryParamMerges(true);
                    }
                    if (mobileConfigUnsafeContext2.BJN(72344218689487186L)) {
                        TreeSerializerJNI.setShareLoadedChildTreeShapes(true);
                    }
                    if (mobileConfigUnsafeContext2.BJN(72344218689552723L)) {
                        TreeSerializerJNI.setSkipDerivedFieldNameCopies(true);
                    }
                    String str = (String) AbstractC89024ca.A00.getValue();
                    GraphQLServiceConfig graphQLServiceConfig = new GraphQLServiceConfig();
                    graphQLServiceConfig.isEnableSonarClient = false;
                    graphQLServiceConfig.mockDataJson = str;
                    graphQLServiceConfig.isEnablePublishIncrementalPayloads = BJN;
                    graphQLServiceConfig.isEnableBugReportIntegration = BJN2;
                    graphQLServiceConfig.inMemoryBufferMaxUncompressedSize = (int) COO;
                    graphQLServiceConfig.enableSessionScopeTesting = false;
                    graphQLServiceConfig.isIg4aCacheEnabled = false;
                    graphQLServiceConfig.enableUsageAnalytics = BJN3;
                    graphQLServiceConfig.useAppStateClassLoaderTrampoline = z3;
                    graphQLServiceConfig.disableJavaAppStateProvider = BJN4;
                    graphQLServiceConfig.skipQueryParamSerialization = BJN5;
                    graphQLServiceConfig.shouldWarmTreeShapeCache = false;
                    graphQLServiceConfig.shouldWarmTreeShapeCacheAlwaysTraverse = false;
                    graphQLServiceConfig.writePlaceholderForUncachedQueries = false;
                    graphQLServiceConfig.attachFriendlyNameToCacheWrites = z2;
                    graphQLServiceConfig.enableConcurrentQueryDedupe = BJN6;
                    graphQLServiceConfig.concurrentQueryDedupeUseInlineExecutor = BJN7;
                    graphQLServiceConfig.concurrentQueryDedupeOptOutQueryNames = DY5;
                    graphQLServiceConfig.ignoreLateSequencedError = z;
                    graphQLServiceConfig.enableUsedFieldTracking = BJN8;
                    graphQLServiceConfig.uftSamplingRate = COO2;
                    graphQLServiceConfig.uftDelayInMs = COO3;
                    graphQLServiceConfig.enableUFTResponseShapeLog = BJN9;
                    graphQLServiceConfig.ignoreTrackFieldAccessFlag = false;
                    graphQLServiceConfig.addFieldNameInLogKey = false;
                    graphQLServiceConfig.useOriginalUserDefinedFieldOverrides = true;
                    graphQLServiceConfig.responseTreeShapeReportIsUsageTracking = true;
                    graphQLServiceConfig.ohaiAllowedQueries = DY52;
                    graphQLServiceConfig.ohaiProxyUrl = DY53;
                    graphQLServiceConfig.ohaiProxyChunkedUrl = DY54;
                    graphQLServiceConfig.ohttpTargetNewVip = BJN10;
                    graphQLServiceConfig.enableGlobalRefStringPool = BJN11;
                    AbstractC02420Ci.A00(1588851611);
                    return graphQLServiceConfig;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1198889656);
                    throw th;
                }
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new NativeFBAuthedWithUserSessionTigonServiceHolder((FbUserSession) obj);
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new C89124cm();
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                return new C89604dc((FbUserSession) obj);
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return new C89614dd((FbUserSession) obj);
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                return new C89644dg();
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new C89654dh((FbUserSession) obj);
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return new C89674dj((FbUserSession) obj);
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new C89734dp();
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                return new C89794dv();
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return new C89804dw((FbUserSession) obj);
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new C89944eL();
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return new C90014eT();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new NotesAnimatedEmoji();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                return new C90114ee((FbUserSession) obj);
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                return new C90304ey();
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new C90354f3();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new C90504fO();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new C90544fS((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474));
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return new C90574fY();
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return new C90594fb();
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return new C90624fe();
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return new C90764ft();
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return new C90784fw((FbUserSession) obj);
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return new C90804fy((FbUserSession) obj);
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new C90824g0();
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return new C90854g3();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new TigonXplatInterceptorsHolder() { // from class: X.4g7
                    {
                        java.util.Set A03 = C57822wX.A03(74);
                        C65054Vlt.A0r(A03);
                        Iterator it = A03.iterator();
                        while (it.hasNext()) {
                            it.next();
                            RequestInterceptor requestInterceptor = (RequestInterceptor) C57822wX.A01(16781);
                            if (requestInterceptor.mHybridData != null) {
                                registerRequestInterceptor(requestInterceptor);
                            }
                        }
                    }
                };
            case 229:
                return new C90884g8();
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new C90944gF();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new C91024gN();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C91034gO((AbstractC62613Dx) AbstractC21971Cx.A06(ptu2, 16474));
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new C91144gc();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new C91154gd();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return new InterfaceC163478Dg() { // from class: X.4gn
                    public final C91254go A00;
                    public final C13X[] A01;

                    {
                        C13X[] c13xArr = {new C57742wP(33004), AbstractC58782yE.A01(AbstractC06760Xh.A00(), 33010), AbstractC58782yE.A01(AbstractC06760Xh.A00(), 33012), AbstractC21971Cx.A01(C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00())), 33017), AbstractC58782yE.A01(AbstractC06760Xh.A00(), 33016), AbstractC58782yE.A01(AbstractC06760Xh.A00(), 33020), AbstractC58782yE.A01(AbstractC06760Xh.A00(), 33023)};
                        this.A01 = c13xArr;
                        this.A00 = new C91254go((EnumC15320s4) C57822wX.A01(114747), new EnumC15320s4[]{null, null, null, null, null, null, null}, c13xArr, new Integer[]{null, null, null, null, null, null, null}, new boolean[]{true, true, true, true, true, true, true}, new boolean[]{false, false, false, false, false, false, false});
                    }

                    @Override // X.InterfaceC163478Dg
                    public int Emo() {
                        return this.A00.A04.length;
                    }

                    @Override // X.InterfaceC163478Dg
                    public InterfaceC163468Df EqI() {
                        C13X A00 = this.A00.A00();
                        if (A00 != null) {
                            return (InterfaceC163468Df) A00.DrS();
                        }
                        return null;
                    }
                };
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new C91264gp();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                return new C91274gq();
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return new C91284gr();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return new C91304gt();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new C91314gu();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return new C4Uo() { // from class: X.4gx
                    public static final String __redex_internal_original_name = "FetchMobileGatekeepersMethod";
                    public String A00;
                    public final C4IG A01;
                    public final C4IG A02;
                    public final C59192yx A03;
                    public final FbSharedPreferences A04;
                    public final C13X A05 = new C57742wP(114746);
                    public final C13X A06;
                    public final InterfaceC07450cF A07;

                    {
                        C1014551v c1014551v = new C1014551v(this, 6);
                        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                        C57742wP c57742wP = new C57742wP(196914);
                        C59192yx c59192yx = (C59192yx) C57822wX.A01(18137);
                        C4IG c4ig = (C4IG) C57822wX.A01(17820);
                        C4IG c4ig2 = (C4IG) C57822wX.A01(32860);
                        this.A07 = c1014551v;
                        this.A04 = fbSharedPreferences;
                        this.A06 = c57742wP;
                        this.A03 = c59192yx;
                        this.A01 = c4ig;
                        this.A02 = c4ig2;
                    }

                    @Override // X.C4Uo
                    public /* bridge */ /* synthetic */ C86634Ur Cup(Object obj2) {
                        return null;
                    }

                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj2) {
                        boolean z4;
                        C4IG c4ig;
                        if (((C91334gw) obj2).A01 == C0PC.A00) {
                            z4 = true;
                            c4ig = this.A02;
                        } else {
                            z4 = false;
                            c4ig = this.A01;
                        }
                        String C1x = c4ig.C1x();
                        this.A00 = C1x;
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(new BasicNameValuePair("format", "json"));
                        arrayList.add(new BasicNameValuePair("query_hash", C1x));
                        if (!this.A04.DYA(z4 ? C4T8.A01 : C4h8.A03, "").equalsIgnoreCase(C1x)) {
                            arrayList.add(new BasicNameValuePair("query", Joiner.on(',').join(c4ig.C1w())));
                        }
                        if (z4) {
                            String str2 = (String) this.A07.DrS();
                            if (!C1Ns.A08(str2)) {
                                arrayList.add(new BasicNameValuePair("hash_id", str2));
                            }
                            C13X c13x = this.A05;
                            c13x.DrS();
                            c13x.DrS();
                            arrayList.add(new BasicNameValuePair("access_token", C0PJ.A0q("256002347743983", "|", AnonymousClass000.A00(35))));
                        }
                        C86614Up c86614Up = new C86614Up();
                        if (z4) {
                            c86614Up.A0D = "fetchSessionlessGKInfo";
                            c86614Up.A0K = true;
                        } else {
                            c86614Up.A0D = "fetchGKInfo";
                        }
                        c86614Up.A0E = TigonRequest.POST;
                        c86614Up.A0F = "mobile_gatekeepers";
                        c86614Up.A0J = arrayList;
                        c86614Up.A06 = C0PC.A01;
                        return new C86634Ur(c86614Up);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:18:0x0090  */
                    @Override // X.C5LU
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj2) {
                        Object[] objArr;
                        String str2;
                        boolean z4 = ((C91334gw) obj2).A01 == C0PC.A00;
                        try {
                            AbstractC411829j A01 = c92554jH.A01();
                            String str3 = this.A00;
                            FbSharedPreferences fbSharedPreferences = this.A04;
                            InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                            edit.FzE(z4 ? C4T8.A01 : C4h8.A03, str3);
                            edit.commit();
                            AbstractC411829j A0g = A01.A0g("result");
                            A0g.getClass();
                            String A0W = A0g.A0W();
                            AbstractC411829j A0g2 = A01.A0g("hash");
                            A0g2.getClass();
                            String A0W2 = A0g2.A0W();
                            String str4 = "";
                            try {
                                byte[] digest = MessageDigest.getInstance("SHA-1").digest(A0W.getBytes(LogCatCollector.UTF_8_ENCODING));
                                StringBuilder sb = new StringBuilder();
                                for (byte b : digest) {
                                    sb.append(StringFormatUtil.formatStrLocaleSafe("%02X", Byte.valueOf(b)));
                                }
                                str4 = sb.toString();
                            } catch (UnsupportedEncodingException e) {
                                objArr = new Object[]{e};
                                str2 = "UTF-8 encoding not supported";
                                AbstractC15760sp.A03(__redex_internal_original_name, str2, objArr);
                                Bundle bundle = new Bundle();
                                if (A0W2.equalsIgnoreCase(str4)) {
                                }
                                return bundle;
                            } catch (NoSuchAlgorithmException e2) {
                                objArr = new Object[]{e2};
                                str2 = "SHA-1 algorithm not available";
                                AbstractC15760sp.A03(__redex_internal_original_name, str2, objArr);
                                Bundle bundle2 = new Bundle();
                                if (A0W2.equalsIgnoreCase(str4)) {
                                }
                                return bundle2;
                            }
                            Bundle bundle22 = new Bundle();
                            if (A0W2.equalsIgnoreCase(str4)) {
                                char[] charArray = A0W.toCharArray();
                                int length = charArray.length;
                                boolean z5 = length == (z4 ? this.A02 : this.A01).ClQ();
                                if (!z5) {
                                    C0IB.A04(z5);
                                    throw C0PS.createAndThrow();
                                }
                                boolean[] zArr = new boolean[length];
                                for (int i3 = 0; i3 < length; i3++) {
                                    boolean z6 = false;
                                    if (charArray[i3] == '1') {
                                        z6 = true;
                                    }
                                    zArr[i3] = z6;
                                }
                                bundle22.putBooleanArray("gatekeepers", zArr);
                                if (!z4) {
                                    C59192yx c59192yx = this.A03;
                                    if (c59192yx.A00 == null) {
                                        C59192yx.A00(c59192yx);
                                    }
                                    if (c59192yx.A00 == C0PC.A0C) {
                                        C21391Aa c21391Aa = C4h8.A02;
                                        int CF4 = fbSharedPreferences.CF4(c21391Aa, 0);
                                        C23587Bks c23587Bks = new C23587Bks();
                                        c23587Bks.A00(str4);
                                        c23587Bks.A00(A0W);
                                        int hashCode = c23587Bks.hashCode();
                                        C13X c13x = this.A06;
                                        ((AbstractC62963Fz) c13x.DrS()).A05("gatekeepes_fetches", 1L);
                                        if (CF4 != hashCode) {
                                            InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
                                            edit2.Fz7(c21391Aa, hashCode);
                                            edit2.commit();
                                            return bundle22;
                                        }
                                        ((AbstractC62963Fz) c13x.DrS()).A05("gatekeepes_unchanged", 1L);
                                    }
                                }
                            }
                            return bundle22;
                        } catch (C95274oV e3) {
                            InterfaceC64555Vdf edit3 = this.A04.edit();
                            edit3.FzE(z4 ? C4T8.A01 : C4h8.A03, "");
                            edit3.commit();
                            throw e3;
                        }
                    }
                };
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new C91354gy();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new C4h1();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new C91404h4();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return new C62483Dk() { // from class: X.4h5
                    {
                        Application application = AbstractC06760Xh.A00;
                        application = application == null ? AbstractC06760Xh.A00() : application;
                        ImmutableList.of(C57822wX.A01(33015));
                    }
                };
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                return new C91424h6();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new AbstractC62473Dj() { // from class: X.4h7
                    @Override // X.AbstractC62473Dj
                    public void A09(SQLiteDatabase sQLiteDatabase) {
                        C65054Vlt.A13(sQLiteDatabase);
                        sQLiteDatabase.delete("user_values", null, null);
                    }

                    @Override // X.AbstractC62473Dj
                    public void A0A(SQLiteDatabase sQLiteDatabase) {
                        C65054Vlt.A13(sQLiteDatabase);
                        AbstractC005002v.A00(-17699457);
                        sQLiteDatabase.execSQL("CREATE TABLE user_values (_id INTEGER PRIMARY KEY,name TEXT,value TEXT);");
                        AbstractC005002v.A00(-146046269);
                    }

                    @Override // X.AbstractC62473Dj
                    public void A0B(SQLiteDatabase sQLiteDatabase, int i3, int i4) {
                        C65054Vlt.A13(sQLiteDatabase);
                        AbstractC005002v.A00(1243458320);
                        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS user_values");
                        AbstractC005002v.A00(-1001293297);
                        A0A(sQLiteDatabase);
                    }
                };
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                return new C91434h9();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new C91444hA((FbUserSession) obj);
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new C91454hB();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return new C91464hC();
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new InterfaceC163468Df() { // from class: X.4hD
                    public final PackageManager A00 = (PackageManager) C57822wX.A01(163868);
                    public final String A01 = (String) C57822wX.A01(196621);
                    public final java.util.Set A02 = AbstractC58782yE.A07(17893);
                    public final java.util.Set A03 = AbstractC58782yE.A07(17894);
                    public final java.util.Set A04 = AbstractC58782yE.A07(17895);

                    @Override // X.InterfaceC163468Df
                    public String DQd() {
                        return "WearListenerInit";
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
                    
                        if (r7.A04.isEmpty() == false) goto L9;
                     */
                    @Override // X.InterfaceC163468Df
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void init() {
                        int A03 = C07F.A03(-908423328);
                        try {
                            int i3 = (this.A02.isEmpty() && this.A03.isEmpty()) ? 2 : 1;
                            this.A00.setComponentEnabledSetting(new ComponentName(this.A01, DataLayerListenerService.class.getName()), i3, 1);
                        } catch (IllegalArgumentException e) {
                            C15700sj.A0I("WearListenerInit", e.getMessage(), e);
                        }
                        C07F.A09(-1405584494, A03);
                    }
                };
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new C91484hF();
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new C91494hG(true);
            case 255:
                return new C91514hI();
            case 256:
                return new C91544hL((FbUserSession) obj);
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                return new C91614hS();
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new C91644hX((FbUserSession) obj);
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new C91654hZ();
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new C91664ha((FbUserSession) obj);
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new AbstractC32180GqI() { // from class: X.4i9
                    public static final String __redex_internal_original_name = "FacebookPushServerFinishNotifiedJobLogic";
                    public final C13X A00;
                    public final java.util.Map A01;

                    {
                        Application application = AbstractC06760Xh.A00;
                        application = application == null ? AbstractC06760Xh.A00() : application;
                        this.A00 = new C57742wP(49477);
                        this.A01 = new HashMap(2);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
                    
                        if (r6 == 2131429878) goto L6;
                     */
                    @Override // X.AbstractC32180GqI
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public boolean A03(int i3) {
                        C7LS c7ls;
                        boolean z4 = i3 == 2131429879;
                        if (z4) {
                            return false;
                        }
                        java.util.Map map = this.A01;
                        Integer valueOf = Integer.valueOf(i3);
                        EnumC30871hy enumC30871hy = (EnumC30871hy) map.get(valueOf);
                        if (enumC30871hy == null || (c7ls = (C7LS) this.A00.DrS()) == null) {
                            return false;
                        }
                        boolean A0A = c7ls.A00(enumC30871hy).A0A();
                        if (A0A) {
                            map.remove(valueOf);
                        }
                        return !A0A;
                    }

                    @Override // X.AbstractC32180GqI
                    public boolean A04(Bundle bundle, InterfaceC38633JmY interfaceC38633JmY, int i3) {
                        String str2;
                        C8CH BMU;
                        EnumC30871hy enumC30871hy = null;
                        if (bundle != null) {
                            str2 = bundle.getString("serviceType");
                            if (str2 != null) {
                                AtomicInteger atomicInteger = C38V.A01;
                            }
                        } else {
                            str2 = null;
                        }
                        if (str2 != null) {
                            try {
                                enumC30871hy = EnumC30871hy.valueOf(str2);
                            } catch (IllegalArgumentException unused) {
                                C38V.A01();
                                return false;
                            }
                        }
                        C7LW A00 = C7LW.A00(bundle);
                        FbUserSession A0M = ((C58122x2) C57822wX.A01(17828)).A0M(bundle);
                        if (enumC30871hy == null || !((C97664st) C57822wX.A01(33084)).A04(A0M, enumC30871hy)) {
                            C38V.A01();
                            return false;
                        }
                        if (((C7LS) this.A00.DrS()).A00(enumC30871hy).A0A()) {
                            C38V.A02();
                            return false;
                        }
                        this.A01.put(Integer.valueOf(i3), enumC30871hy);
                        InterfaceC38711Jnx A002 = ((C170048cJ) C57822wX.A01(65548)).A00(enumC30871hy);
                        if (A002 != null && (BMU = A002.BMU()) != null) {
                            AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(33133);
                            if (AbstractC06760Xh.A00 == null) {
                                AbstractC06760Xh.A00();
                            }
                            AbstractC57802wV.A07(abstractC62513Dn);
                            try {
                                RunnableC170068cL runnableC170068cL = new RunnableC170068cL(A0M, interfaceC38633JmY, BMU, enumC30871hy, A00);
                                AbstractC57802wV.A06();
                                ((Executor) runnableC170068cL.A03.DrS()).execute(C13H.A01(runnableC170068cL, RunnableC170068cL.__redex_internal_original_name, 0));
                            } catch (Throwable th2) {
                                AbstractC57802wV.A06();
                                throw th2;
                            }
                        }
                        C38V.A02();
                        return true;
                    }
                };
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new C92004iJ();
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return new C92074iR();
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new C92314is();
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return new C92434j4();
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new NetworkStateLogger();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new InterfaceC105225Jz() { // from class: X.4jK
                    public final GatekeeperWriter A00;
                    public final FbSharedPreferences A01;

                    {
                        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                        C58232xE c58232xE = (C58232xE) C57822wX.A01(17829);
                        this.A01 = fbSharedPreferences;
                        this.A00 = c58232xE;
                    }

                    @Override // X.InterfaceC105225Jz
                    public void FE1(Bundle bundle) {
                        if (bundle != null) {
                            InterfaceC64555Vdf edit = this.A01.edit();
                            edit.Fz9(C4h8.A04, System.currentTimeMillis());
                            edit.commit();
                            boolean[] booleanArray = bundle.getBooleanArray("gatekeepers");
                            C58232xE c58232xE = (C58232xE) this.A00;
                            int ClQ = c58232xE.A06.ClQ();
                            TriState[] triStateArr = new TriState[ClQ];
                            TriState[] triStateArr2 = new TriState[ClQ];
                            if (booleanArray.length == ClQ) {
                                for (int i3 = 0; i3 < ClQ; i3++) {
                                    triStateArr[i3] = TriState.valueOf(booleanArray[i3]);
                                }
                            }
                            C58232xE.A02(c58232xE, triStateArr, triStateArr2, true);
                        }
                    }
                };
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                return new C92594jM();
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                return new C5K4() { // from class: X.4jN
                    public final C92614jO A02 = (C92614jO) C57822wX.A01(33038);
                    public final C28791e9 A00 = (C28791e9) C57822wX.A01(16855);
                    public final C92644jR A01 = (C92644jR) C57822wX.A01(81926);

                    @NeverInline
                    public static Long A00(C8T1 c8t1, C86824Vs c86824Vs) {
                        C86844Vv c86844Vv = (C86844Vv) Collections.unmodifiableMap(c8t1.A00.properties).get(Integer.valueOf(c86824Vs.A00));
                        if (c86844Vv == null) {
                            return null;
                        }
                        Object obj2 = c86844Vv.A01;
                        if (obj2 instanceof Long) {
                            return (Long) obj2;
                        }
                        return null;
                    }

                    @NeverInline
                    public static String A01(C8T1 c8t1, C86824Vs c86824Vs) {
                        C86844Vv c86844Vv = (C86844Vv) Collections.unmodifiableMap(c8t1.A00.properties).get(Integer.valueOf(c86824Vs.A00));
                        if (c86844Vv == null) {
                            return null;
                        }
                        Object obj2 = c86844Vv.A01;
                        if (obj2 instanceof String) {
                            return (String) obj2;
                        }
                        return null;
                    }

                    @Override // X.C5K4
                    public void Ejc(C92584jL c92584jL) {
                        C92504jC c92504jC = c92584jL.A03;
                        C8T1 propertyGroupView = c92504jC.getPropertyGroupView(C4Vr.A06);
                        if (propertyGroupView != null) {
                            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                            Application application = AbstractC06760Xh.A00;
                            if (application == null) {
                                application = AbstractC06760Xh.A00();
                            }
                            InterfaceC07190bl A5e = C1Oh.A00(C58122x2.A00(c58812yH.A00(application))).A5e("mobile_http_measurement");
                            if (A5e.isSampled()) {
                                java.util.Map propertyMapView = c92504jC.getPropertyMapView(C4Vr.A03, new C1RH(String.class));
                                A5e.A8i("weight", Long.valueOf(c92584jL.A05.mhrFbcWeight));
                                A5e.A8i("ram_size", Long.valueOf(this.A01.A00().A00));
                                A5e.A8i("storage_size", Long.valueOf(C002601s.A01().A07(C0PC.A00)));
                                C92614jO c92614jO = this.A02;
                                ReqContext A03 = C02470Co.A03("TigonLogUtils", 0);
                                try {
                                    String str2 = null;
                                    if (c92614jO.A01() && C92614jO.A00(c92614jO)) {
                                        Object DrS = c92614jO.A05.DrS();
                                        C65054Vlt.A0r(DrS);
                                        str2 = ((C170378cu) DrS).A00().A03();
                                    }
                                    if (A03 != null) {
                                        A03.close();
                                    }
                                    if (str2 != null) {
                                        A5e.AA7("hardware_address", str2);
                                    }
                                    C4W1 c4w1 = c92584jL.A00;
                                    FbDataConnectionManager fbDataConnectionManager = c92614jO.A00;
                                    A5e.A8i("conncls_bandwidth_bps", fbDataConnectionManager == null ? null : Long.valueOf((long) (fbDataConnectionManager.A02() * 125.0d)));
                                    A5e.A8i("conncls_latency_ms", fbDataConnectionManager == null ? null : Long.valueOf((long) fbDataConnectionManager.A04()));
                                    if (c4w1 != null) {
                                        String str3 = c4w1.A03;
                                        String str4 = c4w1.A02;
                                        if (!c92614jO.A01() && "lte".equals(str4) && this.A00.A00().A0Q) {
                                            str4 = "nrnsa";
                                        }
                                        A5e.AA7("request_status", c4w1.A04);
                                        if (str3 != null) {
                                            A5e.AA7("connection_type", str3);
                                            if (str4 != null) {
                                                A5e.AA7("connection_subtype", C0PJ.A0q(str3, " ", str4));
                                            }
                                        }
                                    }
                                    C86744Vg c86744Vg = c92584jL.A01;
                                    A5e.AA7("request_friendly_name", c86744Vg != null ? c86744Vg.A02 : null);
                                    if (propertyMapView != null) {
                                        if (propertyMapView.get(TraceFieldType.TotalPackets) != null) {
                                            C4NB.A0p(A5e, AnonymousClass001.A0i(TraceFieldType.TotalPackets, propertyMapView), TraceFieldType.TotalPackets);
                                        }
                                        if (propertyMapView.get(TraceFieldType.TotalPacketsLost) != null) {
                                            C4NB.A0p(A5e, AnonymousClass001.A0i(TraceFieldType.TotalPacketsLost, propertyMapView), TraceFieldType.TotalPacketsLost);
                                        }
                                        if (propertyMapView.get(TraceFieldType.ServerTotalPackets) != null) {
                                            A5e.A8i(TraceFieldType.ServerTotalPackets, Long.valueOf(Long.parseLong((String) propertyMapView.get(TraceFieldType.ServerTotalPackets))));
                                        }
                                        if (propertyMapView.get(TraceFieldType.ServerTotalPacketsLost) != null) {
                                            A5e.A8i(TraceFieldType.ServerTotalPacketsLost, Long.valueOf(Long.parseLong((String) propertyMapView.get(TraceFieldType.ServerTotalPacketsLost))));
                                        }
                                        if (propertyMapView.get(TraceFieldType.ServerUploadLatency) != null) {
                                            A5e.A8i(TraceFieldType.ServerUploadLatency, Long.valueOf(Long.parseLong((String) propertyMapView.get(TraceFieldType.ServerUploadLatency))));
                                        }
                                        if (propertyMapView.get(TraceFieldType.ReqHeaderSize) != null) {
                                            A5e.A8i(TraceFieldType.ReqHeaderSize, Long.valueOf(Long.parseLong((String) propertyMapView.get(TraceFieldType.ReqHeaderSize))));
                                        }
                                        if (propertyMapView.get(TraceFieldType.ReqHeaderCompSize) != null) {
                                            C4NB.A0p(A5e, AnonymousClass001.A0i(TraceFieldType.ReqHeaderCompSize, propertyMapView), TraceFieldType.ReqHeaderCompSize);
                                        }
                                        if (propertyMapView.get(TraceFieldType.ReqBodySize) != null) {
                                            A5e.A8i(TraceFieldType.ReqBodySize, Long.valueOf(Long.parseLong((String) propertyMapView.get(TraceFieldType.ReqBodySize))));
                                        }
                                        if (propertyMapView.get(TraceFieldType.ServerCluster) != null) {
                                            A5e.AA7(TraceFieldType.ServerCluster, (String) propertyMapView.get(TraceFieldType.ServerCluster));
                                        }
                                        if (propertyMapView.get(TraceFieldType.Protocol) != null) {
                                            A5e.AA7(TraceFieldType.Protocol, (String) propertyMapView.get(TraceFieldType.Protocol));
                                        }
                                        if (propertyMapView.get(TraceFieldType.RspHeaderSize) != null) {
                                            A5e.A8i(TraceFieldType.RspHeaderSize, Long.valueOf(Long.parseLong((String) propertyMapView.get(TraceFieldType.RspHeaderSize))));
                                        }
                                        if (propertyMapView.get(TraceFieldType.RspHeaderCompSize) != null) {
                                            C4NB.A0p(A5e, AnonymousClass001.A0i(TraceFieldType.RspHeaderCompSize, propertyMapView), TraceFieldType.RspHeaderCompSize);
                                        }
                                        if (propertyMapView.get(TraceFieldType.ServerQuality) != null) {
                                            A5e.AA7(TraceFieldType.ServerQuality, (String) propertyMapView.get(TraceFieldType.ServerQuality));
                                        }
                                        if (propertyMapView.get(TraceFieldType.ServerUpstreamLatency) != null) {
                                            A5e.A8i(TraceFieldType.ServerUpstreamLatency, Long.valueOf(Long.parseLong((String) propertyMapView.get(TraceFieldType.ServerUpstreamLatency))));
                                        }
                                        if (propertyMapView.get(TraceFieldType.HTTPResponsePriority) != null) {
                                            A5e.AA7(TraceFieldType.HTTPResponsePriority, AnonymousClass001.A0i(TraceFieldType.HTTPResponsePriority, propertyMapView));
                                        }
                                    }
                                    String str5 = (String) c92504jC.getProperty(C4Vr.A05, new C1RH(String.class));
                                    if (str5 != null) {
                                        A5e.AA7(TraceFieldType.H3PriorityChanges, str5);
                                    }
                                    A5e.A8i(TraceFieldType.ConnLifeSpan, A00(propertyGroupView, C8T4.A00));
                                    A5e.A8i(TraceFieldType.NewSession, A00(propertyGroupView, C8T4.A08));
                                    A5e.A8i(TraceFieldType.Cwnd, A00(propertyGroupView, C8T4.A02));
                                    A5e.A8i(TraceFieldType.CwndBytes, A00(propertyGroupView, C8T4.A03));
                                    A5e.A8i(TraceFieldType.RTO, A00(propertyGroupView, C8T4.A0D));
                                    A5e.A8i(TraceFieldType.MSS, A00(propertyGroupView, C8T4.A0G));
                                    A5e.A8i(TraceFieldType.TotalRetx, A00(propertyGroupView, C8T4.A0J));
                                    A5e.A8i(TraceFieldType.InflightPacketLoss, A00(propertyGroupView, C8T4.A06));
                                    A5e.A8i(TraceFieldType.RTT, A00(propertyGroupView, C8T4.A0E));
                                    A5e.A8i(TraceFieldType.RTTVar, A00(propertyGroupView, C8T4.A0F));
                                    A5e.A8i(TraceFieldType.MTU, A00(propertyGroupView, C8T4.A07));
                                    A5e.A8i(TraceFieldType.RcvWnd, A00(propertyGroupView, C8T4.A0A));
                                    A5e.A8i(TraceFieldType.UpstreamCapacity, A00(propertyGroupView, C8T4.A0L));
                                    A5e.A8i(TraceEventType.RequestExchange, A00(propertyGroupView, C8T4.A04));
                                    A5e.A8i(TraceEventType.ResponseBodyRead, A00(propertyGroupView, C8T4.A05));
                                    A5e.A8i(TraceEventType.TotalConnect, A00(propertyGroupView, C8T4.A0I));
                                    A5e.A8i(TraceFieldType.RspBodyCompSize, A00(propertyGroupView, C8T4.A0B));
                                    A5e.A8i(TraceFieldType.RspBodySize, A00(propertyGroupView, C8T4.A0C));
                                    A5e.A8i(TraceFieldType.StatusCode, A00(propertyGroupView, C8T4.A0H));
                                    A5e.AA7(TraceFieldType.TransportType, A01(propertyGroupView, C8T4.A0K));
                                    A5e.AA7(TraceFieldType.ProxyHost, A01(propertyGroupView, C8T4.A09));
                                    A5e.AA7(TraceFieldType.ContentType, A01(propertyGroupView, C8T4.A01));
                                    A5e.AA7(TraceFieldType.Uri, A01(propertyGroupView, C8T4.A0M));
                                    A5e.Eg3();
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        AbstractC65057Vlw.A00(A03, th2);
                                        throw th3;
                                    }
                                }
                            }
                        }
                    }
                };
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new C92614jO();
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new InterfaceC105225Jz() { // from class: X.4jP
                    public final C13X A01 = new C57742wP(114704);
                    public final GatekeeperWriter A00 = (GatekeeperWriter) AbstractC57802wV.A02(229391);

                    @Override // X.InterfaceC105225Jz
                    public void FE1(Bundle bundle) {
                        if (bundle != null) {
                            boolean[] booleanArray = bundle.getBooleanArray("gatekeepers");
                            C58232xE c58232xE = (C58232xE) this.A00;
                            int ClQ = c58232xE.A06.ClQ();
                            TriState[] triStateArr = new TriState[ClQ];
                            TriState[] triStateArr2 = new TriState[ClQ];
                            if (booleanArray.length == ClQ) {
                                for (int i3 = 0; i3 < ClQ; i3++) {
                                    triStateArr[i3] = TriState.valueOf(booleanArray[i3]);
                                }
                            }
                            C58232xE.A02(c58232xE, triStateArr, triStateArr2, true);
                            C13X c13x = this.A01;
                            InterfaceC64555Vdf edit = ((FbSharedPreferences) c13x.DrS()).edit();
                            edit.Fz9(C4T8.A02, System.currentTimeMillis());
                            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13x.DrS();
                            C21391Aa c21391Aa = C4T8.A04;
                            if (fbSharedPreferences.CF4(c21391Aa, 0) != 1) {
                                edit.Fz7(c21391Aa, 1);
                            }
                            edit.commit();
                        }
                    }
                };
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                return new C5K4() { // from class: X.4jS
                    public java.util.Set A00;
                    public final Context A01;

                    {
                        Application application = AbstractC06760Xh.A00;
                        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
                        this.A00 = C92365fav.A00;
                        if ("".length() > 0) {
                            this.A00 = AbstractC65056Vlv.A1K(AbstractC27628Dw9.A1E("", new String[]{";"}));
                        }
                    }

                    @Override // X.C5K4
                    public void Ejc(C92584jL c92584jL) {
                        TigonRequest tigonRequest = c92584jL.A04;
                        String str2 = (String) tigonRequest.headers.get("Authorization");
                        String str3 = tigonRequest.url;
                        if (str2 == null || !(!str2.startsWith("OAuth")) || this.A00.contains(str3)) {
                            return;
                        }
                        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A07()).A5e(AbstractC213419v.A00(3100));
                        if (A5e.isSampled()) {
                            A5e.AA7("request_method", tigonRequest.method);
                            A5e.AA7("request_url", str3);
                            A5e.AA7("canonical_nav_chain", null);
                            A5e.A7Z("is_x_app_token", AnonymousClass001.A0M());
                            A5e.AA7(C5N8.A00(764), this.A01.getPackageName());
                            A5e.AA7("request_category", tigonRequest.requestCategory.name());
                            CallerContext callerContext = c92584jL.A01.A00;
                            ContextChain contextChain = callerContext.A01;
                            A5e.AA7("caller_class_name", contextChain != null ? contextChain.A04 : null);
                            String str4 = callerContext.A02;
                            if (str4 == null) {
                                str4 = "unknown";
                            }
                            A5e.AA7("caller_analytics_tag", str4);
                            String str5 = callerContext.A04;
                            if (str5 == null) {
                                str5 = "unknown";
                            }
                            A5e.AA7("caller_feature_tag", str5);
                            String str6 = callerContext.A05;
                            if (str6 == null) {
                                str6 = "unknown";
                            }
                            A5e.AA7("caller_module_tag", str6);
                            java.util.Map map = callerContext.A06;
                            A5e.AA7("caller_request_tags", map != null ? new C49432gO(map).toString() : null);
                            A5e.AA7("header_fields", tigonRequest.headers.keySet().toString());
                            A5e.AA7("token_prefix", str2.length() > 0 ? C55452s0.A07(str2, 6) : "");
                            A5e.Eg3();
                        }
                    }
                };
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                return new NetworkDataCategorizer();
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                return new C92664jU();
            case 275:
                return new AbstractC62963Fz() { // from class: X.4jY
                    @Override // X.AbstractC62963Fz
                    public String A02() {
                        return "analytic_counters";
                    }
                };
            case 276:
                return new AbstractC62963Fz() { // from class: X.4jZ
                    @Override // X.AbstractC62963Fz
                    public String A02() {
                        return "network_usage_counters";
                    }
                };
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C92724jd(application, application.getPackageManager());
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new GrowthPromotionUnitRepository((FbUserSession) obj);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new C92974k4();
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return new C93184kW();
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return new C94374mv((FbUserSession) obj);
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new C94384mw((FbUserSession) obj);
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                return new C8EC() { // from class: X.4mx
                    public final /* synthetic */ C94604nI A00 = new C94604nI(Arrays.asList(C94404my.A00, C94414mz.A00, C94424n0.A00, C94434n1.A00, C94444n2.A00, C94454n3.A00, C94464n4.A00, C94474n5.A00, C94484n6.A00, C94494n7.A00, C94504n8.A00, C94514n9.A00, C94524nA.A00, C94534nB.A00, C94544nC.A00, C94554nD.A00, C94564nE.A00, C94574nF.A00, C94584nG.A00, C94594nH.A00));

                    @Override // X.C8EC
                    public EnumC137346ue C3x(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72, InterfaceC57532Sa7 interfaceC57532Sa73) {
                        C65054Vlt.A14(interfaceC57532Sa72);
                        return this.A00.C3x(interfaceC57532Sa7, interfaceC57532Sa72, interfaceC57532Sa73);
                    }

                    @Override // X.C8EC
                    public EnumC137346ue C3y(List list, int i3) {
                        return AbstractC137256uU.A00(this.A00, list, i3);
                    }
                };
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return new C94614nJ((FbUserSession) obj);
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return new C94624nK((FbUserSession) obj);
            case 286:
                return new C94664nO();
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                return new C94674nP((FbUserSession) obj);
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new C94684nQ((FbUserSession) obj);
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new C94694nR((FbUserSession) obj);
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new C95604p6();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new C95614p7((ExecutorService) AbstractC57802wV.A02(17916), true);
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new FBMemoryManager();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new C95724pK();
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return new C95764pP();
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                return new C95814pU();
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return new C96084q1();
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new C96104q5();
            case 298:
                return new C96134q8();
            case 299:
                return new C96364qW();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new C96414qb();
            case 301:
                return new C96654r4(new C50L(new C57742wP(18231)));
            case 302:
                return new C96904rV();
            case 303:
                return new C9z2() { // from class: X.4rW
                    {
                        Application application2 = AbstractC06760Xh.A00;
                        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
                        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315529035654771L);
                        ((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72345219408678287L, false);
                        new C1013751l(1);
                    }
                };
            case 304:
                return new C96944rd();
            case 305:
                return new C96954rg();
            case 306:
                return new C97014rm();
            case 307:
                return new C97084rt();
            case 308:
                return new C97164s3();
            case 309:
                return new ActionModeCallbackC97174s4();
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new C97204s7();
            case 311:
            case 370:
                return new C97224s9();
            case 312:
                return new C97254sC();
            case 313:
                return new Object() { // from class: X.4sD
                    public final C13Y A00 = new C57742wP(114747);
                };
            case 314:
                return new C97304sH((FbUserSession) obj);
            case 315:
                return new C97314sI();
            case 316:
                return new C97664st();
            case 317:
                return new C97694sw();
            case 318:
                return new NetChecker();
            case 319:
                return new C97724t1();
            case 320:
                return new C97734t2();
            case 321:
                return new C97774t6();
            case 322:
                return new C98044tX();
            case 323:
                return new C98084tb(0);
            case 324:
                return new C0JD() { // from class: X.4tf
                    public final Runtime A00 = Runtime.getRuntime();

                    @Override // X.C0JD
                    public Collection getDataPoints() {
                        ArrayList arrayList = new ArrayList(2);
                        C0IL c0il = C0IL.A0d;
                        Runtime runtime = this.A00;
                        arrayList.add(new C0JY(c0il, runtime.maxMemory() / 1024, (runtime.totalMemory() - runtime.freeMemory()) / 1024));
                        arrayList.add(new C0JY(C0IL.A0c, runtime.maxMemory() / 1024, runtime.totalMemory() / 1024));
                        return arrayList;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ java.util.Map getIndexedDataPoints() {
                        return null;
                    }

                    @Override // X.C0JD
                    public boolean shouldCollectMetrics(int i3) {
                        return (i3 & 1) != 0;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean supportsIndexedDataPoints() {
                        return false;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                        return AbstractC03960Jm.A00(c0o1, this, i3);
                    }
                };
            case 325:
                return new NativeHeapMemoryTimelineMetricSource();
            case 326:
                ((C98084tb) ((AbstractC146617Wp) C57822wX.A01(33091))).A01.DrS();
                return new C98134th(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310366488559935L));
            case 327:
                return new C0JD() { // from class: X.4ti
                    public boolean A01 = false;
                    public boolean A00 = false;

                    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
                    @Override // X.C0JD
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public Collection getDataPoints() {
                        boolean z4;
                        long j = 0;
                        long j2 = 0;
                        ArrayList A11 = AnonymousClass001.A11();
                        Pair A00 = AbstractC14260qD.A00("/proc/pressure/memory");
                        if (AnonymousClass001.A00(A00.second) == 0) {
                            String str2 = (String) A00.first;
                            try {
                                int indexOf = str2.indexOf(61);
                                int indexOf2 = str2.indexOf(46);
                                if (indexOf > 0 && indexOf2 > indexOf) {
                                    C4NB.A0s(C0IL.A11, A11, Long.parseLong(str2.substring(indexOf + 1, indexOf2)));
                                }
                            } catch (NumberFormatException unused) {
                            }
                            if (!C03S.A00) {
                                int[] iArr = {8192};
                                long[] jArr = new long[1];
                                if (AbstractC14260qD.A01("/dev/memcg/memory.usage_in_bytes", iArr, jArr)) {
                                    j2 = jArr[0];
                                    if (AbstractC14260qD.A01("/dev/memcg/memory.memsw.usage_in_bytes", iArr, jArr)) {
                                        j = jArr[0];
                                        z4 = true;
                                        if (z4) {
                                            C4NB.A0s(C0IL.A10, A11, j2 / 1024);
                                            C4NB.A0s(C0IL.A0z, A11, j / 1024);
                                            return A11;
                                        }
                                    }
                                }
                                C03S.A00 = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                        }
                        return A11;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ java.util.Map getIndexedDataPoints() {
                        return null;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
                    
                        if (r1.canRead() == false) goto L8;
                     */
                    @Override // X.C0JD
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public boolean shouldCollectMetrics(int i3) {
                        if (!this.A01) {
                            this.A01 = true;
                            File file = new File("/proc/pressure/memory");
                            boolean z4 = file.exists();
                            this.A00 = z4;
                        }
                        return this.A00 && (i3 & 512) != 0;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean supportsIndexedDataPoints() {
                        return false;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                        return AbstractC03960Jm.A00(c0o1, this, i3);
                    }
                };
            case 328:
                return new C98154tj();
            case 329:
                return new C0JD() { // from class: X.4tk
                    {
                        String str2 = AbstractC07160bi.A02;
                    }

                    @Override // X.C0JD
                    public Collection getDataPoints() {
                        ArrayList arrayList = new ArrayList();
                        C03X A00 = AbstractC07160bi.A00(null);
                        arrayList.add(new C0JY(C0IL.A1F, A00.mOomAdj));
                        arrayList.add(new C0JY(C0IL.A1G, A00.mOomScore));
                        arrayList.add(new C0JY(C0IL.A1H, A00.mOomScoreAdj));
                        return arrayList;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ java.util.Map getIndexedDataPoints() {
                        return null;
                    }

                    @Override // X.C0JD
                    public boolean shouldCollectMetrics(int i3) {
                        return (i3 & 32768) != 0;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean supportsIndexedDataPoints() {
                        return false;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                        return AbstractC03960Jm.A00(c0o1, this, i3);
                    }
                };
            case 330:
                return new C98174tl();
            case 331:
                ((C98084tb) ((AbstractC146617Wp) C57822wX.A01(33091))).A01.DrS();
                final boolean BJN12 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310366496620895L);
                return new C0JD(BJN12) { // from class: X.4tm
                    public final boolean A00;

                    {
                        this.A00 = BJN12;
                    }

                    @Override // X.C0JD
                    public Collection getDataPoints() {
                        C0KC A00;
                        ArrayList arrayList = new ArrayList();
                        C0OZ c0oz = C0OZ.A03;
                        if (c0oz == null) {
                            c0oz = C0OZ.A00();
                        }
                        synchronized (c0oz) {
                            long uptimeMillis = SystemClock.uptimeMillis();
                            long[] jArr = new long[2];
                            if (AbstractC14260qD.A01(C0PJ.A0l("/proc/self/task/", "/stat", Process.myPid()), C0OZ.A02, jArr)) {
                                A00 = c0oz.A00.A00(new long[]{((jArr[0] + jArr[1]) * 1000) / C0OZ.A01, Process.getElapsedCpuTime()}, uptimeMillis);
                            } else {
                                A00 = null;
                            }
                        }
                        if (A00 != null) {
                            arrayList.add(new C0JZ(C0IL.A0j, A00.A00(0)));
                            arrayList.add(new C0JZ(C0IL.A1I, A00.A00(1)));
                        }
                        return arrayList;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ java.util.Map getIndexedDataPoints() {
                        return null;
                    }

                    @Override // X.C0JD
                    public boolean shouldCollectMetrics(int i3) {
                        return this.A00 && (i3 & 4096) != 0;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean supportsIndexedDataPoints() {
                        return false;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                        return AbstractC03960Jm.A00(c0o1, this, i3);
                    }
                };
            case 332:
                C65054Vlt.A0r(((C98084tb) ((AbstractC146617Wp) C57822wX.A01(33091))).A01.DrS());
                boolean BJN13 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310383668756853L);
                C98194tn c98194tn = new C98194tn();
                c98194tn.A00 = BJN13;
                return c98194tn;
            case 333:
                return new C98204to();
            case 334:
                return new C0JD() { // from class: X.4tp
                    public final InterfaceC14320qL A00 = RealtimeSinceBootClock.A00;

                    @Override // X.C0JD
                    public Collection getDataPoints() {
                        return Collections.singletonList(new C0JY(C0IL.A1O, this.A00.now()));
                    }

                    @Override // X.C0JD
                    public /* synthetic */ java.util.Map getIndexedDataPoints() {
                        return null;
                    }

                    @Override // X.C0JD
                    public boolean shouldCollectMetrics(int i3) {
                        return (i3 & 2) != 0;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean supportsIndexedDataPoints() {
                        return false;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                        return AbstractC03960Jm.A00(c0o1, this, i3);
                    }
                };
            case 335:
                return new C0JD() { // from class: X.4tq
                    public final InterfaceC14320qL A00 = AwakeTimeSinceBootClock.INSTANCE;

                    @Override // X.C0JD
                    public Collection getDataPoints() {
                        return Collections.singletonList(new C0JY(C0IL.A1W, this.A00.now()));
                    }

                    @Override // X.C0JD
                    public /* synthetic */ java.util.Map getIndexedDataPoints() {
                        return null;
                    }

                    @Override // X.C0JD
                    public boolean shouldCollectMetrics(int i3) {
                        return (i3 & 2) != 0;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean supportsIndexedDataPoints() {
                        return false;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                        return AbstractC03960Jm.A00(c0o1, this, i3);
                    }
                };
            case 336:
                InterfaceC07450cF interfaceC07450cF = ((C98084tb) ((AbstractC146617Wp) C57822wX.A01(33091))).A01;
                interfaceC07450cF.DrS();
                if (((int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36591841468416201L)) == 2) {
                    C14P.A00().A01 = new C14K() { // from class: X.5FS
                    };
                }
                interfaceC07450cF.DrS();
                final int COO4 = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36591841468416201L);
                return new C0JD(COO4) { // from class: X.4tr
                    public final Integer A00;

                    {
                        Integer[] A00 = C0PC.A00(3);
                        this.A00 = A00[(COO4 < 0 || COO4 >= A00.length) ? 0 : COO4];
                    }

                    @Override // X.C0JD
                    public Collection getDataPoints() {
                        int intValue = this.A00.intValue();
                        if (intValue == 1) {
                            C14P A00 = C14P.A00();
                            HashMap A14 = AnonymousClass001.A14();
                            java.util.Map map = A00.A00;
                            synchronized (map) {
                                Iterator A1A = AnonymousClass001.A1A(map);
                                if (A1A.hasNext()) {
                                    A1A.next();
                                    throw AnonymousClass001.A0V("mModificationCount");
                                }
                            }
                            if (!A14.isEmpty()) {
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator A17 = AnonymousClass001.A17(A14);
                                if (!A17.hasNext()) {
                                    return A11;
                                }
                                AnonymousClass001.A1B(A17).getValue();
                                throw AnonymousClass001.A0V("mTotalSizeBytes");
                            }
                        } else if (intValue == 2) {
                            C14P A002 = C14P.A00();
                            HashMap A142 = AnonymousClass001.A14();
                            java.util.Map map2 = A002.A00;
                            synchronized (map2) {
                                Iterator A1A2 = AnonymousClass001.A1A(map2);
                                if (A1A2.hasNext()) {
                                    A1A2.next();
                                    throw AnonymousClass001.A0V("mEndpoint");
                                }
                            }
                            if (!A142.isEmpty()) {
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator A172 = AnonymousClass001.A17(A142);
                                while (A172.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A172);
                                    A1B.getKey();
                                    Iterator A19 = AnonymousClass001.A19((java.util.Map) A1B.getValue());
                                    if (A19.hasNext()) {
                                        AnonymousClass001.A1B(A19).getValue();
                                        throw AnonymousClass001.A0V("mTotalSizeBytes");
                                    }
                                }
                                return A112;
                            }
                        }
                        return Collections.EMPTY_LIST;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ java.util.Map getIndexedDataPoints() {
                        return null;
                    }

                    @Override // X.C0JD
                    public boolean shouldCollectMetrics(int i3) {
                        return (i3 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean supportsIndexedDataPoints() {
                        return false;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                        return AbstractC03960Jm.A00(c0o1, this, i3);
                    }
                };
            case 337:
                return new C0JD() { // from class: X.4ts
                    public final long[] A00;
                    public final C0IL[] A01;

                    {
                        C0IJ.A00();
                        this.A00 = new long[6];
                        C0IL[] c0ilArr = new C0IL[6];
                        this.A01 = c0ilArr;
                        int i3 = 0;
                        do {
                            C0IL c0il = C0IL.A0T;
                            String str2 = i3 != 0 ? i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? i3 != 5 ? "unknown_gc_stat" : "total_bytes_freed" : "total_bytes_allocated" : "total_time_in_blocking_gc" : "total_time_in_gc" : "total_blocking_gc_count" : "total_gc_count";
                            String str3 = c0il.A02;
                            Integer num = c0il.A01;
                            Integer num2 = c0il.A00;
                            C0IL c0il2 = new C0IL();
                            c0il2.A03 = "";
                            c0il2.A02 = str3;
                            c0il2.A01 = num;
                            c0il2.A00 = num2;
                            c0il2.A03 = str2;
                            c0ilArr[i3] = c0il2;
                            i3++;
                        } while (i3 < 6);
                    }

                    @Override // X.C0JD
                    public Collection getDataPoints() {
                        ArrayList arrayList = new ArrayList();
                        C0IJ A00 = C0IJ.A00();
                        long[] jArr = this.A00;
                        A00.A01(jArr);
                        int i3 = 0;
                        do {
                            arrayList.add(new C0JY(this.A01[i3], jArr[i3]));
                            i3++;
                        } while (i3 < 6);
                        return arrayList;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ java.util.Map getIndexedDataPoints() {
                        return null;
                    }

                    @Override // X.C0JD
                    public boolean shouldCollectMetrics(int i3) {
                        return (i3 & 2048) != 0;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean supportsIndexedDataPoints() {
                        return false;
                    }

                    @Override // X.C0JD
                    public boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                        if ((i3 & 2048) != 0) {
                            return true;
                        }
                        return false;
                    }
                };
            case 338:
                return new C98254tt();
            case 339:
                return new C98264tu();
            case 340:
                return new C0JD() { // from class: X.4tv
                    public static final C0IL A01;
                    public static final C0IL A02;
                    public static final C0IL A03;
                    public static final C0IL A04;
                    public static final C0IL A05;
                    public static final C0IL A06;
                    public static final C0IL A07;
                    public static final C0IL A08;
                    public final Function0 A00 = new C1013751l(10);

                    static {
                        Integer num = C0PC.A0N;
                        A08 = new C0IL("main_thread_state_window", num);
                        A03 = new C0IL("main_thread_running", num);
                        A04 = new C0IL("main_thread_runqueue_wait", num);
                        A05 = new C0IL("main_thread_sleeping", num);
                        A06 = new C0IL("main_thread_uninterruptible", num);
                        A01 = new C0IL("main_thread_iowait", num);
                        A07 = new C0IL("main_thread_state_unknown", num);
                        A02 = new C0IL("main_thread_state_mode", C0PC.A0C);
                    }

                    @Override // X.C0JD
                    public Collection getDataPoints() {
                        C04870Oa c04870Oa = (C04870Oa) this.A00.invoke();
                        if (c04870Oa == null) {
                            return C92368fay.A00;
                        }
                        C11Z c11z = c04870Oa.A05;
                        ArrayList A12 = AnonymousClass001.A12(8);
                        C4NB.A0s(A08, A12, c11z.A05);
                        C4NB.A0s(A03, A12, c11z.A02);
                        C4NB.A0s(A04, A12, c11z.A03);
                        Long l = c11z.A07;
                        if (l != null) {
                            C4NB.A0s(A05, A12, l.longValue());
                        }
                        Long l2 = c11z.A08;
                        if (l2 != null) {
                            C4NB.A0s(A06, A12, l2.longValue());
                        }
                        Long l3 = c11z.A06;
                        if (l3 != null) {
                            C4NB.A0s(A01, A12, l3.longValue());
                        }
                        C4NB.A0s(A07, A12, c11z.A04);
                        C4NB.A0s(A02, A12, c04870Oa.A04.reportValue);
                        return A12;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ java.util.Map getIndexedDataPoints() {
                        return null;
                    }

                    @Override // X.C0JD
                    public boolean shouldCollectMetrics(int i3) {
                        return (i3 & 4096) != 0;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean supportsIndexedDataPoints() {
                        return false;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                        return AbstractC03960Jm.A00(c0o1, this, i3);
                    }
                };
            case 341:
                return new C0JD() { // from class: X.4tw
                    public final C98294tx A00 = new C98294tx(new C57742wP(18208), new C57742wP(18199));

                    @Override // X.C0JD
                    public Collection getDataPoints() {
                        return this.A00.getDataPoints();
                    }

                    @Override // X.C0JD
                    public /* synthetic */ java.util.Map getIndexedDataPoints() {
                        return null;
                    }

                    @Override // X.C0JD
                    public boolean shouldCollectMetrics(int i3) {
                        return (i3 & 65536) != 0;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean supportsIndexedDataPoints() {
                        return false;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                        return AbstractC03960Jm.A00(c0o1, this, i3);
                    }
                };
            case 342:
                return AbstractC98074ta.A00();
            case 343:
                return new FbMobileConfigLifecycleRegistrar();
            case 344:
                return new C4v6();
            case 345:
                return new C98814v7();
            case 346:
                return new FrameworkOemLeakFixHelper();
            case 347:
                return new C98854vC();
            case 348:
                return new C98944vL();
            case 349:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return Integer.valueOf((int) C11590jn.A01(application2).A3M);
            case 350:
                return new C99104vf((FbUserSession) obj);
            case 351:
                return new C99234vz();
            case 352:
                return new C99334wC((FbUserSession) obj);
            case 353:
                return new C99414wO();
            case 354:
                return new C5LU() { // from class: X.4wa
                    public static final String __redex_internal_original_name = "SetCloudNonceMethod";
                    public InterfaceC07450cF A00;
                    public final C15300s1 A01;
                    public final C24171Mp A02;

                    {
                        C15300s1 c15300s1 = (C15300s1) AbstractC57802wV.A02(114750);
                        C1014551v c1014551v = new C1014551v(this, 0);
                        C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
                        this.A01 = c15300s1;
                        this.A00 = c1014551v;
                        this.A02 = c24171Mp;
                    }

                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj2) {
                        C99644ws c99644ws = (C99644ws) obj2;
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(new BasicNameValuePair("format", "json"));
                        arrayList.add(new BasicNameValuePair("new_app_id", "256002347743983"));
                        String str2 = c99644ws.A01;
                        arrayList.add(str2 != null ? new BasicNameValuePair("machine_id", str2) : new BasicNameValuePair("generate_machine_id", ConstantsKt.CAMERA_ID_BACK));
                        arrayList.add(new BasicNameValuePair("pin", c99644ws.A03));
                        arrayList.add(new BasicNameValuePair("nonce_to_keep", c99644ws.A02));
                        String str3 = C24171Mp.A00(this.A02).A01;
                        String l = Long.toString(System.currentTimeMillis() / 1000);
                        arrayList.add(new BasicNameValuePair("device_id", str3));
                        arrayList.add(new BasicNameValuePair("client_action_time", l));
                        arrayList.add(new BasicNameValuePair("flow", c99644ws.A00));
                        String str4 = c99644ws.A04;
                        if (str4 == null) {
                            str4 = ((User) this.A00.DrS()).A18;
                        }
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("/%d/cblsetnonce", Long.valueOf(Long.parseLong(str4)));
                        C86614Up c86614Up = new C86614Up();
                        c86614Up.A0D = "set_fb_cloud_based_login_nonce";
                        c86614Up.A0E = TigonRequest.POST;
                        c86614Up.A0F = formatStrLocaleSafe;
                        c86614Up.A0J = arrayList;
                        c86614Up.A06 = C0PC.A01;
                        c86614Up.A03(RequestPriority.INTERACTIVE);
                        C86614Up.A00(c86614Up);
                        return new C86634Ur(c86614Up);
                    }

                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj2) {
                        AbstractC411829j A01 = c92554jH.A01();
                        String A0H = C0ID.A0H(A01.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID), null);
                        int A02 = C0ID.A02(A01.A0g("time"), 0);
                        String A0H2 = C0ID.A0H(A01.A0g("name"), null);
                        String A0H3 = C0ID.A0H(A01.A0g(AbstractC32164Gpz.A00(45)), null);
                        String A0H4 = C0ID.A0H(A01.A0g("username"), null);
                        String A0H5 = C0ID.A0H(A01.A0g("nonce"), null);
                        boolean A0J = C0ID.A0J(A01.A0g("is_pin_set"), false);
                        boolean A0J2 = C0ID.A0J(A01.A0g(AbstractC71802Yof.A00(FilterIds.JAKARTA)), false);
                        InterfaceC07450cF interfaceC07450cF2 = this.A00;
                        String A05 = interfaceC07450cF2.DrS() != null ? ((User) interfaceC07450cF2.DrS()).A05() : null;
                        CBLFacebookCredentials cBLFacebookCredentials = new CBLFacebookCredentials();
                        cBLFacebookCredentials.mUserId = A0H;
                        cBLFacebookCredentials.mTime = A02;
                        cBLFacebookCredentials.mName = A0H2;
                        cBLFacebookCredentials.mFullName = A0H3;
                        cBLFacebookCredentials.mUsername = A0H4;
                        cBLFacebookCredentials.mPicUrl = A05;
                        cBLFacebookCredentials.mNonce = A0H5;
                        cBLFacebookCredentials.mIsPinSet = Boolean.valueOf(A0J);
                        cBLFacebookCredentials.mAlternativeAccessToken = null;
                        cBLFacebookCredentials.mLopNonce = null;
                        cBLFacebookCredentials.mIsPrimaryTestUser = Boolean.valueOf(A0J2);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return cBLFacebookCredentials;
                    }
                };
            case 355:
                return new C99584wk();
            case 356:
                return new C99704x0();
            case 357:
                return new C99924xS();
            case 358:
                return new C100124xw();
            case 359:
                return new C100274yD();
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return new C100434yW();
            case 361:
                return new C101074zn();
            case 362:
                return new C101094zq((FbUserSession) obj);
            case 363:
                return new C101114zt();
            case 364:
                return new C101134zw((FbUserSession) obj);
            case 365:
                return new C1012951c(c4Iy, 0);
            case 366:
                return new C1012951c(c4Iy, 2);
            case 367:
                return new C1012951c(c4Iy, 1);
            case 368:
                return new C4fX();
            case 369:
                return new C96374qX();
            case 371:
                return new C4HN() { // from class: X.4wF
                    public final C13Y A00 = new C57742wP(114720);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A08;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        if (fbUserSession == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        if (str2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        Object DrS = this.A00.DrS();
                        if (DrS != null) {
                            return ((InterfaceC84854Kj) DrS).Eby(fbUserSession, new UserKey(EnumC21661Bf.FACEBOOK, str2)) ? 1.0d : 0.0d;
                        }
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                };
            case 372:
                return new C4HN() { // from class: X.4wH
                    public final C13Y A01 = new C57762wR(17234);
                    public final C13Y A00 = new C57742wP(17006);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A0J;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        double d;
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(str2);
                        AbstractC213619x.A1O(this.A01);
                        if (!C404525h.A05(fbUserSession)) {
                            return 0.0d;
                        }
                        NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A06(fbUserSession, 131077);
                        double A03 = ((C2IC) AbstractC21971Cx.A06(fbUserSession, 17378)).A03(((FbUserSessionImpl) fbUserSession).A00);
                        Note Ck3 = notesRepository.Ck3(AbstractC71823YpB.A1f(str2));
                        if (Ck3 != null) {
                            d = Ck3.A00;
                            if (d == 0.0d && MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) AbstractC213519w.A0l(this.A00)), 72340645267642979L)) {
                                d = AbstractC110935fs.A00(AbstractC213819z.A09(Ck3.A0E), Ck3.A04);
                            }
                        } else {
                            d = 0.0d;
                        }
                        return A03 * d;
                    }
                };
            case 373:
                return new C99424wP();
            case 374:
                return new C99804xD();
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
                return new C4HN() { // from class: X.4xU
                    public final C13Y A02 = new C57742wP(114720);
                    public final C13Y A01 = new C57762wR(17234);
                    public final C13Y A00 = new C57742wP(114753);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A0B;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:21:0x0099 A[RETURN] */
                    @Override // X.C4HN
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        if (fbUserSession == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }
                        if (str2 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                            throw C0PS.createAndThrow();
                        }
                        UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, str2);
                        Object DrS = this.A01.DrS();
                        if (DrS == null) {
                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        boolean BJN14 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36316237705259363L);
                        C13Y c13y = this.A02;
                        Object DrS2 = c13y.DrS();
                        if (DrS2 != null) {
                            InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) DrS2;
                            if (BJN14) {
                                return interfaceC84854Kj.Eby(fbUserSession, userKey) ? 0.0d : 1.0d;
                            }
                            Long CIk = interfaceC84854Kj.CIk(fbUserSession, userKey);
                            DrS2 = c13y.DrS();
                            if (DrS2 != null) {
                                if (!((InterfaceC84854Kj) DrS2).Eby(fbUserSession, userKey) && CIk != null) {
                                    long A07 = AbstractC213819z.A07(this.A00) - CIk.longValue();
                                    if (A07 <= 0 || A07 >= 3600000) {
                                    }
                                }
                            }
                        }
                        C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                };
            case 376:
                return new C100004xe();
            case 377:
                return new C100074xp();
            case 378:
                return new C4HN() { // from class: X.4xq
                    public final C13Y A00 = new C57742wP(16925);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A0A;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        return ((C30461h9) AbstractC213519w.A0l(this.A00)).A0I() ? 1.0d : 0.0d;
                    }
                };
            case 379:
                return new C4HN() { // from class: X.4xu
                    public final C13Y A00 = new C57762wR(17234);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A0T;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(str2);
                        Note Ck3 = ((NotesRepository) AbstractC21971Cx.A06(fbUserSession, 131077)).Ck3(AbstractC71823YpB.A1f(str2));
                        AbstractC213619x.A1O(this.A00);
                        if (!C404525h.A05(fbUserSession) || Ck3 == null) {
                            return 0.0d;
                        }
                        long A09 = AbstractC213819z.A09(Ck3.A0E);
                        long j = Ck3.A04;
                        return AbstractC110935fs.A00(A09, j) * ((C2IC) AbstractC21971Cx.A06(fbUserSession, 17378)).A05(((FbUserSessionImpl) fbUserSession).A00);
                    }
                };
            case 380:
                return new C4HN() { // from class: X.4y1
                    public final C13Y A00 = new C57742wP(82373);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A07;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(str2);
                        this.A00.DrS();
                        return C196729lE.A00(C4NB.A0P(fbUserSession, str2)) ? 1.0d : 0.0d;
                    }
                };
            case 381:
                return new C4HN() { // from class: X.4y7
                    public final C13Y A01 = new C57742wP(82373);
                    public final C13Y A00 = new C57742wP(17247);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A0C;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(str2);
                        if (!((C26R) AbstractC213519w.A0l(this.A00)).A01()) {
                            return 0.0d;
                        }
                        AbstractC213619x.A1O(this.A01);
                        return C4NB.A0P(fbUserSession, str2) != null ? 1.0d : 0.0d;
                    }
                };
            case 382:
                return new C4HN() { // from class: X.4y8
                    public final C13Y A00 = new C57762wR(17246);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A0W;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        boolean A1T = AbstractC213719y.A1T(fbUserSession, str2);
                        Note Ck3 = ((NotesRepository) AbstractC21971Cx.A06(fbUserSession, 131077)).Ck3(C3B9.A0O(str2));
                        if (Ck3 == null || Ck3.A0Y != A1T) {
                            return 0.0d;
                        }
                        C13Y c13y = this.A00;
                        if (!((C26P) AbstractC213519w.A0l(c13y)).A0C() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496413887986L)) {
                            return 0.0d;
                        }
                        AbstractC213619x.A1O(c13y);
                        return ((MobileConfigUnsafeContext) C59412zN.A04()).BkM(73186921344205074L);
                    }
                };
            case 383:
                return new C4HN() { // from class: X.4yB
                    public final C13Y A00 = new C57742wP(114753);
                    public final C13Y A02 = new C57762wR(17234);
                    public final C13Y A03 = new C57742wP(114720);
                    public final C13Y A01 = new C57742wP(17006);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A0R;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(str2);
                        AbstractC213619x.A1O(this.A02);
                        if (!C404525h.A05(fbUserSession)) {
                            return 0.0d;
                        }
                        double A09 = ((C2IC) AbstractC21971Cx.A06(fbUserSession, 17378)).A09(((FbUserSessionImpl) fbUserSession).A00);
                        C13Y c13y = this.A03;
                        InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) AbstractC213519w.A0l(c13y);
                        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                        if (interfaceC84854Kj.Eby(fbUserSession, new UserKey(enumC21661Bf, str2))) {
                            return A09;
                        }
                        long A092 = AbstractC213819z.A09(((InterfaceC84854Kj) AbstractC213519w.A0l(c13y)).CIk(fbUserSession, new UserKey(enumC21661Bf, str2)));
                        long A07 = AbstractC213819z.A07(this.A00);
                        double COO5 = (A07 - A092) / ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) ((C33391np) AbstractC213519w.A0l(r8)).A03.DrS())).COO(72621076569784808L);
                        return ((COO5 >= 0.0d || !MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) AbstractC213519w.A0l(this.A01)), 72339601613524196L)) ? 1.0d - Math.min(COO5, 1.0d) : 1.0d) * A09;
                    }
                };
            case 384:
                return new C100314yH();
            case 385:
                return new C100324yI();
            case 386:
                return new C4HN() { // from class: X.4yc
                    public final C13Y A01 = new C57742wP(82373);
                    public final C13Y A00 = new C57742wP(17247);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A0Z;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        double d;
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(str2);
                        if (((C26R) AbstractC213519w.A0l(this.A00)).A01()) {
                            C13Y c13y = this.A01;
                            if (!((C196729lE) AbstractC213519w.A0l(c13y)).A01(fbUserSession, str2)) {
                                double A0B = ((C2IC) AbstractC21971Cx.A06(fbUserSession, 17378)).A0B(((FbUserSessionImpl) fbUserSession).A00);
                                C196729lE c196729lE = (C196729lE) AbstractC213519w.A0l(c13y);
                                MontageBucketInfo A0P = C4NB.A0P(fbUserSession, str2);
                                if (A0P != null) {
                                    double A07 = AbstractC213819z.A07(c196729lE.A00);
                                    ImmutableList immutableList = A0P.A02;
                                    C65054Vlt.A0r(immutableList);
                                    d = 1.0d - ((A07 - ((MontageCard) AbstractC65056Vlv.A0l(immutableList)).A06) / (((MontageCard) AbstractC65056Vlv.A0l(immutableList)).A0K != null ? r0.longValue() : 8.64E7d));
                                } else {
                                    d = 0.0d;
                                }
                                return d * A0B;
                            }
                        }
                        return 0.0d;
                    }
                };
            case 387:
                return new C4HN() { // from class: X.4yf
                    public final C13Y A01 = new C57742wP(114720);
                    public final C13Y A00 = new C57742wP(114753);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A0U;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(str2);
                        UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, str2);
                        C13Y c13y = this.A01;
                        Long CIk = ((InterfaceC84854Kj) AbstractC213519w.A0l(c13y)).CIk(fbUserSession, userKey);
                        if (((InterfaceC84854Kj) AbstractC213519w.A0l(c13y)).Eby(fbUserSession, userKey) || CIk == null) {
                            return -1.0d;
                        }
                        return (AbstractC213819z.A07(this.A00) - CIk.longValue()) / 60000.0d;
                    }
                };
            case 388:
                return new C100874zP();
            case 389:
                return new C100944zX();
            case 390:
                return new C4HN() { // from class: X.4zg
                    public final C13Y A00 = new C57742wP(82373);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A06;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(str2);
                        this.A00.DrS();
                        return C4NB.A0P(fbUserSession, str2) != null ? 1.0d : 0.0d;
                    }
                };
            case 391:
                return new C4HN() { // from class: X.4zi
                    public final C13Y A01 = new C57742wP(82373);
                    public final C13Y A00 = new C57742wP(17247);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A0a;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        double d;
                        Float f;
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(str2);
                        if (((C26R) AbstractC213519w.A0l(this.A00)).A01()) {
                            C13Y c13y = this.A01;
                            if (!((C196729lE) AbstractC213519w.A0l(c13y)).A01(fbUserSession, str2)) {
                                double A0C = ((C2IC) AbstractC21971Cx.A06(fbUserSession, 17378)).A0C(((FbUserSessionImpl) fbUserSession).A00);
                                AbstractC213619x.A1O(c13y);
                                MontageBucketInfo A0P = C4NB.A0P(fbUserSession, str2);
                                if (A0P != null) {
                                    ImmutableList immutableList = A0P.A02;
                                    C65054Vlt.A0r(immutableList);
                                    MontageMetadata montageMetadata = ((MontageCard) AbstractC65056Vlv.A0j(immutableList)).A0C;
                                    if (montageMetadata != null && (f = montageMetadata.A0C) != null) {
                                        d = f.floatValue();
                                        return d * A0C;
                                    }
                                }
                                d = 0.0d;
                                return d * A0C;
                            }
                        }
                        return 0.0d;
                    }
                };
            case 392:
                return new C4HN() { // from class: X.4zm
                    public final C13Y A00 = new C57762wR(17234);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A0V;
                    }

                    @Override // X.C4HN
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A14(str2);
                        C65054Vlt.A17(strArr, 2);
                        Note Ck3 = ((NotesRepository) AbstractC21971Cx.A06(fbUserSession, 131077)).Ck3(AbstractC71823YpB.A1f(str2));
                        AbstractC213619x.A1O(this.A00);
                        if (!C404525h.A05(fbUserSession) || Ck3 == null) {
                            return 0.0d;
                        }
                        C2IC c2ic = (C2IC) AbstractC21971Cx.A06(fbUserSession, 17378);
                        String str3 = ((FbUserSessionImpl) fbUserSession).A00;
                        return ((Math.min((int) Ck3.A01, 20) / 20.0d) * c2ic.A04(str3)) + ((Math.min((int) Ck3.A03, 2) / 2.0d) * c2ic.A02(str3)) + (Ck3.A0T ? c2ic.A06(str3) : 0.0d);
                    }
                };
            case 393:
                return new C50A();
            case 394:
                return new C4HN() { // from class: X.50B
                    public final C13Y A00 = new C57742wP(17247);
                    public final C13Y A01 = new C57742wP(82373);

                    @Override // X.C4HN
                    public EnumC44952Ss BwZ() {
                        return EnumC44952Ss.A0O;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:15:0x0074, code lost:
                    
                        if (r10 != false) goto L18;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:6:0x0048, code lost:
                    
                        if (r1 != false) goto L8;
                     */
                    @Override // X.C4HN
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public double Bwa(FbUserSession fbUserSession, String str2, String... strArr) {
                        boolean z4;
                        boolean A01;
                        boolean A1T = AbstractC213719y.A1T(fbUserSession, str2);
                        C2IC c2ic = (C2IC) AbstractC21971Cx.A06(fbUserSession, 17378);
                        NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A06(fbUserSession, 131077);
                        boolean A10 = AnonymousClass002.A10(notesRepository.Ck3(AbstractC71823YpB.A1g(str2, 10)));
                        if (((C26R) AbstractC213519w.A0l(this.A00)).A01()) {
                            C13Y c13y = this.A01;
                            boolean A012 = ((C196729lE) AbstractC213519w.A0l(c13y)).A01(fbUserSession, str2);
                            AbstractC213619x.A1O(c13y);
                            z4 = C4NB.A0P(fbUserSession, str2) != null;
                        }
                        double A08 = c2ic.A08(((FbUserSessionImpl) fbUserSession).A00);
                        if (!A10) {
                            if (z4) {
                                A01 = ((C196729lE) AbstractC213519w.A0l(this.A01)).A01(fbUserSession, str2);
                                if (A01) {
                                    return A08;
                                }
                            }
                            return 0.0d;
                        }
                        Note Ck3 = notesRepository.Ck3(AbstractC71823YpB.A1g(str2, 10));
                        if (z4) {
                            boolean z5 = Ck3 != null && Ck3.A0T == A1T;
                            A01 = ((C196729lE) AbstractC213519w.A0l(this.A01)).A01(fbUserSession, str2);
                        } else if (Ck3 != null && Ck3.A0T == A1T) {
                            return A08;
                        }
                        return 0.0d;
                    }
                };
            case 395:
                return new C85844Qj();
            case 396:
                return new C96264qM();
            case 397:
                return new C96274qN();
            case 398:
                return new C96284qO();
            case 399:
                return new C96294qP();
            default:
                return A01(i, i2, c4Iy, obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A01(int i, int i2, C4Iy c4Iy, Object obj) {
        JSONObject optJSONObject;
        JSONObject optJSONObject2;
        Number number;
        Number number2;
        List list;
        JSONObject optJSONObject3;
        JSONObject optJSONObject4;
        EnumC101004zf enumC101004zf;
        C100984zc c100984zc;
        switch (i) {
            case 400:
                return new C4PC();
            case 401:
                return new C4PD();
            case 402:
                return new C4PE();
            case 403:
                return new C88524bd();
            case 404:
                return new C89794dv();
            case 405:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return new C91194gh((AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474));
            case 406:
                return new InterstitialConfigurationComponent();
            case 407:
                return new C92024iM();
            case 408:
                return new C92874js();
            case 409:
                return new C92924jx();
            case 410:
                return new C93114kL();
            case 411:
                return new C93124kN();
            case 412:
                return new C98984vP();
            case 413:
                return new C5LU() { // from class: X.4vU
                    public static final String __redex_internal_original_name = "MsgrSetPreviouslyAuthenticatedNonceMethod";
                    public InterfaceC07450cF A00;
                    public final C24171Mp A01;

                    {
                        C5I6 c5i6 = new C5I6(this, 0);
                        C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
                        this.A00 = c5i6;
                        this.A01 = c24171Mp;
                    }

                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj2) {
                        C100374yP c100374yP = (C100374yP) obj2;
                        String str = c100374yP.A00;
                        if (str == null || str.isEmpty()) {
                            str = "UNKNOWN";
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.add(new BasicNameValuePair("format", "json"));
                        A11.add(new BasicNameValuePair("machine_id", str));
                        String str2 = C24171Mp.A00(this.A01).A01;
                        String l = Long.toString(AbstractC213519w.A09(System.currentTimeMillis()));
                        A11.add(new BasicNameValuePair("device_id", str2));
                        A11.add(new BasicNameValuePair("client_action_time", l));
                        String str3 = c100374yP.A01;
                        if (str3 == null) {
                            str3 = ((User) this.A00.DrS()).A18;
                        }
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("/%d/previouslyauthenticatedsetnonce", AbstractC213619x.A0R(str3));
                        C86614Up c86614Up = new C86614Up();
                        c86614Up.A0D = "set_previously_authenticated_nonce";
                        c86614Up.A0E = TigonRequest.POST;
                        c86614Up.A0F = formatStrLocaleSafe;
                        c86614Up.A0J = A11;
                        c86614Up.A06 = C0PC.A01;
                        c86614Up.A02();
                        C86614Up.A00(c86614Up);
                        return new C86634Ur(c86614Up);
                    }

                    @Override // X.C5LU
                    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj2) {
                        AbstractC411829j A01 = c92554jH.A01();
                        String A0H = C0ID.A0H(A01.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_ID), null);
                        int A02 = C0ID.A02(A01.A0g("time"), 0);
                        String A0H2 = C0ID.A0H(A01.A0g("nonce"), null);
                        PreviouslyAuthenticatedNonceFacebookCredentials previouslyAuthenticatedNonceFacebookCredentials = new PreviouslyAuthenticatedNonceFacebookCredentials();
                        previouslyAuthenticatedNonceFacebookCredentials.mNonce = A0H2;
                        previouslyAuthenticatedNonceFacebookCredentials.mUserId = A0H;
                        previouslyAuthenticatedNonceFacebookCredentials.mTime = A02;
                        return previouslyAuthenticatedNonceFacebookCredentials;
                    }
                };
            case 414:
                C99114vg c99114vg = new C99114vg();
                c99114vg.A01 = C57742wP.A02(16673);
                c99114vg.A00 = (Context) obj;
                c99114vg.A02 = C57762wR.A00(33181);
                c100984zc = c99114vg;
                break;
            case 415:
                return new C99154vl();
            case 416:
                return new C99454wU();
            case 417:
                return new C5KO() { // from class: X.4wr
                    public boolean A00;
                    public final C13Y A03 = C57742wP.A02(33179);
                    public final C13Y A04 = C57762wR.A00(17353);
                    public final C13Y A01 = C57742wP.A01();
                    public final C13Y A02 = C57742wP.A02(17361);
                    public final C13Y A05 = C57762wR.A00(33191);

                    @Override // X.C5KO
                    public EnumC99654wt DGR() {
                        if (!this.A00) {
                            this.A00 = true;
                            C2H7 c2h7 = (C2H7) AbstractC213519w.A0l(this.A04);
                            FbSharedPreferences A03 = C2H7.A03(c2h7);
                            C21401Ab c21401Ab = C1ES.A6e;
                            C2H7.A05(c2h7);
                            if (!A03.EH4(C6RB.A00(c21401Ab))) {
                                FbSharedPreferences A032 = C2H7.A03(c2h7);
                                C21401Ab c21401Ab2 = C1ES.A5d;
                                C2H7.A05(c2h7);
                                int CF4 = A032.CF4(C6RB.A00(c21401Ab2), 0);
                                if (c2h7.A0Y() && CF4 >= 1) {
                                    return ((C100904zT) AbstractC213519w.A0l(this.A05)).A00();
                                }
                            }
                        }
                        C13Y c13y = this.A04;
                        int A0D = ((C2H7) AbstractC213519w.A0l(c13y)).A0D();
                        C2H7 c2h72 = (C2H7) AbstractC213519w.A0l(c13y);
                        if (A0D == 0) {
                            if (c2h72.A0Y()) {
                                return EnumC99654wt.A03;
                            }
                        } else if (c2h72.A0D() == 1) {
                            long A07 = AbstractC213819z.A07(this.A01) - ((C2H7) AbstractC213519w.A0l(c13y)).A0G();
                            InterfaceC71780YoH A033 = C2HH.A03(this.A02);
                            C59152yt c59152yt = C59152yt.A07;
                            C65054Vlt.A0s(c59152yt);
                            if (A07 > C30C.A05(C30B.A08(C30A.A06, MobileConfigUnsafeContext.A02(c59152yt, A033, 36595230207314380L))) && ((C2H7) AbstractC213519w.A0l(c13y)).A0Y()) {
                                return EnumC99654wt.A04;
                            }
                        }
                        return EnumC99654wt.A07;
                    }

                    @Override // X.C5KO
                    public boolean ENw() {
                        C93124kN c93124kN = (C93124kN) AbstractC213519w.A0l(this.A03);
                        return c93124kN.A00() && ((C2H7) AbstractC213519w.A0l(c93124kN.A02)).A0Y();
                    }
                };
            case 418:
                return new C99664wu();
            case 419:
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                C65054Vlt.A13(A0T);
                C100064xo c100064xo = new C100064xo();
                c100064xo.A00 = A0T;
                c100984zc = c100064xo;
                break;
            case 420:
                return new C100244yA();
            case 421:
                return new C100524yi();
            case 422:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                return new C100594yr((AbstractC62613Dx) AbstractC21971Cx.A06(ptu2, 16474));
            case 423:
                return new C100904zT();
            case 424:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession, 0);
                C57742wP A02 = C57742wP.A02(17828);
                C100064xo c100064xo2 = (C100064xo) AbstractC21971Cx.A06(fbUserSession, 33187);
                C100494ye c100494ye = new C100494ye();
                JSONArray jSONArray = new JSONObject("{\"odml_vm_default_plans\":{\"plans\":[{\"usecase\":\"gbf\",\"response\":{\"compiled_plan\":{\"fxl_compiled_value_model\":{\"node_pool\":[{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":2},{\"op\":\"SUB\",\"left_index\":1,\"right_index\":0,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1000},{\"op\":\"DIV\",\"left_index\":3,\"right_index\":4,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":3},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":3600},{\"op\":\"DIV\",\"left_index\":6,\"right_index\":8,\"value\":0},{\"op\":\"SUB\",\"left_index\":7,\"right_index\":9,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":4},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"MAX\",\"left_index\":11,\"right_index\":13,\"value\":0},{\"op\":\"MULT\",\"left_index\":12,\"right_index\":14,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":5},{\"op\":\"ADD\",\"left_index\":2,\"right_index\":16,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":6}],\"expressions\":[{\"name\":\"elapsed_seconds\",\"root_node_index\":5,\"result_index\":3},{\"name\":\"presence_raw\",\"root_node_index\":10,\"result_index\":4},{\"name\":\"presence_score\",\"root_node_index\":15,\"result_index\":5},{\"name\":\"combined_score\",\"root_node_index\":17,\"result_index\":6}],\"inputs\":[{\"name\":\"last_active_time_ms\",\"index\":0,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"current_time_ms\",\"index\":1,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"server_score\",\"index\":2,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}}],\"outputs\":[{\"name\":\"combined_score\",\"index\":6}],\"output_vector_size\":7,\"logging\":null}}}},{\"usecase\":\"inbox_tray\",\"response\":{\"compiled_plan\":{\"fxl_compiled_value_model\":{\"node_pool\":[{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":2},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":3},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":4},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":5},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":6},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":7},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":8},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":9},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":10},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":11},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":12},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":13},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"GT\",\"left_index\":14,\"right_index\":3,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":14},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"GT\",\"left_index\":8,\"right_index\":17,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":15},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"ADD\",\"left_index\":12,\"right_index\":20,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"GT\",\"left_index\":21,\"right_index\":22,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":16},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":3},{\"op\":\"GT\",\"left_index\":25,\"right_index\":12,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":17},{\"op\":\"ADD\",\"left_index\":4,\"right_index\":5,\"value\":0},{\"op\":\"ADD\",\"left_index\":28,\"right_index\":6,\"value\":0},{\"op\":\"ADD\",\"left_index\":29,\"right_index\":7,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"GT\",\"left_index\":30,\"right_index\":31,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":18},{\"op\":\"ADD\",\"left_index\":2,\"right_index\":0,\"value\":0},{\"op\":\"MULT\",\"left_index\":33,\"right_index\":34,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":19},{\"op\":\"MULT\",\"left_index\":6,\"right_index\":19,\"value\":0},{\"op\":\"MULT\",\"left_index\":37,\"right_index\":8,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":20},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"SUB\",\"left_index\":40,\"right_index\":19,\"value\":0},{\"op\":\"MULT\",\"left_index\":6,\"right_index\":41,\"value\":0},{\"op\":\"MULT\",\"left_index\":42,\"right_index\":1,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":21},{\"op\":\"ADD\",\"left_index\":9,\"right_index\":10,\"value\":0},{\"op\":\"MULT\",\"left_index\":7,\"right_index\":45,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":22},{\"op\":\"MULT\",\"left_index\":6,\"right_index\":16,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"SUB\",\"left_index\":49,\"right_index\":1,\"value\":0},{\"op\":\"MULT\",\"left_index\":48,\"right_index\":50,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":23},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"SUB\",\"left_index\":53,\"right_index\":6,\"value\":0},{\"op\":\"MULT\",\"left_index\":54,\"right_index\":7,\"value\":0},{\"op\":\"MULT\",\"left_index\":55,\"right_index\":3,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":24},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":100},{\"op\":\"MULT\",\"left_index\":11,\"right_index\":58,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":25},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"SUB\",\"left_index\":61,\"right_index\":6,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":1},{\"op\":\"SUB\",\"left_index\":63,\"right_index\":7,\"value\":0},{\"op\":\"MULT\",\"left_index\":62,\"right_index\":64,\"value\":0},{\"op\":\"MULT\",\"left_index\":65,\"right_index\":24,\"value\":0},{\"op\":\"MULT\",\"left_index\":66,\"right_index\":27,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":0},{\"op\":\"VALUE\",\"left_index\":0,\"right_index\":0,\"value\":500},{\"op\":\"SUB\",\"left_index\":68,\"right_index\":69,\"value\":0},{\"op\":\"MULT\",\"left_index\":67,\"right_index\":70,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":26},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":27},{\"op\":\"ADD\",\"left_index\":36,\"right_index\":39,\"value\":0},{\"op\":\"ADD\",\"left_index\":74,\"right_index\":44,\"value\":0},{\"op\":\"ADD\",\"left_index\":75,\"right_index\":47,\"value\":0},{\"op\":\"ADD\",\"left_index\":76,\"right_index\":52,\"value\":0},{\"op\":\"ADD\",\"left_index\":77,\"right_index\":57,\"value\":0},{\"op\":\"ADD\",\"left_index\":78,\"right_index\":60,\"value\":0},{\"op\":\"ADD\",\"left_index\":79,\"right_index\":72,\"value\":0},{\"op\":\"ADD\",\"left_index\":80,\"right_index\":73,\"value\":0},{\"op\":\"VARIABLE\",\"left_index\":0,\"right_index\":0,\"value\":28}],\"expressions\":[{\"name\":\"is_pog_interacted\",\"root_node_index\":15,\"result_index\":14},{\"name\":\"is_note_ml\",\"root_node_index\":18,\"result_index\":15},{\"name\":\"top_threads\",\"root_node_index\":23,\"result_index\":16},{\"name\":\"top_threads_bound\",\"root_node_index\":26,\"result_index\":17},{\"name\":\"any_active\",\"root_node_index\":32,\"result_index\":18},{\"name\":\"term_active\",\"root_node_index\":35,\"result_index\":19},{\"name\":\"term_note_ml\",\"root_node_index\":38,\"result_index\":20},{\"name\":\"term_note_no_ml\",\"root_node_index\":43,\"result_index\":21},{\"name\":\"term_story\",\"root_node_index\":46,\"result_index\":22},{\"name\":\"term_note_pog\",\"root_node_index\":51,\"result_index\":23},{\"name\":\"term_story_pog\",\"root_node_index\":56,\"result_index\":24},{\"name\":\"term_first_note\",\"root_node_index\":59,\"result_index\":25},{\"name\":\"term_top_thread_penalty\",\"root_node_index\":71,\"result_index\":26},{\"name\":\"term_seen_status\",\"root_node_index\":13,\"result_index\":27},{\"name\":\"score\",\"root_node_index\":81,\"result_index\":28}],\"inputs\":[{\"name\":\"inbox_active_now\",\"index\":0,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"recency_score\",\"index\":1,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"presence_score\",\"index\":2,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"pog_interacted\",\"index\":3,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"is_active\",\"index\":4,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"is_recently_active\",\"index\":5,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"is_note\",\"index\":6,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"is_story\",\"index\":7,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"note_content_score\",\"index\":8,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"story_score\",\"index\":9,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"story_recency_score\",\"index\":10,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"is_first_time_note_creator\",\"index\":11,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"top_thread_index\",\"index\":12,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}},{\"name\":\"seen_status_penalty\",\"index\":13,\"data\":{\"double_input\":{\"default_value\":0},\"embedding_input\":null}}],\"outputs\":[{\"name\":\"score\",\"index\":28}],\"output_vector_size\":29,\"logging\":null}}}}]}}").getJSONObject("odml_vm_default_plans").getJSONArray("plans");
                LinkedHashMap A11 = AbstractC213519w.A11();
                int length = jSONArray.length();
                for (int i3 = 0; i3 < length; i3++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i3);
                    String string = jSONObject.getString("usecase");
                    JSONObject optJSONObject5 = jSONObject.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                    if (optJSONObject5 != null && (optJSONObject = optJSONObject5.optJSONObject("compiled_plan")) != null && (optJSONObject2 = optJSONObject.optJSONObject("fxl_compiled_value_model")) != null) {
                        JSONArray optJSONArray = optJSONObject2.optJSONArray("node_pool");
                        C5BK c5bk = null;
                        if (optJSONArray != null) {
                            C1IL A0I = C1IJ.A0I(0, optJSONArray.length());
                            ArrayList A0w = AbstractC213719y.A0w(A0I);
                            Iterator it = A0I.iterator();
                            while (it.hasNext()) {
                                JSONObject jSONObject2 = optJSONArray.getJSONObject(((C3IO) it).A00());
                                String optString = jSONObject2.optString("op", "");
                                C65054Vlt.A0r(optString);
                                switch (optString.hashCode()) {
                                    case -1488735634:
                                        if (!optString.equals("SIGMOID")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A0I;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case -1465346180:
                                        if (!optString.equals("IS_NULL")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A0A;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case -777892855:
                                        if (!optString.equals("PEARSON_CORRELATION_COEFF")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A0G;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case -777676714:
                                        if (!optString.equals("EUCLIDEAN_DISTANCE")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A06;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case -466959748:
                                        if (!optString.equals("VARIABLE")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A0L;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 2220:
                                        if (!optString.equals("EQ")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A05;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 2285:
                                        if (!optString.equals("GT")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A09;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 64641:
                                        if (!optString.equals("ADD")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A02;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 67697:
                                        if (!optString.equals("DIV")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A03;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 69117:
                                        if (!optString.equals("EXP")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A08;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 75556:
                                        if (!optString.equals("LOG")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A0B;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 76100:
                                        if (!optString.equals("MAX")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A0D;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 76338:
                                        if (!optString.equals("MIN")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A0E;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 79416:
                                        if (!optString.equals("POW")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A0H;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 82464:
                                        if (!optString.equals("SUB")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A0J;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 2342314:
                                        if (!optString.equals("LOGN")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A0C;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 2378032:
                                        if (!optString.equals("MULT")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A0F;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 81434961:
                                        if (!optString.equals("VALUE")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A0K;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 986107833:
                                        if (!optString.equals("DOT_PRODUCT")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A04;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    case 1298799773:
                                        if (!optString.equals("EUCLIDEAN_NORM")) {
                                            throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                        }
                                        enumC101004zf = EnumC101004zf.A07;
                                        A0w.add(new C100734z7(enumC101004zf, null, jSONObject2.optDouble("value", 0.0d), jSONObject2.optInt("left_index", 0), jSONObject2.optInt("right_index", 0)));
                                    default:
                                        throw AbstractC213719y.A0a("Unrecognized VmOpcode: '", optString, "'");
                                }
                            }
                            JSONArray optJSONArray2 = optJSONObject2.optJSONArray("expressions");
                            if (optJSONArray2 != null) {
                                C1IL A0I2 = C1IJ.A0I(0, optJSONArray2.length());
                                ArrayList A0w2 = AbstractC213719y.A0w(A0I2);
                                Iterator it2 = A0I2.iterator();
                                while (it2.hasNext()) {
                                    JSONObject jSONObject3 = optJSONArray2.getJSONObject(((C3IO) it2).A00());
                                    String optString2 = jSONObject3.optString("name", "");
                                    C65054Vlt.A0r(optString2);
                                    A0w2.add(new C100584yq(optString2, jSONObject3.optInt("root_node_index", 0), jSONObject3.optInt(AbstractC213419v.A00(3487), 0)));
                                }
                                JSONArray optJSONArray3 = optJSONObject2.optJSONArray("inputs");
                                if (optJSONArray3 != null) {
                                    C1IL A0I3 = C1IJ.A0I(0, optJSONArray3.length());
                                    ArrayList A0w3 = AbstractC213719y.A0w(A0I3);
                                    Iterator it3 = A0I3.iterator();
                                    while (it3.hasNext()) {
                                        JSONObject jSONObject4 = optJSONArray3.getJSONObject(((C3IO) it3).A00());
                                        JSONObject optJSONObject6 = jSONObject4.optJSONObject("data");
                                        String optString3 = jSONObject4.optString("name", "");
                                        C65054Vlt.A0r(optString3);
                                        A0w3.add(new C99224vy(EnumC100294yF.A02, Double.valueOf((optJSONObject6 == null || (optJSONObject4 = optJSONObject6.optJSONObject("double_input")) == null) ? 0.0d : optJSONObject4.optDouble("default_value", 0.0d)), optString3, jSONObject4.optInt("index", 0), (optJSONObject6 == null || (optJSONObject3 = optJSONObject6.optJSONObject("embedding_input")) == null) ? 0 : optJSONObject3.optInt("embedding_length", 0)));
                                    }
                                    JSONArray optJSONArray4 = optJSONObject2.optJSONArray("outputs");
                                    if (optJSONArray4 != null) {
                                        C1IL A0I4 = C1IJ.A0I(0, optJSONArray4.length());
                                        ArrayList A0w4 = AbstractC213719y.A0w(A0I4);
                                        Iterator it4 = A0I4.iterator();
                                        while (it4.hasNext()) {
                                            JSONObject jSONObject5 = optJSONArray4.getJSONObject(((C3IO) it4).A00());
                                            String optString4 = jSONObject5.optString("name", "");
                                            C65054Vlt.A0r(optString4);
                                            A0w4.add(new C100804zI(optString4, jSONObject5.optInt("index", 0)));
                                        }
                                        int optInt = optJSONObject2.optInt("output_vector_size", 0);
                                        JSONObject optJSONObject7 = optJSONObject2.optJSONObject("logging");
                                        if (optJSONObject7 != null) {
                                            Object opt = optJSONObject7.opt(AnonymousClass000.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                                            if ((opt instanceof Number) && (number = (Number) opt) != null) {
                                                Object opt2 = optJSONObject7.opt("top_k");
                                                if ((opt2 instanceof Number) && (number2 = (Number) opt2) != null) {
                                                    double doubleValue = number.doubleValue();
                                                    int intValue = number2.intValue();
                                                    JSONArray optJSONArray5 = optJSONObject7.optJSONArray(AbstractC213419v.A00(2675));
                                                    if (optJSONArray5 != null) {
                                                        int length2 = optJSONArray5.length();
                                                        ArrayList A12 = AnonymousClass001.A12(length2);
                                                        for (int i4 = 0; i4 < length2; i4++) {
                                                            Object opt3 = optJSONArray5.opt(i4);
                                                            if (!(opt3 instanceof String)) {
                                                                opt3 = null;
                                                            }
                                                            A12.add(opt3);
                                                        }
                                                        list = AbstractC65056Vlv.A16(A12);
                                                    } else {
                                                        list = C92368fay.A00;
                                                    }
                                                    c5bk = new C5BK(list, doubleValue, intValue);
                                                }
                                            }
                                        }
                                        A11.put(string, new C100824zK(c5bk, A0w, A0w2, A0w3, A0w4, optInt));
                                    }
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
                C100744z8 c100744z8 = new C100744z8();
                c100744z8.A00 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
                Object A01 = C57822wX.A01(17918);
                C65054Vlt.A0r(A01);
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                C57911SgV c57911SgV = new C57911SgV(fbUserSession, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                C57895SgF c57895SgF = new C57895SgF(fbUserSession, A02, 99);
                C65054Vlt.A17(c100064xo2, 0);
                C65054Vlt.A0w(interfaceC14330qM);
                C65054Vlt.A0z(quickPerformanceLogger);
                C100984zc c100984zc2 = new C100984zc();
                c100984zc2.A05 = c100064xo2;
                c100984zc2.A03 = c100494ye;
                c100984zc2.A04 = c100744z8;
                c100984zc2.A02 = interfaceC14330qM;
                c100984zc2.A01 = fbUserSession;
                c100984zc2.A0D = (ExecutorService) A01;
                c100984zc2.A06 = quickPerformanceLogger;
                c100984zc2.A0G = c57911SgV;
                c100984zc2.A0F = c57895SgF;
                c100984zc2.A0A = new ConcurrentHashMap();
                c100984zc2.A0B = new ConcurrentHashMap();
                c100984zc2.A0C = new ConcurrentHashMap();
                java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                C65054Vlt.A0r(newSetFromMap);
                c100984zc2.A09 = newSetFromMap;
                c100984zc2.A0E = new AtomicReference(null);
                c100984zc2.A07 = new Object();
                c100984zc2.A08 = AnonymousClass001.A14();
                c100984zc = c100984zc2;
                break;
            case 425:
                return new C101084zp();
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i2)));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100984zc;
    }

    public static Object A02(int i, C4Iy c4Iy, Object obj) {
        int i2 = i & 16383;
        switch (i2) {
            case 0:
                return new C4NJ();
            case 1:
                return new C4NL();
            case 2:
                return new C4NQ();
            case 3:
                return new C85194Na();
            case 4:
                return new C4O1();
            case 5:
                return new C4OG((FbUserSession) obj);
            case 6:
                return new C4OL();
            case 7:
                return new C85434Og();
            case 8:
                return new C85514Oy();
            case 9:
                return new C4PA();
            case 10:
                return new C4PG();
            case 11:
                return new FbDataConnectionManager();
            case 12:
                return new C85534Pa();
            case 13:
                return new C85754Pz();
            case 14:
                return new C4Q2();
            case 15:
                return new KDW() { // from class: X.4QC
                    public final C13Y A01 = new C57742wP(114704);
                    public final C13Y A00 = new C57742wP(114753);
                    public final C13Y A02 = new C57762wR(32784);

                    @Override // X.KDW
                    public InterfaceC14330qM A00() {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        return (InterfaceC14330qM) DrS;
                    }

                    @Override // X.KDW
                    public FbSharedPreferences A01() {
                        Object DrS = this.A01.DrS();
                        C65054Vlt.A0r(DrS);
                        return (FbSharedPreferences) DrS;
                    }

                    @Override // X.KDW
                    public String A02() {
                        return "os_mute";
                    }

                    @Override // X.KDW
                    public void A03() {
                        C65054Vlt.A0r(this.A02.DrS());
                    }
                };
            case 16:
                return new C4QD();
            case 17:
                return new C4QG();
            case 18:
                return new C4QH();
            case 19:
                return new C4QL();
            case 20:
                return new C4QM();
            case 21:
                return new C4QN();
            case 22:
                return new C4QP();
            case 23:
                return new C4QT();
            case 24:
                return new C85764Qa((FbUserSession) obj);
            case 25:
                return new C85784Qc();
            case 26:
                return new C85884Qv();
            case 27:
                return new C4R7();
            case 28:
                return new C4R8();
            case 29:
                return new C4RJ();
            case 30:
                return new C4RK();
            case 31:
                return new C4RL();
            case 32:
                return new C4RM();
            case 33:
                return new C4RP();
            case 34:
                return new UserInteractionHistory();
            case 35:
                return new C4RR();
            case 36:
                return new C4RS();
            case 37:
                return new C5L1() { // from class: X.4RW
                    public static final String __redex_internal_original_name = "FBAppsCaskConditionalWorkerInfo";
                    public final InterfaceC07450cF A00 = C4RX.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return true;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 38:
                return new C5L1() { // from class: X.4RY
                    public static final C85964Rd A02;
                    public static final String __redex_internal_original_name = "TempFileCleanupConditionalWorkerInfo";
                    public final InterfaceC07450cF A01 = new C1014551v(this, 1);
                    public final C13X A00 = new C57742wP(114746);

                    static {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        A02 = c4rz.A01();
                    }

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        return A02;
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        this.A00.DrS();
                        return false;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return "TempFileCleanup";
                    }
                };
            case 39:
                return new C5L1() { // from class: X.4Re
                    public static final String __redex_internal_original_name = "KeyStatsConditionalWorkerInfo";
                    public final C13X A00 = new C57742wP(18151);
                    public final InterfaceC07450cF A01 = C85984Rf.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A00.DrS())).BJN(36311650683129325L);
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return "KeyStatsConditionalWorker";
                    }
                };
            case 40:
                return new C5L1() { // from class: X.4Rg
                    public static final String __redex_internal_original_name = "FosHeaderPingConditionalWorkerInfo";
                    public final InterfaceC07450cF A01 = new C1014551v(this, 37);
                    public final C13X A00 = new C57742wP(49257);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 7200000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.FOREGROUND_OR_BACKGROUND);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        c4rz.A01.A00 = C0PC.A01;
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return (((C112965jL) this.A00.DrS()).A0G() || ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312861860960269L) || !((Boolean) AbstractC57802wV.A02(98304)).booleanValue()) ? false : true;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 41:
                return new C5L1() { // from class: X.4Rh
                    public static final String __redex_internal_original_name = "BatchPostRetryConditionalWorkerInfo";
                    public final C13Y A00 = new C57762wR(49382);
                    public final InterfaceC07450cF A01 = C86004Ri.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        int A00 = ((C129026ej) this.A00.DrS()).A00();
                        if (A00 < 0) {
                            throw AnonymousClass001.A0P("retryCount must be non-negative");
                        }
                        if (A00 > 30) {
                            A00 = 30;
                        }
                        long j = 900000 * (1 << A00);
                        if (j < 0 || j > 7200000) {
                            j = 7200000;
                        }
                        double random = Math.random();
                        if (j < 0) {
                            throw AnonymousClass001.A0P("delayMs must be non-negative");
                        }
                        if (0.0d > random || random > 1.0d) {
                            throw AnonymousClass001.A0P("pseudoRandom must be in [0.0, 1.0]");
                        }
                        double d = j;
                        long j2 = (long) (d - (((2500.0d / 10000.0d) * d) * random));
                        if (j2 < 0) {
                            return 0L;
                        }
                        return j2;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        return ((C129026ej) this.A00.DrS()).A01(((FbUserSessionImpl) fbUserSession).A02);
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 42:
                return new C5L1() { // from class: X.4Rj
                    public static final String __redex_internal_original_name = "AddressBookSyncConditionalWorkerInfo";
                    public final C13X A01 = new C57742wP(16430);
                    public final C13X A00 = new C57762wR(32855);
                    public final C13X A02 = new C57762wR(18268);
                    public final InterfaceC07450cF A03 = new C1014551v(this, 3);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A03;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 14400000L;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:11:0x0058, code lost:
                    
                        if (r0.equals(r3) == false) goto L12;
                     */
                    @Override // X.C5L1
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        EnumC85944Rb enumC85944Rb;
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        try {
                            if (AbstractC58782yE.A02(17970).orNull() != null) {
                                C13X c13x = this.A00;
                                c13x.DrS();
                                if (new C4TA(fbUserSession).A01(C4TP.A02, -1L) != -1) {
                                    String obj2 = ((C62533Dp) this.A01.DrS()).B8x().toString();
                                    c13x.DrS();
                                    String A02 = new C4TA(fbUserSession).A02(C4TP.A01);
                                    if (A02 == null) {
                                        A02 = "default_locale";
                                    }
                                }
                            }
                            enumC85944Rb = EnumC85944Rb.FOREGROUND_OR_BACKGROUND;
                        } catch (SQLiteException | IllegalStateException unused) {
                        }
                        C4RZ.A00(c4rz, enumC85944Rb);
                        return c4rz.A01();
                        enumC85944Rb = EnumC85944Rb.BACKGROUND;
                        C4RZ.A00(c4rz, enumC85944Rb);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        if (!((Boolean) AbstractC57802wV.A02(81933)).booleanValue()) {
                            return false;
                        }
                        this.A02.DrS();
                        return false;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 43:
                return new C5L1() { // from class: X.4Rk
                    public static final String __redex_internal_original_name = "M4aDeviceStateSnapshotConditionalWorkerInfo";
                    public final InterfaceC07450cF A00 = C86034Rl.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        long COe = ((MobileConfigUnsafeContext) C59412zN.A04()).COe(C59152yt.A0A, 72624937743026491L);
                        if (COe > 0) {
                            return COe * 1000;
                        }
                        return 3600000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        c4rz.A01.A00 = C0PC.A0C;
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        InterfaceC71778YoF A04 = C59412zN.A04();
                        C59152yt c59152yt = C59152yt.A0A;
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                        return mobileConfigUnsafeContext.BJY(c59152yt, 72343462766196881L) && mobileConfigUnsafeContext.BJY(c59152yt, 72343462766459027L);
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return "M4aDeviceStateSnapshotConditionalWorker";
                    }
                };
            case 44:
                return new C5L1() { // from class: X.4Rm
                    public static final C85964Rd A03;
                    public static final String __redex_internal_original_name = "ClockSkewCheckConditionalWorkerInfo";
                    public final C13X A00 = new C57742wP(49388);
                    public final C13X A01 = new C57742wP(114747);
                    public final InterfaceC07450cF A02 = new C1014551v(this, 35);

                    static {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        A03 = c4rz.A01();
                    }

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A02;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        return A03;
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return this.A01.DrS() == EnumC15320s4.A09 && Settings.Global.getInt(((C129146ew) this.A00.DrS()).A00, "auto_time", 0) == 0;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 45:
                return new C5L1() { // from class: X.4Rp
                    public static final String __redex_internal_original_name = "MobileConfigPageIdConditionalWorkerInfo";
                    public final InterfaceC07450cF A00 = C4Rq.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 14400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.FOREGROUND_OR_BACKGROUND);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return true;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 46:
                return new C5L1() { // from class: X.4Rr
                    public static final String __redex_internal_original_name = "GraphCursorDatabaseConditionalWorkerInfo";
                    public final InterfaceC07450cF A00 = new C1014551v(this, 9);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 43200000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.STATE_CHANGE;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return true;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 47:
                return new C5L1() { // from class: X.4Rs
                    public static final String __redex_internal_original_name = "ZeroCmsConditionalWorkerInfo";
                    public long A00 = Long.MAX_VALUE;
                    public final Optional A01 = AbstractC58672y0.A01(17990);
                    public final InterfaceC07450cF A02 = new C1014551v(this, 36);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A02;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        long j = this.A00;
                        if (j != Long.MAX_VALUE) {
                            return j;
                        }
                        long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36591978902126974L) * 3600000;
                        this.A00 = COO;
                        return COO;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        Optional optional = this.A01;
                        return optional.isPresent() && ((C26651aR) optional.get()).A09("zero_cms_read_for_fb4a");
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 48:
                return new C5L1() { // from class: X.4Rt
                    public static final String __redex_internal_original_name = "PushRegisterConditionalWorkerInfo";
                    public final InterfaceC07450cF A00 = C86114Ru.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 14400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        Integer num = C0PC.A0C;
                        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36878466104165259L);
                        C65054Vlt.A0r(DY5);
                        if (DY5.length() != 0) {
                            if (!DY5.equals("dap")) {
                                if (!DY5.equals("wap")) {
                                    if (DY5.equals("map")) {
                                        num = C0PC.A0N;
                                    } else if (DY5.equals("non_map")) {
                                        num = C0PC.A0Y;
                                    } else if (DY5.equals("active")) {
                                        num = C0PC.A00;
                                    }
                                }
                            }
                            num = C0PC.A01;
                        }
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        c4rz.A01.A00 = num;
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return true;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 49:
                return new C5L1() { // from class: X.4Rv
                    public static final String __redex_internal_original_name = "OxygenLoggedInTosAcceptConditionalWorkerInfo";
                    public final Context A00;
                    public final C13X A01 = new C57762wR(33045);
                    public final InterfaceC07450cF A02;

                    {
                        Application application = AbstractC06760Xh.A00;
                        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
                        this.A02 = new C63313Hq(10);
                    }

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A02;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        try {
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341229383196840L) && ((C92724jd) this.A01.DrS()).A01().A06) {
                                if (C6eu.A00(this.A00).A01) {
                                    return true;
                                }
                            }
                            return false;
                        } catch (Throwable th) {
                            AbstractC15760sp.A03(__redex_internal_original_name, "Error in shouldExecuteConditionalWorker", th);
                            return false;
                        }
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return "OxygenLoggedInTosAcceptConditionalWorker";
                    }
                };
            case 50:
                return new C5L1() { // from class: X.4Rw
                    public static final String __redex_internal_original_name = "CleanStoryCacheConditionalWorkerInfo";
                    public final InterfaceC07450cF A00 = new C63313Hq(8);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 7200000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return true;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 51:
                return new C5L1() { // from class: X.4Rx
                    public static final String __redex_internal_original_name = "OnBackgroundCleanVideoCacheConditionalWorkerInfo";
                    public final InterfaceC07450cF A00 = C86154Ry.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 7200000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        AbstractC21971Cx.A06(fbUserSession, 49389);
                        return true;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 52:
                return new C86164Rz();
            case 53:
                return new C5L1() { // from class: X.4S1
                    public static final String __redex_internal_original_name = "VideoCacheCleanupConditionalWorkerInfo";
                    public final C13Y A00 = new C57762wR(49385);
                    public final InterfaceC07450cF A01 = C4S2.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        C65054Vlt.A0r(this.A00.DrS());
                        return 7200000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        C129056em c129056em = (C129056em) DrS;
                        Boolean bool = c129056em.A00;
                        boolean booleanValue = bool != null ? bool.booleanValue() : ((C129046el) c129056em.A02.DrS()).A00();
                        c129056em.A00 = Boolean.valueOf(booleanValue);
                        return booleanValue;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 54:
                return new C4S3();
            case 55:
                return new C5L1() { // from class: X.4S4
                    public static final String __redex_internal_original_name = "VerifyRemoteUserConditionalWorkerInfo";
                    public final C13X A00 = new C57742wP(114747);
                    public final InterfaceC07450cF A01 = new C1014551v(this, 31);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return this.A00.DrS() == EnumC15320s4.A09;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 56:
                return new C5L1() { // from class: X.4S5
                    public static final String __redex_internal_original_name = "FetchIncomingPaymentRequestsConditionalWorkerInfo";
                    public final InterfaceC07450cF A00 = new C1014551v(this, 33);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 21600000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        ImmutableList immutableList;
                        if (((C58232xE) C57822wX.A01(229389)).A06(25, false)) {
                            J24 j24 = (J24) AbstractC21971Cx.A07(fbUserSession, 1, 115476);
                            synchronized (j24) {
                                immutableList = j24.A00;
                            }
                            if (immutableList == null) {
                                return true;
                            }
                        }
                        return false;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 57:
                return new C4S6();
            case 58:
                return new C5L1() { // from class: X.4S7
                    public static final String __redex_internal_original_name = "RtcEffectPrefetchWorkerInfo";
                    public final InterfaceC07450cF A01 = C4S8.A00;
                    public final C13Y A00 = new C57762wR(49395);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        c4rz.A01.A00 = C0PC.A0N;
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.STATE_CHANGE;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        return ((C129216f5) this.A00.DrS()).A00();
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return "RtcEffectPrefetchWorker";
                    }
                };
            case 59:
                return new C5L1() { // from class: X.4S9
                    public static final String __redex_internal_original_name = "RtcIdealConditionsEffectPrefetchWorkerInfo";
                    public final InterfaceC07450cF A01 = C4SA.A00;
                    public final C13Y A00 = new C57762wR(49395);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED_UNMETERED);
                        C4RZ.A00(c4rz, EnumC129156ex.A01);
                        c4rz.A01.A00 = C0PC.A0C;
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A13(fbUserSession);
                        return ((C129216f5) this.A00.DrS()).A00();
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return "RtcIdealConditionsEffectPrefetchWorker";
                    }
                };
            case 60:
                return new C5L1() { // from class: X.4SB
                    public static final String __redex_internal_original_name = "AvatarInRtcPrefetchWorkerInfo";
                    public final C13Y A00 = new C57762wR(49390);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return C90907fB1.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C65054Vlt.A0r(this.A00.DrS());
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.FOREGROUND);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC129156ex.A01);
                        c4rz.A01.A00 = C0PC.A0C;
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED_UNMETERED);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        C129176ez c129176ez = (C129176ez) AbstractC213519w.A0l(this.A00);
                        if (((C002601s) AbstractC213519w.A0l(c129176ez.A03)).A09(C0PC.A00, 10485760L) || !((C200309tm) AbstractC213519w.A0l(c129176ez.A00)).A03(fbUserSession)) {
                            return false;
                        }
                        C52438PxG c52438PxG = (C52438PxG) AbstractC21971Cx.A06(fbUserSession, 164718);
                        if (C52438PxG.A01(c52438PxG).BJQ(C21401Ab.A02(C52438PxG.A09, ((FbUserSessionImpl) c52438PxG.A00).A00), false) && (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312359349916791L) || AbstractC213819z.A07(c129176ez.A02) - AbstractC213719y.A09(C52438PxG.A01(c52438PxG), C6b6.A0j) >= 15552000000L)) {
                            return false;
                        }
                        AbstractC213619x.A1O(c129176ez.A01);
                        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316529763101453L);
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 61:
                return new C5L1() { // from class: X.4SC
                    public static final String __redex_internal_original_name = "GkSessionlessConditionalWorkerInfo";
                    public final C13X A00 = new C57742wP(114704);
                    public final C13X A01 = new C57742wP(114736);
                    public final InterfaceC07450cF A03 = new C1014551v(this, 8);
                    public final C13X A02 = new C57742wP(32860);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A03;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, 1 == ((FbSharedPreferences) this.A00.DrS()).CF4(C4T8.A04, 0) ? EnumC85944Rb.BACKGROUND : EnumC85944Rb.FOREGROUND_OR_BACKGROUND);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        this.A02.DrS();
                        this.A01.DrS();
                        C14220q9 A00 = C14220q9.A00();
                        C65054Vlt.A0r(A00);
                        return A00.A05();
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 62:
                return new C5L1() { // from class: X.4SD
                    public static final String __redex_internal_original_name = "ContactpointConsentsPrefetchConditionalWorkerInfo";
                    public final InterfaceC07450cF A00 = C4SE.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.FOREGROUND_OR_BACKGROUND);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        StringLocaleUtil.A00("enable_sim_api_consent_flow_fetch = %s", true);
                        return true;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 63:
                return new C5L1() { // from class: X.4SF
                    public static final String __redex_internal_original_name = "UpdateAccountRecoveryIdConditionalWorkerInfo";
                    public final C4SH A00;
                    public final InterfaceC07450cF A01;
                    public final InterfaceC07450cF A02 = C4SG.A00;

                    {
                        C4SH c4sh = new C4SH();
                        C4SI c4si = C4SI.A00;
                        this.A00 = c4sh;
                        this.A01 = c4si;
                    }

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A02;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        if (!((Boolean) this.A01.DrS()).booleanValue()) {
                            return false;
                        }
                        C4SH c4sh = this.A00;
                        return c4sh.A02.CF4(((C1JK) c4sh.A01.DrS()).A04(C1AZ.A0B, "orca_registration/account_recovery_id_version"), -1) < 0;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 64:
                return new C4SH();
            case 65:
                return new C5L1() { // from class: X.4SN
                    public static final String __redex_internal_original_name = "SearchContextLineSyncWorkerInfo";
                    public final InterfaceC07450cF A00 = C4SO.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        c4rz.A01.A00 = C0PC.A00;
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return false;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 66:
                return new C5L1() { // from class: X.4SP
                    public static final String __redex_internal_original_name = "MessagingBlendedSearchScoreSyncWorkerInfo";
                    public final InterfaceC07450cF A03 = C4SQ.A00;
                    public final C13Y A00 = new C57742wP(213088);
                    public final C13Y A02 = new C57742wP(17531);
                    public final C13Y A01 = new C57742wP(114747);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A03;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        return ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36591751267614720L);
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        c4rz.A01.A00 = C0PC.A00;
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        C13Y c13y = this.A01;
                        if (c13y.DrS() == EnumC15320s4.A05 || c13y.DrS() == EnumC15320s4.A0B || (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C2Sk) this.A02.DrS()).A02.DrS())).BJN(36313518991088396L) && ((C75771aa8) this.A00.DrS()).A00() && !C16330tl.A0A())) {
                            return false;
                        }
                        return !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310276290772992L);
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 67:
                return new C5L1() { // from class: X.4SR
                    public static final String __redex_internal_original_name = "RankingScoreSyncRetryWorkerInfo";
                    public final InterfaceC07450cF A00 = C4SS.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 21600000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        c4rz.A01.A00 = C0PC.A00;
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return false;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 68:
                return new C5L1() { // from class: X.4ST
                    public static final String __redex_internal_original_name = "PushSettingsConditionalWorkerInfo";
                    public final EnumC15320s4 A00 = (EnumC15320s4) C57822wX.A01(114747);
                    public final InterfaceC07450cF A01 = C4SU.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 43200000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        c4rz.A01.A00 = C0PC.A0N;
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        EnumC15320s4 enumC15320s4 = this.A00;
                        return enumC15320s4 == EnumC15320s4.A09 || enumC15320s4 == EnumC15320s4.A0E;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 69:
                return new JITProfilesUploadWorkerInfo();
            case 70:
                return new C5L1() { // from class: X.4SX
                    public static final String __redex_internal_original_name = "DeadCodeUploadConditionalWorkerInfo";
                    public final Context A01;
                    public final InterfaceC07450cF A02 = C4SY.A00;
                    public final C13Y A00 = new C57742wP(49328);

                    {
                        Application application = AbstractC06760Xh.A00;
                        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
                    }

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A02;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 7200000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.STATE_CHANGE;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        boolean z;
                        boolean z2;
                        File A00;
                        String[] list;
                        C13Y c13y = this.A00;
                        DeadCodeConfigSync deadCodeConfigSync = (DeadCodeConfigSync) c13y.DrS();
                        synchronized (deadCodeConfigSync) {
                            z = deadCodeConfigSync.A00;
                        }
                        if (z) {
                            return true;
                        }
                        DeadCodeConfigSync deadCodeConfigSync2 = (DeadCodeConfigSync) c13y.DrS();
                        synchronized (deadCodeConfigSync2) {
                            z2 = deadCodeConfigSync2.A01;
                        }
                        if (z2) {
                            return true;
                        }
                        Context context = this.A01;
                        return C0M9.A01(context) && (A00 = C0M9.A00(context)) != null && (list = A00.list()) != null && list.length > 0;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 71:
                return new C5L1() { // from class: X.4SZ
                    public static final String __redex_internal_original_name = "DiskSizeReporterConditionalWorkerInfo";
                    public final InterfaceC07450cF A01 = C86174Sa.A00;
                    public final C13Y A00 = new C57762wR(49386);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        return new C4RZ().A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        return ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36592717638796155L) == 2 && AbstractC213719y.A09(AbstractC213519w.A0V(((C129066en) DrS).A00), C129066en.A01) != System.currentTimeMillis() / 86400000;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return "DiskSizeReporterWorker";
                    }
                };
            case 72:
                return new C5L1() { // from class: X.4Sb
                    public static final String __redex_internal_original_name = "BubblesSettingsConditionalWorkerInfo";
                    public final C13Y A00 = new C57742wP(114747);
                    public final InterfaceC07450cF A01 = C86194Sc.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 43200000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        c4rz.A01.A00 = C0PC.A0N;
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        return DrS == EnumC15320s4.A09 && Build.VERSION.SDK_INT >= 30;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 73:
                return new C5L1() { // from class: X.4Sd
                    public static final String __redex_internal_original_name = "ChatHeadsSettingsStatusConditionalWorkerInfo";
                    public final C13Y A00 = new C57742wP(114747);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        C65054Vlt.A13(fbUserSession);
                        return new C21939AtE(fbUserSession, C57762wR.A00(262538), 2);
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 43200000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        c4rz.A01.A00 = C0PC.A0N;
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        return DrS == EnumC15320s4.A09;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 74:
                return new C5L1() { // from class: X.4Se
                    public static final C85964Rd A02;
                    public static final String __redex_internal_original_name = "ProfileBadgeMessageRequestsSummaryLoggerConditionalWorkerInfo";
                    public final C13Y A00 = new C57742wP(49383);
                    public final InterfaceC07450cF A01 = C86224Sf.A00;

                    static {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        A02 = c4rz.A01();
                    }

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        return A02;
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        this.A00.DrS();
                        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312642818021031L);
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 75:
                return new C5L1() { // from class: X.4Sg
                    public static final C85964Rd A03;
                    public static final String __redex_internal_original_name = "ProfileBadgeSwitchAccountSummaryLoggerConditionalWorkerInfo";
                    public final C13Y A01 = new C57742wP(114691);
                    public final C13Y A00 = new C57742wP(49383);
                    public final InterfaceC07450cF A02 = C86244Sh.A00;

                    static {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        A03 = c4rz.A01();
                    }

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A02;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 86400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        return A03;
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        this.A00.DrS();
                        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312642818021031L) && !((InterfaceC57518SZp) this.A01.DrS()).B1w(fbUserSession).isEmpty();
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 76:
                return new C5L1() { // from class: X.4Si
                    public static final String __redex_internal_original_name = "FBAppsBigFootReporterConditionalWorkerInfo";
                    public final InterfaceC07450cF A01 = C86264Sj.A00;
                    public final C13Y A00 = new C57762wR(49459);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 43200000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        this.A00.DrS();
                        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311414457044110L);
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 77:
                return new C5L1() { // from class: X.4Sk
                    public static final String __redex_internal_original_name = "ZeroSDKPeriodicPingConditionalWorkerInfo";
                    public final C13Y A00 = new C57742wP(16842);
                    public final InterfaceC07450cF A01 = C86284Sl.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 600000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.FOREGROUND);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return ((ZeroSDKServiceProvider) this.A00.DrS()).A00 != null;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 78:
                return new C5L1() { // from class: X.4Sm
                    public static final String __redex_internal_original_name = "DynamicAnalysisUploadConditionalWorkerInfo";
                    public final InterfaceC07450cF A01 = C86304Sn.A00;
                    public final DynamicAnalysisConfigSync A00 = (DynamicAnalysisConfigSync) C57822wX.A01(32847);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 600000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.STATE_CHANGE;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return false;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case 79:
                return new DynamicAnalysisConfigSync();
            case 80:
                return new C5L1() { // from class: X.4Sp
                    public static final String __redex_internal_original_name = "DynamicAnalysisUploadRegularConditionalWorkerInfo";
                    public final InterfaceC07450cF A01 = C86324Sq.A00;
                    public final DynamicAnalysisConfigSync A00 = (DynamicAnalysisConfigSync) C57822wX.A01(32847);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A01;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 14400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return false;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C5L1() { // from class: X.4Sr
                    public static final String __redex_internal_original_name = "MobileConfigConsistencyLoggingConditionalWorkerInfo";
                    public final InterfaceC07450cF A00 = C86344Ss.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 432000000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC85944Rb.BACKGROUND);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return true;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C86354St();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C5L1() { // from class: X.4Sv
                    public static final String __redex_internal_original_name = "MobileConfigSessionlessConditionalWorkerInfo";
                    public final InterfaceC07450cF A00 = C86374Sw.A00;

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A00;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return 14400000L;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        return true;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new ConfigurationConditionalWorkerInfo();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C86384Sy();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new C5L1() { // from class: X.4T3
                    public static final String __redex_internal_original_name = "UnifiedScoreSyncWorkerInfo";
                    public final InterfaceC07450cF A04 = C4T4.A00;
                    public final C13Y A02 = new C57742wP(17531);
                    public final C13Y A00 = new C57742wP(213088);
                    public final C13Y A03 = new C57742wP(49460);
                    public final C13Y A01 = new C57742wP(114747);

                    @Override // X.C5L1
                    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
                        return this.A04;
                    }

                    @Override // X.C5L1
                    public long CFs(FbUserSession fbUserSession) {
                        return ((C2Sk) this.A02.DrS()).A00 * 60000;
                    }

                    @Override // X.C5L1
                    public C85964Rd DF7(FbUserSession fbUserSession) {
                        C4RZ c4rz = new C4RZ();
                        C4RZ.A00(c4rz, EnumC86054Rn.A01);
                        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
                        C4RZ.A00(c4rz, EnumC85954Rc.A01);
                        c4rz.A01.A00 = C0PC.A00;
                        return c4rz.A01();
                    }

                    @Override // X.C5L1
                    public C4T6 Dlm(FbUserSession fbUserSession) {
                        return C4T6.INTERVAL;
                    }

                    @Override // X.C5L1
                    public boolean GZG(FbUserSession fbUserSession) {
                        C65054Vlt.A17(fbUserSession, 0);
                        C13Y c13y = this.A01;
                        if (c13y.DrS() != EnumC15320s4.A05 && c13y.DrS() != EnumC15320s4.A0B) {
                            C13Y c13y2 = this.A03;
                            C7DI c7di = (C7DI) c13y2.DrS();
                            C7DI.A00(c7di).markerStart(913972818, false);
                            C7DI.A00(c7di).markerPoint(913972818, "ranking_sync_conditional_worker_triggered");
                            if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) ((C2Sk) this.A02.DrS()).A02.DrS())).BJN(36313518991088396L) || !((C75771aa8) this.A00.DrS()).A00()) {
                                return true;
                            }
                            C7DI c7di2 = (C7DI) c13y2.DrS();
                            if (C7DI.A00(c7di2).isMarkerOn(913972818)) {
                                C7DI.A00(c7di2).markerEnd(913972818, (short) 4);
                            }
                        }
                        return false;
                    }

                    @Override // X.C5L1
                    public String getFriendlyName() {
                        return __redex_internal_original_name;
                    }
                };
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C4T9();
            case 88:
                return new AbstractC1014051o() { // from class: X.4TC
                    {
                        ImmutableList.of((Object) new AbstractC1013951n() { // from class: X.4TD
                            public static final ImmutableList A00 = ImmutableList.of((Object) AbstractC32177GqF.A02, (Object) AbstractC32177GqF.A03);

                            {
                                ImmutableList immutableList = A00;
                            }
                        }, (Object) new C4TE(), (Object) new AbstractC1013951n() { // from class: X.4TG
                            public static final ImmutableList A00;
                            public static final String A01;
                            public static final String A02;

                            static {
                                C21801Cb c21801Cb = C4TH.A02;
                                C21801Cb c21801Cb2 = C4TH.A00;
                                C21801Cb c21801Cb3 = C4TH.A01;
                                A00 = ImmutableList.of((Object) c21801Cb, (Object) c21801Cb2, (Object) c21801Cb3);
                                String A03 = AbstractC1013951n.A03(ImmutableList.of((Object) c21801Cb, (Object) c21801Cb2), "contacts_indexed_data", "contacts_type_index");
                                C65054Vlt.A0r(A03);
                                A02 = A03;
                                String A032 = AbstractC1013951n.A03(ImmutableList.of((Object) c21801Cb, (Object) c21801Cb3), "contacts_indexed_data", "contacts_data_index");
                                C65054Vlt.A0r(A032);
                                A01 = A032;
                            }

                            {
                                ImmutableList immutableList = A00;
                            }

                            @Override // X.AbstractC1013951n
                            public void A06(SQLiteDatabase sQLiteDatabase) {
                                C65054Vlt.A13(sQLiteDatabase);
                                super.A06(sQLiteDatabase);
                                String str = A02;
                                AbstractC005002v.A00(847199386);
                                sQLiteDatabase.execSQL(str);
                                AbstractC005002v.A00(-1546394127);
                                String str2 = A01;
                                AbstractC005002v.A00(-2114632649);
                                sQLiteDatabase.execSQL(str2);
                                AbstractC005002v.A00(1899117632);
                            }
                        }, (Object) new AbstractC1013951n() { // from class: X.4TI
                            public static final InterfaceC38636Jmc A00;
                            public static final ImmutableList A01;

                            static {
                                C21801Cb c21801Cb = C4TJ.A01;
                                A01 = ImmutableList.of((Object) c21801Cb, (Object) C4TJ.A02, (Object) C4TJ.A00);
                                A00 = new C34731qe(ImmutableList.of((Object) c21801Cb));
                            }

                            {
                                ImmutableList immutableList = A01;
                                InterfaceC38636Jmc interfaceC38636Jmc = A00;
                            }
                        }, (Object) new C4TK());
                    }

                    public static final void A00(SQLiteDatabase sQLiteDatabase) {
                        String A0c = C0PJ.A0c("DROP TABLE IF EXISTS ", "contact_summaries");
                        AbstractC005002v.A00(1760533125);
                        sQLiteDatabase.execSQL(A0c);
                        AbstractC005002v.A00(1392156279);
                        String A0c2 = C0PJ.A0c("DROP TABLE IF EXISTS ", "contact_details");
                        AbstractC005002v.A00(-1136557296);
                        sQLiteDatabase.execSQL(A0c2);
                        AbstractC005002v.A00(1489033446);
                        String A0c3 = C0PJ.A0c("DROP TABLE IF EXISTS ", "contacts_db_properties");
                        AbstractC005002v.A00(1572475118);
                        sQLiteDatabase.execSQL(A0c3);
                        AbstractC005002v.A00(-1993483993);
                        String A0c4 = C0PJ.A0c("DROP TABLE IF EXISTS ", "contacts");
                        AbstractC005002v.A00(1949333732);
                        sQLiteDatabase.execSQL(A0c4);
                        AbstractC005002v.A00(-1853712104);
                        String A0c5 = C0PJ.A0c("DROP TABLE IF EXISTS ", "contacts_indexed_data");
                        AbstractC005002v.A00(-614523362);
                        sQLiteDatabase.execSQL(A0c5);
                        AbstractC005002v.A00(-1980620505);
                        String A0c6 = C0PJ.A0c("DROP TABLE IF EXISTS ", "ephemeral_data");
                        AbstractC005002v.A00(-2059273255);
                        sQLiteDatabase.execSQL(A0c6);
                        AbstractC005002v.A00(-72235904);
                        String A0c7 = C0PJ.A0c("DROP TABLE IF EXISTS ", "favorite_sms_contacts");
                        AbstractC005002v.A00(1369549898);
                        sQLiteDatabase.execSQL(A0c7);
                        AbstractC005002v.A00(1443673795);
                    }

                    /* JADX WARN: Removed duplicated region for block: B:25:0x0331 A[SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:29:0x0018 A[SYNTHETIC] */
                    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void A0B(SQLiteDatabase sQLiteDatabase, int i3, int i4) {
                        int i5;
                        int i6;
                        int i7 = i3;
                        C65054Vlt.A17(sQLiteDatabase, 0);
                        if (i7 > i4) {
                            A00(sQLiteDatabase);
                            i7 = 67;
                        }
                        while (i7 < i4) {
                            int i8 = i7 + 1;
                            switch (i7) {
                                case 68:
                                    ImmutableList immutableList = C4TE.A00;
                                    new C4TK().A06(sQLiteDatabase);
                                    i7 = i8;
                                case 69:
                                    ImmutableList immutableList2 = C4TE.A00;
                                    AbstractC005002v.A00(1838399918);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN messenger_invite_priority REAL");
                                    i5 = 453886224;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 70:
                                    ImmutableList immutableList3 = C4TE.A00;
                                    AbstractC005002v.A00(-1039548981);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN is_memorialized INTEGER");
                                    i5 = 1644637587;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 71:
                                    ImmutableList immutableList4 = C4TE.A00;
                                    AbstractC005002v.A00(-825829003);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN viewer_connection_status TEXT");
                                    i5 = 2026010107;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 72:
                                    ImmutableList immutableList5 = C4TE.A00;
                                    AbstractC005002v.A00(-1232205877);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN is_broadcast_recipient_holdout INTEGER");
                                    i5 = -343490493;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 73:
                                    ImmutableList immutableList6 = C4TE.A00;
                                    AbstractC005002v.A00(2017463381);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN add_source TEXT");
                                    i5 = 1339537251;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 74:
                                    ImmutableList immutableList7 = C4TE.A00;
                                    AbstractC005002v.A00(1349333970);
                                    sQLiteDatabase.execSQL("DROP TABLE favorite_contacts");
                                    i5 = 941592482;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 75:
                                    ImmutableList immutableList8 = C4TE.A00;
                                    AbstractC005002v.A00(1874511534);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN is_aloha_proxy_confirmed INTEGER");
                                    i5 = 422090340;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 76:
                                    ImmutableList immutableList9 = C4TE.A00;
                                    AbstractC005002v.A00(-298540257);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN aloha_proxy_user_owners TEXT");
                                    i5 = 1936705698;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 77:
                                    ImmutableList immutableList10 = C4TE.A00;
                                    AbstractC005002v.A00(1805633388);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN is_message_ignored_by_viewer INTEGER");
                                    i5 = 403814221;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 78:
                                    ImmutableList immutableList11 = C4TE.A00;
                                    AbstractC005002v.A00(-969090188);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN favorite_color TEXT");
                                    i5 = -328397072;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 79:
                                    ImmutableList immutableList12 = C4TE.A00;
                                    AbstractC005002v.A00(-2146956384);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN is_viewer_managing_parent INTEGER");
                                    i5 = 674237216;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 80:
                                    ImmutableList immutableList13 = C4TE.A00;
                                    AbstractC005002v.A00(-1120784472);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN work_info TEXT");
                                    i5 = -2122941524;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                                    ImmutableList immutableList14 = C4TE.A00;
                                    AbstractC005002v.A00(-510978727);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN is_managing_parent_approved_user INTEGER");
                                    i5 = -1149763686;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                                    ImmutableList immutableList15 = C4TE.A00;
                                    AnonymousClass296 A00 = AnonymousClass296.A00();
                                    Cursor query = sQLiteDatabase.query("contacts", new String[]{"contact_id", "data"}, null, null, null, null, null);
                                    C65054Vlt.A0r(query);
                                    int columnIndexOrThrow = query.getColumnIndexOrThrow("contact_id");
                                    int columnIndexOrThrow2 = query.getColumnIndexOrThrow("data");
                                    query.moveToFirst();
                                    boolean z = true;
                                    try {
                                        AbstractC005002v.A01(sQLiteDatabase, -1752081911);
                                        while (!query.isAfterLast()) {
                                            String string = query.getString(columnIndexOrThrow);
                                            String string2 = query.getString(columnIndexOrThrow2);
                                            if (string2 != null && string != null) {
                                                FlatbufferContact flatbufferContact = (FlatbufferContact) A00.A0V(string2, FlatbufferContact.class);
                                                C21461AgM c21461AgM = new C21461AgM();
                                                C65054Vlt.A16(flatbufferContact);
                                                c21461AgM.A0H = flatbufferContact.mAccountClaimStatus;
                                                c21461AgM.A0a = flatbufferContact.mContactId;
                                                c21461AgM.A0n = flatbufferContact.mProfileFbid;
                                                c21461AgM.A0d = flatbufferContact.mGraphApiWriteId;
                                                c21461AgM.A0P = flatbufferContact.mName;
                                                c21461AgM.A0Q = flatbufferContact.mPhoneticName;
                                                c21461AgM.A0o = flatbufferContact.mSmallPictureUrl;
                                                c21461AgM.A0Z = flatbufferContact.mBigPictureUrl;
                                                c21461AgM.A0e = flatbufferContact.mHugePictureUrl;
                                                c21461AgM.A0B = flatbufferContact.mSmallPictureSize;
                                                c21461AgM.A05 = flatbufferContact.mBigPictureSize;
                                                c21461AgM.A06 = flatbufferContact.mHugePictureSize;
                                                c21461AgM.A00 = flatbufferContact.mCommunicationRank;
                                                c21461AgM.A04 = flatbufferContact.mWithTaggingRank;
                                                c21461AgM.A0Y = flatbufferContact.mPhones;
                                                c21461AgM.A0r = flatbufferContact.mIsMessageBlockedByViewer;
                                                c21461AgM.A0p = flatbufferContact.mCanMessage;
                                                c21461AgM.A0M = flatbufferContact.mIsMobilePushable;
                                                c21461AgM.A0t = flatbufferContact.mIsMessengerUser;
                                                c21461AgM.A0G = flatbufferContact.mMessengerInstallTimeInMS;
                                                c21461AgM.A0q = flatbufferContact.mIsMemorialized;
                                                c21461AgM.A0y = flatbufferContact.mIsBroadcastRecipientHoldout;
                                                c21461AgM.A0J = flatbufferContact.mFriendshipStatus;
                                                c21461AgM.A0A = flatbufferContact.mMutualFriendsCount;
                                                c21461AgM.A0O = flatbufferContact.mContactProfileType;
                                                c21461AgM.A0X = flatbufferContact.mNameSearchTokens;
                                                c21461AgM.A0C = flatbufferContact.mAddedTimeInMS;
                                                int i9 = flatbufferContact.mBirthdayMonth;
                                                int i10 = flatbufferContact.mBirthdayDay;
                                                c21461AgM.A08 = i9;
                                                c21461AgM.A07 = i10;
                                                c21461AgM.A0j = flatbufferContact.mCityName;
                                                c21461AgM.A14 = flatbufferContact.mIsPartial;
                                                c21461AgM.A0D = flatbufferContact.mLastFetchTime;
                                                c21461AgM.A0F = flatbufferContact.mMontageThreadFBID;
                                                c21461AgM.A03 = flatbufferContact.mPhatRank;
                                                c21461AgM.A0m = flatbufferContact.mUsername;
                                                c21461AgM.A02 = flatbufferContact.mMessengerInvitePriority;
                                                c21461AgM.A0v = flatbufferContact.mCanViewerSendMoney;
                                                c21461AgM.A0N = flatbufferContact.mViewerIGFollowStatus;
                                                c21461AgM.A12 = flatbufferContact.mIsIgCreatorAccount;
                                                c21461AgM.A11 = flatbufferContact.mIsIgBusinessAccount;
                                                c21461AgM.A0w = flatbufferContact.mIsAlohaProxyConfirmed;
                                                c21461AgM.A0U = flatbufferContact.mAlohaProxyUserOwners;
                                                c21461AgM.A0V = flatbufferContact.mAlohaProxyUsersOwned;
                                                c21461AgM.A0s = flatbufferContact.mIsMessageIgnoredByViewer;
                                                c21461AgM.A0k = flatbufferContact.mFavoriteColor;
                                                c21461AgM.A0S = flatbufferContact.mWorkUserInfo;
                                                c21461AgM.A15 = flatbufferContact.mIsViewerManagingParent;
                                                c21461AgM.A0L = flatbufferContact.mUnifiedStoriesConnectionType;
                                                c21461AgM.A13 = flatbufferContact.mIsManagingParentApprovedUser;
                                                c21461AgM.A0W = ImmutableList.of();
                                                String A0W = A00.A0W(new Contact(c21461AgM));
                                                C65054Vlt.A0r(A0W);
                                                ContentValues contentValues = new ContentValues();
                                                contentValues.put("data", A0W);
                                                sQLiteDatabase.update("contacts", contentValues, C0PJ.A0c("contact_id", "=?"), new String[]{string});
                                            }
                                            query.moveToNext();
                                        }
                                        sQLiteDatabase.setTransactionSuccessful();
                                        i6 = 933793177;
                                    } finally {
                                        try {
                                            AbstractC005002v.A03(sQLiteDatabase, i6);
                                            query.close();
                                            if (z) {
                                            }
                                        } catch (Throwable th) {
                                        }
                                    }
                                    AbstractC005002v.A03(sQLiteDatabase, i6);
                                    query.close();
                                    if (z) {
                                        A00(sQLiteDatabase);
                                        A0A(sQLiteDatabase);
                                        i7 = i4;
                                    } else {
                                        i7 = i8;
                                    }
                                    break;
                                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                    ImmutableList immutableList16 = C4TE.A00;
                                    AbstractC005002v.A00(1470974338);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN viewer_ig_follow_status TEXT");
                                    i5 = 820936651;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                                    ImmutableList immutableList17 = C4TE.A00;
                                    AbstractC005002v.A00(2129688872);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN nickname_for_viewer TEXT");
                                    i5 = 2025467963;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                                    ImmutableList immutableList18 = C4TE.A00;
                                    AbstractC005002v.A00(22201731);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN is_interop_eligible INTEGER");
                                    i5 = -2013877645;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                    ImmutableList immutableList19 = C4TE.A00;
                                    AbstractC005002v.A00(691179603);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN contact_relationship_status TEXT");
                                    i5 = -1763068596;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                    ImmutableList immutableList20 = C4TE.A00;
                                    AbstractC005002v.A00(2046044180);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN restriction_type INTEGER");
                                    i5 = -1623816075;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 88:
                                    ImmutableList immutableList21 = C4TE.A00;
                                    AbstractC005002v.A00(-532997960);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN mentions_messenger_sharing_score DOUBLE DEFAULT 0.0");
                                    i5 = 1454068926;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                                    ImmutableList immutableList22 = C4TE.A00;
                                    AbstractC005002v.A00(-1560102537);
                                    sQLiteDatabase.execSQL("UPDATE contacts SET mentions_messenger_sharing_score = 0.0 WHERE mentions_messenger_sharing_score IS NULL");
                                    i5 = -1772083939;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                case 90:
                                    ImmutableList immutableList23 = C4TE.A00;
                                    AbstractC005002v.A00(-152416161);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN avatar_id TEXT");
                                    AbstractC005002v.A00(1421723936);
                                    AbstractC005002v.A00(467751691);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN is_avatar_public_and_usable_by_viewer INTEGER");
                                    AbstractC005002v.A00(898715016);
                                    AbstractC005002v.A00(1851924106);
                                    sQLiteDatabase.execSQL("ALTER TABLE contacts ADD COLUMN avatar_preview_uri TEXT");
                                    i5 = -1381789932;
                                    AbstractC005002v.A00(i5);
                                    i7 = i8;
                                default:
                                    A00(sQLiteDatabase);
                                    A0A(sQLiteDatabase);
                                    i7 = i4;
                            }
                        }
                    }
                };
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new AbstractC62473Dj() { // from class: X.4TM
                    @Override // X.AbstractC62473Dj
                    public void A09(SQLiteDatabase sQLiteDatabase) {
                        C65054Vlt.A13(sQLiteDatabase);
                        sQLiteDatabase.delete(AbstractC92359fao.A00(654), null, null);
                    }

                    @Override // X.AbstractC62473Dj
                    public void A0A(SQLiteDatabase sQLiteDatabase) {
                        C65054Vlt.A13(sQLiteDatabase);
                        AbstractC005002v.A00(1065247146);
                        sQLiteDatabase.execSQL("CREATE TABLE phone_address_book_snapshot (local_contact_id INTEGER PRIMARY KEY, contact_hash TEXT)");
                        AbstractC005002v.A00(1736731148);
                    }

                    @Override // X.AbstractC62473Dj
                    public void A0B(SQLiteDatabase sQLiteDatabase, int i3, int i4) {
                        C65054Vlt.A13(sQLiteDatabase);
                        AbstractC005002v.A00(-538941706);
                        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS phone_address_book_snapshot");
                        AbstractC005002v.A00(1323068826);
                        A0A(sQLiteDatabase);
                    }
                };
            case 90:
                return new AbstractC62473Dj() { // from class: X.4TN
                    @Override // X.AbstractC62473Dj
                    public void A09(SQLiteDatabase sQLiteDatabase) {
                        C65054Vlt.A13(sQLiteDatabase);
                        sQLiteDatabase.delete("contacts_upload_snapshot", null, null);
                    }

                    @Override // X.AbstractC62473Dj
                    public void A0A(SQLiteDatabase sQLiteDatabase) {
                        C65054Vlt.A13(sQLiteDatabase);
                        AbstractC005002v.A00(-1344629641);
                        sQLiteDatabase.execSQL("CREATE TABLE contacts_upload_snapshot (local_contact_id INTEGER PRIMARY KEY, contact_hash TEXT, contact_extra_fields_hash TEXT);");
                        AbstractC005002v.A00(-211676562);
                    }

                    @Override // X.AbstractC62473Dj
                    public void A0B(SQLiteDatabase sQLiteDatabase, int i3, int i4) {
                        C65054Vlt.A13(sQLiteDatabase);
                        if (i3 == 1) {
                            AbstractC005002v.A00(-2077529818);
                            sQLiteDatabase.execSQL("ALTER TABLE contacts_upload_snapshot ADD COLUMN contact_extra_fields_hash TEXT;");
                            AbstractC005002v.A00(-1006200048);
                        } else {
                            AbstractC005002v.A00(-484979387);
                            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS contacts_upload_snapshot");
                            AbstractC005002v.A00(-957834505);
                            A0A(sQLiteDatabase);
                        }
                    }
                };
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C34681qY c34681qY = (C34681qY) C57822wX.A01(17059);
                C32101lI c32101lI = C4TB.A00;
                ImmutableList of = ImmutableList.of(C57822wX.A01(32856), C57822wX.A01(32857), C57822wX.A01(32858));
                if (fbUserSession != null) {
                    return new C4TO(c34681qY.A05(fbUserSession, c32101lI, new C34791qm(102400, null, "contacts_db2", false, false, false), of));
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C4TR();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new BlueServiceLogic();
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new C86474Tv();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C4U3();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                return new C4U7((C4L2) C57822wX.A01(17594), C1D5.A02(fbUserSession2), new C57762wR(16760));
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new C4UD();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C4UH();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C4UI();
            case 100:
                return new C4UL();
            case 101:
                return new C4UM();
            case 102:
                return new C4US();
            case 103:
                return new C4UV();
            case 104:
                return new C4UW();
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C4Ue((Context) obj);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C4Ug();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C86664Uu();
            case 108:
                return new C4V4();
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new TigonHttpClientAdapterImpl();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C4V9();
            case 111:
                return new ZeroMessengerNetworkErrorTrigger();
            case 112:
                return new C5L3() { // from class: X.4VM
                    public final C0T4 A00;
                    public final C0T4 A01;
                    public final C0T4 A02;

                    {
                        C3D8 c3d8 = new C3D8(0);
                        C3D8 c3d82 = new C3D8(1);
                        C3D8 c3d83 = new C3D8(2);
                        this.A00 = new C0SE(c3d8);
                        this.A02 = new C0SE(c3d82);
                        this.A01 = new C0SE(c3d83);
                    }

                    private final long A00(long j) {
                        return (!((Boolean) this.A02.getValue()).booleanValue() || j == 0) ? ((Number) ((C1013751l) ((C4X2) this.A00.getValue()).A0A).invoke()).longValue() : j;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:31:0x0100 A[Catch: all -> 0x0138, TryCatch #0 {all -> 0x0138, blocks: (B:29:0x00ed, B:31:0x0100, B:34:0x010e), top: B:28:0x00ed }] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    private final void A01(C92504jC c92504jC, long j, long j2) {
                        C02460Cn c02460Cn;
                        java.util.Map propertyMapView;
                        long A09;
                        long A092;
                        Number number;
                        ReentrantLock reentrantLock;
                        C4X4 c4x4;
                        Long A1g;
                        Long A1g2;
                        Long A1g3;
                        java.util.Map propertyMapView2 = c92504jC != null ? c92504jC.getPropertyMapView(C4Vr.A03, new C1RH(String.class)) : null;
                        long j3 = 0;
                        try {
                            if (propertyMapView2 != null) {
                                String str = (String) propertyMapView2.get(TraceFieldType.ReqHeaderSize);
                                long longValue = (str == null || (A1g3 = AbstractC71823YpB.A1g(str, 10)) == null) ? 0L : A1g3.longValue();
                                String str2 = (String) propertyMapView2.get(TraceFieldType.ReqBodySize);
                                A09 = longValue + ((str2 == null || (A1g2 = AbstractC71823YpB.A1g(str2, 10)) == null) ? 0L : A1g2.longValue());
                                String str3 = (String) propertyMapView2.get(TraceFieldType.RspHeaderSize);
                                A092 = (str3 == null || (A1g = AbstractC71823YpB.A1g(str3, 10)) == null) ? 0L : A1g.longValue();
                                String str4 = (String) propertyMapView2.get(TraceFieldType.RspBodySize);
                                if (str4 != null) {
                                    number = AbstractC71823YpB.A1g(str4, 10);
                                }
                                c02460Cn = new C02460Cn(Long.valueOf(A09), Long.valueOf(A092 + j3));
                                long longValue2 = ((Number) c02460Cn.first).longValue();
                                long longValue3 = ((Number) c02460Cn.second).longValue();
                                C4X2 c4x2 = (C4X2) this.A00.getValue();
                                reentrantLock = c4x2.A09;
                                reentrantLock.lock();
                                C4X2.A00(c4x2, j2);
                                HashMap hashMap = c4x2.A07;
                                Long valueOf = Long.valueOf(j);
                                c4x4 = (C4X4) hashMap.remove(valueOf);
                                if (c4x4 != null) {
                                    long j4 = c4x2.A01;
                                    long j5 = j2 - c4x2.A00;
                                    if (j5 < 0) {
                                        j5 = 0;
                                    }
                                    c4x2.A01 = j4 + j5;
                                    c4x2.A03 += longValue2;
                                    c4x2.A02 += longValue3;
                                    c4x2.A08.remove(new C02460Cn(Long.valueOf(c4x4.A00), valueOf));
                                    c4x2.A00 = Math.max(c4x2.A00, j2);
                                }
                                return;
                            }
                            if (c92504jC == null || (propertyMapView = c92504jC.getPropertyMapView(C4Vr.A09, C5AF.A00, new C1RH(Long.TYPE))) == null) {
                                c02460Cn = new C02460Cn(0L, 0L);
                                long longValue22 = ((Number) c02460Cn.first).longValue();
                                long longValue32 = ((Number) c02460Cn.second).longValue();
                                C4X2 c4x22 = (C4X2) this.A00.getValue();
                                reentrantLock = c4x22.A09;
                                reentrantLock.lock();
                                C4X2.A00(c4x22, j2);
                                HashMap hashMap2 = c4x22.A07;
                                Long valueOf2 = Long.valueOf(j);
                                c4x4 = (C4X4) hashMap2.remove(valueOf2);
                                if (c4x4 != null) {
                                }
                                return;
                            }
                            A09 = AbstractC213819z.A09((Number) propertyMapView.get("request_headers_size")) + AbstractC213819z.A09((Number) propertyMapView.get(TraceFieldType.ReqBodySize));
                            A092 = AbstractC213819z.A09((Number) propertyMapView.get("response_headers_size"));
                            number = (Number) propertyMapView.get(TraceFieldType.RspBodySize);
                            C4X2.A00(c4x22, j2);
                            HashMap hashMap22 = c4x22.A07;
                            Long valueOf22 = Long.valueOf(j);
                            c4x4 = (C4X4) hashMap22.remove(valueOf22);
                            if (c4x4 != null) {
                            }
                            return;
                        } finally {
                            reentrantLock.unlock();
                        }
                        if (number != null) {
                            j3 = number.longValue();
                        }
                        c02460Cn = new C02460Cn(Long.valueOf(A09), Long.valueOf(A092 + j3));
                        long longValue222 = ((Number) c02460Cn.first).longValue();
                        long longValue322 = ((Number) c02460Cn.second).longValue();
                        C4X2 c4x222 = (C4X2) this.A00.getValue();
                        reentrantLock = c4x222.A09;
                        reentrantLock.lock();
                    }

                    @Override // X.C5L3
                    public void Esz(TigonRequestAdded tigonRequestAdded) {
                    }

                    @Override // X.C5L3
                    public void F2Y(TigonRequestConnectionAcquisitionStarted tigonRequestConnectionAcquisitionStarted) {
                        if (!((Boolean) this.A01.getValue()).booleanValue() || tigonRequestConnectionAcquisitionStarted == null) {
                            return;
                        }
                        ((C4X2) this.A00.getValue()).A01(tigonRequestConnectionAcquisitionStarted.requestId(), A00(tigonRequestConnectionAcquisitionStarted.tsConnectionAcquisitionStartedMs()));
                    }

                    @Override // X.C5L3
                    public void F85(TigonRequestSucceeded tigonRequestSucceeded) {
                        if (tigonRequestSucceeded != null) {
                            A01(tigonRequestSucceeded.summary(), tigonRequestSucceeded.requestId(), A00(tigonRequestSucceeded.tsEndedMs()));
                        }
                    }

                    @Override // X.C5L3
                    public void F92(TigonRequestErrored tigonRequestErrored) {
                        if (tigonRequestErrored != null) {
                            A01(tigonRequestErrored.summary(), tigonRequestErrored.requestId(), A00(tigonRequestErrored.tsEndedMs()));
                        }
                    }

                    @Override // X.C5L3
                    public void Fa5(TigonRequestResponse tigonRequestResponse) {
                    }

                    @Override // X.C5L3
                    public void FgB(TigonRequestStarted tigonRequestStarted) {
                        if (tigonRequestStarted != null) {
                            ((C4X2) this.A00.getValue()).A01(tigonRequestStarted.requestId(), A00(tigonRequestStarted.tsStartedMs()));
                        }
                    }

                    @Override // X.C5L3
                    public void Fqu(TigonRequestErrored tigonRequestErrored) {
                        if (tigonRequestErrored != null) {
                            A01(tigonRequestErrored.summary(), tigonRequestErrored.requestId(), A00(tigonRequestErrored.tsEndedMs()));
                        }
                    }
                };
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C4VN();
            case 114:
                return new C4VP();
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new C4VQ();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C4VS();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C4VT();
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new InterfaceC105125Jp() { // from class: X.4VU
                    public final C13Y A00 = new C57762wR(17524);

                    @Override // X.InterfaceC105125Jp
                    public void Fxg(C4V0 c4v0, RequestWrapper requestWrapper) {
                        String A00;
                        java.net.URI uri = requestWrapper.getURI();
                        if (uri != null) {
                            String host = uri.getHost();
                            String obj2 = uri.toString();
                            if (obj2 == null || host == null) {
                                return;
                            }
                            try {
                                TigonRequestDomainHelpers.ensureLibraryLoaded();
                                if (!TigonRequestDomainHelpers.isFirstPartySecureNative(obj2, host) || (A00 = ((C2SI) this.A00.DrS()).A00(c4v0.A06)) == null || A00.length() == 0) {
                                    return;
                                }
                                requestWrapper.addHeader("X-FB-Family-Device-Id", A00);
                            } catch (LinkageError unused) {
                            }
                        }
                    }
                };
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C4VX();
            case 120:
                return new C86754Vi();
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new C86814Vq();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new InterfaceC105425Kw() { // from class: X.4W3
                    public final C13X A01 = new C57742wP(32892);
                    public final C13X A02 = new C57742wP(163853);
                    public final C13X A03 = new C57742wP(16498);
                    public final C4W5 A00 = new C4W5((InterfaceC14320qL) C57822wX.A01(81939), (C4W4) C57822wX.A01(32891));

                    private void A00() {
                        this.A03.DrS();
                        if (AbstractC22291Ej.A01) {
                            try {
                                C15700sj.A03(C4W3.class, ((C62813Fb) this.A02.DrS()).A0W(this.A00));
                            } catch (C4oW e) {
                                C15700sj.A05(C4W3.class, "failed ", e);
                            }
                        }
                    }

                    @Override // X.InterfaceC105425Kw
                    public void AWT(C4W1 c4w1, HttpRequest httpRequest, HttpContext httpContext) {
                        C4W5 c4w5 = this.A00;
                        c4w5.A01(c4w1, httpRequest, httpContext);
                        ((C4W6) this.A01.DrS()).A01.put(c4w5, c4w5);
                    }

                    @Override // X.InterfaceC105425Kw
                    public void F9D(IOException iOException, String str, HttpRequest httpRequest, HttpResponse httpResponse, HttpContext httpContext) {
                        C4W5 c4w5 = this.A00;
                        c4w5.A02(iOException, httpResponse);
                        C4W6 c4w6 = (C4W6) this.A01.DrS();
                        c4w6.A01.remove(c4w5);
                        c4w6.A00.A04(c4w5);
                        A00();
                    }

                    @Override // X.InterfaceC105425Kw
                    public void Fw6(HttpRequest httpRequest, HttpContext httpContext) {
                    }

                    @Override // X.InterfaceC105425Kw
                    public void G12(HttpResponse httpResponse, HttpContext httpContext) {
                        C4W5 c4w5 = this.A00;
                        c4w5.A01 = "success";
                        c4w5.A00 = c4w5.A0A.now();
                        C4W6 c4w6 = (C4W6) this.A01.DrS();
                        c4w6.A01.remove(c4w5);
                        c4w6.A00.A04(c4w5);
                        A00();
                    }

                    @Override // X.InterfaceC105425Kw
                    public void G13(HttpResponse httpResponse, HttpContext httpContext) {
                        this.A00.A03(httpResponse);
                    }
                };
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C4W4();
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new C4W6();
            case 125:
                return new AbstractC1013351h() { // from class: X.4W7
                    public final C4W8 A00 = C4W9.A00;

                    private void A00() {
                        C4W8 c4w8 = this.A00;
                        java.net.URI create = java.net.URI.create(A04().getRequestLine().getUri());
                        c4w8.A00(super.A00, create, A05(), A06());
                    }

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void F9D(IOException iOException, String str, HttpRequest httpRequest, HttpResponse httpResponse, HttpContext httpContext) {
                        super.F9D(iOException, str, httpRequest, httpResponse, httpContext);
                        if (this.A00 != null) {
                            A00();
                        }
                    }

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void G12(HttpResponse httpResponse, HttpContext httpContext) {
                        super.G12(httpResponse, httpContext);
                        if (this.A00 != null) {
                            A00();
                        }
                    }
                };
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new AbstractC1013351h() { // from class: X.4WA
                    public final C13X A01 = new C57742wP(16385);
                    public final C13X A00 = new C57742wP(49496);

                    public static void A00(C2PA c2pa, String str, StringBuilder sb) {
                        AbstractC411829j abstractC411829j;
                        String A0W;
                        if (!(!(str.length() == 0))) {
                            throw AnonymousClass001.A0P(String.valueOf("Invalid Key"));
                        }
                        C2L7 c2l7 = c2pa.A03;
                        if (c2l7 == null || (abstractC411829j = (AbstractC411829j) c2l7._children.get(str)) == null || (A0W = abstractC411829j.A0W()) == null || A0W.length() == 0) {
                            return;
                        }
                        sb.append('_');
                        sb.append(A0W);
                    }

                    private void A01(IOException iOException, String str, HttpRequest httpRequest, HttpContext httpContext) {
                        C2PA c2pa = new C2PA("http_error");
                        c2pa.A0D("stage", str);
                        c2pa.A0D(SmartCaptureErrorFields.ERROR, iOException != null ? iOException.getClass().getSimpleName() : "none");
                        NetworkInfo networkInfo = (NetworkInfo) AbstractC57802wV.A00(18313).orNull();
                        if (networkInfo != null) {
                            c2pa.A0D("network", networkInfo.getTypeName());
                            c2pa.A0D("network_state", networkInfo.getDetailedState().toString());
                        } else {
                            c2pa.A0D("network", "none");
                        }
                        String str2 = C86744Vg.A01(httpContext).A02;
                        if (str2 != null) {
                            c2pa.A0D("request_name", str2);
                        }
                        java.net.URI uri = httpRequest instanceof HttpUriRequest ? ((HttpUriRequest) httpRequest).getURI() : java.net.URI.create(httpRequest.getRequestLine().getUri());
                        c2pa.A0D(TraceFieldType.Uri, uri.toString());
                        c2pa.A0D("method", httpRequest.getRequestLine().getMethod());
                        Object attribute = httpContext.getAttribute("http.proxy_host");
                        if (attribute != null) {
                            c2pa.A0D("proxy", attribute.toString());
                        } else {
                            List list = (List) httpContext.getAttribute("fb_http_retried_exceptions");
                            if (list != null) {
                                C2LU c2lu = new C2LU(C41422Az.A00);
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    c2lu.A0k(AnonymousClass001.A0p(it));
                                }
                                c2pa.A08(c2lu, "retried_exceptions");
                                c2pa.A0B(AnonymousClass000.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), list.size());
                            }
                        }
                        StringBuilder sb = new StringBuilder();
                        sb.append(uri.getScheme());
                        sb.append('_');
                        sb.append(uri.getHost());
                        A00(c2pa, "stage", sb);
                        A00(c2pa, SmartCaptureErrorFields.ERROR, sb);
                        A00(c2pa, "network", sb);
                        A00(c2pa, "network_state", sb);
                        A00(c2pa, "category", sb);
                        A00(c2pa, "method", sb);
                        A00(c2pa, "proxy", sb);
                        if (((C117285se) this.A00.DrS()).A00(sb.toString())) {
                            return;
                        }
                        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                        C1A8 c1a8 = (C1A8) this.A01.DrS();
                        if (C117295sf.A00 == null) {
                            synchronized (C117295sf.class) {
                                if (C117295sf.A00 == null) {
                                    C117295sf.A00 = new C117295sf(c1a8);
                                }
                            }
                        }
                        C117295sf.A00.A04(c2pa, A00);
                    }

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void F9D(IOException iOException, String str, HttpRequest httpRequest, HttpResponse httpResponse, HttpContext httpContext) {
                        A01(iOException, str, httpRequest, httpContext);
                    }

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void G12(HttpResponse httpResponse, HttpContext httpContext) {
                        super.G12(httpResponse, httpContext);
                        if (httpContext.getAttribute("fb_http_retried_exceptions") != null) {
                            A01(null, "http_client_execute", A04(), httpContext);
                            httpContext.removeAttribute("fb_http_retried_exceptions");
                        }
                    }
                };
            case 127:
                return new C4WB();
            case 128:
                return new AbstractC1013351h() { // from class: X.4WC
                    public final C13X A00 = new C57742wP(16786);

                    public static C92494jB A00(IOException iOException, Integer num, HttpRequest httpRequest, HttpContext httpContext, int i3) {
                        String str;
                        String A01;
                        String str2 = "";
                        boolean z = httpContext.getAttribute("zero.header_error_reported") != null;
                        httpContext.setAttribute("zero.header_error_reported", Boolean.TRUE);
                        try {
                            C86744Vg A012 = C86744Vg.A01(httpContext);
                            str = A012.A01.name();
                            try {
                                str2 = A012.A02;
                            } catch (RuntimeException unused) {
                            }
                        } catch (RuntimeException unused2) {
                            str = "";
                        }
                        String uri = httpRequest.getRequestLine().getUri();
                        Integer num2 = null;
                        if (iOException == null) {
                            A01 = null;
                        } else {
                            A01 = C7U5.A01(iOException);
                            num2 = C7U5.A00(iOException);
                        }
                        return new C92494jB(num, num2, A01, str, str2, i3, z, uri.contains("include_headers="), AbstractC27628Dw9.A1U(uri, "method/mobile.zeroCampaign", false) || AbstractC27628Dw9.A1U(uri, "mobile_zero_campaign", false));
                    }

                    public static boolean A01(FbUserSession fbUserSession3, HttpContext httpContext) {
                        FbUserSession A00 = C86744Vg.A00(httpContext);
                        if (A00 != null) {
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A00;
                            if (!fbUserSessionImpl.A03) {
                                FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession3;
                                if ((!fbUserSessionImpl.A02.equals(fbUserSessionImpl2.A02) || !fbUserSessionImpl.A00.equals(fbUserSessionImpl2.A00) || !fbUserSessionImpl.A01.equals(fbUserSessionImpl2.A01)) && C57822wX.A01(114747) == EnumC15320s4.A05 && MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18305588703215226L)) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void F9D(IOException iOException, String str, HttpRequest httpRequest, HttpResponse httpResponse, HttpContext httpContext) {
                        StatusLine statusLine;
                        super.F9D(iOException, str, httpRequest, httpResponse, httpContext);
                        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            throw AbstractC213519w.A0h();
                        }
                        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
                        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318569876633284L) && httpRequest.containsHeader("X-ZERO-STATE") && !A01(A00, httpContext)) {
                            C1Zw c1Zw = (C1Zw) this.A00.DrS();
                            C92494jB A002 = A00(iOException, C0PC.A00, httpRequest, httpContext, (httpResponse == null || (statusLine = httpResponse.getStatusLine()) == null) ? 0 : statusLine.getStatusCode());
                            Iterator it = c1Zw.A00.iterator();
                            while (it.hasNext()) {
                                ((InterfaceC105325Kl) it.next()).FEt(A00, A002);
                            }
                        }
                    }

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void G12(HttpResponse httpResponse, HttpContext httpContext) {
                        Header contentType;
                        super.G12(httpResponse, httpContext);
                        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            throw AbstractC213519w.A0h();
                        }
                        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
                        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36310503941276681L)) {
                            HttpEntity entity = httpResponse.getEntity();
                            String value = (entity == null || (contentType = entity.getContentType()) == null) ? "" : contentType.getValue();
                            C1Zw c1Zw = (C1Zw) this.A00.DrS();
                            C4W1 c4w1 = super.A00;
                            long j = c4w1.responseHeaderBytes.A00 + c4w1.responseBodyBytes.A00;
                            String str = value != null ? value : "";
                            Iterator it = c1Zw.A00.iterator();
                            while (it.hasNext()) {
                                ((InterfaceC105325Kl) it.next()).Ewx(A00, str, j);
                            }
                        }
                    }

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void G13(HttpResponse httpResponse, HttpContext httpContext) {
                        StatusLine statusLine;
                        super.G13(httpResponse, httpContext);
                        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            throw AbstractC213519w.A0h();
                        }
                        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
                        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318569876633284L)) {
                            HashMap hashMap = new HashMap();
                            AbstractC27097DkO it = C4XD.A00.iterator();
                            boolean z = false;
                            while (it.hasNext()) {
                                String str = (String) it.next();
                                if (httpResponse.containsHeader(str)) {
                                    String value = httpResponse.getFirstHeader(str).getValue();
                                    if (!C1Ns.A08(value)) {
                                        hashMap.put(str, value);
                                    }
                                    z = true;
                                }
                            }
                            if (!hashMap.isEmpty() || !(A04() instanceof HttpUriRequest)) {
                                if (A01(A00, httpContext)) {
                                    return;
                                }
                                Iterator it2 = ((C1Zw) this.A00.DrS()).A00.iterator();
                                while (it2.hasNext()) {
                                    ((InterfaceC105325Kl) it2.next()).FEs(A00, hashMap);
                                }
                                return;
                            }
                            HttpUriRequest httpUriRequest = (HttpUriRequest) A04();
                            if (!httpUriRequest.containsHeader("X-ZERO-STATE") || A01(A00, httpContext)) {
                                return;
                            }
                            C1Zw c1Zw = (C1Zw) this.A00.DrS();
                            C92494jB A002 = A00(null, z ? C0PC.A0C : C0PC.A01, httpUriRequest, httpContext, (httpResponse == null || (statusLine = httpResponse.getStatusLine()) == null) ? 0 : statusLine.getStatusCode());
                            Iterator it3 = c1Zw.A00.iterator();
                            while (it3.hasNext()) {
                                ((InterfaceC105325Kl) it3.next()).FEt(A00, A002);
                            }
                        }
                    }
                };
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new AbstractC1013351h() { // from class: X.4WD
                    public final C13X A00 = new C57742wP(98469);
                    public final C13X A02 = new C57762wR(196677);
                    public final C13X A01 = new C57762wR(98370);

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void G13(HttpResponse httpResponse, HttpContext httpContext) {
                        super.G13(httpResponse, httpContext);
                        if (httpResponse != null) {
                            StatusLine statusLine = httpResponse.getStatusLine();
                            statusLine.getClass();
                            if (statusLine.getStatusCode() == 401 && httpResponse.containsHeader("X-FB-Blocking-Checkpoint")) {
                                String value = httpResponse.getFirstHeader("X-FB-Blocking-Checkpoint").getValue();
                                if (httpResponse.getStatusLine() == null || httpResponse.getStatusLine().getStatusCode() != 401 || !httpResponse.containsHeader("x-fb-blocking-checkpoint-is-work-accounts")) {
                                    if (C1Ns.A08(value)) {
                                        return;
                                    }
                                    if (C5BV.A00() && value.equals("383337742365513")) {
                                        return;
                                    }
                                    this.A01.DrS();
                                    C65054Vlt.A13(value);
                                    InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A04()).A5e(AbstractC213419v.A00(1968));
                                    if (A5e.isSampled()) {
                                        A5e.AA7("flow_id", value);
                                        A5e.A7Z(AbstractC27616Dvw.A00(559), true);
                                        A5e.A7Z(AbstractC27616Dvw.A00(560), true);
                                        A5e.Eg3();
                                    }
                                    F3C f3c = (F3C) this.A00.DrS();
                                    boolean parseBoolean = !httpResponse.containsHeader("X-FB-Blocking-Checkpoint-Is-Native") ? false : Boolean.parseBoolean(httpResponse.getFirstHeader("X-FB-Blocking-Checkpoint-Is-Native").getValue());
                                    CheckpointMetadata checkpointMetadata = new CheckpointMetadata();
                                    checkpointMetadata.A00 = value;
                                    checkpointMetadata.A01 = parseBoolean;
                                    f3c.A00(checkpointMetadata);
                                    return;
                                }
                                C68615XTp c68615XTp = (C68615XTp) this.A02.DrS();
                                value.getClass();
                                if (c68615XTp.A01) {
                                    return;
                                }
                                c68615XTp.A01 = true;
                                Intent A08 = C4NB.A08();
                                A08.setAction(MobileConfigUnsafeContext.A0C(c68615XTp.A04, 18303728981390324L) ? "com.facebook.checkpoint.BLOKS_WORK_ACCOUNT_CHECKPOINT" : "com.facebook.checkpoint.USER_IN_WORK_ACCOUNT_CHECKPOINT");
                                A08.putExtra("arg_checkpoint_id", value);
                                ((InterfaceC57546SaM) AbstractC213519w.A0l(c68615XTp.A02)).GEI(A08);
                                C68429XJq c68429XJq = (C68429XJq) AbstractC213519w.A0l(C68615XTp.A00(c68615XTp).A00);
                                EnumC67162Wmd enumC67162Wmd = EnumC67162Wmd.POST_LOGIN_CHECKPOINT;
                                InterfaceC07190bl A5e2 = C1Oh.A00(AbstractC61783Aq.A04()).A5e(AbstractC65047Vll.A00(729));
                                if (A5e2.isSampled()) {
                                    A5e2.AA7(TraceFieldType.AdhocEventName, "ERROR");
                                    A5e2.AA7(AnonymousClass000.A00(MC.android_payment.CONFIG_ID), c68429XJq.A00);
                                    A5e2.AA7("sdk_name", "NATIVE");
                                    A5e2.A7z(enumC67162Wmd, AbstractC23092Baa.A00(44));
                                    A5e2.AA7(TraceFieldType.ErrorCode, String.valueOf((Object) null));
                                    A5e2.AA7(AbstractC213419v.A00(73), String.valueOf((Object) null));
                                    A5e2.AA7(AnonymousClass000.A00(64), String.valueOf((Object) null));
                                    A5e2.AA7("error_name", "CHECKPOINT_REQUIRED_ERROR");
                                    A5e2.AA7(AbstractC65047Vll.A00(526), value);
                                    A5e2.Eg3();
                                }
                            }
                        }
                    }
                };
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new AbstractC1013351h() { // from class: X.4WE
                    public final C13X A00 = new C57742wP(18151);

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void G13(HttpResponse httpResponse, HttpContext httpContext) {
                        String str;
                        super.G13(httpResponse, httpContext);
                        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            throw AbstractC213519w.A0h();
                        }
                        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
                        if (httpResponse != null && ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A00.DrS())).BJN(36315400186635754L) && httpResponse.containsHeader("X-FB-Privacy-Flow-Trigger")) {
                            C103305Ao c103305Ao = (C103305Ao) AbstractC21971Cx.A07(A00, 1, 114946);
                            String value = httpResponse.getFirstHeader("X-FB-Privacy-Flow-Trigger").getValue();
                            if (httpResponse.containsHeader("X-FB-Trigger-Flow-User")) {
                                Header firstHeader = httpResponse.getFirstHeader("X-FB-Trigger-Flow-User");
                                firstHeader.getClass();
                                str = firstHeader.getValue();
                            } else {
                                str = null;
                            }
                            if (c103305Ao.A00) {
                                return;
                            }
                            c103305Ao.A01.DrS();
                            Lock readLock = C68585XRy.A01.readLock();
                            readLock.lock();
                            try {
                                if (AnonymousClass002.A0w(C68585XRy.A00.isEmpty() ? 1 : 0)) {
                                    return;
                                }
                                C13X c13x = c103305Ao.A02;
                                if (((C4L2) c13x.DrS()).EV1()) {
                                    if (str == null || !(((C4L2) c13x.DrS()).CNj() == null || AbstractC1013351h.A03(c13x) == null || AbstractC1013351h.A03(c13x).getId() == null || !AbstractC1013351h.A03(c13x).getId().equalsIgnoreCase(str))) {
                                        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(AbstractC06760Xh.A00(), 163843);
                                        c103305Ao.A00 = true;
                                        interfaceC57546SaM.GEI(C4NB.A08().setAction("com.facebook.privacyflowtrigger.USER_IN_CONSENTS_FLOW").putExtra("com.facebook.privacyflowtrigger.URL", value));
                                    }
                                }
                            } finally {
                                readLock.unlock();
                            }
                        }
                    }
                };
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new C4WF();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new AbstractC1013351h() { // from class: X.4WG
                    public final Context A00;
                    public final C13X A02 = new C57762wR(196998);
                    public final C13X A03 = new C57762wR(196997);
                    public final C13X A01 = new C57742wP(17594);

                    {
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            throw AbstractC213519w.A0h();
                        }
                        this.A00 = application;
                    }

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void G13(HttpResponse httpResponse, HttpContext httpContext) {
                        super.G13(httpResponse, httpContext);
                        FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                        if (httpResponse != null) {
                            Header firstHeader = httpResponse.getFirstHeader("X-FB-Quick-Promotion-ID");
                            Header firstHeader2 = httpResponse.getFirstHeader("X-FB-Quick-Promotion-Deeplink");
                            if (firstHeader2 != null && firstHeader != null) {
                                String value = firstHeader2.getValue();
                                String value2 = firstHeader.getValue();
                                if (!C1Ns.A08(value) && !C1Ns.A08(value2)) {
                                    ((XMA) this.A03.DrS()).A01(A00, value, value2);
                                    return;
                                }
                            }
                            if (httpResponse.containsHeader("X-FB-Integrity-Required") && httpResponse.containsHeader("X-FB-Integrity-Enrollment") && httpResponse.containsHeader("X-FB-Integrity-Session-ID") && httpResponse.containsHeader("X-FB-Integrity-Render-Mode")) {
                                Header firstHeader3 = httpResponse.getFirstHeader("X-FB-Integrity-Required");
                                Header firstHeader4 = httpResponse.getFirstHeader("X-FB-Integrity-Session-ID");
                                Header firstHeader5 = httpResponse.getFirstHeader("X-FB-Integrity-Enrollment");
                                if (firstHeader3 == null || firstHeader4 == null || firstHeader5 == null) {
                                    return;
                                }
                                String value3 = firstHeader3.getValue();
                                String value4 = firstHeader4.getValue();
                                String value5 = firstHeader5.getValue();
                                if (C1Ns.A08(value3) || C1Ns.A08(value4) || C1Ns.A08(value5)) {
                                    return;
                                }
                                Header firstHeader6 = httpResponse.getFirstHeader("X-FB-Integrity-Render-Mode");
                                if (firstHeader6 != null) {
                                    String value6 = firstHeader6.getValue();
                                    if (!C1Ns.A08(value6)) {
                                        Header firstHeader7 = httpResponse.getFirstHeader("X-FB-Integrity-Requires-Login");
                                        if (firstHeader7 == null || firstHeader7.getValue() == null || !firstHeader7.getValue().equals(ConstantsKt.CAMERA_ID_BACK) || ((C4L2) this.A01.DrS()).EV1()) {
                                            C65054Vlt.A13(value6);
                                            EnumC60736Tru enumC60736Tru = (EnumC60736Tru) ((java.util.Map) EnumC60736Tru.A00.getValue()).get(AbstractC27628Dw9.A0c(value6).toString().toLowerCase(Locale.ROOT));
                                            if (enumC60736Tru == null) {
                                                AbstractC213719y.A0N().G7X(C0PC.A0j, "ixt", C0PJ.A0q("Failed to trigger enrollment experience because the rendering mode sent is invalid (", value6, ")"));
                                                return;
                                            }
                                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                                            if ((mobileConfigUnsafeContext.BJN(36313239819262326L) || mobileConfigUnsafeContext.BJN(36313463156841205L)) && firstHeader != null) {
                                                String value7 = firstHeader.getValue();
                                                if (!C1Ns.A08(value7)) {
                                                    ((XMA) this.A03.DrS()).A00(A00, enumC60736Tru, value3, value4, value5, value7);
                                                    return;
                                                }
                                            }
                                            ((XJL) this.A02.DrS()).A00(this.A00, A00, enumC60736Tru, value3, value4, value5);
                                            return;
                                        }
                                        return;
                                    }
                                }
                                AbstractC213719y.A0N().G7X(C0PC.A0j, "ixt", "Failed to trigger enrollment experience because no rendering mode header was sent");
                            }
                        }
                    }
                };
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return new AbstractC1013351h() { // from class: X.4WH
                    public boolean A00;
                    public final C13Y A01 = new C57742wP(32912);

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void F9D(IOException iOException, String str, HttpRequest httpRequest, HttpResponse httpResponse, HttpContext httpContext) {
                        if (this.A00) {
                            ((C4XE) this.A01.DrS()).A01();
                            this.A00 = false;
                        }
                    }

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void G12(HttpResponse httpResponse, HttpContext httpContext) {
                        if (!this.A00) {
                            throw AbstractC213519w.A0g();
                        }
                        ((C4XE) this.A01.DrS()).A01();
                    }

                    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
                    public void G13(HttpResponse httpResponse, HttpContext httpContext) {
                        C4XE c4xe = (C4XE) this.A01.DrS();
                        synchronized (c4xe.A04) {
                            long j = c4xe.A00 + 1;
                            c4xe.A00 = j;
                            if (j == 1) {
                                Future future = c4xe.A02;
                                Future future2 = c4xe.A01;
                                if (future != null) {
                                    if (future2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    future.cancel(false);
                                    c4xe.A02 = null;
                                } else if (future2 == null) {
                                    c4xe.A01 = c4xe.A06.submit(c4xe.A05);
                                }
                            } else if (c4xe.A01 == null) {
                                throw AnonymousClass001.A0R("Internal inconsistency managing intent futures");
                            }
                        }
                        this.A00 = true;
                    }
                };
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new C4WI();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new DefaultPresenceManager();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new C5L4() { // from class: X.4WU
                    public final C13Y A00 = new C57742wP(18190);

                    @Override // X.C5L4
                    public boolean AaK(FbUserSession fbUserSession3, Integer num) {
                        return Ack(num);
                    }

                    @Override // X.C5L4
                    public synchronized boolean Ack(Integer num) {
                        return ((C32D) AbstractC213519w.A0l(this.A00)).A0D(num);
                    }

                    @Override // X.C5L4
                    public synchronized boolean Ak5(InterfaceC110788lil interfaceC110788lil, Integer num) {
                        boolean z;
                        z = false;
                        if (interfaceC110788lil != null) {
                            if (((C32D) AbstractC213519w.A0l(this.A00)).A0C(interfaceC110788lil, num)) {
                                z = true;
                            }
                        }
                        return z;
                    }

                    @Override // X.C5L4
                    public synchronized boolean ELe(FbUserSession fbUserSession3, InterfaceC110788lil interfaceC110788lil, boolean z) {
                        return Ak5(interfaceC110788lil, z ? C0PC.A0j : C0PC.A1G);
                    }

                    @Override // X.C5L4
                    public synchronized void ELf(FbUserSession fbUserSession3, InterfaceC110788lil interfaceC110788lil) {
                    }

                    @Override // X.C5L4
                    public synchronized boolean ESw() {
                        return ((C32D) AbstractC213519w.A0l(this.A00)).A0B();
                    }

                    @Override // X.C5L4
                    public synchronized void G7c(InterfaceC110788lil interfaceC110788lil, AppState appState) {
                        ((C32D) AbstractC213519w.A0l(this.A00)).A09(interfaceC110788lil, appState);
                    }

                    @Override // X.C5L4
                    public synchronized void G92(FbUserSession fbUserSession3, String str, List list) {
                        Object DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        ((C32D) DrS).A08(fbUserSession3, str, list);
                    }

                    @Override // X.C5L4
                    public boolean GZN() {
                        return false;
                    }

                    @Override // X.C5L4
                    public synchronized boolean isConnectedOrConnecting() {
                        Object DrS;
                        DrS = this.A00.DrS();
                        C65054Vlt.A0r(DrS);
                        return ((C32D) DrS).A0A();
                    }
                };
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C86934Wg();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return new AbstractC51775PlS() { // from class: X.4Wl
                    {
                        new C57742wP(22);
                        new C57742wP(196629);
                    }

                    @Override // X.AbstractC51775PlS
                    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj2) {
                        C4Wm A0D;
                        RLI rli = (RLI) obj2;
                        C65054Vlt.A17(rli, 2);
                        C65054Vlt.A16(intent);
                        String action = intent.getAction();
                        C65054Vlt.A16(action);
                        switch (action.hashCode()) {
                            case -1597338953:
                                if (action.equals(AbstractC213419v.A00(899)) && (A0D = rli.A0D()) != null) {
                                    A0D.A02();
                                    break;
                                }
                                break;
                            case -174424988:
                                if (action.equals(AbstractC213419v.A00(2189))) {
                                    Bundle extras = intent.getExtras();
                                    C65054Vlt.A16(extras);
                                    String string = extras.getString(AbstractC213419v.A00(573));
                                    if (string != null) {
                                        rli.A0N(string);
                                        break;
                                    }
                                }
                                break;
                            case 1640433616:
                                if (action.equals("com.facebook.zero.ZERO_RATING_STATE_CHANGED")) {
                                    C4Wm A0D2 = rli.A0D();
                                    if (A0D2 != null) {
                                        A0D2.A02();
                                    }
                                    C16330tl.A08(C16470u1.A08, String.valueOf(rli.A0Z(C58122x2.A00((C4Jz) C57822wX.A01(17957)))));
                                    break;
                                }
                                break;
                            case 1819750232:
                                if (action.equals(AbstractC213419v.A00(382))) {
                                    C1a1 c1a1 = (C1a1) rli;
                                    if (c1a1.A0Q()) {
                                        c1a1.A0e(AbstractC61783Aq.A03(), null, true);
                                        break;
                                    }
                                }
                                break;
                            case 1953612648:
                                if (action.equals("com.facebook.zero.ZERO_RATING_DISABLED_ON_WIFI")) {
                                    C1a1 c1a12 = (C1a1) rli;
                                    if (c1a12.A01.isPresent() && !((C24C) c1a12.A01.get()).A00() && !((C112965jL) c1a12.A0Q.DrS()).A0H()) {
                                        Activity A0C = c1a12.A0C();
                                        if (A0C != null) {
                                            Intent A0C2 = AbstractC213519w.A0C(A0C, DialtoneWifiInterstitialActivity.class);
                                            A0C2.addFlags(67108864);
                                            C0BB.A00().A05().A09(A0C, A0C2, 1000);
                                            break;
                                        } else {
                                            AbstractC213719y.A0J().A0J();
                                            AbstractC213519w.A0I(c1a12.A0E).Gd6("dialtone", AbstractC213419v.A00(2337));
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                };
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new C86994Wn();
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C87004Wr();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                final Context context = (Context) obj;
                return new C1851797v(context) { // from class: X.4Wx
                    public final Context A00;

                    /* JADX WARN: Illegal instructions before constructor call */
                    {
                        super(context, r2, (C4VP) C57822wX.A01(114689), r4, (C4W4) C57822wX.A01(32891), null, r7, "assets_infra");
                        C65054Vlt.A17(context, 0);
                        C4V4 c4v4 = (C4V4) C57822wX.A01(32876);
                        C87064Wy c87064Wy = (C87064Wy) C57822wX.A01(32910);
                        C57742wP c57742wP = new C57742wP(49496);
                        this.A00 = context;
                    }
                };
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new C87064Wy();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return new C4X2(new C1013751l(34));
            case 144:
                return new C4XE();
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return C2PI.A00();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return new C4XM();
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new C4XP();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new C4XV((FbUserSession) obj);
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C87244Xq();
            case 150:
                return new C4Xs();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return new C87264Xt();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new C4Y6();
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return new C4YN();
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new C4YR();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new C4YT();
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new C87404Yi();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new C87414Yj();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C87424Yk();
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new C87464Yo();
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                boolean z = AbstractC59362zH.A00;
                return new C87494Ys();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession3, 0);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C4ZI((C4ZG) AbstractC32261lZ.A00("com_facebook_presence_plugins_interfaces_presenceread_PresenceReadInterfaceSpec", "All", new Object[]{application, fbUserSession3}));
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C4ZR((FbUserSession) obj);
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return new C4ZS();
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return new C4ZW();
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new C4Zc();
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new C4Zd();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(197286);
                Handler handler = (Handler) C57822wX.A01(114727);
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                AbstractC57802wV.A07(abstractC62513Dn);
                try {
                    return new C87574Ze(application2, handler);
                } finally {
                    AbstractC57802wV.A06();
                }
            case 168:
                return new C87714Zy();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new C87744a3();
            case 170:
                return new C87754a4();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return new C87894aJ((FbUserSession) obj);
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new C87914aL((FbUserSession) obj);
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return new C87934aN();
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new C87964aR();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return new C87974aS();
            case 176:
                return new C88004aa();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new C88064ag();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new AbstractC03820Iu() { // from class: X.4ah
                };
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new C88384bN();
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new C88394bO();
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                return new C88424bR();
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                return new InboxIntentHandler();
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new C88454bV((FbUserSession) obj);
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return new C88494bZ();
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return new C88514bc();
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return new C88534be();
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return new C88554bg();
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new C88594bk();
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new C88624bn();
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new ForegroundLocationFrameworkController();
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                return new C88664bt();
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new C88674bu();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C88684bv();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return new C88704bx();
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new C88774c6();
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new JewelDataProvider((FbUserSession) obj);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new C88834cE();
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return new LiveQueryServiceFactory((FbUserSession) obj);
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return new C88994cX(new C57742wP(114704));
            default:
                return A00(i2, i, c4Iy, obj);
        }
    }
}
