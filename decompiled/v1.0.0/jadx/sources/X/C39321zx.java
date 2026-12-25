package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39321zx extends C39281zs {
    public final ThreadLocal A00;
    public volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C39321zx(C4I3 c4i3, C4JG c4jg) {
        super(c4i3, c4jg.get(r1) == null ? c4jg.plus(r1) : c4jg);
        C39331zy c39331zy = C39331zy.A00;
        this.A00 = new ThreadLocal();
        if (c4i3.getContext().get(C3F2.A00) instanceof C3F1) {
            return;
        }
        Object A00 = C1GM.A00(null, c4jg);
        C1GM.A01(A00, c4jg);
        this.threadLocalIsSet = true;
        this.A00.set(C02460Cn.A00(c4jg, A00));
    }

    @Override // X.C39281zs
    public void A0U() {
        if (this.threadLocalIsSet) {
            ThreadLocal threadLocal = this.A00;
            C02460Cn c02460Cn = (C02460Cn) threadLocal.get();
            if (c02460Cn != null) {
                C1GM.A01(c02460Cn.second, (C4JG) c02460Cn.first);
            }
            threadLocal.remove();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r2.A00.get() != null) goto L6;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0V() {
        boolean z = this.threadLocalIsSet;
        this.A00.remove();
        return !z;
    }
}
