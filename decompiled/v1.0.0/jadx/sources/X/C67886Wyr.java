package X;

import java.util.Arrays;

/* renamed from: X.Wyr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67886Wyr {
    public AnonymousClass501 A00;

    public boolean equals(Object obj) {
        return this == obj || (obj != null && (obj instanceof C67886Wyr) && C65054Vlt.areEqual(this.A00, ((C67886Wyr) obj).A00));
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, getClass()});
    }
}
