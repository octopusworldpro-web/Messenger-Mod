package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;

/* loaded from: classes7.dex */
public final class E7V extends AbstractC51775PlS {
    public final C13Y A00;

    public E7V() {
        super(C57742wP.A02(22), C57742wP.A02(16828));
        this.A00 = C57742wP.A01();
    }

    @Override // X.AbstractC51775PlS
    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj) {
        C27811cR c27811cR = (C27811cR) obj;
        C65054Vlt.A0v(c27811cR);
        C27811cR.A00(c27811cR, 3, ((InterfaceC14330qM) this.A00.DrS()).now(), SystemClock.elapsedRealtime());
    }
}
