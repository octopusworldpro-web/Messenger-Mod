package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VyG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65782VyG extends C3EI implements C4KF {
    public static final InterfaceC84784Jx A02 = new C65783VyH();
    public final long A00;
    public final Integer A01;

    /* JADX WARN: Illegal instructions before constructor call */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65782VyG(long j) {
        super(null, r0, r0);
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = j;
        this.A01 = C0PC.A01;
        A0e(new C1TT(A02, this));
    }

    @Override // X.C3EI
    public long A0Q() {
        return this.A00;
    }

    @Override // X.C3EI
    public C4KF A0R() {
        return this;
    }

    @Override // X.C3EI
    public boolean A0f() {
        return true;
    }

    @Override // X.C4KF
    public /* bridge */ boolean AZg() {
        return false;
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A13(context);
        return AbstractC23095Bad.A0I(context);
    }

    @Override // X.C4KF
    public /* bridge */ Function1 CmQ() {
        return null;
    }

    @Override // X.C4KF
    public /* bridge */ Object Cya() {
        return getClass();
    }

    @Override // X.C4KF
    public /* bridge */ C3E4 Cye() {
        return C1TB.A00;
    }

    @Override // X.C3EI, X.C4KF
    public Integer DD8() {
        return this.A01;
    }

    @Override // X.C4KF
    public /* bridge */ InterfaceC84774Jw F3f(int i) {
        return AbstractC47662cu.A00(this, i);
    }

    @Override // X.C4KF
    public /* bridge */ int FvK() {
        return 3;
    }
}
