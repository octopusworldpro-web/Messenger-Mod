package X;

import android.graphics.Bitmap;
import com.facebook.imagepipeline.nativecode.NativeRoundingFilter;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class A2N extends AbstractC81461cMj {
    public boolean A00 = true;
    public InterfaceC57488SYj A01;

    public A2N() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC81461cMj
    public void A01(Bitmap bitmap) {
        C65054Vlt.A13(bitmap);
        NativeRoundingFilter.toCircleFast(bitmap, this.A00);
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        InterfaceC57488SYj interfaceC57488SYj = this.A01;
        if (interfaceC57488SYj != null) {
            return interfaceC57488SYj;
        }
        C81194cI1 c81194cI1 = new C81194cI1(this.A00 ? "RoundAsCirclePostprocessor#AntiAliased" : "RoundAsCirclePostprocessor");
        this.A01 = c81194cI1;
        return c81194cI1;
    }
}
