package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;

/* loaded from: classes13.dex */
public final class Y89 implements InterfaceC71202YeQ {
    public final /* synthetic */ AbstractC40616KfA A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ C8P1 A02;

    public Y89(AbstractC40616KfA abstractC40616KfA, C25611Wa c25611Wa, C8P1 c8p1) {
        this.A00 = abstractC40616KfA;
        this.A02 = c8p1;
        this.A01 = c25611Wa;
    }

    @Override // X.InterfaceC71202YeQ
    public boolean GpC(int i, Object obj) {
        C2LQ c2lq;
        int length;
        C2LQ c2lq2;
        char charAt;
        EnumC99294w8 enumC99294w8;
        int length2;
        C2LP c2lp;
        char charAt2;
        AbstractC40616KfA abstractC40616KfA;
        C2LD c2ld;
        AbstractC40616KfA abstractC40616KfA2;
        C2LD c2ld2;
        AbstractC40616KfA abstractC40616KfA3;
        C2LD c2ld3;
        AbstractC40616KfA abstractC40616KfA4;
        C2LD c2ld4;
        AbstractC40616KfA abstractC40616KfA5;
        C2LD c2ld5;
        AbstractC40616KfA abstractC40616KfA6;
        C2LD c2ld6;
        AbstractC40616KfA abstractC40616KfA7;
        C2LD c2ld7;
        EnumC46312aI enumC46312aI;
        if (i != 32) {
            if (i == 115) {
                this.A00.A0S(AbstractC213519w.A01(obj));
                return false;
            }
            if (i == 231) {
                this.A00.A0R(AbstractC213519w.A01(obj));
                return false;
            }
            if (i == 57) {
                AbstractC40616KfA abstractC40616KfA8 = this.A00;
                AbstractC68011X2e.A00(this.A02);
                try {
                    length = ((String) obj).length();
                } catch (Exception unused) {
                }
                if (length == 6) {
                    c2lq = C2LQ.A04;
                } else if (length == 8) {
                    c2lq = C2LQ.A06;
                } else if (length == 10) {
                    c2lq = C2LQ.A07;
                } else if (length != 12) {
                    if (length == 13) {
                        c2lq = C2LQ.A09;
                    }
                    c2lq = C2LQ.A0C;
                } else {
                    c2lq = C2LQ.A08;
                }
                ((C2L4) abstractC40616KfA8).A02 = c2lq;
                return false;
            }
            if (i == 58) {
                AbstractC40616KfA abstractC40616KfA9 = this.A00;
                AbstractC68011X2e.A00(this.A02);
                try {
                    charAt = ((String) obj).charAt(5);
                } catch (Exception unused2) {
                }
                if (charAt == 'e') {
                    c2lq2 = C2LQ.A06;
                } else if (charAt == 'i') {
                    c2lq2 = C2LQ.A03;
                } else if (charAt != 'r') {
                    if (charAt == 's') {
                        c2lq2 = C2LQ.A07;
                    }
                    c2lq2 = C2LQ.A0C;
                } else {
                    c2lq2 = C2LQ.A04;
                }
                ((C2L4) abstractC40616KfA9).A03 = c2lq2;
                return false;
            }
            switch (i) {
                case 61:
                    AbstractC40616KfA abstractC40616KfA10 = this.A00;
                    AbstractC68011X2e.A00(this.A02);
                    try {
                        length2 = ((String) obj).length();
                    } catch (Exception unused3) {
                    }
                    if (length2 != 4) {
                        if (length2 == 12) {
                            enumC99294w8 = EnumC99294w8.A04;
                        }
                        enumC99294w8 = EnumC99294w8.A02;
                    } else {
                        enumC99294w8 = EnumC99294w8.A03;
                    }
                    ((C2L4) abstractC40616KfA10).A05 = enumC99294w8;
                    return false;
                case 62:
                    AbstractC40616KfA abstractC40616KfA11 = this.A00;
                    try {
                        charAt2 = ((String) obj).charAt(r9.length() - 4);
                    } catch (Exception unused4) {
                    }
                    if (charAt2 == '-') {
                        c2lp = C2LP.A03;
                    } else if (charAt2 == 'e') {
                        c2lp = C2LP.A07;
                    } else if (charAt2 == 'w') {
                        c2lp = C2LP.A06;
                    } else if (charAt2 != 'n') {
                        if (charAt2 == 'o') {
                            c2lp = C2LP.A05;
                        }
                        c2lp = C2LP.A04;
                    } else {
                        c2lp = C2LP.A02;
                    }
                    ((C2L4) abstractC40616KfA11).A04 = c2lp;
                    return false;
                case 63:
                    this.A00.A1b(X58.A00((String) obj));
                    return false;
                default:
                    switch (i) {
                        case 65:
                            abstractC40616KfA = this.A00;
                            c2ld = C2LD.A03;
                            abstractC40616KfA.A1l(c2ld, AbstractC65050Vlo.A0B(obj));
                            break;
                        case 66:
                            abstractC40616KfA2 = this.A00;
                            c2ld2 = C2LD.A03;
                            abstractC40616KfA2.A1f(c2ld2, AbstractC213519w.A01(obj));
                            break;
                        case 67:
                            this.A00.A12(AbstractC65050Vlo.A0B(obj));
                            break;
                        case 68:
                            C3G4.A02(this.A00).Ay5(AbstractC213519w.A01(obj));
                            break;
                        case 69:
                            this.A00.A0U(AbstractC213519w.A01(obj));
                            break;
                        case 70:
                            this.A00.A0V(AbstractC213519w.A01(obj));
                            break;
                        case 71:
                            this.A00.A13(AbstractC65050Vlo.A0B(obj));
                            break;
                        case 72:
                            this.A00.A0X(AbstractC213519w.A01(obj));
                            break;
                        case 73:
                            abstractC40616KfA = this.A00;
                            c2ld = C2LD.A08;
                            abstractC40616KfA.A1l(c2ld, AbstractC65050Vlo.A0B(obj));
                            break;
                        case 74:
                            abstractC40616KfA2 = this.A00;
                            c2ld2 = C2LD.A08;
                            abstractC40616KfA2.A1f(c2ld2, AbstractC213519w.A01(obj));
                            break;
                        case 75:
                            abstractC40616KfA3 = this.A00;
                            c2ld3 = C2LD.A03;
                            abstractC40616KfA3.A1h(c2ld3, AbstractC65050Vlo.A0B(obj));
                            break;
                        case 76:
                            if (X6M.A00(obj, false)) {
                                abstractC40616KfA5 = this.A00;
                                c2ld5 = C2LD.A03;
                                C3G4.A02(abstractC40616KfA5).ElI(c2ld5);
                                break;
                            }
                            break;
                        case 77:
                            abstractC40616KfA4 = this.A00;
                            c2ld4 = C2LD.A03;
                            C3G4.A02(abstractC40616KfA4).ElK(c2ld4, AbstractC213519w.A01(obj));
                            break;
                        case 78:
                            abstractC40616KfA3 = this.A00;
                            c2ld3 = C2LD.A08;
                            abstractC40616KfA3.A1h(c2ld3, AbstractC65050Vlo.A0B(obj));
                            break;
                        case 79:
                            if (X6M.A00(obj, false)) {
                                abstractC40616KfA5 = this.A00;
                                c2ld5 = C2LD.A08;
                                C3G4.A02(abstractC40616KfA5).ElI(c2ld5);
                                break;
                            }
                            break;
                        case 80:
                            abstractC40616KfA4 = this.A00;
                            c2ld4 = C2LD.A08;
                            C3G4.A02(abstractC40616KfA4).ElK(c2ld4, AbstractC213519w.A01(obj));
                            break;
                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                            abstractC40616KfA3 = this.A00;
                            c2ld3 = C2LD.A04;
                            abstractC40616KfA3.A1h(c2ld3, AbstractC65050Vlo.A0B(obj));
                            break;
                        case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                            if (X6M.A00(obj, false)) {
                                abstractC40616KfA5 = this.A00;
                                c2ld5 = C2LD.A04;
                                C3G4.A02(abstractC40616KfA5).ElI(c2ld5);
                                break;
                            }
                            break;
                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                            abstractC40616KfA4 = this.A00;
                            c2ld4 = C2LD.A04;
                            C3G4.A02(abstractC40616KfA4).ElK(c2ld4, AbstractC213519w.A01(obj));
                            break;
                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                            abstractC40616KfA3 = this.A00;
                            c2ld3 = C2LD.A09;
                            abstractC40616KfA3.A1h(c2ld3, AbstractC65050Vlo.A0B(obj));
                            break;
                        case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                            if (X6M.A00(obj, false)) {
                                abstractC40616KfA5 = this.A00;
                                c2ld5 = C2LD.A09;
                                C3G4.A02(abstractC40616KfA5).ElI(c2ld5);
                                break;
                            }
                            break;
                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                            abstractC40616KfA4 = this.A00;
                            c2ld4 = C2LD.A09;
                            C3G4.A02(abstractC40616KfA4).ElK(c2ld4, AbstractC213519w.A01(obj));
                            break;
                        case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            this.A00.A16(AbstractC65050Vlo.A0B(obj));
                            break;
                        case 88:
                            this.A00.A0Z(AbstractC213519w.A01(obj));
                            break;
                        case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                            this.A00.A17(AbstractC65050Vlo.A0B(obj));
                            break;
                        case 90:
                            this.A00.A0b(AbstractC213519w.A01(obj));
                            break;
                        case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                            this.A00.A19(AbstractC65050Vlo.A0B(obj));
                            break;
                        default:
                            switch (i) {
                                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                                    C3G4.A02(this.A00).Eob(AbstractC213519w.A01(obj));
                                    break;
                                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                                    this.A00.A1B(AbstractC65050Vlo.A0B(obj));
                                    break;
                                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                                    this.A00.A0e(AbstractC213519w.A01(obj));
                                    break;
                                case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                                    abstractC40616KfA6 = this.A00;
                                    c2ld6 = C2LD.A03;
                                    abstractC40616KfA6.A1j(c2ld6, AbstractC65050Vlo.A0B(obj));
                                    break;
                                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                                    abstractC40616KfA7 = this.A00;
                                    c2ld7 = C2LD.A03;
                                    C3G4.A02(abstractC40616KfA7).FtV(c2ld7, AbstractC213519w.A01(obj));
                                    break;
                                case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                                    abstractC40616KfA6 = this.A00;
                                    c2ld6 = C2LD.A08;
                                    abstractC40616KfA6.A1j(c2ld6, AbstractC65050Vlo.A0B(obj));
                                    break;
                                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                                    abstractC40616KfA7 = this.A00;
                                    c2ld7 = C2LD.A08;
                                    C3G4.A02(abstractC40616KfA7).FtV(c2ld7, AbstractC213519w.A01(obj));
                                    break;
                                case 100:
                                    abstractC40616KfA6 = this.A00;
                                    c2ld6 = C2LD.A04;
                                    abstractC40616KfA6.A1j(c2ld6, AbstractC65050Vlo.A0B(obj));
                                    break;
                                case 101:
                                    abstractC40616KfA7 = this.A00;
                                    c2ld7 = C2LD.A04;
                                    C3G4.A02(abstractC40616KfA7).FtV(c2ld7, AbstractC213519w.A01(obj));
                                    break;
                                case 102:
                                    abstractC40616KfA6 = this.A00;
                                    c2ld6 = C2LD.A09;
                                    abstractC40616KfA6.A1j(c2ld6, AbstractC65050Vlo.A0B(obj));
                                    break;
                                case 103:
                                    abstractC40616KfA7 = this.A00;
                                    c2ld7 = C2LD.A09;
                                    C3G4.A02(abstractC40616KfA7).FtV(c2ld7, AbstractC213519w.A01(obj));
                                    break;
                                case 104:
                                    AbstractC40616KfA abstractC40616KfA12 = this.A00;
                                    AbstractC68011X2e.A00(this.A02);
                                    if (((String) obj).charAt(0) == 'a') {
                                        enumC46312aI = EnumC46312aI.A02;
                                        abstractC40616KfA12.A1o(enumC46312aI);
                                        break;
                                    }
                                    enumC46312aI = EnumC46312aI.A03;
                                    abstractC40616KfA12.A1o(enumC46312aI);
                                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                                    abstractC40616KfA = this.A00;
                                    c2ld = C2LD.A04;
                                    abstractC40616KfA.A1l(c2ld, AbstractC65050Vlo.A0B(obj));
                                    break;
                                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                                    abstractC40616KfA2 = this.A00;
                                    c2ld2 = C2LD.A04;
                                    abstractC40616KfA2.A1f(c2ld2, AbstractC213519w.A01(obj));
                                    break;
                                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                                    abstractC40616KfA = this.A00;
                                    c2ld = C2LD.A09;
                                    abstractC40616KfA.A1l(c2ld, AbstractC65050Vlo.A0B(obj));
                                    break;
                                case 108:
                                    abstractC40616KfA2 = this.A00;
                                    c2ld2 = C2LD.A09;
                                    abstractC40616KfA2.A1f(c2ld2, AbstractC213519w.A01(obj));
                                    break;
                                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                    this.A00.A1C(AbstractC65050Vlo.A0B(obj));
                                    break;
                                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                    this.A00.A0k(AbstractC213519w.A01(obj));
                                    break;
                            }
                            break;
                    }
            }
        } else {
            ArrayList A13 = AnonymousClass001.A13((Collection) obj);
            C8P1 c8p1 = this.A02;
            AbstractC68011X2e.A00(c8p1);
            C25611Wa c25611Wa = this.A01;
            AbstractC40616KfA abstractC40616KfA13 = this.A00;
            Collections.sort(A13, AbstractC68564XRc.A00);
            for (int i2 = 0; i2 < A13.size(); i2++) {
                abstractC40616KfA13.A28(C65404Vs3.A01(c25611Wa, (InterfaceC71458Yip) A13.get(i2), c8p1));
            }
        }
        return false;
    }
}
