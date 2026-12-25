package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;

/* renamed from: X.9x6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract /* synthetic */ class AbstractC201979x6 {
    public static /* synthetic */ java.util.Set A00(Object[] objArr) {
        HashSet hashSet = new HashSet(objArr.length);
        for (Object obj : objArr) {
            if (!hashSet.add(Objects.requireNonNull(obj))) {
                throw AnonymousClass002.A0I(obj, "duplicate element: ");
            }
        }
        return Collections.unmodifiableSet(hashSet);
    }
}
