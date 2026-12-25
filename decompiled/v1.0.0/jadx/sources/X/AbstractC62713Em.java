package X;

import java.util.LinkedHashMap;

/* renamed from: X.3Em, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62713Em {
    public final java.util.Map A00 = new LinkedHashMap();

    public Object A00(C4BY c4by) {
        return null;
    }

    public boolean equals(Object obj) {
        return (obj instanceof AbstractC62713Em) && this.A00.equals(((AbstractC62713Em) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("CreationExtras(extras="));
    }
}
