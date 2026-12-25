package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.d8V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83981d8V extends AbstractC65688Vwh {
    public C21070AXp A00;

    private final C21070AXp A00(C8P1 c8p1) {
        C21070AXp c21070AXp = this.A00;
        if (c21070AXp != null) {
            return c21070AXp;
        }
        Context context = c8p1.A00;
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        C88742eYe A06 = AbstractC88817eZv.A06(context, new AXR("Bloks"));
        A06.A01(new C82525cfE(A06), InterfaceC81250cJ4.A03);
        A06.A01(new C21106AYz(A06), InterfaceC21071AXq.A00);
        A06.A01(new C82529cfI(A06, false), InterfaceC21914Aso.A00);
        A06.A01(new AZC(A06), InterfaceC92319fa4.A00);
        A06.A01(new AZB(A06), InterfaceC92315fa0.A00);
        A06.A01(new C83558cyX(A06), InterfaceC81251cJ5.A00);
        C83581cyv c83581cyv = new C83581cyv();
        ((AbstractC88817eZv) c83581cyv).A00 = A06;
        C21023AVl c21023AVl = new C21023AVl();
        c21023AVl.A00 = A06;
        c83581cyv.A00 = c21023AVl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.A02(c83581cyv);
        C21070AXp c21070AXp2 = new C21070AXp(A06);
        c21070AXp2.A03(921600);
        c21070AXp2.A07(false);
        C21070AXp.A00(c21070AXp2).GQw(false);
        this.A00 = c21070AXp2;
        return c21070AXp2;
    }

    @Override // X.AbstractC65688Vwh
    /* renamed from: A0i */
    public /* bridge */ /* synthetic */ View AiA(Context context) {
        C65054Vlt.A13(context);
        return new FrameLayout(context);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (r1.equals("front") != false) goto L6;
     */
    @Override // X.AbstractC65688Vwh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A0k(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        ViewGroup viewGroup = (ViewGroup) view;
        AbstractC213719y.A1G(viewGroup, c8p1, c65115Vmz);
        C21070AXp A00 = A00(c8p1);
        String A0K = c65115Vmz.A0K();
        int i = A0K != null ? 0 : 1;
        A00.A02(i);
        viewGroup.addView(A00.A01());
        A00.resume();
        return null;
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ void A0m(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        ViewGroup viewGroup = (ViewGroup) view;
        C65054Vlt.A13(viewGroup);
        C65054Vlt.A14(c8p1);
        viewGroup.removeAllViews();
        A00(c8p1).pause();
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A13(context);
        return new FrameLayout(context);
    }
}
