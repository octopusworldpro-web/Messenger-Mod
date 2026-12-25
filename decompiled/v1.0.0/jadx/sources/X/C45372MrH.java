package X;

import java.util.List;

/* renamed from: X.MrH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45372MrH implements InterfaceC27350Dqw {
    public final List A00;

    public C45372MrH(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C45372MrH) && this.A00.equals(((C45372MrH) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
