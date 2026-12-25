package X;

import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.Rzl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56671Rzl implements C91a {
    public final LinkedHashMap A00;
    public final List A01;

    public C56671Rzl(LinkedHashMap linkedHashMap) {
        this.A00 = linkedHashMap;
        this.A01 = AbstractC27622Dw2.A0v(linkedHashMap);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56671Rzl) && this.A00.equals(((C56671Rzl) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public C56671Rzl() {
        this(AbstractC213519w.A11());
    }
}
