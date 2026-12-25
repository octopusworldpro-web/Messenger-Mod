package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.litho.ComponentTree;
import java.lang.ref.WeakReference;

/* renamed from: X.X4t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68078X4t {
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0119, code lost:
    
        if (r9.A01 != (-1)) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Drawable drawable, C1HM c1hm, C1HM c1hm2, C1HM c1hm3, C1HM c1hm4, C25611Wa c25611Wa, XST xst, XST xst2, XST xst3, XST xst4, XST xst5, XST xst6, XST xst7, C1UF c1uf, C68607XTe c68607XTe, String str, int i, int i2, int i3, boolean z, boolean z2) {
        ComponentTree A00;
        AnonymousClass789 anonymousClass789;
        Object A002;
        XST xst8;
        boolean z3;
        int i4 = i2;
        int i5 = i3;
        C0Cz c0Cz = C7CN.A0J;
        C1UF c1uf2 = (C1UF) c0Cz.A5W();
        if (c1uf2 == null) {
            c1uf2 = new C1UF();
        }
        if (c1hm2 == null || i4 == -1) {
            if (c1hm2 == null) {
                c1uf2.A01 = 0;
                c1uf2.A00 = 0;
            } else {
                c1hm2.measure(c25611Wa, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf2);
            }
            i4 = c1uf2.A01;
        }
        XST.A00(xst6, i4);
        if (c1hm3 == null || i5 == -1) {
            if (c1hm3 == null) {
                c1uf2.A01 = 0;
                c1uf2.A00 = 0;
            } else {
                c1hm3.measure(c25611Wa, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf2);
            }
            i5 = c1uf2.A01;
        }
        XST.A00(xst7, i5);
        AnonymousClass789 anonymousClass7892 = new AnonymousClass789(c25611Wa, null);
        anonymousClass7892.A2B(c1hm);
        anonymousClass7892.A0M();
        anonymousClass7892.A1C(View.MeasureSpec.getSize(i));
        C1HM A08 = C7CN.A08(drawable, anonymousClass7892, c25611Wa, z2);
        if (c68607XTe != null) {
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
            C3HQ c3hq = (C3HQ) c25611Wa.A0F.get();
            C400123c c400123c = c25611Wa.A0C;
            if (c3hq != null && c400123c != null) {
                int CJr = c3hq.CJr();
                int DHx = c3hq.DHx();
                synchronized (c68607XTe) {
                    WeakReference weakReference = c68607XTe.A03;
                    A00 = null;
                    if (weakReference == null || ((C400123c) weakReference.get()) != c400123c) {
                        z3 = false;
                    } else {
                        z3 = true;
                        if (CJr >= c68607XTe.A00) {
                            if (DHx < c68607XTe.A01) {
                            }
                        }
                    }
                    WeakReference weakReference2 = c68607XTe.A05;
                    if (weakReference2 == null || (A00 = (ComponentTree) weakReference2.get()) == null || !z3 || !C65054Vlt.areEqual(str, c68607XTe.A02)) {
                        A00 = new C23Q(c25611Wa).A00();
                        c68607XTe.A05 = AbstractC213519w.A0y(A00);
                        c68607XTe.A03 = AbstractC213519w.A0y(c400123c);
                        c68607XTe.A02 = str;
                    }
                    c68607XTe.A00 = CJr;
                    c68607XTe.A01 = DHx;
                    c68607XTe.A04 = AbstractC213519w.A0y(A08);
                }
                if (A00 != null) {
                    c1uf2.A01 = -1;
                    ComponentTree.A0F(A08, A00, c1uf2, c25611Wa.A06, null, makeMeasureSpec, makeMeasureSpec2, 0, CJr, -1, false, false);
                }
            }
            A00 = ComponentTree.A05(A08, c25611Wa).A00();
            A00.A0h(c1uf2, makeMeasureSpec, makeMeasureSpec2);
        } else {
            A00 = ComponentTree.A05(A08, c25611Wa).A00();
            A00.A0h(c1uf2, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        }
        xst.A00 = A00;
        AnonymousClass789 anonymousClass7893 = new AnonymousClass789(c25611Wa, null);
        anonymousClass7893.A2B(c1hm2);
        if (c1hm4 == null) {
            anonymousClass789 = new AnonymousClass789(c25611Wa, null);
            anonymousClass789.A2B(c1hm);
        } else {
            C2LR c2lr = new C2LR(C2LX.A01(C1Yw.A02), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false);
            anonymousClass789 = new AnonymousClass789(c25611Wa, null);
            anonymousClass789.A2B(c2lr);
            anonymousClass789.A2B(c1hm4);
        }
        anonymousClass789.A0M();
        anonymousClass789.A1C(View.MeasureSpec.getSize(i));
        anonymousClass7893.A27(anonymousClass789);
        anonymousClass7893.A2B(c1hm3);
        if (z) {
            A002 = new C159687x5(C0T0.A00(C0PC.A00, new C64084VQm(18, drawable, c25611Wa, anonymousClass7893, z2)));
            xst8 = xst3;
        } else {
            A002 = ComponentTree.A05(C7CN.A08(drawable, anonymousClass7893, c25611Wa, z2), c25611Wa).A00();
            xst8 = xst2;
        }
        xst8.A00 = A002;
        int i6 = c1uf2.A01;
        XST.A00(xst4, i6);
        int i7 = c1uf2.A00;
        XST.A00(xst5, i7);
        if (c1uf != null) {
            c1uf.A01 = i6;
            c1uf.A00 = i7;
        }
        c0Cz.G3C(c1uf2);
    }
}
