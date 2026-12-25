package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* renamed from: X.eaX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88854eaX implements InterfaceC91836fS8 {
    public C88854eaX() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C88854eaX) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Stopped(reason=");
        A0x.append(StrictModeDI.empty);
        return AbstractC213819z.A0Y(null, ", videoCaptureResult=", A0x);
    }
}
