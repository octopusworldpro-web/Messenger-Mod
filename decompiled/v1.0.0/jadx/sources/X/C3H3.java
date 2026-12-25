package X;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import java.io.InputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.3H3, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3H3 implements AnonymousClass506 {
    public final C4DD A00;
    public final AnonymousClass506 A01;
    public final C606834r A02;
    public final AnonymousClass506 A03 = new AnonymousClass506() { // from class: X.34z
        /* JADX WARN: Code restructure failed: missing block: B:44:0x00b6, code lost:
        
            if ((r6 instanceof X.C197119lr) == false) goto L44;
         */
        @Override // X.AnonymousClass506
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public InterfaceC57872Sfr AlV(C602833a c602833a, C603033d c603033d, InterfaceC83144Bo interfaceC83144Bo, int i) {
            C603033d.A03(c603033d);
            C605334c c605334c = c603033d.A07;
            C3H3 c3h3 = C3H3.this;
            boolean booleanValue = ((Boolean) c3h3.A00.get()).booleanValue();
            ColorSpace colorSpace = c602833a.A04;
            if (booleanValue && colorSpace == null) {
                C603033d.A03(c603033d);
                colorSpace = c603033d.A06;
            }
            if (c605334c != AbstractC607234w.A07) {
                if (c605334c == AbstractC607234w.A04 || c605334c == AbstractC607234w.A09) {
                    return C3H3.A02(c605334c, c602833a, c3h3, c603033d, interfaceC83144Bo, i);
                }
                if (c605334c != AbstractC607234w.A01) {
                    if (c605334c == C605334c.A02) {
                        throw new C95494os(c603033d);
                    }
                    return C3H3.A01(c3h3.A02.A00(c602833a.A03, colorSpace, c603033d), c602833a, c603033d);
                }
                AnonymousClass506 anonymousClass506 = c3h3.A01;
                if (anonymousClass506 != null) {
                    return anonymousClass506.AlV(c602833a, c603033d, interfaceC83144Bo, i);
                }
                return null;
            }
            if (c3h3 instanceof C34Y) {
                C34Y c34y = (C34Y) c3h3;
                C65054Vlt.A17(interfaceC83144Bo, 2);
                if (colorSpace == null && (c602833a instanceof C5RB) && ((C5RB) c602833a).A03) {
                    C603033d.A03(c603033d);
                    colorSpace = c603033d.A06;
                }
                if (((c602833a instanceof C5RB) && ((C5RB) c602833a).A02) || c603033d.A05() <= 100000 || c603033d.A03 != 1 || !c603033d.A0B(i) || !((C48362eP) c34y.A01.DrS()).A01) {
                    return C34Y.A00(colorSpace, c602833a, c603033d, interfaceC83144Bo, c34y, i);
                }
                c603033d.A03 = 2;
                C34D A00 = C34Y.A00(colorSpace, c602833a, c603033d, interfaceC83144Bo, c34y, i);
                c603033d.A03 = 1;
                return A00;
            }
            C34A A01 = c3h3.A02.A01(c602833a.A03, colorSpace, c603033d, i);
            try {
                C4HE c4he = c602833a.A06;
                boolean A03 = C3H3.A03(A01, c4he);
                if (!((C50192hm) interfaceC83144Bo).A01) {
                    C4HE c4he2 = c602833a.A07;
                    if (c4he2 == null) {
                        c4he2 = null;
                    }
                    C3H3.A03(A01, c4he2);
                }
                A01.getClass();
                C603033d.A03(c603033d);
                int i2 = c603033d.A02;
                C603033d.A03(c603033d);
                C34D A012 = AbstractC50252hv.A01(A01, interfaceC83144Bo, i2, c603033d.A00);
                boolean z = A03;
                A012.Fz3("is_rounded", Boolean.valueOf(z));
                A01.close();
                return A012;
            } catch (Throwable th) {
                C34A.A03(A01);
                throw th;
            }
        }
    };
    public final java.util.Map A04;

    public C3H3(C4DD c4dd, AnonymousClass506 anonymousClass506, C606834r c606834r, java.util.Map map) {
        this.A01 = anonymousClass506;
        this.A02 = c606834r;
        this.A04 = map;
        this.A00 = c4dd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0021, code lost:
    
        if ((r5 instanceof X.C197119lr) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C34D A01(C34A c34a, C602833a c602833a, C603033d c603033d) {
        try {
            C4HE c4he = c602833a.A06;
            boolean A03 = A03(c34a, c4he);
            c34a.getClass();
            InterfaceC83144Bo interfaceC83144Bo = C50192hm.A03;
            C603033d.A03(c603033d);
            int i = c603033d.A02;
            C603033d.A03(c603033d);
            C34D A01 = AbstractC50252hv.A01(c34a, interfaceC83144Bo, i, c603033d.A00);
            boolean z = A03;
            A01.Fz3("is_rounded", Boolean.valueOf(z));
            c34a.close();
            return A01;
        } catch (Throwable th) {
            C34A.A03(c34a);
            throw th;
        }
    }

    public static InterfaceC57872Sfr A02(C605334c c605334c, C602833a c602833a, C3H3 c3h3, C603033d c603033d, InterfaceC83144Bo interfaceC83144Bo, int i) {
        C603033d.A03(c603033d);
        if (c603033d.A05 != -1) {
            C603033d.A03(c603033d);
            if (c603033d.A01 != -1) {
                java.util.Map map = c3h3.A04;
                if (map != null) {
                    AnonymousClass506 anonymousClass506 = (AnonymousClass506) map.get(c605334c);
                    if (!c602833a.A0A && anonymousClass506 != null) {
                        return anonymousClass506.AlV(c602833a, c603033d, interfaceC83144Bo, i);
                    }
                }
                return A01(c3h3.A02.A00(c602833a.A03, c602833a.A04, c603033d), c602833a, c603033d);
            }
        }
        C95494os c95494os = new C95494os(C0PJ.A0c(c605334c.A01, " image width or height is incorrect"));
        c95494os.encodedImage = c603033d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw c95494os;
    }

    public static final boolean A03(C34A c34a, C4HE c4he) {
        if (c4he == null || c34a == null) {
            return false;
        }
        Bitmap bitmap = (Bitmap) c34a.A08();
        if (c4he.Eou()) {
            bitmap.setHasAlpha(true);
        }
        c4he.Giy(bitmap);
        return true;
    }

    @Override // X.AnonymousClass506
    public InterfaceC57872Sfr AlV(C602833a c602833a, C603033d c603033d, InterfaceC83144Bo interfaceC83144Bo, int i) {
        InputStream A07;
        AnonymousClass506 anonymousClass506 = c602833a.A05;
        if (anonymousClass506 == null) {
            C603033d.A03(c603033d);
        }
        java.util.Map map = this.A04;
        AnonymousClass506 anonymousClass5062 = this.A03;
        C65054Vlt.A17(c603033d, 0);
        C65054Vlt.A17(anonymousClass5062, 3);
        if (anonymousClass506 == null) {
            C605334c c605334c = c603033d.A07;
            if ((c605334c == null || c605334c == C605334c.A02) && (A07 = c603033d.A07()) != null) {
                try {
                    c605334c = AnonymousClass350.A01(A07);
                    c603033d.A07 = c605334c;
                } finally {
                    C100264yC.A00(A07);
                }
            }
            if (c605334c == null || map == null || (anonymousClass506 = (AnonymousClass506) map.get(c605334c)) == null) {
                anonymousClass506 = anonymousClass5062;
            }
        }
        return anonymousClass506.AlV(c602833a, c603033d, interfaceC83144Bo, i);
    }
}
