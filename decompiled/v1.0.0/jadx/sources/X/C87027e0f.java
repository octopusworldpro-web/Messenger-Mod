package X;

import android.view.Surface;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.e0f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87027e0f {
    public final Function1 A01 = new C92418fbr(46);
    public final AtomicReference A00 = AbstractC45134MnD.A12();

    public /* synthetic */ C87027e0f(Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public final void A00() {
        Object A0u = AbstractC57876Sfv.A0u(this.A00);
        if (A0u != null) {
            AbstractC142927Bn.A00(A0u);
        }
    }

    public final boolean A01(Surface surface) {
        C65054Vlt.A17(surface, 0);
        Object invoke = this.A01.invoke(surface);
        if (invoke == null) {
            return false;
        }
        Object andSet = this.A00.getAndSet(invoke);
        if (andSet != null) {
            AbstractC142927Bn.A00(andSet);
        }
        return true;
    }

    public C87027e0f() {
    }
}
