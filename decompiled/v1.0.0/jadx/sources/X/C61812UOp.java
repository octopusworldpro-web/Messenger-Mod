package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.UOp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61812UOp {
    public InterfaceC114895n9 A00;
    public ViewOnAttachStateChangeListenerC62191UfA A01;
    public C107030kVW A02;
    public C102415j5m A03;
    public java.util.Set A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public Function3 A08;

    public static final void A00(View view, U0C u0c, C20898APg c20898APg, UWH uwh, C61812UOp c61812UOp) {
        C61333U4z A01;
        EnumC60632TqC enumC60632TqC;
        C65054Vlt.A13(uwh);
        if (!AbstractC213819z.A1R() || (A01 = uwh.A01(view)) == null) {
            return;
        }
        C107030kVW c107030kVW = A01.A01;
        C107030kVW c107030kVW2 = c61812UOp.A02;
        if (c107030kVW == c107030kVW2 && c20898APg == uwh.A02) {
            if (c20898APg != null) {
                enumC60632TqC = EnumC60632TqC.A03;
            } else if (u0c == null || u0c.A02 == null) {
                return;
            } else {
                enumC60632TqC = EnumC60632TqC.A02;
            }
            Function1 function1 = c61812UOp.A06;
            C102415j5m c102415j5m = c61812UOp.A03;
            if (!AbstractC213819z.A1R()) {
                throw AbstractC213519w.A0g();
            }
            C63159UvD c63159UvD = new C63159UvD(view, c102415j5m.A0T(view, A01), uwh, A01);
            U3T u3t = new U3T();
            u3t.A07 = c107030kVW2;
            u3t.A06 = A01;
            u3t.A00 = view;
            u3t.A05 = enumC60632TqC;
            u3t.A01 = u0c;
            u3t.A03 = c20898APg;
            u3t.A02 = c63159UvD;
            u3t.A08 = c102415j5m;
            u3t.A04 = uwh;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(u3t);
        }
    }

    @NeverInline
    public final C57940Sgy A01(UWH uwh) {
        C61333U4z c61333U4z;
        C65054Vlt.A13(uwh);
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        this.A04.add(uwh);
        ViewOnAttachStateChangeListenerC62191UfA viewOnAttachStateChangeListenerC62191UfA = this.A01;
        if (viewOnAttachStateChangeListenerC62191UfA != null && (c61333U4z = viewOnAttachStateChangeListenerC62191UfA.A00) != null) {
            uwh.A02(c61333U4z);
        }
        return new C57940Sgy(uwh, this, 46);
    }
}
