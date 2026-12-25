package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Be9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23258Be9 {
    public static final C43342Ky A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        String A02 = c23468Bib.A04.A02("seenCountsV2", " ");
        C23J c23j = C1Yw.A02;
        ArrayList arrayList = new ArrayList();
        arrayList.add(c1hm);
        if (AbstractC27628Dw9.A0b(A02).toString().length() == 0) {
            A02 = " ";
        }
        C50922jD c50922jD = new C50922jD();
        C50932jE c50932jE = new C50932jE(c50922jD, c25611Wa, 0);
        c50932jE.A01 = c50922jD;
        c50932jE.A00 = c25611Wa;
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        C50922jD c50922jD2 = c50932jE.A01;
        c50922jD2.A0O = CaL;
        c50922jD2.A0S = A02;
        c50922jD2.A0N = C23I.A04;
        int Dyy = interfaceC23861Bq2.Dyy();
        c50922jD2.A0M = new C90004eR(Dyy, Dyy);
        boolean z = c23468Bib.A0d;
        c50922jD2.A0I = z ? C2a0.A06 : C2a0.A05;
        C2LD c2ld = C2LD.A06;
        c50932jE.A1i(c2ld, z ? 0 : 2132410384);
        C2LD c2ld2 = C2LD.A07;
        c50932jE.A1i(c2ld2, z ? 2132410388 : 0);
        c50932jE.A1i(C2LD.A09, 2132410373);
        c50932jE.A1d(c2ld, 1.0f);
        c50932jE.A1k(c2ld2, c23468Bib.A0V ? 2132410411 : 0);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c50932jE.A0E();
        }
        C50922jD c50922jD3 = c50932jE.A01;
        if (c50922jD3 == null) {
            C65054Vlt.A19(c50922jD3, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        arrayList.add(c50922jD3);
        return new C43342Ky(c23j, null, null, null, null, null, EnumC43352Kz.A02, null, null, C25351Us.class, null, arrayList);
    }
}
