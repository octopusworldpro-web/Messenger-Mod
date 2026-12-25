package X;

import java.util.List;

/* renamed from: X.930, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass930 implements C91a {
    public final List A00;

    public AnonymousClass930(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AnonymousClass930) && this.A00.equals(((AnonymousClass930) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
