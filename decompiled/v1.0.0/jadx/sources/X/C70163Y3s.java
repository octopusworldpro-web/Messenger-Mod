package X;

import android.animation.Animator;
import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Y3s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70163Y3s implements InterfaceC84784Jx {
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ InterfaceC80464c4N A02;

    @NeverInline
    public C70163Y3s(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N) {
        this.A00 = c8p1;
        this.A01 = c65115Vmz;
        this.A02 = interfaceC80464c4N;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        C65452Vsq c65452Vsq = (C65452Vsq) obj;
        C65054Vlt.A14(c65452Vsq);
        C8P1 c8p1 = this.A00;
        String A0s = AbstractC65050Vlo.A0s(c8p1, 2131427913);
        if (A0s != null) {
            AbstractC109789lRr.A00.put(A0s, new C65831Vz4(C65456Vsu.A02(c8p1, this.A01.A09), this.A02));
            c65452Vsq.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC69214XlB(c65452Vsq, c8p1, A0s));
        }
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return false;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        Animator animator;
        String A0s = AbstractC65050Vlo.A0s(this.A00, 2131427913);
        if (A0s != null) {
            AbstractC109789lRr.A00.remove(A0s);
            X0T A00 = C65745Vxd.A00(A0s, false);
            if ((A00 == null && ((A00 = (X0T) C65745Vxd.A02.get(A0s)) == null || A00.A08)) || (animator = A00.A00) == null) {
                return;
            }
            animator.cancel();
        }
    }
}
