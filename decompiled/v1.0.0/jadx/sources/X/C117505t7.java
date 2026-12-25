package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.5t7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117505t7 {
    public int A00 = -1;
    public final java.util.Map A01 = new HashMap();

    @NeverInline
    public final synchronized int A00() {
        if (!A01()) {
            throw AnonymousClass001.A0R("Attempted to get unread count when cache is not initialized");
        }
        return this.A00;
    }

    @NeverInline
    public final synchronized boolean A01() {
        return this.A00 != -1;
    }
}
