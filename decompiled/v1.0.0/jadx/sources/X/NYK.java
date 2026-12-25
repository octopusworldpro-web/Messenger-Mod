package X;

import android.graphics.Path;
import com.facebook.litho.ComponentTree;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NYK extends C3G7 {
    public Path A00 = null;
    public C1HM A01 = null;
    public C1Yw A02 = null;

    public NYK() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(1608716086, 0);
        try {
            ComponentTree componentTree = (ComponentTree) C2KY.A00(c43422Lh, new C50763PMh(c43422Lh, 22), new Object[0]);
            c43422Lh.A08();
            return new C43502Lq(this.A02, C1YG.A00, AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(C49637Ona.A00, null, false), new C58077SjD(componentTree, this, 32)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
