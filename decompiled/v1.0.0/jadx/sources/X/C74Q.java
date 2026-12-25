package X;

import android.graphics.Rect;
import android.os.Vibrator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.74Q, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74Q implements InterfaceC27466DtF {
    public C92641fgn A00;
    public WeakReference A01;
    public final java.util.Map A04 = new LinkedHashMap();
    public final java.util.Set A05 = new LinkedHashSet();
    public final C74R A03 = new C74R(this);
    public final Function1 A02 = new C23881BqP(this, 95);

    @NeverInline
    public void A00() {
        this.A04.clear();
        this.A05.clear();
        C92641fgn c92641fgn = this.A00;
        if (c92641fgn != null) {
            c92641fgn.A07.clear();
            c92641fgn.removeCallbacks(c92641fgn.A06);
            c92641fgn.invalidate();
            this.A02.invoke(c92641fgn);
        }
    }

    public void A01(View view) {
        WeakReference weakReference = this.A01;
        if ((weakReference != null ? weakReference.get() : null) != view) {
            if (weakReference != null) {
                A00();
            }
            this.A01 = new WeakReference(view);
        }
    }

    @Override // X.InterfaceC27466DtF
    public void AWx(W9I w9i, String str) {
        this.A04.put(str, w9i);
    }

    @Override // X.InterfaceC27466DtF
    public boolean EGg(String str) {
        C65054Vlt.A13(str);
        return this.A05.contains(str);
    }

    @Override // X.InterfaceC27466DtF
    public void FvR(String str) {
        View view;
        ViewGroup viewGroup;
        W9I w9i = (W9I) this.A04.get(str);
        if (w9i != null) {
            this.A05.add(str);
            C74R c74r = this.A03;
            C65054Vlt.A17(c74r, 0);
            C58709SuG c58709SuG = w9i.A01;
            if (c58709SuG != null) {
                c58709SuG.setCallback(null);
                w9i.A01 = null;
                w9i.removeCallbacks(w9i.A03);
                w9i.invalidate();
                C74Q c74q = c74r.A00;
                C92641fgn c92641fgn = c74q.A00;
                if (c92641fgn == null) {
                    WeakReference weakReference = c74q.A01;
                    ViewParent viewParent = null;
                    if (weakReference != null) {
                        view = (View) weakReference.get();
                        if (view != null) {
                            viewParent = view.getParent();
                        }
                    } else {
                        view = null;
                    }
                    if ((viewParent instanceof ViewGroup) && (viewGroup = (ViewGroup) viewParent) != null) {
                        c92641fgn = new C92641fgn(C4NB.A07(view), null, 0);
                        c92641fgn.A07 = AnonymousClass001.A11();
                        c92641fgn.A06 = new RunnableC99855iDk(c92641fgn);
                        C65054Vlt.A0r(c92641fgn.getResources());
                        c92641fgn.A03 = C0CO.A03(r1, 4.0f);
                        c92641fgn.A02 = C0CO.A03(r1, 15.0f);
                        c92641fgn.A01 = C0CO.A03(r1, -200.0f);
                        c92641fgn.A00 = C0CO.A03(r1, 800.0f);
                        c92641fgn.A05 = new C97757hMx(c92641fgn, new C23870BqD(c92641fgn, 29));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c92641fgn.A08 = c74q.A02;
                        c74q.A00 = c92641fgn;
                        viewGroup.addView(c92641fgn, viewGroup.indexOfChild(view) + 1);
                    }
                }
                c58709SuG.setCallback(c92641fgn);
                int[] iArr = new int[2];
                w9i.getLocationInWindow(iArr);
                Rect bounds = c58709SuG.getBounds();
                C65054Vlt.A0r(bounds);
                iArr[0] = iArr[0] + bounds.left;
                iArr[1] = iArr[1] + bounds.top;
                int[] iArr2 = new int[2];
                c92641fgn.getLocationInWindow(iArr2);
                int i = iArr[0] - iArr2[0];
                int i2 = iArr[1] - iArr2[1];
                c58709SuG.setBounds(0, 0, bounds.width(), bounds.height());
                C95833glf c95833glf = new C95833glf();
                c95833glf.A01 = c58709SuG;
                C97223hC2 c97223hC2 = new C97223hC2();
                c97223hC2.A05 = 0.0f;
                c97223hC2.A06 = 0.0f;
                c97223hC2.A02 = 0.0f;
                c97223hC2.A03 = 1.0f;
                c97223hC2.A04 = 1.0f;
                c97223hC2.A00 = 0.0f;
                c97223hC2.A01 = 0.0f;
                c95833glf.A03 = c97223hC2;
                C97324hEF c97324hEF = new C97324hEF();
                c97324hEF.A00 = 0.0f;
                c97324hEF.A01 = 0.0f;
                c97324hEF.A08 = 0.0f;
                c97324hEF.A09 = 0.0f;
                c97324hEF.A07 = 0.0f;
                c97324hEF.A04 = 0.0f;
                c97324hEF.A05 = 0.0f;
                c97324hEF.A06 = 0.0f;
                c97324hEF.A03 = -3.4028235E38f;
                c97324hEF.A02 = Float.MAX_VALUE;
                c95833glf.A02 = c97324hEF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c97223hC2.A05 = i;
                c97223hC2.A06 = i2;
                c97223hC2.A00 = c58709SuG.getBounds().centerX();
                c97223hC2.A01 = c58709SuG.getBounds().centerY();
                C97324hEF c97324hEF2 = c95833glf.A02;
                c97324hEF2.A09 = c92641fgn.A01;
                c97324hEF2.A01 = c92641fgn.A00;
                c92641fgn.A07.add(c95833glf);
                c92641fgn.invalidate();
                Runnable runnable = c92641fgn.A06;
                c92641fgn.removeCallbacks(runnable);
                if (c92641fgn.getWindowToken() != null) {
                    c92641fgn.postOnAnimation(runnable);
                }
            }
            Object systemService = C4NB.A07(w9i).getSystemService("vibrator");
            C65054Vlt.A18(systemService, AbstractC213419v.A00(36));
            AbstractC21715Aoj.A00((Vibrator) systemService, 50, 50L);
        }
    }

    @Override // X.InterfaceC27466DtF
    public void Gk5(W9I w9i, String str) {
        java.util.Map map = this.A04;
        if (map.get(str) == w9i) {
            map.remove(str);
        }
    }
}
