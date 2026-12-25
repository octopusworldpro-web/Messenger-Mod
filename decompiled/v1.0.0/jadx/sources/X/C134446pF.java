package X;

import java.util.List;

/* renamed from: X.6pF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134446pF {
    public static final C2Ri A01 = new C2Ri(C134446pF.class, null);
    public final List A00;

    public C134446pF(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C134446pF) && this.A00.equals(((C134446pF) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
