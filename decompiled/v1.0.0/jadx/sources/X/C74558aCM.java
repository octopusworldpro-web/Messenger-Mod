package X;

import android.os.Build;
import redex.C$StoreFenceHelper;

/* renamed from: X.aCM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74558aCM {
    public C75667aVC A00;

    public final InterfaceC80619c75 A00() {
        if (Build.VERSION.SDK_INT >= 34) {
            return new C78882bcF(this.A00);
        }
        C75667aVC c75667aVC = this.A00;
        C65054Vlt.A13(c75667aVC);
        C78880bcD c78880bcD = new C78880bcD();
        c78880bcD.A00 = c75667aVC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C78881bcE c78881bcE = new C78881bcE();
        c78881bcE.A01 = c75667aVC;
        c78881bcE.A02 = c78880bcD;
        c78881bcE.A00 = AnonymousClass001.A07();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78881bcE;
    }
}
