package X;

import android.os.Bundle;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessintegrity.gdpr.consents.GDPRConsentsActivity;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;

/* renamed from: X.eQO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88254eQO implements BPT {
    public final int $t;
    public final Object A00;

    public C88254eQO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0115  */
    @Override // X.BPT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void AZ9(Object obj, Object obj2) {
        C86933dyk c86933dyk;
        C86933dyk c86933dyk2;
        C84862dOb c84862dOb;
        Integer num;
        C86933dyk c86933dyk3;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        GDPRConsentsActivity gDPRConsentsActivity;
        GDPRConsentsActivity gDPRConsentsActivity2;
        C0AJ A0N;
        String A02;
        C82487ceT c82487ceT;
        String str;
        int i;
        int i2;
        int i3;
        C87303e6m c87303e6m;
        EnumC84132dBE enumC84132dBE;
        switch (this.$t) {
            case 0:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                switch (str3.hashCode()) {
                    case -2086721885:
                        if (str3.equals("gdpr_checkup_back")) {
                            GDPRConsentsActivity.A1N((GDPRConsentsActivity) this.A00);
                            break;
                        }
                        GDPRConsentsActivity gDPRConsentsActivity3 = (GDPRConsentsActivity) this.A00;
                        ImmutableList immutableList = GDPRConsentsActivity.A0K;
                        ((InterfaceC12850nX) gDPRConsentsActivity3.A0I.DrS()).Gd6("GDPR NT action listener", C0PJ.A0c("unknown NT action: ", str3));
                        break;
                    case -2086359889:
                        str = "gdpr_checkup_next";
                        if (str3.equals(str)) {
                            gDPRConsentsActivity2 = (GDPRConsentsActivity) this.A00;
                            ImmutableList immutableList2 = GDPRConsentsActivity.A0K;
                            C86677dts c86677dts = gDPRConsentsActivity2.A02;
                            c86677dts.getClass();
                            ImmutableList immutableList3 = c86677dts.A07;
                            if (immutableList3 != null && (i = c86677dts.A01) >= 0 && i < immutableList3.size() && c86677dts.A00 + 1 < InterfaceC92286fZX.A00(c86677dts, c86677dts.A07).size()) {
                                AbstractC06590Wk Dar = gDPRConsentsActivity2.Dar();
                                C86677dts c86677dts2 = gDPRConsentsActivity2.A02;
                                c86677dts2.getClass();
                                A0N = GDPRConsentsActivity.A0N(gDPRConsentsActivity2, c86677dts2.A00 != -1 ? C0PC.A00 : C0PC.A01);
                                C86677dts c86677dts3 = gDPRConsentsActivity2.A02;
                                c86677dts3.getClass();
                                ImmutableList immutableList4 = c86677dts3.A07;
                                if (immutableList4 != null && (i3 = c86677dts3.A01) >= 0 && i3 < immutableList4.size() && c86677dts3.A00 + 1 < InterfaceC92286fZX.A00(c86677dts3, c86677dts3.A07).size()) {
                                    c86677dts3.A00++;
                                }
                                C86677dts c86677dts4 = gDPRConsentsActivity2.A02;
                                c86677dts4.getClass();
                                Fragment A0a = Dar.A0a(c86677dts4.A02());
                                if (A0a != null) {
                                    A0N.A0M(A0a);
                                    A0N.A06();
                                    break;
                                } else {
                                    C86677dts c86677dts5 = gDPRConsentsActivity2.A02;
                                    c86677dts5.getClass();
                                    FbUserSession fbUserSession = gDPRConsentsActivity2.A01;
                                    fbUserSession.getClass();
                                    int i4 = c86677dts5.A01;
                                    if (i4 >= 0) {
                                        ImmutableList immutableList5 = c86677dts5.A07;
                                        immutableList5.getClass();
                                        if (i4 < immutableList5.size() && (i2 = c86677dts5.A00) >= 0 && i2 < InterfaceC92286fZX.A00(c86677dts5, c86677dts5.A07).size()) {
                                            if (c86677dts5.A00 == 0) {
                                                ImmutableList immutableList6 = c86677dts5.A07;
                                                immutableList6.getClass();
                                                ImmutableList A00 = InterfaceC92286fZX.A00(c86677dts5, immutableList6);
                                                for (int i5 = 0; i5 < A00.size(); i5++) {
                                                    InterfaceC91925fTe BQc = ((InterfaceC91926fTf) A00.get(i5)).AEJ().BQc();
                                                    W4U ARt = BQc != null ? BQc.ARt() : null;
                                                    C84641dKP c84641dKP = c86677dts5.A02;
                                                    ARt.getClass();
                                                    String cachedNullableString = ARt.getCachedNullableString(-538310583);
                                                    java.util.Map map = c84641dKP.A02;
                                                    if (!map.containsKey(cachedNullableString)) {
                                                        C67864WyU A01 = ((C65747Vxf) c84641dKP.A01.DrS()).A01(fbUserSession, ARt.getCachedNullableString(642643451));
                                                        A01.A01 = gDPRConsentsActivity2;
                                                        C8P1 A002 = A01.A00(gDPRConsentsActivity2);
                                                        C68610XTh c68610XTh = new C68610XTh();
                                                        c68610XTh.A05 = AbstractC213519w.A12();
                                                        C68400XHq A003 = C68756XbE.A00(c68610XTh, ARt, A002);
                                                        AbstractC68905Xe3.A06(A003, A002);
                                                        map.put(cachedNullableString, A002);
                                                        c84641dKP.A00.A00(AbstractC213519w.A0z(A003.A06));
                                                    }
                                                }
                                            }
                                            InterfaceC92222fYV AEJ = ((InterfaceC91926fTf) InterfaceC92286fZX.A00(c86677dts5, c86677dts5.A07).get(c86677dts5.A00)).AEJ();
                                            A02 = c86677dts5.A02();
                                            c82487ceT = new C82487ceT();
                                            Bundle A06 = AnonymousClass001.A06();
                                            C76714avr.A07(A06, AEJ, "checkup_nt_data");
                                            c82487ceT.setArguments(A06);
                                            c82487ceT.A04 = A02;
                                            A0N.A0R(c82487ceT, A02, 2131429414);
                                            A0N.A0X(null);
                                            A0N.A06();
                                            Window window = gDPRConsentsActivity2.getWindow();
                                            window.getClass();
                                            C2LV.A0B(window.getDecorView());
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        GDPRConsentsActivity gDPRConsentsActivity32 = (GDPRConsentsActivity) this.A00;
                        ImmutableList immutableList7 = GDPRConsentsActivity.A0K;
                        ((InterfaceC12850nX) gDPRConsentsActivity32.A0I.DrS()).Gd6("GDPR NT action listener", C0PJ.A0c("unknown NT action: ", str3));
                        break;
                    case -1268113805:
                        if (str3.equals("gdpr_consent_open_settings")) {
                            ImmutableList immutableList8 = GDPRConsentsActivity.A0K;
                            break;
                        }
                        GDPRConsentsActivity gDPRConsentsActivity322 = (GDPRConsentsActivity) this.A00;
                        ImmutableList immutableList72 = GDPRConsentsActivity.A0K;
                        ((InterfaceC12850nX) gDPRConsentsActivity322.A0I.DrS()).Gd6("GDPR NT action listener", C0PJ.A0c("unknown NT action: ", str3));
                        break;
                    case -843059920:
                        if (str3.equals("gdpr_consent_locale_change")) {
                            if (str2 != null && !str2.isEmpty()) {
                                GDPRConsentsActivity gDPRConsentsActivity4 = (GDPRConsentsActivity) this.A00;
                                GDPRConsentsActivity.A1L(gDPRConsentsActivity4);
                                ((RWY) gDPRConsentsActivity4.A0J.DrS()).A05(gDPRConsentsActivity4.getBaseContext(), str2);
                                break;
                            }
                        }
                        GDPRConsentsActivity gDPRConsentsActivity3222 = (GDPRConsentsActivity) this.A00;
                        ImmutableList immutableList722 = GDPRConsentsActivity.A0K;
                        ((InterfaceC12850nX) gDPRConsentsActivity3222.A0I.DrS()).Gd6("GDPR NT action listener", C0PJ.A0c("unknown NT action: ", str3));
                        break;
                    case -722290134:
                        if (str3.equals("gdpr_logout")) {
                            GDPRConsentsActivity gDPRConsentsActivity5 = (GDPRConsentsActivity) this.A00;
                            ImmutableList immutableList9 = GDPRConsentsActivity.A0K;
                            Bundle A3B = gDPRConsentsActivity5.A3B();
                            C33751of c33751of = (C33751of) AbstractC51768PlK.A1B(gDPRConsentsActivity5.A06);
                            if (A3B == null) {
                                c33751of.A01(gDPRConsentsActivity5);
                                break;
                            } else {
                                c33751of.A02(gDPRConsentsActivity5, A3B);
                                break;
                            }
                        }
                        GDPRConsentsActivity gDPRConsentsActivity32222 = (GDPRConsentsActivity) this.A00;
                        ImmutableList immutableList7222 = GDPRConsentsActivity.A0K;
                        ((InterfaceC12850nX) gDPRConsentsActivity32222.A0I.DrS()).Gd6("GDPR NT action listener", C0PJ.A0c("unknown NT action: ", str3));
                        break;
                    case -262605892:
                        if (str3.equals("gdpr_checkup_close")) {
                            GDPRConsentsActivity gDPRConsentsActivity6 = (GDPRConsentsActivity) this.A00;
                            ImmutableList immutableList10 = GDPRConsentsActivity.A0K;
                            C86677dts c86677dts6 = gDPRConsentsActivity6.A02;
                            c86677dts6.getClass();
                            C0AJ A0N2 = GDPRConsentsActivity.A0N(gDPRConsentsActivity6, c86677dts6.A00 != -1 ? C0PC.A01 : C0PC.A00);
                            while (true) {
                                C86677dts c86677dts7 = gDPRConsentsActivity6.A02;
                                c86677dts7.getClass();
                                if (c86677dts7.A00 == -1) {
                                    A0N2.A06();
                                    Fragment A004 = C86677dts.A00(gDPRConsentsActivity6);
                                    if (A004 != null) {
                                        ((C82487ceT) A004).A1q();
                                        break;
                                    }
                                } else {
                                    Fragment A005 = C86677dts.A00(gDPRConsentsActivity6);
                                    if (A005 != null) {
                                        A0N2.A0J(A005);
                                    }
                                    C86677dts c86677dts8 = gDPRConsentsActivity6.A02;
                                    c86677dts8.getClass();
                                    int i6 = c86677dts8.A00;
                                    if (i6 != -1) {
                                        c86677dts8.A00 = i6 - 1;
                                    }
                                }
                            }
                        }
                        GDPRConsentsActivity gDPRConsentsActivity322222 = (GDPRConsentsActivity) this.A00;
                        ImmutableList immutableList72222 = GDPRConsentsActivity.A0K;
                        ((InterfaceC12850nX) gDPRConsentsActivity322222.A0I.DrS()).Gd6("GDPR NT action listener", C0PJ.A0c("unknown NT action: ", str3));
                        break;
                    case 86940727:
                        str = "gdpr_consent_flow_checkup";
                        if (str3.equals(str)) {
                        }
                        GDPRConsentsActivity gDPRConsentsActivity3222222 = (GDPRConsentsActivity) this.A00;
                        ImmutableList immutableList722222 = GDPRConsentsActivity.A0K;
                        ((InterfaceC12850nX) gDPRConsentsActivity3222222.A0I.DrS()).Gd6("GDPR NT action listener", C0PJ.A0c("unknown NT action: ", str3));
                        break;
                    case 383211460:
                        if (str3.equals("gdpr_checkup_accept")) {
                            gDPRConsentsActivity2 = (GDPRConsentsActivity) this.A00;
                            ImmutableList immutableList11 = GDPRConsentsActivity.A0K;
                            long nanoTime = System.nanoTime();
                            C0AJ A0N3 = GDPRConsentsActivity.A0N(gDPRConsentsActivity2, C0PC.A01);
                            while (true) {
                                C86677dts c86677dts9 = gDPRConsentsActivity2.A02;
                                c86677dts9.getClass();
                                if (c86677dts9.A00 != -1) {
                                    Fragment A006 = C86677dts.A00(gDPRConsentsActivity2);
                                    if (A006 != null) {
                                        A0N3.A0K(A006);
                                    }
                                    C86677dts c86677dts10 = gDPRConsentsActivity2.A02;
                                    c86677dts10.getClass();
                                    int i7 = c86677dts10.A00;
                                    if (i7 != -1) {
                                        c86677dts10.A00 = i7 - 1;
                                    }
                                } else {
                                    A0N3.A06();
                                    gDPRConsentsActivity2.Dar().A0t();
                                    C86677dts c86677dts11 = gDPRConsentsActivity2.A02;
                                    c86677dts11.getClass();
                                    gDPRConsentsActivity2.A01.getClass();
                                    InterfaceC92286fZX A012 = c86677dts11.A01();
                                    if (A012 != null) {
                                        A0N = GDPRConsentsActivity.A0N(gDPRConsentsActivity2, C0PC.A0C);
                                        C86677dts c86677dts12 = gDPRConsentsActivity2.A02;
                                        c86677dts12.getClass();
                                        A02 = c86677dts12.A02();
                                        c82487ceT = new C82487ceT();
                                        Bundle A062 = AnonymousClass001.A06();
                                        C76714avr.A07(A062, A012, "consent_nt_data");
                                        c82487ceT.setArguments(A062);
                                        c82487ceT.A04 = A02;
                                        c82487ceT.A00 = nanoTime;
                                        c82487ceT.A05 = true;
                                        A0N.A0R(c82487ceT, A02, 2131429414);
                                        A0N.A0X(null);
                                        A0N.A06();
                                        Window window2 = gDPRConsentsActivity2.getWindow();
                                        window2.getClass();
                                        C2LV.A0B(window2.getDecorView());
                                        break;
                                    } else {
                                        GDPRConsentsActivity.A1L(gDPRConsentsActivity2);
                                        Window window22 = gDPRConsentsActivity2.getWindow();
                                        window22.getClass();
                                        C2LV.A0B(window22.getDecorView());
                                    }
                                }
                            }
                        }
                        GDPRConsentsActivity gDPRConsentsActivity32222222 = (GDPRConsentsActivity) this.A00;
                        ImmutableList immutableList7222222 = GDPRConsentsActivity.A0K;
                        ((InterfaceC12850nX) gDPRConsentsActivity32222222.A0I.DrS()).Gd6("GDPR NT action listener", C0PJ.A0c("unknown NT action: ", str3));
                        break;
                    case 716564703:
                        if (str3.equals("gdpr_consent_flow_next")) {
                            gDPRConsentsActivity = (GDPRConsentsActivity) this.A00;
                            if (GDPRConsentsActivity.A1O(gDPRConsentsActivity, System.nanoTime())) {
                            }
                            GDPRConsentsActivity.A1L(gDPRConsentsActivity);
                            break;
                        }
                        GDPRConsentsActivity gDPRConsentsActivity322222222 = (GDPRConsentsActivity) this.A00;
                        ImmutableList immutableList72222222 = GDPRConsentsActivity.A0K;
                        ((InterfaceC12850nX) gDPRConsentsActivity322222222.A0I.DrS()).Gd6("GDPR NT action listener", C0PJ.A0c("unknown NT action: ", str3));
                        break;
                    case 728710540:
                        if (str3.equals("gdpr_consent_flow_close")) {
                            gDPRConsentsActivity = (GDPRConsentsActivity) this.A00;
                            GDPRConsentsActivity.A1L(gDPRConsentsActivity);
                            break;
                        }
                        GDPRConsentsActivity gDPRConsentsActivity3222222222 = (GDPRConsentsActivity) this.A00;
                        ImmutableList immutableList722222222 = GDPRConsentsActivity.A0K;
                        ((InterfaceC12850nX) gDPRConsentsActivity3222222222.A0I.DrS()).Gd6("GDPR NT action listener", C0PJ.A0c("unknown NT action: ", str3));
                        break;
                    default:
                        GDPRConsentsActivity gDPRConsentsActivity32222222222 = (GDPRConsentsActivity) this.A00;
                        ImmutableList immutableList7222222222 = GDPRConsentsActivity.A0K;
                        ((InterfaceC12850nX) gDPRConsentsActivity32222222222.A0I.DrS()).Gd6("GDPR NT action listener", C0PJ.A0c("unknown NT action: ", str3));
                        break;
                }
            case 1:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                switch (str5.hashCode()) {
                    case -1906939744:
                        if (str5.equals("frx_flow_done")) {
                            c86933dyk = (C86933dyk) this.A00;
                            C84862dOb c84862dOb2 = c86933dyk.A03;
                            if (c84862dOb2 != null) {
                                c84862dOb2.A04 = "frx_flow_done";
                            }
                            num = C0PC.A0C;
                            C86933dyk.A00(c86933dyk, num);
                            break;
                        }
                        break;
                    case -293116577:
                        if (str5.equals("frx_flow_feedback_submitted") && (c84862dOb = (c86933dyk2 = (C86933dyk) this.A00).A03) != null) {
                            c84862dOb.A06 = true;
                            if (!C1Ns.A08(str4)) {
                                c86933dyk2.A03.A05 = Arrays.asList(str4.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                                break;
                            }
                        }
                        break;
                    case -17730899:
                        if (str5.equals("frx_flow_hide_loading_indicator")) {
                            c86933dyk = (C86933dyk) this.A00;
                            num = C0PC.A01;
                            C86933dyk.A00(c86933dyk, num);
                            break;
                        }
                        break;
                    case 497254774:
                        if (str5.equals("frx_flow_show_error_state")) {
                            c86933dyk = (C86933dyk) this.A00;
                            ((C43055LrG) c86933dyk.A06.DrS()).A01(((C42477Lcg) c86933dyk.A07.DrS()).A00(2132039785));
                            num = C0PC.A0C;
                            C86933dyk.A00(c86933dyk, num);
                            break;
                        }
                        break;
                    case 604411816:
                        if (str5.equals("frx_flow_show_loading_indicator")) {
                            c86933dyk = (C86933dyk) this.A00;
                            num = C0PC.A00;
                            C86933dyk.A00(c86933dyk, num);
                            break;
                        }
                        break;
                    case 931287385:
                        if (str5.equals("frx_dismiss_uf") && (dialogInterfaceC65174Vo0 = (c86933dyk3 = (C86933dyk) this.A00).A01) != null && dialogInterfaceC65174Vo0.isShowing()) {
                            c86933dyk3.A01.dismiss();
                            break;
                        }
                        break;
                    case 1013398682:
                        if (str5.equals("frx_flow_close")) {
                            c86933dyk = (C86933dyk) this.A00;
                            C84862dOb c84862dOb3 = c86933dyk.A03;
                            if (c84862dOb3 != null) {
                                c84862dOb3.A04 = "frx_flow_close";
                            }
                            num = C0PC.A0C;
                            C86933dyk.A00(c86933dyk, num);
                            break;
                        }
                        break;
                }
            default:
                String str6 = (String) obj2;
                switch (str6.hashCode()) {
                    case -1907013115:
                        if (str6.equals("frx_flow_back")) {
                            ((C87303e6m) this.A00).A04();
                            break;
                        }
                        break;
                    case 1013398682:
                        if (str6.equals("frx_flow_close")) {
                            c87303e6m = (C87303e6m) this.A00;
                            enumC84132dBE = EnumC84132dBE.DISMISSED;
                            break;
                        }
                        break;
                    case 1685276063:
                        if (str6.equals("frx_android_reload_confirmation_screen_deprecated")) {
                            c87303e6m = (C87303e6m) this.A00;
                            enumC84132dBE = EnumC84132dBE.SEND_REPORT;
                            break;
                        }
                        break;
                }
                c87303e6m.A07(enumC84132dBE);
                break;
        }
    }
}
