package X;

import android.graphics.Color;
import android.os.BaseBundle;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y8A implements InterfaceC71202YeQ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Y8A(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x02e2, code lost:
    
        if ((X.AbstractC213519w.A0n(r5) instanceof X.InterfaceC71458Yip) != false) goto L122;
     */
    @Override // X.InterfaceC71202YeQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GpC(int i, Object obj) {
        List list;
        BaseBundle baseBundle;
        boolean z;
        String str;
        BaseBundle baseBundle2;
        int parseColor;
        String str2;
        C3G4 c3g4;
        C2LD c2ld;
        C3G4 c3g42;
        C2LD c2ld2;
        C3G4 c3g43;
        C2LD c2ld3;
        C3G4 c3g44;
        C2LD c2ld4;
        C3G4 c3g45;
        C2LD c2ld5;
        C3G4 c3g46;
        C2LD c2ld6;
        C3G4 c3g47;
        C2LD c2ld7;
        EnumC46312aI enumC46312aI;
        switch (this.$t) {
            case 0:
                if (i == 35) {
                    baseBundle = (BaseBundle) this.A01;
                    z = AnonymousClass001.A00(obj) != 1;
                    str = "title_bar_is_present";
                } else {
                    if (i != 36) {
                        if (i != 38) {
                            if (i != 40) {
                                if (i == 44) {
                                    baseBundle = (BaseBundle) this.A01;
                                    z = AnonymousClass001.A00(obj) == 1;
                                    str = "fetch_content_screen";
                                } else if (i != 48) {
                                    if (i != 49 || !((C8P1) this.A00).A05) {
                                        return false;
                                    }
                                } else if (!((C8P1) this.A00).A05) {
                                    return false;
                                }
                            } else if (((C8P1) this.A00).A05) {
                                return false;
                            }
                            baseBundle2 = (BaseBundle) this.A01;
                            parseColor = Color.parseColor(AnonymousClass002.A0P("#", obj));
                            baseBundle2.putInt("title_bar_up_button_color_int", parseColor);
                            baseBundle2.putInt("title_bar_title_text_color_int", parseColor);
                            str2 = "title_bar_search_button_color_int";
                            baseBundle2.putInt(str2, parseColor);
                            return false;
                        }
                        if (((C8P1) this.A00).A05) {
                            return false;
                        }
                        baseBundle2 = (BaseBundle) this.A01;
                        parseColor = Color.parseColor(AnonymousClass002.A0P("#", obj));
                        str2 = "title_bar_background_color_int";
                        baseBundle2.putInt(str2, parseColor);
                        return false;
                    }
                    baseBundle = (BaseBundle) this.A01;
                    z = AnonymousClass001.A00(obj) != 1;
                    str = "title_bar_search_button_visible";
                }
                baseBundle.putBoolean(str, z);
                return false;
            case 1:
                if (obj instanceof List) {
                    list = (List) obj;
                    if (!list.isEmpty()) {
                        break;
                    }
                }
                list = Collections.EMPTY_LIST;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC71458Yip A13 = AbstractC65048Vlm.A13(it);
                    if (((Y8C) A13).A02 && AbstractC68757XbF.A03((InterfaceC71130YdF) this.A01, A13)) {
                        ((C67342WpZ) this.A00).A00 = true;
                        return true;
                    }
                }
                return false;
            default:
                switch (i) {
                    case 54:
                        ((C3G4) this.A00).A1b(X58.A00((String) obj));
                        return false;
                    case 55:
                        c3g4 = (C3G4) this.A00;
                        c2ld = C2LD.A03;
                        c3g4.A1l(c2ld, AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 56:
                        c3g42 = (C3G4) this.A00;
                        c2ld2 = C2LD.A03;
                        c3g42.A1f(c2ld2, AbstractC213519w.A01(obj));
                        return false;
                    case 57:
                        ((C3G4) this.A00).A12(AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 58:
                        C3G4.A02((C3G4) this.A00).Ay5(AbstractC213519w.A01(obj));
                        return false;
                    case 59:
                        ((C3G4) this.A00).A0U(AbstractC213519w.A01(obj));
                        return false;
                    case 60:
                    case 64:
                    case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    case 103:
                    case 104:
                    default:
                        return false;
                    case 61:
                        ((C3G4) this.A00).A0V(AbstractC213519w.A01(obj));
                        return false;
                    case 62:
                        ((C3G4) this.A00).A13(AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 63:
                        ((C3G4) this.A00).A0X(AbstractC213519w.A01(obj));
                        return false;
                    case 65:
                        c3g4 = (C3G4) this.A00;
                        c2ld = C2LD.A08;
                        c3g4.A1l(c2ld, AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 66:
                        c3g42 = (C3G4) this.A00;
                        c2ld2 = C2LD.A08;
                        c3g42.A1f(c2ld2, AbstractC213519w.A01(obj));
                        return false;
                    case 67:
                        c3g43 = (C3G4) this.A00;
                        c2ld3 = C2LD.A03;
                        c3g43.A1h(c2ld3, AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 68:
                        if (AnonymousClass001.A00(obj) != 1) {
                            return false;
                        }
                        c3g44 = (C3G4) this.A00;
                        c2ld4 = C2LD.A03;
                        C3G4.A02(c3g44).ElI(c2ld4);
                        return false;
                    case 69:
                        c3g45 = (C3G4) this.A00;
                        c2ld5 = C2LD.A03;
                        C3G4.A02(c3g45).ElK(c2ld5, AbstractC213519w.A01(obj));
                        return false;
                    case 70:
                        c3g43 = (C3G4) this.A00;
                        c2ld3 = C2LD.A08;
                        c3g43.A1h(c2ld3, AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 71:
                        if (AnonymousClass001.A00(obj) != 1) {
                            return false;
                        }
                        c3g44 = (C3G4) this.A00;
                        c2ld4 = C2LD.A08;
                        C3G4.A02(c3g44).ElI(c2ld4);
                        return false;
                    case 72:
                        c3g45 = (C3G4) this.A00;
                        c2ld5 = C2LD.A08;
                        C3G4.A02(c3g45).ElK(c2ld5, AbstractC213519w.A01(obj));
                        return false;
                    case 73:
                        c3g43 = (C3G4) this.A00;
                        c2ld3 = C2LD.A04;
                        c3g43.A1h(c2ld3, AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 74:
                        if (AnonymousClass001.A00(obj) != 1) {
                            return false;
                        }
                        c3g44 = (C3G4) this.A00;
                        c2ld4 = C2LD.A04;
                        C3G4.A02(c3g44).ElI(c2ld4);
                        return false;
                    case 75:
                        c3g45 = (C3G4) this.A00;
                        c2ld5 = C2LD.A04;
                        C3G4.A02(c3g45).ElK(c2ld5, AbstractC213519w.A01(obj));
                        return false;
                    case 76:
                        c3g43 = (C3G4) this.A00;
                        c2ld3 = C2LD.A09;
                        c3g43.A1h(c2ld3, AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 77:
                        if (AnonymousClass001.A00(obj) != 1) {
                            return false;
                        }
                        c3g44 = (C3G4) this.A00;
                        c2ld4 = C2LD.A09;
                        C3G4.A02(c3g44).ElI(c2ld4);
                        return false;
                    case 78:
                        c3g45 = (C3G4) this.A00;
                        c2ld5 = C2LD.A09;
                        C3G4.A02(c3g45).ElK(c2ld5, AbstractC213519w.A01(obj));
                        return false;
                    case 79:
                        ((C3G4) this.A00).A16(AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 80:
                        ((C3G4) this.A00).A0Z(AbstractC213519w.A01(obj));
                        return false;
                    case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                        ((C3G4) this.A00).A17(AbstractC65050Vlo.A0B(obj));
                        return false;
                    case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                        ((C3G4) this.A00).A0b(AbstractC213519w.A01(obj));
                        return false;
                    case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                        ((C3G4) this.A00).A19(AbstractC65050Vlo.A0B(obj));
                        return false;
                    case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                        C3G4.A02((C3G4) this.A00).Eob(AbstractC213519w.A01(obj));
                        return false;
                    case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                        ((C3G4) this.A00).A1B(AbstractC65050Vlo.A0B(obj));
                        return false;
                    case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                        ((C3G4) this.A00).A0e(AbstractC213519w.A01(obj));
                        return false;
                    case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                        c3g46 = (C3G4) this.A00;
                        c2ld6 = C2LD.A03;
                        c3g46.A1j(c2ld6, AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 88:
                        c3g47 = (C3G4) this.A00;
                        c2ld7 = C2LD.A03;
                        C3G4.A02(c3g47).FtV(c2ld7, AbstractC213519w.A01(obj));
                        return false;
                    case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                        c3g46 = (C3G4) this.A00;
                        c2ld6 = C2LD.A08;
                        c3g46.A1j(c2ld6, AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 90:
                        c3g47 = (C3G4) this.A00;
                        c2ld7 = C2LD.A08;
                        C3G4.A02(c3g47).FtV(c2ld7, AbstractC213519w.A01(obj));
                        return false;
                    case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                        c3g46 = (C3G4) this.A00;
                        c2ld6 = C2LD.A04;
                        c3g46.A1j(c2ld6, AbstractC65050Vlo.A0B(obj));
                        return false;
                    case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                        c3g47 = (C3G4) this.A00;
                        c2ld7 = C2LD.A04;
                        C3G4.A02(c3g47).FtV(c2ld7, AbstractC213519w.A01(obj));
                        return false;
                    case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                        c3g46 = (C3G4) this.A00;
                        c2ld6 = C2LD.A09;
                        c3g46.A1j(c2ld6, AbstractC65050Vlo.A0B(obj));
                        return false;
                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                        c3g47 = (C3G4) this.A00;
                        c2ld7 = C2LD.A09;
                        C3G4.A02(c3g47).FtV(c2ld7, AbstractC213519w.A01(obj));
                        return false;
                    case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                        C3G4 c3g48 = (C3G4) this.A00;
                        if (((String) obj).charAt(0) == 'a') {
                            enumC46312aI = EnumC46312aI.A02;
                            c3g48.A1o(enumC46312aI);
                            return false;
                        }
                        enumC46312aI = EnumC46312aI.A03;
                        c3g48.A1o(enumC46312aI);
                        return false;
                    case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                        c3g4 = (C3G4) this.A00;
                        c2ld = C2LD.A04;
                        c3g4.A1l(c2ld, AbstractC65050Vlo.A0B(obj));
                        return false;
                    case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                        c3g42 = (C3G4) this.A00;
                        c2ld2 = C2LD.A04;
                        c3g42.A1f(c2ld2, AbstractC213519w.A01(obj));
                        return false;
                    case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                        c3g4 = (C3G4) this.A00;
                        c2ld = C2LD.A09;
                        c3g4.A1l(c2ld, AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 100:
                        c3g42 = (C3G4) this.A00;
                        c2ld2 = C2LD.A09;
                        c3g42.A1f(c2ld2, AbstractC213519w.A01(obj));
                        return false;
                    case 101:
                        ((C3G4) this.A00).A1C(AbstractC65050Vlo.A0B(obj));
                        return false;
                    case 102:
                        ((C3G4) this.A00).A0k(AbstractC213519w.A01(obj));
                        return false;
                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                        ((C3G4) this.A00).A0S(AbstractC213519w.A01(obj));
                        return false;
                }
        }
    }
}
