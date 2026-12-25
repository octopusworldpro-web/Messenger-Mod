package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;

/* renamed from: X.0CK, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0CK {
    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        if (r1.isEmpty() != false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Collection collection) {
        boolean z = collection == null;
        return !z;
    }

    @NeverInline
    public static final boolean A01(Collection collection) {
        return collection == null || collection.isEmpty();
    }
}
