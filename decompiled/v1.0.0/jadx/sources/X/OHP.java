package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OHP {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        if (((r0 == null || (r0 = r0.A0Z) == null) ? X.AbstractC45136MnF.A1W() : X.AbstractC213719y.A1a(r0)) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0065, code lost:
    
        if (((r0 == null || (r0 = r0.A0Y) == null) ? X.AbstractC45136MnF.A1W() : X.AbstractC213719y.A1a(r0)) == false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A00(Context context, OM0 om0) {
        boolean z;
        boolean z2;
        C65054Vlt.A13(context);
        OHS ohs = AbstractC47308Nkx.A01;
        C47306Nkv c47306Nkv = new C47306Nkv(context, om0.A00);
        c47306Nkv.A01 = om0;
        c47306Nkv.A00 = EnumC47603Npi.A02;
        OM1 om1 = om0.A01;
        if (om1.A00 instanceof C50248OzQ) {
            C45225Moj c45225Moj = om1.A01;
            z = true;
        }
        z = false;
        c47306Nkv.A04 = z;
        boolean z3 = !AbstractC45136MnF.A1W();
        OMP omp = new OMP();
        omp.A03 = true;
        omp.A01 = 1;
        omp.A04 = true;
        omp.A00 = 1;
        omp.A02 = z3;
        omp.A05 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c47306Nkv.A02 = omp;
        OTY oty = OTY.A03;
        if (z) {
            C45225Moj c45225Moj2 = om1.A01;
            z2 = true;
        }
        z2 = false;
        String str = oty.A00;
        boolean z4 = oty.A02;
        OTY oty2 = new OTY();
        oty2.A00 = str;
        oty2.A02 = z4;
        oty2.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c47306Nkv.A03 = oty2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ohs.A00(c47306Nkv);
    }
}
