package X;

import android.os.Bundle;
import android.text.Html;
import android.text.Spannable;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.zero.common.ZeroUrlRewriteRule;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class Q5Z extends C65062Vm2 {
    public static final String __redex_internal_original_name = "TokenFragment";
    public ImmutableList A00;
    public ImmutableList A01;
    public FbUserSession A02;
    public EnumC27101bB A03;
    public java.util.Set A04;
    public InterfaceC07450cF A05;
    public final C13X A07 = C57742wP.A00();
    public final C13X A08 = C57762wR.A00(164451);
    public final C13X A09 = C57742wP.A02(98476);
    public final C13X A0A = AbstractC51769PlL.A0e();
    public final C13X A06 = C57742wP.A02(16645);

    public static void A01(TextView textView, ZeroUrlRewriteRule zeroUrlRewriteRule, ImmutableList immutableList) {
        if (immutableList != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            AbstractC27097DkO it = immutableList.iterator();
            while (it.hasNext()) {
                ZeroUrlRewriteRule zeroUrlRewriteRule2 = (ZeroUrlRewriteRule) it.next();
                A0s.append(C0PJ.A19("Matcher:  ", zeroUrlRewriteRule2.A02, "\nReplacer: ", zeroUrlRewriteRule2.A03, "\n\n"));
            }
            String A0P = AnonymousClass002.A0P(" Rewrite rules: \n", A0s);
            textView.setText(A0P, TextView.BufferType.SPANNABLE);
            if (zeroUrlRewriteRule != null) {
                Spannable spannable = (Spannable) textView.getText();
                String A19 = C0PJ.A19("Matcher:  ", zeroUrlRewriteRule.A02, "\nReplacer: ", zeroUrlRewriteRule.A03, "\n\n");
                int indexOf = A0P.indexOf(A19);
                spannable.setSpan(new ForegroundColorSpan(-65536), indexOf, A19.length() + indexOf, 33);
            }
        }
    }

    public static void A02(TextView textView, String str, String str2) {
        textView.setText(C0PJ.A0c(str, str2));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        A08.getClass();
        this.A02 = A08;
        this.A05 = new C32282GsY(11);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A03 = AbstractC27821cS.A01(bundle2.getString("zero_token_type", "normal"));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z;
        String str;
        int A02 = C07F.A02(1113389392);
        View inflate = layoutInflater.inflate(2132805222, viewGroup, false);
        TextView A0J = AbstractC27624Dw4.A0J(inflate, 2131428692);
        TextView A0J2 = AbstractC27624Dw4.A0J(inflate, 2131432325);
        TextView A0J3 = AbstractC27624Dw4.A0J(inflate, 2131429135);
        TextView A0J4 = AbstractC27624Dw4.A0J(inflate, 2131428999);
        TextView A0J5 = AbstractC27624Dw4.A0J(inflate, 2131429190);
        TextView A0J6 = AbstractC27624Dw4.A0J(inflate, 2131432489);
        TextView A0J7 = AbstractC27624Dw4.A0J(inflate, 2131429261);
        TextView A0J8 = AbstractC27624Dw4.A0J(inflate, 2131429915);
        TextView A0J9 = AbstractC27624Dw4.A0J(inflate, 2131430629);
        TextView A0J10 = AbstractC27624Dw4.A0J(inflate, 2131432397);
        TextView A0J11 = AbstractC27624Dw4.A0J(inflate, 2131428233);
        TextView A0J12 = AbstractC27624Dw4.A0J(inflate, 2131432730);
        TextView A0J13 = AbstractC27624Dw4.A0J(inflate, 2131431357);
        TextView A0J14 = AbstractC27624Dw4.A0J(inflate, 2131428266);
        TextView A0J15 = AbstractC27624Dw4.A0J(inflate, 2131430125);
        TextView A0J16 = AbstractC27624Dw4.A0J(inflate, 2131432447);
        TextView A0J17 = AbstractC27624Dw4.A0J(inflate, 2131432441);
        TextView A0J18 = AbstractC27624Dw4.A0J(inflate, 2131430450);
        TextView A0J19 = AbstractC27624Dw4.A0J(inflate, 2131429146);
        TextView A0J20 = AbstractC27624Dw4.A0J(inflate, 2131431429);
        TextView A0J21 = AbstractC27624Dw4.A0J(inflate, 2131431427);
        View findViewById = inflate.findViewById(2131431430);
        TextView A0J22 = AbstractC27624Dw4.A0J(inflate, 2131431428);
        TextView A0J23 = AbstractC27624Dw4.A0J(inflate, 2131427794);
        View findViewById2 = inflate.findViewById(2131427796);
        TextView A0J24 = AbstractC27624Dw4.A0J(inflate, 2131427795);
        TextView A0J25 = AbstractC27624Dw4.A0J(inflate, 2131429193);
        EnumC27101bB enumC27101bB = this.A03;
        InterfaceC07450cF interfaceC07450cF = this.A05;
        interfaceC07450cF.getClass();
        if (enumC27101bB == AbstractC27821cS.A01((String) interfaceC07450cF.DrS())) {
            z = true;
            str = "ACTIVE TOKEN";
        } else {
            z = false;
            str = "INACTIVE TOKEN";
        }
        A0J.setText(str);
        C13X c13x = this.A0A;
        String BmX = AbstractC51768PlK.A12(c13x).BmX(this.A02, this.A03);
        if (BmX != null) {
            String[] split = BmX.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            if (split.length > 1) {
                BmX = split[1];
            }
        }
        A02(A0J4, "Tracer Hash: ", BmX);
        if (BmX != null) {
            ViewOnClickListenerC55386Rcc.A00(A0J4, this, BmX, 8);
        }
        String A04 = ((C24151Mn) this.A06.DrS()).A04(this.A02, C1OJ.A0U);
        A02(A0J5, "FDID: ", A04);
        if (A04 != null) {
            ViewOnClickListenerC55386Rcc.A00(A0J5, this, A04, 8);
        }
        String str2 = ((FbUserSessionImpl) this.A02).A02;
        A02(A0J6, "User ID: ", str2);
        ViewOnClickListenerC55386Rcc.A00(A0J6, this, str2, 8);
        String Djc = AbstractC51768PlK.A12(c13x).Djc(this.A02, this.A03);
        A02(A0J2, "Token Hash: ", Djc);
        if (Djc != null) {
            ViewOnClickListenerC55386Rcc.A00(A0J2, this, Djc, 8);
        }
        String Dja = AbstractC51768PlK.A12(c13x).Dja(this.A02, this.A03);
        A02(A0J3, "Fast Token Hash: ", Dja);
        if (Dja != null) {
            ViewOnClickListenerC55386Rcc.A00(A0J3, this, Dja, 8);
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(AbstractC51768PlK.A12(c13x).DEe(this.A03) * 1000);
        A02(A0J7, "Server fetch time: ", AbstractC45133MnC.A12("dd/MM/yyyy hh:mm:ss").format(calendar.getTime()));
        long CJH = AbstractC51768PlK.A12(c13x).CJH(this.A02, this.A03);
        Calendar calendar2 = Calendar.getInstance();
        calendar2.setTimeInMillis(CJH);
        A02(A0J8, "Client last (attempted) update time: ", AbstractC45133MnC.A12("dd/MM/yyyy hh:mm:ss").format(calendar2.getTime()));
        InterfaceC84884Kn A12 = AbstractC51768PlK.A12(c13x);
        FbUserSession fbUserSession = this.A02;
        fbUserSession.getClass();
        long Djf = A12.Djf(fbUserSession, this.A03, 0) * 1000;
        Calendar calendar3 = Calendar.getInstance();
        calendar3.setTimeInMillis(CJH + Djf);
        A02(A0J9, "Token fresh until: ", AbstractC45133MnC.A12("dd/MM/yyyy hh:mm:ss").format(calendar3.getTime()));
        A02(A0J10, "TTL: ", AbstractC72283ko.A00(Djf));
        A02(A0J11, "Campaign ID: ", AbstractC51768PlK.A12(c13x).BNB(this.A02, this.A03));
        InterfaceC84884Kn A122 = AbstractC51768PlK.A12(c13x);
        FbUserSession fbUserSession2 = this.A02;
        fbUserSession2.getClass();
        A02(A0J12, AnonymousClass000.A00(FilterIds.LUT_SPARK_4), A122.DVa(fbUserSession2));
        InterfaceC84884Kn A123 = AbstractC51768PlK.A12(c13x);
        FbUserSession fbUserSession3 = this.A02;
        fbUserSession3.getClass();
        String DCI = A123.DCI(fbUserSession3, this.A03);
        A02(A0J13, "Registration status: ", DCI);
        InterfaceC84884Kn A124 = AbstractC51768PlK.A12(c13x);
        FbUserSession fbUserSession4 = this.A02;
        fbUserSession4.getClass();
        A0J14.setText(C0PJ.A11("Carrier name: ", A124.BPD(fbUserSession4, this.A03, ""), " ID: ", AbstractC51768PlK.A12(c13x).BP7(this.A02)));
        C1JJ A10 = AbstractC51768PlK.A10();
        C13X c13x2 = this.A07;
        A02(A0J15, "Stored MccMnc: ", AbstractC213519w.A0W(c13x2).DYA(AbstractC213719y.A0V(A10.A0A), ""));
        FbSharedPreferences A0W = AbstractC213519w.A0W(c13x2);
        Object value = A10.A0q.getValue();
        if (value == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        A0J17.setText(C0PJ.A1Y("Unknown State: ", A0W.BJQ((C21391Aa) value, false)));
        if ("registered".equals(DCI)) {
            A0J16.setVisibility(8);
        } else {
            A02(A0J16, "Unregistered Reason: ", AbstractC51768PlK.A12(c13x).DoO(this.A02, this.A03));
            A0J16.setVisibility(0);
        }
        InterfaceC84884Kn A125 = AbstractC51768PlK.A12(c13x);
        FbUserSession fbUserSession5 = this.A02;
        fbUserSession5.getClass();
        A02(A0J18, "MQTT Host: ", A125.Cce(fbUserSession5, this.A03));
        InterfaceC84884Kn A126 = AbstractC51768PlK.A12(c13x);
        FbUserSession fbUserSession6 = this.A02;
        fbUserSession6.getClass();
        A02(A0J19, "FBNS Host: ", A126.Bvy(fbUserSession6, this.A03));
        String[] strArr = {"https://api.facebook.com/", AbstractC71802Yof.A00(686), "https://www.facebook.com/", "https://m.facebook.com/", "https://scontent.xx.fbcdn.net/"};
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        do {
            String str3 = strArr[i];
            RDH GBR = ((InterfaceC57867Sfm) this.A08.DrS()).GBR(str3);
            RI6 ri6 = (RI6) this.A09.DrS();
            String str4 = GBR.A02 ? GBR.A01 : GBR.A00;
            String str5 = ri6.A00(AbstractC003101y.A04(str4)) ? "008000" : "e83c3c";
            A0s.append(str3);
            A0s.append("  ->  ");
            A0s.append(StringFormatUtil.formatStrLocaleSafe("<font color=\"#%s\">%s</font>", str5, str4));
            A0s.append("<br/>");
            i++;
        } while (i < 5);
        A0J20.setText(Html.fromHtml(A0s.toString()));
        if (z) {
            A0J20.setVisibility(0);
        } else {
            A0J20.setVisibility(8);
        }
        this.A01 = AbstractC51768PlK.A12(c13x).DHJ(this.A03);
        A0J21.addTextChangedListener(new C55354Rc6(1, findViewById, A0J22, this));
        A01(A0J22, null, this.A01);
        this.A00 = AbstractC51768PlK.A12(c13x).BG2(this.A02, this.A03);
        A0J23.addTextChangedListener(new C55354Rc6(2, findViewById2, A0J24, this));
        A01(A0J24, null, this.A00);
        this.A02.getClass();
        InterfaceC84884Kn A127 = AbstractC51768PlK.A12(c13x);
        FbUserSession fbUserSession7 = this.A02;
        fbUserSession7.getClass();
        ImmutableSet A00 = AbstractC27351bb.A00(A127.Dn4(fbUserSession7, this.A03));
        this.A04 = A00;
        if (A00.isEmpty()) {
            AbstractC23094Bac.A1E(getContext(), "Error deserializing ui features", 0);
        } else {
            ArrayList A13 = AnonymousClass001.A13(this.A04);
            Collections.sort(A13, new C51999PpQ(this, 5));
            A02(A0J25, " Features: \n", new Joiner("\n").join(A13));
        }
        C07F.A08(-157854974, A02);
        return inflate;
    }
}
