package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7Ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146247Ut {
    public final C607635b A00;
    public final InterfaceC50952PTq A01;

    @NeverInline
    public C146247Ut(C607635b c607635b, InterfaceC50952PTq interfaceC50952PTq) {
        if (c607635b == null) {
            throw AnonymousClass001.A0R("CacheTracker.Factory cannot be null");
        }
        this.A00 = c607635b;
        if (interfaceC50952PTq == null) {
            throw AnonymousClass001.A0R("MemoryTrimmableRegistry cannot be null");
        }
        this.A01 = interfaceC50952PTq;
    }
}
