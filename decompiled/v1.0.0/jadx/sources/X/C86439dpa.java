package X;

import java.util.LinkedHashSet;

/* renamed from: X.dpa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86439dpa {
    public final Object A00 = AnonymousClass001.A0W();
    public final java.util.Map A01 = AbstractC213519w.A11();
    public final java.util.Set A02 = AnonymousClass001.A15();

    public LinkedHashSet A00() {
        LinkedHashSet linkedHashSet;
        synchronized (this.A00) {
            linkedHashSet = new LinkedHashSet(this.A01.values());
        }
        return linkedHashSet;
    }
}
