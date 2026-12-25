package X;

import android.graphics.Bitmap;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class QOE extends AbstractC81461cMj {
    public InterfaceC57488SYj A00;
    public final int A01;
    public final int A02;

    public QOE(int i, int i2) {
        if (i2 <= 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        this.A02 = i;
        this.A01 = i2;
    }

    @Override // X.AbstractC81461cMj
    public void A01(Bitmap bitmap) {
        C65054Vlt.A13(bitmap);
        NativeBlurFilter.iterativeBoxBlur(bitmap, this.A02, this.A01);
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public InterfaceC57488SYj CzU() {
        InterfaceC57488SYj interfaceC57488SYj = this.A00;
        if (interfaceC57488SYj != null) {
            return interfaceC57488SYj;
        }
        C81194cI1 c81194cI1 = new C81194cI1(String.format(null, "i%dr%d", Arrays.copyOf(new Object[]{Integer.valueOf(this.A02), Integer.valueOf(this.A01)}, 2)));
        this.A00 = c81194cI1;
        return c81194cI1;
    }
}
