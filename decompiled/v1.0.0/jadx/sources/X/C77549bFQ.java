package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bFQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77549bFQ implements InterfaceC80407c3S {
    public String A00;

    public static C73729Zyc A00(String str) {
        C77549bFQ c77549bFQ = new C77549bFQ();
        c77549bFQ.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C73729Zyc(c77549bFQ);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77549bFQ) && C65054Vlt.areEqual(this.A00, ((C77549bFQ) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("InvalidMessages(value=", this.A00);
    }
}
