package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class Mw7 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AiVoiceStatusBarFragment";
    public LithoView A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C5UI A07;
    public final PV9 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C13Y A0B;

    public Mw7() {
        Integer num = C0PC.A0C;
        this.A0A = C0T0.A00(num, new C65088VmW(this, 1));
        C0T4 A0x = AbstractC23099Bah.A0x(num, this, 39);
        this.A09 = A0x;
        this.A04 = AbstractC166118Or.A0L();
        this.A03 = AbstractC21971Cx.A02(AbstractC45133MnC.A0b(A0x), 1, 16984);
        this.A0B = AbstractC21971Cx.A02(AbstractC45133MnC.A0b(this.A09), 1, 17184);
        this.A02 = C57742wP.A02(17185);
        this.A01 = AbstractC23099Bah.A0B();
        this.A05 = AbstractC23099Bah.A0A();
        this.A07 = (C5UI) C57822wX.A01(49196);
        this.A06 = AbstractC21971Cx.A02(AbstractC45133MnC.A0b(this.A09), 1, 131799);
        this.A08 = AbstractC48452OAj.A00(AbstractC45133MnC.A0b(this.A09), null);
    }

    public static final EnumC106905Uv A01(Mw7 mw7) {
        C48689OKz c48689OKz;
        InterfaceC394720n A0Y = AbstractC45135MnE.A0Y(mw7);
        return (A0Y == null || (c48689OKz = ((MetaAiRsysSdkRealTimeSession) A0Y).A0A) == null) ? EnumC106905Uv.A0z : c48689OKz.A02;
    }

    @NeverInline
    public static final AnonymousClass206 A02(Mw7 mw7) {
        return (AnonymousClass206) mw7.A0B.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0078, code lost:
    
        if (r11 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(Mw7 mw7) {
        String str;
        C13Y c13y = mw7.A02;
        c13y.DrS();
        C0T4 c0t4 = mw7.A09;
        String str2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c0t4.getValue()), 36318599938258727L) ? (String) ((C3Gk) A02(mw7)).A0C.getValue() : "";
        String str3 = (String) ((C3Gk) A02(mw7)).A0I.getValue();
        if (str3 == null) {
            str3 = ((C395420x) c13y.DrS()).A06(AbstractC23093Bab.A0C(c0t4)) ? "00:00" : "0:00";
        }
        InterfaceC394720n A0Y = AbstractC45135MnE.A0Y(mw7);
        if (A0Y != null) {
            C0T4 c0t42 = ((MetaAiRsysSdkRealTimeSession) A0Y).A0U;
            C21G c21g = (C21G) ((C48184NzK) c0t42.getValue()).A05.getValue();
            if (c21g == null || (str = c21g.A01) == null) {
                C21G c21g2 = (C21G) ((C48184NzK) c0t42.getValue()).A04.getValue();
                if (c21g2 != null) {
                    str = c21g2.A01;
                }
            }
        }
        str = "";
        LithoView lithoView = mw7.A00;
        if (lithoView != null) {
            FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
            MigColorScheme A0e = AbstractC23096Bae.A0e(mw7.A04);
            boolean A00 = ((C32201lT) AbstractC213519w.A0l(mw7.A03)).A00();
            boolean A04 = A04(mw7);
            C50638PHd A1H = AbstractC45133MnC.A1H(mw7, 17);
            C50638PHd A1H2 = AbstractC45133MnC.A1H(mw7, 18);
            C50638PHd A1H3 = AbstractC45133MnC.A1H(mw7, 19);
            C50638PHd A1H4 = AbstractC45133MnC.A1H(mw7, 20);
            C45296Mq0 c45296Mq0 = new C45296Mq0(mw7);
            C65054Vlt.A13(A0C);
            C65054Vlt.A0y(str2);
            NS6 ns6 = new NS6();
            ns6.A00 = A0C;
            ns6.A01 = A0e;
            ns6.A0A = A00;
            ns6.A0B = A04;
            ns6.A04 = str3;
            ns6.A03 = str2;
            ns6.A02 = str;
            ns6.A05 = A1H;
            ns6.A06 = A1H2;
            ns6.A08 = A1H3;
            ns6.A09 = A1H4;
            ns6.A07 = c45296Mq0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(ns6);
        }
    }

    public static final boolean A04(Mw7 mw7) {
        InterfaceC27615Dvv CaH;
        InterfaceC394720n A0Y = AbstractC45135MnE.A0Y(mw7);
        return (A0Y == null || (CaH = A0Y.CaH()) == null || !AbstractC213719y.A1b(CaH)) ? false : true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1205742762);
        LithoView A07 = AbstractC23100Bai.A07(this);
        this.A00 = A07;
        C07F.A08(-87963674, A02);
        return A07;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C39804KDs.A0N(this, LifecycleOwnerKt.getLifecycleScope(this), 13);
    }
}
