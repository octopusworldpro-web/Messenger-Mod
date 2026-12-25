package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AuH, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22001AuH extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C22001AuH(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @NeverInline
    public static void A00(C55982t3 c55982t3, Class cls, Object obj, int i) {
        c55982t3.A01(cls, new C45241Mp0(obj, i));
    }

    @NeverInline
    public static void A01(C194979iE c194979iE, Object obj, java.util.Set set, int i) {
        c194979iE.A00(set, new C81216cIN(obj, i));
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C55982t3 c55982t3;
        int i;
        switch (this.$t) {
            case 0:
                C4PP c4pp = (C4PP) obj;
                C65054Vlt.A13(c4pp);
                Context context = (Context) this.A01;
                EnumC38281y3 enumC38281y3 = (EnumC38281y3) this.A00;
                C65054Vlt.A13(context);
                C65054Vlt.A0v(enumC38281y3);
                return Integer.valueOf(C9WJ.A00(context, enumC38281y3, c4pp));
            case 1:
                C65054Vlt.A13(obj);
                if (obj == EnumC118905vw.A02) {
                    ((Function0) this.A00).invoke();
                }
                ((Function0) this.A01).invoke();
                return Unit.INSTANCE;
            case 2:
                c55982t3 = (C55982t3) obj;
                C65054Vlt.A13(c55982t3);
                Object obj2 = this.A00;
                c55982t3.A01(C195489j3.class, new C57893SgD(obj2, 44));
                c55982t3.A01(C9In.class, new C52135Prt(obj2, this.A01, 7));
                i = SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER;
                c55982t3.A03(new C57884Sg4(i));
                return Unit.INSTANCE;
            case 3:
                c55982t3 = (C55982t3) obj;
                C65054Vlt.A13(c55982t3);
                C186419Ct c186419Ct = (C186419Ct) this.A01;
                A00(c55982t3, C9D8.class, c186419Ct, 8);
                c55982t3.A01(C137246uS.class, new C45148MnS(c186419Ct, 8));
                c55982t3.A01(C9DB.class, new C31115GUg(c186419Ct, 27));
                c55982t3.A01(C9IX.class, new C45145MnP(c186419Ct, 1));
                A00(c55982t3, C187539Ii.class, c186419Ct, 13);
                c55982t3.A01(C9DC.class, new C45145MnP(c186419Ct, 2));
                c55982t3.A01(C136766tS.class, new C45145MnP(c186419Ct, 3));
                A00(c55982t3, C9DF.class, c186419Ct, 14);
                A00(c55982t3, C9In.class, c186419Ct, 15);
                A00(c55982t3, C187649Iu.class, c186419Ct, 3);
                c55982t3.A01(C187669Iw.class, new AnonymousClass514(c186419Ct, (InterfaceC23088BaR) this.A00));
                c55982t3.A01(C9J0.class, new C57884Sg4(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                A00(c55982t3, C9J1.class, c186419Ct, 4);
                A00(c55982t3, C9J3.class, c186419Ct, 5);
                A00(c55982t3, C9J4.class, c186419Ct, 6);
                c55982t3.A01(C6vZ.class, new C45145MnP(c186419Ct, 0));
                c55982t3.A01(C9J5.class, new C31115GUg(c186419Ct, 25));
                c55982t3.A01(C9J6.class, new C31115GUg(c186419Ct, 26));
                A00(c55982t3, C9J7.class, c186419Ct, 7);
                InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(interfaceC23088BaR.Bvn()), 36321640774125025L);
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344115601227592L);
                Boolean valueOf = Boolean.valueOf(A0C);
                Boolean valueOf2 = Boolean.valueOf(A0C2);
                Boolean bool = true;
                if (bool.equals(valueOf) || bool.equals(valueOf2)) {
                    A00(c55982t3, AL2.class, c186419Ct, 9);
                    A00(c55982t3, AL3.class, c186419Ct, 10);
                }
                A00(c55982t3, C9J8.class, c186419Ct, 11);
                if (interfaceC23088BaR.Dfj().A1T()) {
                    A00(c55982t3, C20448A3v.class, c186419Ct, 12);
                }
                i = SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER;
                c55982t3.A03(new C57884Sg4(i));
                return Unit.INSTANCE;
            case 4:
                C194979iE c194979iE = (C194979iE) obj;
                C65054Vlt.A13(c194979iE);
                java.util.Set set = C194989iF.A02;
                C186419Ct c186419Ct2 = (C186419Ct) this.A01;
                A01(c194979iE, c186419Ct2, set, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                c194979iE.A00(C194999iG.A03, new C31115GUg(c186419Ct2, 29));
                c194979iE.A00(C195009iH.A02, new C31115GUg(c186419Ct2, 30));
                c194979iE.A00(C195019iI.A03, new C31115GUg(c186419Ct2, 31));
                InterfaceC23088BaR interfaceC23088BaR2 = c186419Ct2.A0m;
                FbUserSession Bvn = interfaceC23088BaR2.Bvn();
                ThreadKey Dfj = interfaceC23088BaR2.Dfj();
                PU8 C4g = interfaceC23088BaR2.C4g();
                AbstractC213719y.A1I(Bvn, Dfj, C4g);
                if (Dfj.A1T()) {
                    c194979iE.A00(C49900Osp.A03, new C58076SjC(32, Bvn, C4g, Dfj));
                    A01(c194979iE, Dfj, C49895Osk.A01, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                }
                java.util.Set set2 = C195029iJ.A05;
                Object obj3 = this.A00;
                c194979iE.A00(set2, new C50776PMu(c186419Ct2, obj3, 6));
                c194979iE.A00(C195039iK.A05, new C50776PMu(c186419Ct2, obj3, 7));
                c194979iE.A00(C195049iL.A05, new C50776PMu(c186419Ct2, obj3, 8));
                A01(c194979iE, c186419Ct2, C195059iM.A05, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                c194979iE.A00(C195069iN.A0A, new C31115GUg(c186419Ct2, 32));
                A01(c194979iE, c186419Ct2, C195079iO.A08, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                c194979iE.A00(C195089iP.A00, new C92405fbd(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                A01(c194979iE, c186419Ct2, C195099iQ.A06, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195109iR.A05, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195119iS.A01, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                c194979iE.A00(C195129iT.A0E, new C50776PMu(c186419Ct2, obj3, 4));
                String A10 = C5N9.A10("XMA_PHONE_NUMBER");
                c194979iE.A00(Collections.singleton(A10), new C71842YpY(c186419Ct2, 3));
                c194979iE.A00(C195139iU.A0H, new C45241Mp0(c186419Ct2, 18));
                c194979iE.A00(C195139iU.A0J, new C45241Mp0(c186419Ct2, 19));
                A01(c194979iE, c186419Ct2, C195159iW.A07, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195169iX.A06, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                c194979iE.A00(C195179iY.A08, new C71842YpY(c186419Ct2, 4));
                A01(c194979iE, c186419Ct2, C195189iZ.A05, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195199ia.A04, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195209ib.A05, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195219ic.A03, 144);
                A01(c194979iE, c186419Ct2, C195229id.A05, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195239ie.A02, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195249if.A06, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195259ig.A05, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
                c194979iE.A00(C195269ih.A06, new C45241Mp0(c186419Ct2, 20));
                A01(c194979iE, c186419Ct2, C195279ii.A01, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195289ij.A01, 150);
                A01(c194979iE, c186419Ct2, C195299ik.A01, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                c194979iE.A00(C195309il.A05, new C50776PMu(c186419Ct2, obj3, 5));
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748085147525L)) {
                    A01(c194979iE, c186419Ct2, C195319im.A02, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                }
                A01(c194979iE, c186419Ct2, C195329in.A02, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195409iv.A02, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195419iw.A05, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                c194979iE.A00(C195429ix.A01, new C57884Sg4(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
                A01(c194979iE, c186419Ct2, C195439iy.A02, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195449iz.A02, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                A01(c194979iE, c186419Ct2, C195459j0.A02, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                c194979iE.A00 = C0T0.A00(C0PC.A01, new C57886Sg6(new C71842YpY(c186419Ct2, 5), 395));
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                Number number = (Number) ((Function1) this.A00).invoke(obj);
                Number number2 = (Number) ((Function1) this.A01).invoke(obj);
                if (number == null || number2 == null) {
                    return null;
                }
                return Double.valueOf(Math.min(number.doubleValue(), number2.doubleValue()));
        }
    }
}
