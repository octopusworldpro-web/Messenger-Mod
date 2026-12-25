package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;

/* renamed from: X.0T2, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0T2 extends C0IT {
    public static final java.util.Set A00;

    static {
        Object[] objArr = {"EXTRA_IAB_CONTEXT", "BrowserLiteIntent.EXTRA_ZONE_POLICY"};
        HashSet hashSet = new HashSet(2);
        int i = 0;
        do {
            Object obj = objArr[i];
            if (!hashSet.add(Objects.requireNonNull(obj))) {
                throw AnonymousClass002.A0I(obj, "duplicate element: ");
            }
            i++;
        } while (i < 2);
        A00 = Collections.unmodifiableSet(hashSet);
    }

    @Override // X.C0IT, X.AnonymousClass178
    public Integer A0G() {
        return C0PC.A1G;
    }

    @Override // X.C0IT
    public java.util.Set A0P() {
        return A00;
    }
}
