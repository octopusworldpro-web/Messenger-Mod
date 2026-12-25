package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.85j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1617085j implements InterfaceC27350Dqw {
    public long A00;

    public C1617085j(long j) {
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C1617085j) && this.A00 == ((C1617085j) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
