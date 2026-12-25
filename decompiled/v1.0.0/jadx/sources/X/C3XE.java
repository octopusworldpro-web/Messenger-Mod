package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3XE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3XE extends IllegalStateException {
    public final long id;

    @NeverInline
    public C3XE(long j, String str) {
        super(str == null ? "" : str);
        this.id = j;
    }
}
