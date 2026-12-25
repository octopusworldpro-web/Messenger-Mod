package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3oC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73723oC implements InterfaceC06110Tv {
    public int A00;
    public View A01;
    public View A02;
    public View A03;
    public ViewGroup A04;
    public Function1 A05;
    public boolean A06;

    public static final void A00(C73723oC c73723oC) {
        C0GM A00;
        View view = c73723oC.A03;
        if (view == null || (A00 = C0GR.A00(c73723oC.A04)) == null) {
            return;
        }
        C06280Un c06280Un = A00.A00;
        A01(c73723oC, c06280Un.A0E(8).A00 > 0 ? 0 : Math.min(c06280Un.A0E(2).A00, view.getPaddingBottom()));
    }

    public static final void A01(C73723oC c73723oC, int i) {
        if (i != c73723oC.A00) {
            c73723oC.A00 = i;
            View view = c73723oC.A01;
            String A00 = C4NA.A00(0);
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams == null) {
                    throw AnonymousClass001.A0V(A00);
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.bottomMargin = -i;
                view.setLayoutParams(marginLayoutParams);
            }
            ViewGroup viewGroup = c73723oC.A04;
            viewGroup.setPadding(viewGroup.getPaddingLeft(), viewGroup.getPaddingTop(), viewGroup.getPaddingRight(), i);
            View view2 = c73723oC.A02;
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if (layoutParams2 == null) {
                throw AnonymousClass001.A0V(A00);
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.bottomMargin = -i;
            view2.setLayoutParams(marginLayoutParams2);
            c73723oC.A05.invoke(Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC06110Tv
    public C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A14(c0gm);
        A00(this);
        return c0gm;
    }
}
