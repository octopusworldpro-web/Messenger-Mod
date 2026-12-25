package X;

import android.view.ViewStub;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.Skq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58176Skq extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58176Skq(int i) {
        super(2);
        this.$t = i;
    }

    public static C29832Fiv A00(ViewStub viewStub, ViewStub viewStub2, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk) {
        C58176Skq c58176Skq = new C58176Skq(20);
        C71859Yps c71859Yps = new C71859Yps(31);
        C71859Yps c71859Yps2 = new C71859Yps(32);
        C29832Fiv c29832Fiv = new C29832Fiv();
        c29832Fiv.A03 = interfaceC32035Gmz;
        c29832Fiv.A04 = interfaceC32023Gmk;
        c29832Fiv.A00 = viewStub;
        c29832Fiv.A01 = viewStub2;
        c29832Fiv.A07 = c58176Skq;
        c29832Fiv.A06 = c71859Yps;
        c29832Fiv.A05 = c71859Yps2;
        return c29832Fiv;
    }

    public static C58176Skq A01(int i) {
        return new C58176Skq(i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001e, code lost:
    
        if (X.AbstractC27617Dvx.A1R(r6, r1, X.AbstractC27623Dw3.A1E(r1)) != false) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025 A[RETURN] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        C190039Yi A00;
        Object obj3 = obj2;
        switch (this.$t) {
            case 0:
                return ((F8E) obj3).A00();
            case 1:
            case 3:
            case 16:
            case 17:
            case 54:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                break;
            case 2:
            case 61:
            case 67:
            case 71:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 100:
                AbstractC27617Dvx.A1H(obj3);
                return Unit.INSTANCE;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
                return obj;
            case 15:
                if (obj == null) {
                    return obj2;
                }
                break;
            case 18:
                C76324alr c76324alr = (C76324alr) obj;
                C72198Yx6 c72198Yx6 = (C72198Yx6) obj3;
                C65054Vlt.A13(c76324alr);
                C65054Vlt.A14(c72198Yx6);
                return c76324alr.A02(((AbstractC74242a76) c72198Yx6).A00, c72198Yx6.A00, c72198Yx6.A01);
            case 19:
                C76324alr c76324alr2 = (C76324alr) obj;
                C72199Yx7 c72199Yx7 = (C72199Yx7) obj3;
                C65054Vlt.A13(c76324alr2);
                C65054Vlt.A14(c72199Yx7);
                return c76324alr2.A01(((AbstractC74242a76) c72199Yx7).A00, c72199Yx7.A00, c72199Yx7.A01);
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 50:
            case 51:
            case 56:
            case 64:
            case 65:
            case 66:
            case 70:
            case 72:
            case 73:
            case 74:
            case 75:
            case 76:
            case 77:
            case 78:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return Unit.INSTANCE;
            case 26:
                AbstractC27617Dvx.A1H(obj2);
                return AbstractC27617Dvx.A0m(313);
            case 49:
                C178108qF c178108qF = (C178108qF) obj;
                C22407B6n c22407B6n = (C22407B6n) obj3;
                boolean A1V = AbstractC213719y.A1V(c178108qF, c22407B6n);
                return C178108qF.A00(c178108qF, c22407B6n, null, null, A1V ? 1 : 0, 131071, A1V);
            case 52:
                AbstractC27617Dvx.A1H(obj);
                C178108qF c178108qF2 = (C178108qF) obj3;
                C65054Vlt.A14(c178108qF2);
                return c178108qF2.A0C;
            case 53:
                C42661Lhe c42661Lhe = (C42661Lhe) obj;
                C42661Lhe c42661Lhe2 = (C42661Lhe) obj3;
                C65054Vlt.A13(c42661Lhe);
                C65054Vlt.A14(c42661Lhe2);
                return C42661Lhe.A00(null, null, c42661Lhe, null, 16127, c42661Lhe2.A0D);
            case 55:
                AbstractC27617Dvx.A1H(obj);
                C48912OXy c48912OXy = (C48912OXy) obj3;
                C65054Vlt.A14(c48912OXy);
                return c48912OXy.A03;
            case 57:
                C48843OSs c48843OSs = (C48843OSs) obj;
                C65054Vlt.A13(c48843OSs);
                return C48843OSs.A00(null, (OSL) obj3, null, c48843OSs, null, null, 511);
            case 58:
                C48843OSs c48843OSs2 = (C48843OSs) obj;
                OSL osl = (OSL) obj3;
                C65054Vlt.A13(c48843OSs2);
                C65054Vlt.A14(osl);
                return C48843OSs.A00(C48675OKj.A00(c48843OSs2.A00, osl, null, null, 383), null, null, c48843OSs2, null, null, 1015);
            case 59:
                C48843OSs c48843OSs3 = (C48843OSs) obj;
                C65054Vlt.A13(c48843OSs3);
                return C48843OSs.A00(null, null, (OSM) obj3, c48843OSs3, null, null, 767);
            case 60:
                C48843OSs c48843OSs4 = (C48843OSs) obj;
                OSM osm = (OSM) obj3;
                C65054Vlt.A13(c48843OSs4);
                C65054Vlt.A14(osm);
                return C48843OSs.A00(C48675OKj.A00(c48843OSs4.A00, null, osm, null, 447), null, null, c48843OSs4, null, null, 1015);
            case 62:
                String str = (String) obj;
                int A003 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(str, 0);
                C48936OaC c48936OaC = (C48936OaC) C57822wX.A01(147855);
                A00 = AbstractC190029Yh.A06(c48936OaC.A01, false);
                EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A0H;
                String str2 = c48936OaC.A04.A02;
                if (str2 == null) {
                    str2 = "";
                }
                A00.A04(enumC47731Nrn, str2);
                A00.A04(EnumC47731Nrn.A04, "group_chat");
                A00.A08("suggested_prompt");
                C48936OaC.A04(c48936OaC, A00);
                A00.A09("text", str);
                A00.A09("index", String.valueOf(A003));
                A00.A03();
                return Unit.INSTANCE;
            case 63:
                String str3 = (String) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, str3);
                C48936OaC c48936OaC2 = (C48936OaC) C57822wX.A01(147855);
                A00 = AbstractC190029Yh.A00(c48936OaC2.A01);
                EnumC47731Nrn enumC47731Nrn2 = EnumC47731Nrn.A0H;
                String str4 = c48936OaC2.A04.A02;
                if (str4 == null) {
                    str4 = "";
                }
                A00.A04(enumC47731Nrn2, str4);
                A00.A04(EnumC47731Nrn.A04, "group_chat");
                A00.A08("suggested_prompt");
                C48936OaC.A04(c48936OaC2, A00);
                A00.A09("text", str3);
                A00.A09("index", String.valueOf(A0A));
                A00.A03();
                return Unit.INSTANCE;
            case 68:
            case 69:
                return AbstractC57875Sfu.A0I(AnonymousClass001.A00(obj2));
            case 79:
                String str5 = (String) obj;
                return new C89318eiE(str5, AbstractC27620Dw0.A0A(obj2, str5));
            case 80:
                AbstractC27617Dvx.A1H(obj);
                C65054Vlt.A14(obj2);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                InterfaceC71029YbZ interfaceC71029YbZ = (InterfaceC71029YbZ) obj;
                C65054Vlt.A17(interfaceC71029YbZ, 0);
                return ((C65140VnQ) interfaceC71029YbZ).A01;
            case 88:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 3, 2))) {
                    FYb.A02(interfaceC05310Qg, null, FYb.A00(EnumC28114EGt.A02), 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1E(A005))) {
                    HatchConversationKt.A05(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 90:
                return new C98412hks();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                AbstractC27617Dvx.A1H(obj);
                VoiceOptionData voiceOptionData = (VoiceOptionData) obj3;
                C65054Vlt.A14(voiceOptionData);
                return voiceOptionData.A02;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, C5NA.A1R(A006 & 3, 2))) {
                    AbstractC29477FYt.A00(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1E(A007))) {
                    FVu.A00(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                AbstractC27617Dvx.A1H(obj);
                EUM eum = (EUM) obj3;
                C65054Vlt.A14(eum);
                return eum.A02;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                AbstractC27617Dvx.A1H(obj);
                EVE eve = (EVE) obj3;
                C65054Vlt.A14(eve);
                return eve.A09;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                AbstractC27617Dvx.A1H(obj);
                AbstractC27617Dvx.A1H(obj3);
                return Unit.INSTANCE;
            case 101:
                obj3 = obj;
                AbstractC27617Dvx.A1H(obj3);
                return Unit.INSTANCE;
            case 102:
                C65054Vlt.A14(obj2);
                return obj2;
            default:
                return null;
        }
    }
}
