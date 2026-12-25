package X;

import android.os.Binder;
import redex.C$StoreFenceHelper;

/* renamed from: X.0jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11520jc {
    public final Binder A00;
    public final C11530jd A01;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[CurrentHookedData Hooked Binder: ");
        String interfaceDescriptor = this.A00.getInterfaceDescriptor();
        if (interfaceDescriptor == null) {
            interfaceDescriptor = "<No Interface Desc>";
        }
        A0x.append(interfaceDescriptor);
        A0x.append("Hooked Data: ");
        C11530jd c11530jd = this.A01;
        A0x.append(c11530jd != null ? "Have" : "Don't have - ");
        A0x.append(c11530jd);
        return AnonymousClass001.A0k(" ]", A0x);
    }

    public C11520jc(Binder binder, long j) {
        this.A00 = binder;
        C11530jd c11530jd = null;
        if (j != 0) {
            c11530jd = new C11530jd();
            c11530jd.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A01 = c11530jd;
    }
}
