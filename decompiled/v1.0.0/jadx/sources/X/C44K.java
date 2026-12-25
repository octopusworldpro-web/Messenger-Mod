package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.44K, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C44K implements Runnable {
    public static final String __redex_internal_original_name = "BaseStartOpDispatcherImpl$dispatch$2";
    public final /* synthetic */ C31321ir A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Object[] A03;
    public final /* synthetic */ String[] A04;

    @NeverInline
    public C44K(C31321ir c31321ir, Object obj, String str, Object[] objArr, String[] strArr) {
        this.A00 = c31321ir;
        this.A02 = str;
        this.A04 = strArr;
        this.A01 = obj;
        this.A03 = objArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C31321ir.A00(this.A00, this.A01, "run_all_ops", this.A03, this.A04, 0);
    }
}
