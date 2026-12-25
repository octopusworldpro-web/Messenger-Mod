package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class QYf extends C0S {
    public static final String __redex_internal_original_name = "PhotosAndMediaPreferenceFragment";
    public FbUserSession A00;
    public RWJ A01;
    public final C13Y A02 = C57762wR.A00(262933);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        AbstractC213619x.A1O(this.A02);
        FragmentActivity requireActivity = requireActivity();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A01 = new RWJ(requireActivity, fbUserSession);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0173, code lost:
    
        if (r24.A01 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0175, code lost:
    
        X.C65054Vlt.A1C("controller");
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x017c, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x017d, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x018b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344364709659443L) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0150, code lost:
    
        if (r22 != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x014d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344364709528369L) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0154, code lost:
    
        if (r24.A01 != null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0156, code lost:
    
        X.C65054Vlt.A1C("controller");
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x015d, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x015e, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344364709593906L) != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x016e, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x016f, code lost:
    
        if (r22 == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x018d, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x018e, code lost:
    
        if (r22 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0192, code lost:
    
        if (r24.A01 != null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0194, code lost:
    
        X.C65054Vlt.A1C("controller");
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x019b, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x019c, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01aa, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344364709724980L) != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01ad, code lost:
    
        r0 = r24.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01af, code lost:
    
        if (r0 != null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01b1, code lost:
    
        X.C65054Vlt.A1C("controller");
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01b8, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01b9, code lost:
    
        ((X.C42535LeJ) X.AbstractC213519w.A0l(r0.A0F)).A02.get();
        r0 = r24.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01c8, code lost:
    
        if (r0 != null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01ca, code lost:
    
        X.C65054Vlt.A1C("controller");
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01d1, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01d8, code lost:
    
        if (X.AbstractC213719y.A1Z(r0.A0K) == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01da, code lost:
    
        r0 = r24.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01dc, code lost:
    
        if (r0 != null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01de, code lost:
    
        X.C65054Vlt.A1C("controller");
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01e5, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01e6, code lost:
    
        r4 = java.lang.Boolean.valueOf(((X.A3N) X.AbstractC213519w.A0l(r0.A0G)).A01());
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01f6, code lost:
    
        r12 = new X.R88(r24);
        r0 = java.lang.Boolean.valueOf(r14);
        r14 = java.lang.Boolean.valueOf(r22);
        r1 = new X.QS7();
        r1.A00 = r3;
        r1.A03 = r21;
        r1.A02 = r2;
        r1.A08 = r0;
        r1.A05 = r16;
        r1.A06 = r6;
        r1.A04 = r14;
        r1.A0F = r9;
        r1.A0G = r11;
        r1.A0D = r13;
        r1.A0E = r15;
        r1.A0B = r20;
        r1.A0C = r19;
        r1.A09 = r18;
        r1.A0A = r17;
        r1.A0H = true;
        r1.A07 = r4;
        r1.A01 = r12;
        X.C0S.A04(r1, r5, r8, r24, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x023e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01ac, code lost:
    
        r15 = false;
     */
    @Override // X.C0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1x() {
        Context context;
        Boolean bool;
        boolean z;
        LithoView lithoView = super.A01;
        if (lithoView == null || (context = getContext()) == null) {
            return;
        }
        A1w();
        Boolean bool2 = null;
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        J2A j2a = new J2A();
        j2a.A01 = 2132036091;
        DGr A00 = j2a.A00();
        Boolean bool3 = null;
        if (this.A01 == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344364709331760L);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        RWJ rwj = this.A01;
        if (rwj == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        String A0Y = AbstractC213619x.A0Y(rwj.A09.getResources(), rwj.A05(C0PC.A00).titleRes);
        RWJ rwj2 = this.A01;
        if (rwj2 == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        String A0Y2 = AbstractC213619x.A0Y(rwj2.A09.getResources(), rwj2.A05(C0PC.A01).titleRes);
        RWJ rwj3 = this.A01;
        if (rwj3 == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        String A06 = rwj3.A06(C57542w0.A01);
        RWJ rwj4 = this.A01;
        if (rwj4 == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        String A062 = rwj4.A06(C57542w0.A07);
        RWJ rwj5 = this.A01;
        if (rwj5 == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        boolean A07 = rwj5.A07();
        RWJ rwj6 = this.A01;
        if (rwj6 == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        if (rwj6.A08()) {
            RWJ rwj7 = this.A01;
            if (rwj7 == null) {
                C65054Vlt.A1C("controller");
                throw C0PS.createAndThrow();
            }
            bool = Boolean.valueOf(C5NA.A1V(AbstractC213719y.A0U(rwj7.A0C), C1ES.A1X));
        } else {
            bool = null;
        }
        RWJ rwj8 = this.A01;
        if (rwj8 == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(rwj8.A0E), 36316946374929918L) && !rwj8.A08()) {
            RWJ rwj9 = this.A01;
            if (rwj9 == null) {
                C65054Vlt.A1C("controller");
                throw C0PS.createAndThrow();
            }
            bool2 = Boolean.valueOf(((RID) AbstractC213519w.A0l(rwj9.A0E)).A00(rwj9.A0A));
        }
        if (A0C) {
            if (this.A01 == null) {
                C65054Vlt.A1C("controller");
                throw C0PS.createAndThrow();
            }
            z = true;
        }
        z = false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 953099600);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(1370211702, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(2013988176);
        RWJ rwj = this.A01;
        if (rwj == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        ((C37511wT) rwj.A0B.DrS()).A00("Leave current preference ", C0PC.A01);
        super.onDestroy();
        C07F.A08(1521922031, A02);
    }
}
