package X;

import java.util.List;

/* renamed from: X.3sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76483sy implements InterfaceC83234Bx {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C76483sy) && C65054Vlt.areEqual(this.A00, ((C76483sy) obj).A00));
    }

    public int hashCode() {
        List list = this.A00;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }
}
