package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.2zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC59532zb {
    public static final ConcurrentMap A00 = new ConcurrentHashMap();
    public static volatile String A01;
    public static volatile boolean A02;

    public static final C3YP A00(long j) {
        C59542zc A012;
        if (!A02 || (A012 = A01()) == null) {
            return null;
        }
        return A012.A02(j);
    }

    @NeverInline
    public static final C59542zc A01() {
        String str = A01;
        if (str == null || str.length() == 0) {
            return null;
        }
        return (C59542zc) A00.get(str);
    }
}
