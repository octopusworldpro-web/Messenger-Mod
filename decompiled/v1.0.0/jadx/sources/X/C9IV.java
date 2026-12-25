package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.9IV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9IV implements BOZ {
    public static final C2Ri A01 = new C2Ri(C9IV.class, null);
    public final List A00;

    @NeverInline
    public C9IV(List list) {
        this.A00 = list;
        if (list.isEmpty()) {
            throw AnonymousClass001.A0N();
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C9IV) && this.A00.equals(((C9IV) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
