package X;

/* renamed from: X.9VD, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9VD {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r0 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(InterfaceC80773c9o interfaceC80773c9o, int i, int i2) {
        boolean z;
        AnonymousClass935 anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
        boolean z2 = false;
        if (anonymousClass935 != null && anonymousClass935.A03) {
            boolean z3 = !anonymousClass935.A01.isEmpty();
            z = true;
        }
        z = false;
        C1837791o c1837791o = (C1837791o) interfaceC80773c9o.B0R(C1837791o.class);
        if (c1837791o != null && c1837791o.A03) {
            z2 = true;
        }
        if (!z && !z2) {
            AnonymousClass928 anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class);
            if (anonymousClass928 != null && anonymousClass928.A08) {
                return i2;
            }
            C1837691n c1837691n = (C1837691n) interfaceC80773c9o.B0R(C1837691n.class);
            if (c1837691n != null && c1837691n.A02) {
                return i2;
            }
            C93F c93f = (C93F) interfaceC80773c9o.B0R(C93F.class);
            if (c93f != null && c93f.A02) {
                return i2;
            }
        }
        return i;
    }
}
