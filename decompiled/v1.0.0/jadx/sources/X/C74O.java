package X;

import android.content.Context;
import android.graphics.RectF;
import android.os.Vibrator;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.74O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74O implements InterfaceC27442Dso {
    public C92645fgr A00;
    public WeakReference A01;
    public final java.util.Map A02 = new HashMap();
    public final java.util.Set A03 = new HashSet();

    @NeverInline
    public final void A00() {
        ViewGroup viewGroup;
        C92645fgr c92645fgr = this.A00;
        if (c92645fgr != null) {
            this.A00 = null;
            ViewParent parent = c92645fgr.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            viewGroup.removeView(c92645fgr);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a4, code lost:
    
        if (r7 == null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01(String str, boolean z) {
        View view;
        C92640fgm c92640fgm = (C92640fgm) this.A02.get(str);
        if (c92640fgm == null) {
            this.A03.add(str);
            return true;
        }
        boolean z2 = false;
        if (!c92640fgm.A03) {
            z2 = true;
            c92640fgm.A03 = true;
            c92640fgm.postDelayed(c92640fgm.A02, 2000L);
        }
        if (z2) {
            C92645fgr c92645fgr = this.A00;
            if (c92645fgr == null) {
                WeakReference weakReference = this.A01;
                if (weakReference != null && (view = (View) weakReference.get()) != null) {
                    ViewParent parent = view.getParent();
                    C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.ViewGroup");
                    ViewGroup viewGroup = (ViewGroup) parent;
                    Context A07 = C4NB.A07(view);
                    C92645fgr c92645fgr2 = new C92645fgr(A07, null, 0);
                    c92645fgr2.A01 = new C97757hMx(c92645fgr2, new C92419fbs(c92645fgr2, 5));
                    C92583ffL c92583ffL = new C92583ffL();
                    c92583ffL.A01 = A07;
                    c92583ffL.A06 = AbstractC97991hT9.A01(A07);
                    c92583ffL.A07 = AnonymousClass001.A11();
                    c92583ffL.A03 = Choreographer.getInstance();
                    c92583ffL.A05 = AbstractC97991hT9.A02(255);
                    c92583ffL.A02 = new ChoreographerFrameCallbackC92431fc5(c92583ffL, 3);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c92645fgr2.A00 = c92583ffL;
                    c92645fgr2.A02 = AnonymousClass001.A11();
                    c92645fgr2.setBackground(c92583ffL);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A00 = c92645fgr2;
                    c92645fgr2.A00.A04 = new C96876h4c(this);
                    viewGroup.addView(c92645fgr2, viewGroup.indexOfChild(view) + 1);
                    c92645fgr = this.A00;
                }
            }
            List list = c92640fgm.A00.A0F;
            C65054Vlt.A17(list, 1);
            c92645fgr.getLocationInWindow(new int[2]);
            int[] iArr = new int[2];
            c92640fgm.getLocationInWindow(iArr);
            RectF rectF = new RectF(iArr[0], iArr[1] - r3[1], r12 + c92640fgm.getWidth(), (iArr[1] + c92640fgm.getHeight()) - r3[1]);
            List list2 = c92645fgr.A02;
            List A19 = AbstractC65056Vlv.A19(list);
            C65054Vlt.A17(A19, 2);
            C95788gkm c95788gkm = new C95788gkm();
            c95788gkm.A01 = rectF;
            c95788gkm.A00 = 1.0f;
            c95788gkm.A02 = A19;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list2.add(c95788gkm);
            c92645fgr.invalidate();
            if (!z) {
                Object systemService = C4NB.A07(c92645fgr).getSystemService("vibrator");
                C65054Vlt.A18(systemService, AbstractC213419v.A00(36));
                AbstractC21715Aoj.A00((Vibrator) systemService, 150, 50L);
            }
            C92586ffO c92586ffO = c92640fgm.A00;
            c92586ffO.A0E.clear();
            c92586ffO.invalidateSelf();
            return true;
        }
        return false;
    }

    @Override // X.InterfaceC27442Dso
    public void AWr(C92640fgm c92640fgm, String str) {
        this.A02.put(str, c92640fgm);
        if (this.A03.remove(str)) {
            A01(str, true);
        }
    }

    @Override // X.InterfaceC27442Dso
    public void Gjz(C92640fgm c92640fgm, String str) {
        java.util.Map map = this.A02;
        if (C65054Vlt.areEqual(map.get(str), c92640fgm)) {
            map.remove(str);
        }
    }
}
