package X;

import java.nio.ByteBuffer;

/* renamed from: X.34k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C606134k implements C0TB {
    public static int A00 = 16384;
    public static final C606134k A01 = new C606134k();
    public static final ThreadLocal A02 = new ThreadLocal() { // from class: X.34l
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return ByteBuffer.allocate(C606134k.A00);
        }
    };

    @Override // X.C0TB
    public /* bridge */ /* synthetic */ Object A5W() {
        return A02.get();
    }

    @Override // X.C0TB
    public /* bridge */ /* synthetic */ boolean G3C(Object obj) {
        return true;
    }
}
