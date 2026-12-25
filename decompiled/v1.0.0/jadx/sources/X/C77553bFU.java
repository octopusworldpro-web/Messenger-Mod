package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bFU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77553bFU implements InterfaceC80407c3S {
    public String A00;

    public C77553bFU(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C73729Zyc A00(String str) {
        return new C73729Zyc(new C77553bFU(str));
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77553bFU) && C65054Vlt.areEqual(this.A00, ((C77553bFU) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("InvalidTree(value=", this.A00);
    }
}
