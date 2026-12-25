package X;

import androidx.lifecycle.LifecycleOwner;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UWS {
    public Function0 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public InterfaceC23883BqS A04 = AbstractC27620Dw0.A19(false);
    public final LifecycleOwner A05;
    public final C89274d4 A06;
    public final Function1 A07;
    public final boolean A08;
    public final boolean A09;
    public final C58010Si6 A0A;

    public UWS(LifecycleOwner lifecycleOwner, C89274d4 c89274d4, Function1 function1, boolean z, boolean z2) {
        this.A05 = lifecycleOwner;
        this.A06 = c89274d4;
        this.A08 = z;
        this.A09 = z2;
        this.A07 = function1;
        this.A02 = z;
        C58010Si6 c58010Si6 = new C58010Si6(this, 9);
        this.A0A = c58010Si6;
        if (!z) {
            c89274d4.A00 = new C107935kuu(this, 0);
        }
        lifecycleOwner.getLifecycle().addObserver(c58010Si6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (X.AbstractC57878Sfx.A1V(r3.A05) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(UWS uws) {
        InterfaceC23883BqS interfaceC23883BqS = uws.A04;
        boolean z = !uws.A03 && uws.A02;
        AbstractC27623Dw3.A1D(z, interfaceC23883BqS);
    }

    @NeverInline
    public final C62403Db A01() {
        boolean z = false;
        AbstractC27623Dw3.A1D(false, this.A04);
        if (!this.A03 && this.A02 && AbstractC57878Sfx.A1V(this.A05)) {
            z = true;
        }
        C62403Db A19 = AbstractC27620Dw0.A19(z);
        this.A04 = A19;
        return A19;
    }

    public final void A02() {
        this.A03 = true;
        this.A05.getLifecycle().removeObserver(this.A0A);
        this.A06.A00 = null;
        this.A00 = null;
        AbstractC27621Dw1.A1A(this.A04, null, false);
    }
}
