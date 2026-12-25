package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.S1o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56711S1o implements InterfaceC57361STd {
    public Integer A00 = null;

    public C56711S1o() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56711S1o) && C65054Vlt.areEqual(this.A00, ((C56711S1o) obj).A00));
    }

    public int hashCode() {
        Integer num = this.A00;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }
}
