package X;

import android.view.View;

/* renamed from: X.UxC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63280UxC implements InterfaceC65032VlU {
    public final /* synthetic */ InterfaceC64564Vdo A00;
    public final /* synthetic */ TVF A01;
    public final /* synthetic */ C62089UbB A02;

    public C63280UxC(InterfaceC64564Vdo interfaceC64564Vdo, TVF tvf, C62089UbB c62089UbB) {
        this.A02 = c62089UbB;
        this.A00 = interfaceC64564Vdo;
        this.A01 = tvf;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1T = AbstractC213719y.A1T(c1tn, view);
        C62089UbB c62089UbB = this.A02;
        float A00 = InterfaceC64564Vdo.A00(this.A00);
        long j = this.A01.A01;
        if (j >= c62089UbB.A0H) {
            C02460Cn c02460Cn = c62089UbB.A0V;
            if (c02460Cn != null) {
                ((View) c02460Cn.first).removeCallbacks((Runnable) c02460Cn.second);
            }
            c62089UbB.A0V = null;
            View view2 = c62089UbB.A0I;
            if (view2 != view) {
                if (view2 != null) {
                    C62089UbB.A02(view2, c62089UbB);
                }
                c62089UbB.A0I = view;
                c62089UbB.A0E = view.getVisibility();
                view.setBackground(c62089UbB.A0j);
                if (c62089UbB.A0r) {
                    c62089UbB.A0J = view.getOutlineProvider();
                    view.setOutlineProvider(c62089UbB.A0p);
                }
                view.getOverlay().add(c62089UbB.A0l);
                view.getOverlay().add(c62089UbB.A0o);
                view.setClipToOutline(A1T);
                view.addOnLayoutChangeListener(c62089UbB.A0k);
                view.addOnAttachStateChangeListener(c62089UbB.A0n);
                C62089UbB.A05(c62089UbB);
                c62089UbB.A0G = view.getHeight();
                c62089UbB.A0b.invoke(view);
            }
            if (c62089UbB.A0r || view.getHeight() <= 0) {
                c62089UbB.A0C(j, A00);
            } else {
                C62089UbB.A01(view, c62089UbB);
            }
        }
        return AbstractC57875Sfu.A0f(new C57275SOw(view, c62089UbB, 0));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
