package X;

import java.util.ArrayList;
import java.util.function.Function;

/* renamed from: X.PmZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51837PmZ implements Function {
    public final /* synthetic */ PTU A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;

    public C51837PmZ(PTU ptu, String str, boolean z) {
        this.A01 = str;
        this.A02 = z;
        this.A00 = ptu;
    }

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C0T5 c0t5;
        String str = this.A01;
        boolean z = this.A02;
        Object obj2 = this.A00;
        C87214Xn c87214Xn = AbstractC87094Xb.A01;
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("RpStores", C0PJ.A1Q("Creating store for ", str, ", isActive: ", z), null);
        C51839Pmb c51839Pmb = C51839Pmb.A00;
        InterfaceC98514uR interfaceC98514uR = AbstractC87094Xb.A02;
        C81225cIW c81225cIW = new C81225cIW(new InterfaceC102348j4H[]{c51839Pmb, new C27648DwV(interfaceC98514uR, 15)}, 11);
        C87124Xe c87124Xe = z ? new C87124Xe(null, C3B2.A03(AbstractC51876PnE.class, Pv0.A00)) : new C87124Xe(null, C92366faw.A00);
        if (obj2 == null) {
            c96074q0.A05("RpsmConfigProvider", "Using provided fallback user session.", null);
            AbstractC96064pz.A03(EnumC96054py.A0k, str);
            obj2 = AbstractC61783Aq.A03();
        }
        int[] iArr = {0, 1, 2};
        ArrayList A12 = AnonymousClass001.A12(3);
        int i = 0;
        do {
            int i2 = iArr[i];
            if (i2 == 0) {
                c0t5 = AbstractC54730R4d.A00;
            } else if (i2 == 1) {
                c0t5 = new C57937Sgv(new C65116Vn0(34), 54);
            } else {
                if (i2 != 2) {
                    throw AbstractC213719y.A0c(AbstractC213419v.A00(12), AnonymousClass001.A1W(i2));
                }
                c0t5 = AbstractC54731R4e.A00;
            }
            A12.add(c0t5);
            i++;
        } while (i < 3);
        int[] iArr2 = {0, 1, 2};
        ArrayList A122 = AnonymousClass001.A12(3);
        int i3 = 0;
        do {
            A122.add(new C58003Shz(interfaceC98514uR, iArr2[i3], 34));
            i3++;
        } while (i3 < 3);
        InterfaceC64538VdO A00 = AbstractC87134Xf.A00(c87124Xe, new C51958Poi(AbstractC65056Vlv.A0z(A122, A12), AbstractC87094Xb.A03, obj2, str, 5, interfaceC98514uR.BnL()), c81225cIW);
        if (A00 != null) {
            return A00;
        }
        C65054Vlt.A18(A00, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpStore");
        throw C0PS.createAndThrow();
    }
}
