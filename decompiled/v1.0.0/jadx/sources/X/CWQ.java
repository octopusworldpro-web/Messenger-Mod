package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;

/* loaded from: classes6.dex */
public final class CWQ extends C0S {
    public static final String __redex_internal_original_name = "ColorFilterSettingFragment";
    public FbUserSession A00;
    public DGr A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public final DAM A06 = new DAM(this);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A04 = AbstractC21971Cx.A01(A08, 16983);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 50547);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = AbstractC21971Cx.A01(fbUserSession2, 82991);
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A03 = AbstractC21971Cx.A01(fbUserSession3, 16991);
        J2A j2a = new J2A();
        j2a.A01 = 2132021164;
        this.A01 = j2a.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0048, code lost:
    
        if (r2 != 1) goto L14;
     */
    @Override // X.C0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1v() {
        AbstractC23097Baf.A18(this);
        C13X c13x = this.A03;
        if (c13x == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Integer A00 = ((C32551m7) c13x.DrS()).A00();
        C13X c13x2 = this.A02;
        if (c13x2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C26336DMl c26336DMl = (C26336DMl) c13x2.DrS();
        int i = 0;
        InterfaceC07190bl A5e = C1Oh.A00(c26336DMl.A00).A5e(AbstractC213419v.A00(3199));
        if (A5e.isSampled()) {
            C26336DMl.A01(A5e, c26336DMl);
            C5N9.A1L(A5e, "accessibility_type", 0);
            int intValue = A00.intValue();
            if (intValue != 0) {
                int i2 = 2;
                if (intValue != 2) {
                    i2 = 3;
                    i = 1;
                }
                i = i2;
            }
            C5N9.A1L(A5e, "setting_value", i);
            A5e.Eg3();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 2143038478);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(658063729, A02);
        return A022;
    }
}
