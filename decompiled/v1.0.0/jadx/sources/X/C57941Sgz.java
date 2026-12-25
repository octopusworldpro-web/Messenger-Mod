package X;

import android.content.Context;
import android.view.Choreographer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.gql.loader.GqlStoriesTrayFetcher;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.User;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import com.meta.metaai.shared.quota.impl.BenefitQuotaGate;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sgz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57941Sgz extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57941Sgz(C46212Zw c46212Zw, C46212Zw c46212Zw2, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 42:
            case 103:
                this.A00 = c46212Zw;
                this.A01 = c46212Zw2;
                break;
            default:
                this.A01 = c46212Zw;
                this.A00 = c46212Zw2;
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x063a, code lost:
    
        if (r5 == null) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0595, code lost:
    
        if (r5.A00 != r0.intValue()) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x05a1, code lost:
    
        if (r5.A03.A01((X.AbstractC156697rr) r7.A01) == false) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x05dd, code lost:
    
        if (r2 != null) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x05f5, code lost:
    
        if (r8 == null) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0223, code lost:
    
        if (X.AbstractC57878Sfx.A1X(r7.A00) != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x022d, code lost:
    
        if (X.AnonymousClass001.A1T(r8) != false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x030f, code lost:
    
        if (r2 != null) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(int i, Object obj, Object obj2) {
        boolean A0C;
        Function1 function1;
        boolean z;
        AtomicBoolean atomicBoolean;
        Function0 function0;
        C57941Sgz c57941Sgz;
        C57941Sgz c57941Sgz2;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj3;
        C57941Sgz c57941Sgz3;
        C28379ERy A01;
        Object obj4;
        C46212Zw c46212Zw;
        Object obj5;
        Object obj6;
        InterfaceC102348j4H interfaceC102348j4H2;
        C57941Sgz c57941Sgz4;
        InterfaceC44686Mfy interfaceC44686Mfy;
        InterfaceC102348j4H interfaceC102348j4H3;
        Object obj7;
        Function1 function12;
        Function1 function13;
        Function1 function14;
        switch (i) {
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C57941Sgz c57941Sgz5 = (C57941Sgz) obj;
                C65054Vlt.A13(obj2);
                ((C46212Zw) c57941Sgz5.A01).A04(new VRZ(obj2, 17));
                AbstractC57875Sfu.A1T(c57941Sgz5.A00, obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                c57941Sgz = (C57941Sgz) obj;
                function14 = ((C60036TbD) c57941Sgz.A01).A06;
                obj4 = c57941Sgz.A00;
                function13 = function14;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C57941Sgz c57941Sgz6 = (C57941Sgz) obj;
                ThreadKey threadKey = (ThreadKey) obj2;
                MsysThreadViewActivity msysThreadViewActivity = (MsysThreadViewActivity) c57941Sgz6.A01;
                ThreadKey threadKey2 = (ThreadKey) c57941Sgz6.A00;
                C65054Vlt.A16(threadKey);
                MsysThreadViewActivity.A1O(threadKey2, threadKey, msysThreadViewActivity);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C57941Sgz c57941Sgz7 = (C57941Sgz) obj;
                Function0 function02 = (Function0) obj2;
                C65054Vlt.A13(function02);
                C76281akq.A00((C74449aAW) c57941Sgz7.A00, (C76281akq) c57941Sgz7.A01, function02);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A0C = false;
                return Boolean.valueOf(A0C);
            case 88:
                C57941Sgz c57941Sgz8 = (C57941Sgz) obj;
                Function1 function15 = ((C59972TaB) c57941Sgz8.A01).A08;
                obj4 = ((O3W) c57941Sgz8.A00).A01;
                function13 = function15;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C57941Sgz c57941Sgz9 = (C57941Sgz) obj;
                C65054Vlt.A13(obj2);
                DeleteThreadsHelper.A04((DeleteThreadsHelper) c57941Sgz9.A01, new C57958ShG(obj2, c57941Sgz9.A00, 14));
                return Unit.INSTANCE;
            case 90:
                C57941Sgz c57941Sgz10 = (C57941Sgz) obj;
                C46212Zw c46212Zw2 = (C46212Zw) c57941Sgz10.A00;
                if (!AbstractC166128Os.A1S(c46212Zw2)) {
                    c46212Zw2.A00();
                    new UNM().A00(((C24656CBi) c57941Sgz10.A01).A00);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C57941Sgz c57941Sgz11 = (C57941Sgz) obj;
                if (AbstractC57875Sfu.A1a(c57941Sgz11.A00)) {
                    AbstractC23093Bab.A1Z(c57941Sgz11.A01);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C57941Sgz c57941Sgz12 = (C57941Sgz) obj;
                Function0 function03 = (Function0) obj2;
                C65054Vlt.A13(function03);
                return ((C20805AKu) c57941Sgz12.A01).A04((ThreadKey) c57941Sgz12.A00, function03);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            default:
                return null;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C57941Sgz c57941Sgz13 = (C57941Sgz) obj;
                C46695NXd c46695NXd = (C46695NXd) c57941Sgz13.A01;
                long j = C46695NXd.A0Q;
                if (c46695NXd.A06 != null) {
                    AbstractC57875Sfu.A1T(c57941Sgz13.A00, obj2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C57941Sgz c57941Sgz14 = (C57941Sgz) obj;
                c46212Zw = (C46212Zw) c57941Sgz14.A01;
                obj5 = c57941Sgz14.A00;
                c46212Zw.A02(obj5);
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C57941Sgz c57941Sgz15 = (C57941Sgz) obj;
                int A00 = AbstractC23097Baf.A00((C46212Zw) c57941Sgz15.A00);
                C59909TYa c59909TYa = (C59909TYa) c57941Sgz15.A01;
                C9BF c9bf = C59909TYa.A0C;
                function0 = A00 == 0 ? c59909TYa.A05 : c59909TYa.A06;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return A01(obj, obj2);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C57941Sgz c57941Sgz16 = (C57941Sgz) obj;
                C96258gtH c96258gtH = (C96258gtH) obj2;
                C65054Vlt.A13(c96258gtH);
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = (SurfaceHolderCallbackC62182Uf1) c57941Sgz16.A01;
                C62995UsS c62995UsS = (C62995UsS) c57941Sgz16.A00;
                int i2 = SurfaceHolderCallbackC62182Uf1.A1N;
                if (c62995UsS == surfaceHolderCallbackC62182Uf1.A0W && c62995UsS.A07) {
                    SurfaceHolderCallbackC62182Uf1.A07(EnumC60628Tq8.A03, surfaceHolderCallbackC62182Uf1, c96258gtH.A0A);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C57941Sgz c57941Sgz17 = (C57941Sgz) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (c57941Sgz17.A00 != null) {
                    SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf12 = (SurfaceHolderCallbackC62182Uf1) c57941Sgz17.A01;
                    Integer valueOf = Integer.valueOf(A002);
                    int i3 = SurfaceHolderCallbackC62182Uf1.A1N;
                    surfaceHolderCallbackC62182Uf12.A0b = valueOf;
                }
                return Unit.INSTANCE;
            case 100:
                C57941Sgz c57941Sgz18 = (C57941Sgz) obj;
                C41156KoU c41156KoU = (C41156KoU) c57941Sgz18.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = C41156KoU.A0B;
                if (c41156KoU.A09) {
                    function0 = c41156KoU.A04;
                    function0.invoke();
                    return Unit.INSTANCE;
                }
                InterfaceC102348j4H interfaceC102348j4H4 = c41156KoU.A06;
                KD9.A1Q((AbstractC95944gnq) c57941Sgz18.A00, interfaceC102348j4H4, !((C46810Naj) r1).A06);
                return Unit.INSTANCE;
            case 101:
                C57941Sgz c57941Sgz19 = (C57941Sgz) obj;
                MsgrQuicksnapCaptureSendActionsImpl.A0v((MsgrQuicksnapCaptureSendActionsImpl) c57941Sgz19.A01, AbstractC57875Sfu.A0u(obj2), null, (InterfaceC102348j4H) c57941Sgz19.A00);
                return Unit.INSTANCE;
            case 102:
                C57941Sgz c57941Sgz20 = (C57941Sgz) obj;
                C46212Zw c46212Zw3 = (C46212Zw) c57941Sgz20.A00;
                Boolean A0l = AbstractC23093Bab.A0l(AbstractC166128Os.A1S(c46212Zw3));
                c46212Zw3.A02(A0l);
                ((C46671NWe) c57941Sgz20.A01).A05.invoke(A0l);
                return Unit.INSTANCE;
            case 103:
                C57941Sgz c57941Sgz21 = (C57941Sgz) obj;
                C65054Vlt.A13(obj2);
                ((C46212Zw) c57941Sgz21.A00).A04(new VUO(obj2, 20));
                C57964ShM.A07((C46212Zw) c57941Sgz21.A01, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                return Unit.INSTANCE;
            case 104:
                C57941Sgz c57941Sgz22 = (C57941Sgz) obj;
                ThreadKey threadKey3 = (ThreadKey) obj2;
                C65054Vlt.A13(threadKey3);
                RWD rwd = (RWD) c57941Sgz22.A01;
                RWD.A00(rwd).ElV(rwd.A01, threadKey3);
                AbstractC23093Bab.A1a(c57941Sgz22.A00, threadKey3);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C57941Sgz c57941Sgz23 = (C57941Sgz) obj;
                interfaceC102348j4H = (InterfaceC102348j4H) c57941Sgz23.A00;
                obj3 = c57941Sgz23.A01;
                interfaceC102348j4H.invoke(obj3, obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C57941Sgz c57941Sgz24 = (C57941Sgz) obj;
                C65054Vlt.A17(obj2, 0);
                C46212Zw c46212Zw4 = (C46212Zw) c57941Sgz24.A00;
                if (AbstractC166128Os.A1S(c46212Zw4)) {
                    c46212Zw4.A01();
                }
                QSQ qsq = (QSQ) c57941Sgz24.A01;
                float f = QSQ.A0H;
                function1 = qsq.A0D;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C57941Sgz c57941Sgz25 = (C57941Sgz) obj;
                C65054Vlt.A13(obj2);
                AbstractC57875Sfu.A1T(c57941Sgz25.A00, obj2);
                function1 = ((TUV) c57941Sgz25.A01).A0E;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 108:
                c57941Sgz4 = (C57941Sgz) obj;
                function12 = ((CJJ) c57941Sgz4.A01).A05;
                obj4 = AbstractC45133MnC.A0x(c57941Sgz4.A00);
                function13 = function12;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                C57941Sgz c57941Sgz26 = (C57941Sgz) obj;
                C39831KEv c39831KEv = (C39831KEv) obj2;
                C65054Vlt.A13(c39831KEv);
                A0C = C81507cNU.A01(c39831KEv, (Function1) c57941Sgz26.A01, (Function1) c57941Sgz26.A00);
                return Boolean.valueOf(A0C);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                c57941Sgz3 = (C57941Sgz) obj;
                break;
            case 111:
                C57941Sgz c57941Sgz27 = (C57941Sgz) obj;
                C65054Vlt.A13(obj2);
                AbstractC23093Bab.A1Z(c57941Sgz27.A00);
                function1 = ((TOH) c57941Sgz27.A01).A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 112:
                C57941Sgz c57941Sgz28 = (C57941Sgz) obj;
                User user = (User) obj2;
                C65054Vlt.A13(user);
                new C61799UNz().A00((Context) c57941Sgz28.A00, (FbUserSession) c57941Sgz28.A01, null, user, "notes_mention", null, null);
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                c57941Sgz3 = (C57941Sgz) obj;
                ((LCE) c57941Sgz3.A01).A01.invoke();
                obj7 = c57941Sgz3.A00;
                function0 = (Function0) obj7;
                function0.invoke();
                return Unit.INSTANCE;
            case 114:
                c57941Sgz = (C57941Sgz) obj;
                function14 = ((C40914Kk1) c57941Sgz.A01).A04;
                obj4 = c57941Sgz.A00;
                function13 = function14;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                c57941Sgz = (C57941Sgz) obj;
                function14 = ((C40914Kk1) c57941Sgz.A01).A05;
                obj4 = c57941Sgz.A00;
                function13 = function14;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                c57941Sgz2 = (C57941Sgz) obj;
                C65054Vlt.A13(obj2);
                interfaceC102348j4H = ((C60047TbO) c57941Sgz2.A01).A0P;
                obj3 = c57941Sgz2.A00;
                interfaceC102348j4H.invoke(obj3, obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                c57941Sgz2 = (C57941Sgz) obj;
                interfaceC102348j4H = ((C60047TbO) c57941Sgz2.A01).A0O;
                obj3 = c57941Sgz2.A00;
                interfaceC102348j4H.invoke(obj3, obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                C57941Sgz c57941Sgz29 = (C57941Sgz) obj;
                Function0 function04 = (Function0) c57941Sgz29.A00;
                if (function04 == null || AbstractC213719y.A1a(function04)) {
                    AbstractC213519w.A1U(c57941Sgz29.A01);
                    A0C = true;
                    return Boolean.valueOf(A0C);
                }
                A0C = false;
                return Boolean.valueOf(A0C);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C57941Sgz c57941Sgz30 = (C57941Sgz) obj;
                StatusElementModel statusElementModel = (StatusElementModel) obj2;
                C65054Vlt.A13(statusElementModel);
                Object obj8 = c57941Sgz30.A00;
                if (obj8 != null && (interfaceC102348j4H3 = ((C60000Tad) c57941Sgz30.A01).A0A) != null) {
                    interfaceC102348j4H3.invoke(obj8, statusElementModel);
                    return Unit.INSTANCE;
                }
                Function1 function16 = ((C60000Tad) c57941Sgz30.A01).A04;
                C60373ThM c60373ThM = new C60373ThM();
                c60373ThM.A00 = statusElementModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj4 = c60373ThM;
                function13 = function16;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case 120:
                c57941Sgz3 = (C57941Sgz) obj;
                function0 = (Function0) obj2;
                C65054Vlt.A13(function0);
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C57941Sgz c57941Sgz31 = (C57941Sgz) obj;
                C41229Kpf c41229Kpf = (C41229Kpf) c57941Sgz31.A01;
                C46212Zw c46212Zw5 = (C46212Zw) c57941Sgz31.A00;
                if (!AbstractC166128Os.A1S(c46212Zw5) && (interfaceC44686Mfy = c41229Kpf.A00) != null) {
                    KDB.A1F(c46212Zw5, 465);
                    interfaceC44686Mfy.Fbs(new C63178UvW(c46212Zw5));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                function0 = ((C60002Taf) ((C57941Sgz) obj).A01).A0K;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                C60002Taf c60002Taf = (C60002Taf) ((C57941Sgz) obj).A01;
                InterfaceC64545VdV interfaceC64545VdV = c60002Taf.A0B;
                c60002Taf.A0C.A02();
                interfaceC64545VdV.EvY();
                return Unit.INSTANCE;
            case 125:
                Function0 function05 = ((TTR) ((C57941Sgz) obj).A01).A07;
                if (function05 != null) {
                    function05.invoke();
                }
                A0C = true;
                return Boolean.valueOf(A0C);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                c57941Sgz4 = (C57941Sgz) obj;
                Function1 function17 = ((C41154KoS) c57941Sgz4.A01).A05;
                function12 = function17;
                break;
            case 127:
                C57941Sgz c57941Sgz32 = (C57941Sgz) obj;
                UI3 ui3 = (UI3) obj2;
                C65054Vlt.A13(ui3);
                String str = ui3.A00;
                if (str != null) {
                    Function0 function06 = (Function0) c57941Sgz32.A00;
                    U4c u4c = (U4c) c57941Sgz32.A01;
                    function06.invoke();
                    u4c.A00(str);
                }
                return Unit.INSTANCE;
            case 128:
                C57941Sgz c57941Sgz33 = (C57941Sgz) obj;
                AbstractC23093Bab.A1Z(c57941Sgz33.A00);
                function0 = ((TS8) c57941Sgz33.A01).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                C65054Vlt.A13(obj2);
                KDB.A1F((C46212Zw) ((C57941Sgz) obj).A00, 525);
                return Unit.INSTANCE;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                C57941Sgz c57941Sgz34 = (C57941Sgz) obj;
                try {
                    if (obj2 == null) {
                        AbstractC213519w.A1U(c57941Sgz34.A01);
                    } else {
                        AbstractC23093Bab.A1a(c57941Sgz34.A00, obj2);
                    }
                } catch (Exception e) {
                    OOo.A01(e);
                    AbstractC213519w.A1U(c57941Sgz34.A01);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                C57941Sgz c57941Sgz35 = (C57941Sgz) obj;
                C65054Vlt.A17(obj2, 0);
                if (AbstractC213619x.A1Z((AtomicBoolean) c57941Sgz35.A00)) {
                    function1 = (Function1) c57941Sgz35.A01;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                C57941Sgz c57941Sgz36 = (C57941Sgz) obj;
                if (!AbstractC57878Sfx.A1Y(c57941Sgz36.A00)) {
                    ((C58079SjF) c57941Sgz36.A01).A0G.Ge2();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                C57941Sgz c57941Sgz37 = (C57941Sgz) obj;
                AbstractC23093Bab.A1Z(c57941Sgz37.A00);
                function0 = ((CEY) c57941Sgz37.A01).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                C57941Sgz c57941Sgz38 = (C57941Sgz) obj;
                AbstractC23093Bab.A1Z(c57941Sgz38.A00);
                function0 = ((C24726CEa) c57941Sgz38.A01).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                C57941Sgz c57941Sgz39 = (C57941Sgz) obj;
                int A003 = AnonymousClass001.A00(obj2);
                InterfaceC64529VdF interfaceC64529VdF = ((QRA) c57941Sgz39.A01).A0B;
                C46212Zw c46212Zw6 = (C46212Zw) c57941Sgz39.A00;
                if (AbstractC23097Baf.A00(c46212Zw6) != A003) {
                    C58014SiA.A00(c46212Zw6, A003, 60);
                }
                if (interfaceC64529VdF != null) {
                    interfaceC64529VdF.Fjp(A003);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                C57941Sgz c57941Sgz40 = (C57941Sgz) obj;
                C65054Vlt.A13(obj2);
                obj6 = c57941Sgz40.A00;
                if (obj6 != null) {
                    interfaceC102348j4H2 = ((NXM) c57941Sgz40.A01).A0U;
                    A0C = AbstractC57877Sfw.A1b(obj6, obj2, interfaceC102348j4H2);
                    return Boolean.valueOf(A0C);
                }
                A0C = false;
                return Boolean.valueOf(A0C);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                C57941Sgz c57941Sgz41 = (C57941Sgz) obj;
                C65054Vlt.A13(obj2);
                obj6 = c57941Sgz41.A00;
                if (obj6 != null) {
                    interfaceC102348j4H2 = ((NXL) c57941Sgz41.A01).A0C;
                    A0C = AbstractC57877Sfw.A1b(obj6, obj2, interfaceC102348j4H2);
                    return Boolean.valueOf(A0C);
                }
                A0C = false;
                return Boolean.valueOf(A0C);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                C57941Sgz c57941Sgz42 = (C57941Sgz) obj;
                C65054Vlt.A13(obj2);
                obj6 = c57941Sgz42.A00;
                if (obj6 != null) {
                    interfaceC102348j4H2 = ((C45318MqO) c57941Sgz42.A01).A0P;
                    A0C = AbstractC57877Sfw.A1b(obj6, obj2, interfaceC102348j4H2);
                    return Boolean.valueOf(A0C);
                }
                A0C = false;
                return Boolean.valueOf(A0C);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                C57941Sgz c57941Sgz43 = (C57941Sgz) obj;
                if (!AnonymousClass001.A1T(obj2)) {
                    c46212Zw = (C46212Zw) c57941Sgz43.A00;
                    obj5 = c57941Sgz43.A01;
                    c46212Zw.A02(obj5);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                C57941Sgz c57941Sgz44 = (C57941Sgz) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C46212Zw c46212Zw7 = (C46212Zw) c57941Sgz44.A00;
                String str2 = ((QRY) c57941Sgz44.A01).A00;
                C65054Vlt.A13(str2);
                C54193QrZ c54193QrZ = new C54193QrZ();
                c54193QrZ.A00 = str2;
                c54193QrZ.A01 = A1T;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46212Zw7.A02(c54193QrZ);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                C57941Sgz c57941Sgz45 = (C57941Sgz) obj;
                ((InterfaceC64474VcL) c57941Sgz45.A00).AuX(C60565Tp7.A00);
                function0 = ((C49940Ota) c57941Sgz45.A01).A02;
                break;
            case 144:
                C57941Sgz c57941Sgz46 = (C57941Sgz) obj;
                NL8 nl8 = (NL8) c57941Sgz46.A01;
                if (nl8.A00.AZS()) {
                    InterfaceC64474VcL interfaceC64474VcL = nl8.A00;
                    C46212Zw c46212Zw8 = (C46212Zw) c57941Sgz46.A00;
                    boolean A1S = AbstractC166128Os.A1S(c46212Zw8);
                    C60564Tp6 c60564Tp6 = new C60564Tp6();
                    c60564Tp6.A00 = A1S;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC64474VcL.AuX(c60564Tp6);
                    C57964ShM.A07(c46212Zw8, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                C57941Sgz c57941Sgz47 = (C57941Sgz) obj;
                if (AbstractC57878Sfx.A1Y(c57941Sgz47.A01)) {
                    UDF.A00((Context) c57941Sgz47.A00);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                c57941Sgz3 = (C57941Sgz) obj;
                C65054Vlt.A13(obj2);
                C61695UJf c61695UJf = (C61695UJf) c57941Sgz3.A00;
                if (c61695UJf.A01 == obj2) {
                    c61695UJf.A01 = null;
                    c61695UJf.A00 = null;
                    obj7 = c57941Sgz3.A01;
                    function0 = (Function0) obj7;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                C57941Sgz c57941Sgz48 = (C57941Sgz) obj;
                ConnectionEngine connectionEngine = (ConnectionEngine) c57941Sgz48.A01;
                long j2 = ((C99569i6r) ((InterfaceC101115ift) c57941Sgz48.A00)).A01;
                C63489V2n c63489V2n = new C63489V2n();
                c63489V2n.A00 = j2;
                c63489V2n.A01 = (String) obj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ConnectionEngine.A05(connectionEngine, c63489V2n);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                C57941Sgz c57941Sgz49 = (C57941Sgz) obj;
                AbstractC27618Dvy.A1T(c57941Sgz49.A00, (InterfaceC102348j4H) c57941Sgz49.A01, AnonymousClass001.A00(obj2));
                return Unit.INSTANCE;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                C57941Sgz c57941Sgz50 = (C57941Sgz) obj;
                if (!((C29316FNi) c57941Sgz50.A01).A08) {
                    AbstractC213519w.A1U(c57941Sgz50.A00);
                }
                return new C62268UgP(7);
            case 150:
                C57941Sgz c57941Sgz51 = (C57941Sgz) obj;
                AbstractC27618Dvy.A1T(c57941Sgz51.A00, (InterfaceC102348j4H) c57941Sgz51.A01, AnonymousClass001.A00(obj2));
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                c57941Sgz3 = (C57941Sgz) obj;
                C65054Vlt.A13(obj2);
                AbstractC23093Bab.A1a(c57941Sgz3.A01, obj2);
                obj7 = c57941Sgz3.A00;
                function0 = (Function0) obj7;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                C57941Sgz c57941Sgz52 = (C57941Sgz) obj;
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                Function1 function18 = (Function1) c57941Sgz52.A01;
                if (A1T2) {
                    obj4 = null;
                    function13 = function18;
                } else {
                    obj4 = ((F5F) c57941Sgz52.A00).A02;
                    function13 = function18;
                }
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                EKZ ekz = (EKZ) ((C57941Sgz) obj).A00;
                if (ekz != null && (A01 = FYA.A01(ekz)) != null && AbstractC213619x.A1Z(A01.A02)) {
                    A01.A00("confirmation_shown");
                }
                return new C62268UgP(45);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                C57941Sgz c57941Sgz53 = (C57941Sgz) obj;
                ((MDCoreDeltaHandlingOrchestrator) c57941Sgz53.A01).A0E((C5Q3) c57941Sgz53.A00, new C3I8(5), true);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                C57941Sgz c57941Sgz54 = (C57941Sgz) obj;
                z = false;
                C65054Vlt.A17(obj2, 0);
                try {
                    AbstractC23093Bab.A1a(c57941Sgz54.A00, obj2);
                    atomicBoolean = ((MDCoreResnapshotHandler) c57941Sgz54.A01).A03;
                    atomicBoolean.set(z);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    ((MDCoreResnapshotHandler) c57941Sgz54.A01).A03.set(false);
                    throw th;
                }
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                C57941Sgz c57941Sgz55 = (C57941Sgz) obj;
                C6RK c6rk = (C6RK) obj2;
                C65054Vlt.A13(c6rk);
                Number number = (Number) c57941Sgz55.A00;
                if (number != null) {
                    break;
                }
                break;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                c57941Sgz3 = (C57941Sgz) obj;
                OLK olk = (OLK) obj2;
                if (olk != null) {
                    ((C48897OXi) c57941Sgz3.A01).A07.invoke(olk.A01);
                }
                obj7 = c57941Sgz3.A00;
                function0 = (Function0) obj7;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                c57941Sgz = (C57941Sgz) obj;
                Function1 function19 = ((C45452Mse) c57941Sgz.A01).A02;
                function14 = function19;
                break;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                C57941Sgz c57941Sgz56 = (C57941Sgz) obj;
                AbstractC57876Sfv.A1K((C46212Zw) c57941Sgz56.A00, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                NSD nsd = (NSD) c57941Sgz56.A01;
                interfaceC102348j4H = nsd.A07;
                if (interfaceC102348j4H != null) {
                    obj3 = nsd.A01;
                    break;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                c57941Sgz = (C57941Sgz) obj;
                function14 = (Function1) c57941Sgz.A01;
                obj4 = c57941Sgz.A00;
                function13 = function14;
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                C57941Sgz c57941Sgz57 = (C57941Sgz) obj;
                ((C46212Zw) c57941Sgz57.A00).A04(C45191MoA.A02(c57941Sgz57.A01, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
                return Unit.INSTANCE;
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                C57941Sgz c57941Sgz58 = (C57941Sgz) obj;
                C46212Zw c46212Zw9 = (C46212Zw) c57941Sgz58.A00;
                if (!AbstractC166128Os.A1S(c46212Zw9)) {
                    c46212Zw9.A00();
                    function0 = ((C46465NOg) c57941Sgz58.A01).A03;
                    break;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                C57941Sgz c57941Sgz59 = (C57941Sgz) obj;
                boolean A1T3 = AnonymousClass001.A1T(obj2);
                BenefitQuotaGate benefitQuotaGate = (BenefitQuotaGate) c57941Sgz59.A01;
                z = false;
                benefitQuotaGate.A08.set(false);
                if (A1T3 && !benefitQuotaGate.A05.get()) {
                    benefitQuotaGate.A09.set(true);
                }
                if (c57941Sgz59.A00 != null) {
                    atomicBoolean = benefitQuotaGate.A04;
                    atomicBoolean.set(z);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                C57941Sgz c57941Sgz60 = (C57941Sgz) obj;
                C65054Vlt.A13(obj2);
                AbstractC57875Sfu.A1T(c57941Sgz60.A00, obj2);
                function1 = ((C3Q3) c57941Sgz60.A01).A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                A0C = C114185lO.A0C((EnumC113995l3) ((C57941Sgz) obj).A00, (C117245sZ) obj2);
                return Boolean.valueOf(A0C);
        }
    }

    public static Object A01(Object obj, Object obj2) {
        C57941Sgz c57941Sgz = (C57941Sgz) obj;
        Function0 function0 = (Function0) obj2;
        C65054Vlt.A17(function0, 0);
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = (MsgrQuicksnapCountdownGame) c57941Sgz.A01;
        InterfaceC64492Vcd interfaceC64492Vcd = msgrQuicksnapCountdownGame.files;
        C97305hDp c97305hDp = (C97305hDp) c57941Sgz.A00;
        ScheduledExecutorService scheduledExecutorService = msgrQuicksnapCountdownGame.fetchExecutor;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC64492Vcd, c97305hDp);
        if (!AbstractC213719y.A1a(function0)) {
            File AYj = interfaceC64492Vcd.AYj(c97305hDp);
            if (AYj != null) {
                return AYj;
            }
            if (c97305hDp.A04) {
                CountDownLatch countDownLatch = new CountDownLatch(A1N ? 1 : 0);
                AtomicBoolean A17 = C5N9.A17(false);
                AtomicBoolean A172 = C5N9.A17(false);
                C62992UsP c62992UsP = new C62992UsP(countDownLatch, A17, A172, function0);
                try {
                    if (scheduledExecutorService != null) {
                        C65054Vlt.A0w(scheduledExecutorService);
                        interfaceC64492Vcd.Avj(c62992UsP, c97305hDp, scheduledExecutorService, -1L);
                    } else {
                        interfaceC64492Vcd.Avj(c62992UsP, c97305hDp, null, -1L);
                    }
                    while (!AbstractC213719y.A1a(function0)) {
                        try {
                            if (countDownLatch.await(25L, TimeUnit.MILLISECONDS)) {
                                break;
                            }
                        } catch (InterruptedException unused) {
                            A172.set(A1N);
                            Thread.currentThread().interrupt();
                            return null;
                        }
                    }
                    if (A17.get() && !AbstractC213719y.A1a(function0)) {
                        return interfaceC64492Vcd.AYj(c97305hDp);
                    }
                } catch (Throwable unused2) {
                    A172.set(A1N);
                    return null;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0022, code lost:
    
        if (r1.A02 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(Object obj, Object obj2) {
        C57941Sgz c57941Sgz = (C57941Sgz) obj;
        C55226RQr c55226RQr = (C55226RQr) obj2;
        C65054Vlt.A13(c55226RQr);
        C87359e8D c87359e8D = (C87359e8D) c57941Sgz.A00;
        boolean A0h = C88246eQG.A0h(c55226RQr, (C88246eQG) c57941Sgz.A01);
        C88246eQG c88246eQG = c87359e8D.A00;
        C86490dqW c86490dqW = c88246eQG.A10;
        c86490dqW.A03 = A0h;
        boolean z = A0h || c86490dqW.A01;
        boolean A00 = c86490dqW.A00();
        FbUserSession fbUserSession = c88246eQG.A07;
        String str = c88246eQG.A1k;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        AbstractC61490UBd.A00(fbUserSession, AbstractC92359fao.A00(729), str, A00);
        AbstractC42733LjN.A01(c88246eQG.A02, new C57987Shj(c88246eQG, 38), new C57987Shj(c87359e8D, 39), new VRI(c88246eQG, 12), A00, z);
        return Unit.INSTANCE;
    }

    public static C57941Sgz A03(Object obj, Object obj2, int i) {
        return new C57941Sgz(obj, obj2, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x05aa, code lost:
    
        if (r0 != null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x03e0, code lost:
    
        if (X.AbstractC57878Sfx.A1Z(r5.A01) != false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0433, code lost:
    
        if (X.AbstractC57878Sfx.A1Z(r5.A00) != false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0581, code lost:
    
        if (r6 == 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0166, code lost:
    
        if (X.AbstractC213719y.A1a(r1.A07) == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01c7, code lost:
    
        if (X.AbstractC213719y.A1a(((X.C57929Sgn) r5.A01).A02) == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0461, code lost:
    
        if (r0 != null) goto L150;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0285  */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        C46212Zw c46212Zw;
        int i;
        Function1 function1;
        Function0 function0;
        Function1 function12;
        Object obj3;
        Object obj4;
        Function0 function02;
        Function1 A06;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj5;
        boolean z;
        Object obj6;
        Function1 function13;
        boolean z2;
        boolean z3;
        Object obj7;
        int i2;
        InterfaceC102348j4H interfaceC102348j4H2;
        Object obj8;
        int i3 = this.$t;
        switch (i3) {
            case 0:
                if (AbstractC213719y.A1W(obj, (Function1) this.A00)) {
                    return this.A01;
                }
                return null;
            case 1:
                YZR yzr = (YZR) this.A01;
                Object obj9 = this.A00;
                synchronized (yzr.A08) {
                    yzr.A01.remove(obj9);
                }
                return Unit.INSTANCE;
            case 2:
                ((C69302Xmi) this.A01).A00.removeFrameCallback((Choreographer.FrameCallback) this.A00);
                return Unit.INSTANCE;
            case 3:
                dS0 ds0 = (dS0) this.A01;
                ds0.A02 = null;
                ds0.A01.invoke();
                obj6 = ds0;
                function12 = (Function1) this.A00;
                obj = obj6;
                break;
            case 4:
                break;
            case 5:
                return C76723aw9.A01((C76723aw9) this.A01, (File) this.A00);
            case 6:
                C166908Sq c166908Sq = (C166908Sq) obj;
                C65054Vlt.A13(c166908Sq);
                C74871aHe c74871aHe = (C74871aHe) this.A01;
                if (c166908Sq.A06(c74871aHe.A08) && AbstractC213819z.A1X(this.A00)) {
                    c166908Sq.A04(c74871aHe.A08);
                }
                return Unit.INSTANCE;
            case 7:
                C166908Sq c166908Sq2 = (C166908Sq) obj;
                C65054Vlt.A13(c166908Sq2);
                return Boolean.valueOf(c166908Sq2.A05((UWK) this.A01, ((C74871aHe) this.A00).A08));
            case 8:
                Throwable A0t = AbstractC57875Sfu.A0t(obj);
                InterfaceC102348j4H interfaceC102348j4H3 = ((C166908Sq) this.A01).A03;
                obj2 = EnumC166888So.A04;
                File file = (File) this.A00;
                C65054Vlt.A16(file);
                String A02 = C166908Sq.A02(file, AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
                C47825NtQ c47825NtQ = new C47825NtQ(A0t);
                c47825NtQ.joinKey = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj8 = c47825NtQ;
                interfaceC102348j4H2 = interfaceC102348j4H3;
                interfaceC102348j4H2.invoke(obj2, obj8);
                return Unit.INSTANCE;
            case 9:
                TWK twk = (TWK) this.A01;
                long j = TWK.A03;
                twk.A02.invoke(twk.A00);
                c46212Zw = (C46212Zw) this.A00;
                i = 7;
                A06 = C57964ShM.A06(i);
                c46212Zw.A04(A06);
                return Unit.INSTANCE;
            case 10:
                boolean A1Z = AbstractC57878Sfx.A1Z(this.A00);
                Boolean valueOf = Boolean.valueOf(A1Z);
                Function1 function14 = (Function1) this.A01;
                if (A1Z) {
                    function14.invoke(obj);
                }
                return valueOf;
            case 11:
            case 13:
                AbstractC23093Bab.A1Z(this.A00);
                return Unit.INSTANCE;
            case 12:
                AbstractC57875Sfu.A1R(this.A00);
                return Unit.INSTANCE;
            case 14:
                C41085KnK c41085KnK = (C41085KnK) this.A01;
                LHY lhy = c41085KnK.A04;
                Object obj10 = c41085KnK.A03.A00;
                if (obj10 != null) {
                    C42379LZl c42379LZl = new C42379LZl();
                    c42379LZl.A00 = obj10;
                    c42379LZl.A03 = false;
                    lhy.A00(c42379LZl);
                }
                return Unit.INSTANCE;
            case 15:
                C96116gqu c96116gqu = (C96116gqu) obj;
                C65054Vlt.A13(c96116gqu);
                ((C92667fhJ) this.A01).A01 = c96116gqu;
                function12 = ((U0Y) this.A00).A02;
                obj = c96116gqu;
                break;
            case 16:
                function1 = ((C25014CPc) this.A01).A08;
                function1.invoke(AbstractC45133MnC.A0x(this.A00));
                return Unit.INSTANCE;
            case 17:
                if (obj != 0) {
                    ((C49458OkS) this.A01).A04.invoke(obj);
                }
                obj3 = this.A00;
                AbstractC23093Bab.A1a(obj3, obj);
                return Unit.INSTANCE;
            case 18:
                C65054Vlt.A13(obj);
                ((C49458OkS) this.A01).A04.invoke(obj);
                obj4 = this.A00;
                AbstractC213519w.A1U(obj4);
                return Unit.INSTANCE;
            case 19:
                if (!AnonymousClass001.A1T(obj)) {
                    ((AtomicBoolean) this.A00).set(false);
                }
                AbstractC213619x.A1W(AbstractC57875Sfu.A1a(this.A00), (Function1) this.A01);
                return Unit.INSTANCE;
            case 20:
                C60011Tao c60011Tao = (C60011Tao) this.A01;
                if (c60011Tao.A06) {
                    C60011Tao.A06((C25651We) this.A00);
                }
                function0 = c60011Tao.A04;
                break;
            case 21:
                function1 = ((C24750CEy) this.A01).A03;
                function1.invoke(AbstractC45133MnC.A0x(this.A00));
                return Unit.INSTANCE;
            case 22:
                C65054Vlt.A13(obj);
                AbstractC213519w.A1U(this.A00);
                function12 = ((C48124NyM) this.A01).A03;
                function12.invoke(obj);
                return Unit.INSTANCE;
            case 23:
                if (obj == 0) {
                    AbstractC23093Bab.A1Z(this.A00);
                    return Unit.INSTANCE;
                }
                obj3 = this.A01;
                AbstractC23093Bab.A1a(obj3, obj);
                return Unit.INSTANCE;
            case 24:
                C194069gg.A00((C194069gg) this.A01, AnonymousClass001.A1T(obj) ? (BOM) this.A00 : null);
                return Unit.INSTANCE;
            case 25:
                C65054Vlt.A13(obj);
                AbstractC57875Sfu.A1T(this.A00, obj);
                function12 = ((C59999Tac) this.A01).A0F;
                obj = obj;
                break;
            case 26:
            case 27:
            case 32:
            case 33:
            case 79:
                break;
            case 28:
                AbstractC213519w.A1U(this.A00);
                obj4 = this.A01;
                AbstractC213519w.A1U(obj4);
                return Unit.INSTANCE;
            case 29:
                C65054Vlt.A13(obj);
                ((C24915CLh) this.A01).A0B.invoke(obj, AbstractC45133MnC.A0x(this.A00));
                return Unit.INSTANCE;
            case 30:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                break;
            case 31:
                AbstractC23093Bab.A1Z(this.A00);
                function0 = ((NV1) this.A01).A02;
                break;
            case 34:
                C65054Vlt.A13(obj);
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                AbstractC57876Sfv.A1J(c46212Zw2, 313);
                ((InterfaceC102348j4H) this.A00).invoke(obj, C57907SgR.A00(c46212Zw2, 25));
                return Unit.INSTANCE;
            case 35:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                function0 = ((C61300U3k) this.A01).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 36:
                C65054Vlt.A13(obj);
                function02 = ((C61300U3k) this.A01).A08;
                function02.invoke();
                obj3 = this.A00;
                AbstractC23093Bab.A1a(obj3, obj);
                return Unit.INSTANCE;
            case 37:
                C65054Vlt.A13(obj);
                function02 = ((C61300U3k) this.A01).A07;
                function02.invoke();
                obj3 = this.A00;
                AbstractC23093Bab.A1a(obj3, obj);
                return Unit.INSTANCE;
            case 38:
                StatusElementModel statusElementModel = (StatusElementModel) obj;
                C65054Vlt.A13(statusElementModel);
                if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
                    C59939TZe c59939TZe = (C59939TZe) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                    InterfaceC102348j4H interfaceC102348j4H4 = c59939TZe.A0Y;
                    if (interfaceC102348j4H4 != null) {
                        obj2 = ((StatusElementModel.StatusPhotoElementModel) statusElementModel).A07;
                        obj8 = EnumC60743Ts1.A03;
                        interfaceC102348j4H2 = interfaceC102348j4H4;
                        interfaceC102348j4H2.invoke(obj2, obj8);
                    }
                } else if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                    C59939TZe c59939TZe2 = (C59939TZe) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = C59939TZe.A0h;
                    InterfaceC102348j4H interfaceC102348j4H5 = c59939TZe2.A0Y;
                    if (interfaceC102348j4H5 != null) {
                        obj2 = ((StatusElementModel.StatusGifElementModel) statusElementModel).A05;
                        obj8 = EnumC60743Ts1.A02;
                        interfaceC102348j4H2 = interfaceC102348j4H5;
                        interfaceC102348j4H2.invoke(obj2, obj8);
                    }
                } else if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                    c46212Zw = (C46212Zw) this.A00;
                    i = 54;
                    A06 = C57964ShM.A06(i);
                    c46212Zw.A04(A06);
                }
                return Unit.INSTANCE;
            case 39:
                boolean A1T = AnonymousClass001.A1T(obj);
                String A0c = AbstractC27617Dvx.A0c("interaction", ((C60035TbC) this.A01).A0B.A04);
                c46212Zw = (C46212Zw) this.A00;
                A06 = new VS4(A0c, A1T, 1);
                c46212Zw.A04(A06);
                return Unit.INSTANCE;
            case 40:
                return Boolean.valueOf(KN0.A0P((KN0) this.A01, (ThreadKey) this.A00, AnonymousClass001.A1T(obj), true));
            case 41:
                KN0 kn0 = (KN0) this.A01;
                int i4 = KN0.A0z;
                if (kn0.A09 == null) {
                    KN0.A0I(kn0, (ThreadKey) this.A00);
                }
                return Unit.INSTANCE;
            case 42:
                if (obj != 0) {
                    AbstractC57875Sfu.A1T(this.A00, obj);
                }
                AbstractC57875Sfu.A1R(this.A01);
                return Unit.INSTANCE;
            case 43:
                ((C24916CLi) this.A01).A01.FZb((C46212Zw) this.A00);
                return Unit.INSTANCE;
            case 44:
                AbstractC23093Bab.A1Z(this.A00);
                C24871CJp c24871CJp = (C24871CJp) this.A01;
                interfaceC102348j4H = c24871CJp.A05;
                obj5 = c24871CJp.A02.A02;
                z2 = false;
                KD9.A1Q(obj5, interfaceC102348j4H, z2);
                return Unit.INSTANCE;
            case 45:
                LWF lwf = (LWF) this.A01;
                EnumC21691Bi enumC21691Bi = lwf.A00;
                if (enumC21691Bi != null) {
                    ((C46212Zw) this.A00).A04(new GWL(enumC21691Bi, 14));
                    lwf.A00 = null;
                }
                return Unit.INSTANCE;
            case 46:
                function1 = ((C40775Khl) this.A01).A02;
                function1.invoke(AbstractC45133MnC.A0x(this.A00));
                return Unit.INSTANCE;
            case 47:
                int A00 = AnonymousClass001.A00(obj);
                AbstractC57875Sfu.A1H((C46212Zw) this.A01, A00);
                ((C58876SxP) this.A00).A00 = A00;
                return Unit.INSTANCE;
            case 48:
                InterfaceC64319VZo interfaceC64319VZo = ((TUC) this.A01).A03;
                if (interfaceC64319VZo != null) {
                    VYB vyb = (VYB) this.A00;
                    C65054Vlt.A16(vyb);
                    interfaceC64319VZo.Fq2(vyb);
                }
                return Unit.INSTANCE;
            case 49:
                z = true;
                function13 = (Function1) this.A01;
                Object valueOf2 = Boolean.valueOf(z);
                obj6 = valueOf2;
                if (function13 != null) {
                    function13.invoke(valueOf2);
                    obj6 = valueOf2;
                }
                function12 = (Function1) this.A00;
                obj = obj6;
                break;
            case 50:
                z = false;
                function13 = (Function1) this.A01;
                Object valueOf22 = Boolean.valueOf(z);
                obj6 = valueOf22;
                if (function13 != null) {
                }
                function12 = (Function1) this.A00;
                obj = obj6;
                break;
            case 51:
                interfaceC102348j4H = ((C41240Kpq) this.A01).A0B;
                if (interfaceC102348j4H != null) {
                    obj5 = this.A00;
                    z2 = true;
                    KD9.A1Q(obj5, interfaceC102348j4H, z2);
                }
                return Unit.INSTANCE;
            case 52:
                interfaceC102348j4H = ((C41240Kpq) this.A01).A0B;
                if (interfaceC102348j4H != null) {
                    obj5 = this.A00;
                    z2 = false;
                    KD9.A1Q(obj5, interfaceC102348j4H, z2);
                }
                return Unit.INSTANCE;
            case 53:
            case 54:
                if (!AnonymousClass001.A1T(obj)) {
                    ((C46212Zw) this.A01).A01();
                    ((AtomicBoolean) this.A00).set(false);
                }
                return Unit.INSTANCE;
            case 55:
                C65054Vlt.A13(obj);
                if (obj instanceof C62827Upf) {
                    c46212Zw = (C46212Zw) this.A00;
                    A06 = new VRH(this.A01, 13);
                    c46212Zw.A04(A06);
                }
                return Unit.INSTANCE;
            case 56:
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                if (!AbstractC166128Os.A1S(c46212Zw3)) {
                    c46212Zw3.A00();
                    function0 = ((CNT) this.A01).A02;
                    break;
                }
                return Unit.INSTANCE;
            case 57:
                C65054Vlt.A13(obj);
                ((C46212Zw) this.A00).A04(new C50800PNs(obj, 32));
                function12 = ((C45287Mpm) this.A01).A06;
                function12.invoke(obj);
                return Unit.INSTANCE;
            case 58:
                C65054Vlt.A13(obj);
                if (obj.equals(((C45287Mpm) this.A01).A01)) {
                    C46212Zw c46212Zw4 = (C46212Zw) this.A00;
                    if (!obj.equals(c46212Zw4.getValue())) {
                        c46212Zw4.A02(obj);
                    }
                }
                return Unit.INSTANCE;
            case 59:
                if (AbstractC57878Sfx.A1X(this.A00)) {
                    FSS.A00((FSS) this.A01);
                }
                return Unit.INSTANCE;
            case 60:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                Function1 function15 = (Function1) this.A00;
                if (A1T2) {
                    z3 = true;
                    break;
                }
                z3 = false;
                AbstractC213619x.A1W(z3, function15);
                return Unit.INSTANCE;
            case 61:
                C65054Vlt.A13(obj);
                Object obj11 = this.A01;
                Function0 function03 = (Function0) this.A00;
                C65054Vlt.A13(obj11);
                C65054Vlt.A0v(function03);
                if (obj11 != EnumC201449wC.A0G) {
                    return null;
                }
                if ((obj == EnumC201449wC.A05 || obj == EnumC201449wC.A06) && AbstractC213719y.A1a(function03)) {
                    return AbstractC166098Op.A00(53);
                }
                return null;
            case 62:
                function1 = ((C46503NPs) this.A01).A05;
                function1.invoke(AbstractC45133MnC.A0x(this.A00));
                return Unit.INSTANCE;
            case 63:
                c46212Zw = (C46212Zw) this.A00;
                obj7 = this.A01;
                i2 = 16;
                A06 = new VUO(obj7, i2);
                c46212Zw.A04(A06);
                return Unit.INSTANCE;
            case 64:
                c46212Zw = (C46212Zw) this.A00;
                obj7 = this.A01;
                i2 = 17;
                A06 = new VUO(obj7, i2);
                c46212Zw.A04(A06);
                return Unit.INSTANCE;
            case 65:
                NY3 ny3 = (NY3) this.A01;
                List list = NY3.A0P;
                break;
            case 66:
                int A002 = AnonymousClass001.A00(obj);
                ((C46212Zw) this.A01).A02(EnumC60659Tqe.A02);
                c46212Zw = (C46212Zw) this.A00;
                A06 = new C58014SiA(A002, 17);
                c46212Zw.A04(A06);
                return Unit.INSTANCE;
            case 67:
                C46652NVl c46652NVl = (C46652NVl) this.A01;
                List list2 = C46652NVl.A0D;
                InterfaceC102348j4H interfaceC102348j4H6 = c46652NVl.A08;
                C46212Zw c46212Zw5 = (C46212Zw) this.A00;
                obj2 = c46212Zw5.getValue();
                obj8 = AbstractC57875Sfu.A10(c46212Zw5, 64);
                interfaceC102348j4H2 = interfaceC102348j4H6;
                interfaceC102348j4H2.invoke(obj2, obj8);
                return Unit.INSTANCE;
            case 68:
                ((C52082lN) this.A01).A00();
                obj4 = this.A00;
                AbstractC213519w.A1U(obj4);
                return Unit.INSTANCE;
            case 69:
                if (!AnonymousClass001.A1T(obj)) {
                    ((HomebaseRepositoryImpl) this.A01).A08.EMF(this.A00);
                }
                return Unit.INSTANCE;
            case 70:
                int A003 = AnonymousClass001.A00(obj);
                if (A003 != 0) {
                    ((C40961Kkm) this.A01).A05.invoke();
                }
                AbstractC57875Sfu.A1H((C46212Zw) this.A00, A003);
                return Unit.INSTANCE;
            case 71:
                if (AbstractC57878Sfx.A1Z(this.A00)) {
                    function0 = ((C24926CLs) this.A01).A0C;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 72:
                String A0w = AbstractC23093Bab.A0w(obj);
                ((C47204NjH) this.A01).A05.invoke();
                UBY.A00(((C48204Nzf) this.A00).A05, A0w);
                return Unit.INSTANCE;
            case 73:
                KDB.A1F((C46212Zw) this.A00, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                function0 = ((C40842Kir) this.A01).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 74:
                obj = (Boolean) obj;
                AbstractC57876Sfv.A1L((C46212Zw) this.A00, 48, obj.booleanValue());
                function12 = ((C40842Kir) this.A01).A02;
                function12.invoke(obj);
                return Unit.INSTANCE;
            case 75:
                AbstractC213619x.A1W(!AbstractC57878Sfx.A1Y(this.A00), (Function1) this.A01);
                return Unit.INSTANCE;
            case 76:
                return A02(this, obj);
            case 77:
                C85084dSQ c85084dSQ = (C85084dSQ) obj;
                C65054Vlt.A13(c85084dSQ);
                return Boolean.valueOf(C88074eNG.A00((C88074eNG) this.A01, c85084dSQ, (InterfaceC92268fZF) this.A00));
            case 78:
                Throwable th = (Throwable) obj;
                if (th != null) {
                    GqlStoriesTrayFetcher gqlStoriesTrayFetcher = (GqlStoriesTrayFetcher) this.A01;
                    F2h f2h = (F2h) this.A00;
                    C30026FnI c30026FnI = new C30026FnI();
                    c30026FnI.A00 = th;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    GqlStoriesTrayFetcher.A01(f2h, c30026FnI, gqlStoriesTrayFetcher);
                }
                return Unit.INSTANCE;
            case 80:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C65054Vlt.A13(obj);
                ((AtomicBoolean) AbstractC45133MnC.A0x(this.A00)).getAndSet(true);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                Throwable A0t2 = AbstractC57875Sfu.A0t(obj);
                C58345Snw c58345Snw = (C58345Snw) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C58345Snw.A03(fbUserSession, c58345Snw, A0t2, ((C96264qM) AbstractC213519w.A0l(c58345Snw.A0D)).A00(fbUserSession).A04);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C58312SnF.A03((FbUserSession) this.A00, (C58312SnF) this.A01, AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 101:
            case 102:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            default:
                return A00(i3, this, obj);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new C57948Sh6(((Number) obj).intValue(), 32, this.A01, this.A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57941Sgz(C46212Zw c46212Zw, C45287Mpm c45287Mpm, int i) {
        super(1);
        this.$t = i;
        if (57 - i != 0) {
            this.A01 = c45287Mpm;
            this.A00 = c46212Zw;
        } else {
            this.A00 = c46212Zw;
            this.A01 = c45287Mpm;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57941Sgz(C46212Zw c46212Zw, C46503NPs c46503NPs, int i) {
        super(1);
        this.$t = i;
        if (62 - i != 0) {
            this.A00 = c46212Zw;
            this.A01 = c46503NPs;
        } else {
            this.A01 = c46503NPs;
            this.A00 = c46212Zw;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57941Sgz(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57941Sgz(C46212Zw c46212Zw, AtomicBoolean atomicBoolean, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 53:
            case 54:
                this.A01 = c46212Zw;
                this.A00 = atomicBoolean;
                break;
            default:
                this.A00 = atomicBoolean;
                this.A01 = c46212Zw;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57941Sgz(C46212Zw c46212Zw, Function1 function1, int i) {
        super(1);
        this.$t = i;
        if (23 - i != 0) {
            this.A01 = function1;
            this.A00 = c46212Zw;
        } else {
            this.A00 = c46212Zw;
            this.A01 = function1;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57941Sgz(C61300U3k c61300U3k, Function1 function1, int i) {
        super(1);
        this.$t = i;
        if (35 - i != 0) {
            this.A01 = c61300U3k;
            this.A00 = function1;
        } else {
            this.A00 = function1;
            this.A01 = c61300U3k;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57941Sgz(AtomicBoolean atomicBoolean, Function1 function1, int i) {
        super(1);
        this.$t = i;
        switch (i) {
            case 10:
            case 19:
            case 26:
            case 27:
            case 32:
            case 33:
            case 79:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                this.A00 = atomicBoolean;
                this.A01 = function1;
                break;
            default:
                this.A01 = atomicBoolean;
                this.A00 = function1;
                break;
        }
    }
}
