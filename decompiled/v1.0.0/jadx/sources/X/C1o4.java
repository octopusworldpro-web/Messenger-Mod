package X;

import android.app.Activity;
import java.util.ArrayList;

/* renamed from: X.1o4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1o4 implements InterfaceC33461nz {
    public final InterfaceC33481o1 A00;
    public final ArrayList A01;

    public C1o4(InterfaceC33481o1 interfaceC33481o1) {
        this.A00 = interfaceC33481o1;
        this.A01 = AbstractC92367fax.A1t(1, 2, 4, 8, 16, 32, 64, 128);
    }

    @Override // X.InterfaceC33461nz
    public C1oD Aep(Activity activity) {
        return InterfaceC33501o5.A00().AlA(activity, this.A00);
    }

    public C1o4() {
        this(InterfaceC33481o1.A00());
    }
}
