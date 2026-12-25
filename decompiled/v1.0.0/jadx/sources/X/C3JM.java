package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3JM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JM implements C4EM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C3JM(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.C4EM
    public void F5g(C1O2 c1o2) {
        Object A05;
        long j;
        Object A052;
        long j2;
        int i = this.$t;
        C65054Vlt.A13(c1o2);
        int ordinal = c1o2.ordinal();
        if (i != 0) {
            if (ordinal == 1) {
                return;
            }
            if (ordinal != 8) {
                A052 = C59412zN.A07();
                j2 = 2342161424468817366L;
            } else {
                A052 = C59412zN.A05();
                j2 = 2324148138355014636L;
            }
            if (!MobileConfigUnsafeContext.A0C(A052, j2)) {
                return;
            }
        } else {
            if (ordinal == 1) {
                return;
            }
            if (ordinal != 8) {
                A05 = C59412zN.A07();
                j = 2342161424468817366L;
            } else {
                A05 = C59412zN.A05();
                j = 2324148138355014636L;
            }
            if (!MobileConfigUnsafeContext.A0C(A05, j)) {
                return;
            }
        }
        ((AbstractC61733Ak) this.A01).A0d(AnonymousClass002.A0P("Destination=", c1o2));
    }
}
