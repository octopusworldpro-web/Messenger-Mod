package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98924vJ {
    public final C603433i A00;
    public final java.util.Set A01;

    @NeverInline
    public C98924vJ(C603433i c603433i) {
        this.A00 = c603433i;
        int A00 = AnonymousClass001.A00(c603433i.A1O.getValue());
        if (A00 < 0) {
            throw C0PJ.A05(AbstractC213419v.A00(2724), A00);
        }
        this.A01 = new C604033p(A00);
    }
}
