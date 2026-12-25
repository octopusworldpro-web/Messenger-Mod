package X;

import java.util.List;

/* renamed from: X.9ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193219ew {
    public static final C2Ri A01 = new C2Ri(C193219ew.class, null);
    public final List A00;

    public C193219ew(List list) {
        C65054Vlt.A17(list, 0);
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C193219ew) && this.A00.equals(((C193219ew) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
