package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ZP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8ZP {
    public C8ZU A00;
    public C8ZV A01;

    public /* synthetic */ C8ZP(C8ZU c8zu, C8ZV c8zv, DefaultConstructorMarker defaultConstructorMarker, int i) {
        Integer num = C0PC.A00;
        C8ZX c8zx = new C8ZX();
        c8zx.A01 = "";
        c8zx.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92365fav c92365fav = C92365fav.A00;
        C8ZU c8zu2 = new C8ZU();
        c8zu2.A00 = c8zx;
        c8zu2.A01 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C8ZV c8zv2 = new C8ZV();
        c8zv2.A00 = c92365fav;
        c8zv2.A01 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c8zu2;
        this.A01 = c8zv2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C8ZP) {
                C8ZP c8zp = (C8ZP) obj;
                if (!C65054Vlt.areEqual(this.A00, c8zp.A00) || !C65054Vlt.areEqual(this.A01, c8zp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", trustChainBindingInfo=", AnonymousClass001.A0v(this.A00, "TrustedDeviceCacheData(registrationInfo="));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C8ZP() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
