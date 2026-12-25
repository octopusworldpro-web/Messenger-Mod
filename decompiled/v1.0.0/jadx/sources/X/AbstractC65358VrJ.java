package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VrJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65358VrJ extends C3EI implements C4KF {
    public int A00;
    public View.OnClickListener A01;
    public boolean A02;
    public boolean A03;
    public final long A04;
    public final Integer A05;
    public static final InterfaceC84784Jx A06 = new C65471Vt9();
    public static final InterfaceC84784Jx A08 = new C65472VtA();
    public static final InterfaceC84784Jx A09 = new C65473VtB();
    public static final InterfaceC84784Jx A0A = new C65468Vt6();
    public static final InterfaceC84784Jx A07 = new C65474VtC();

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC65358VrJ(long j) {
        super(null, r0, r0);
        C92368fay c92368fay = C92368fay.A00;
        this.A04 = j;
        this.A05 = C0PC.A01;
        this.A00 = -1;
        this.A02 = true;
        C1TT[] c1ttArr = {new C1TT(A06, this), new C1TT(A08, this), new C1TT(A0A, this), new C1TT(A07, this), new C1TT(A09, this)};
        int i = 0;
        do {
            A0e(c1ttArr[i]);
            i++;
        } while (i < 5);
    }

    @Override // X.C3EI
    public long A0Q() {
        return this.A04;
    }

    @Override // X.C3EI
    public C4KF A0R() {
        return this;
    }

    @Override // X.C4KF
    public /* synthetic */ boolean AZg() {
        return false;
    }

    @Override // X.C4KF
    public /* synthetic */ Function1 CmQ() {
        return null;
    }

    @Override // X.C4KF
    public /* synthetic */ Object Cya() {
        return getClass();
    }

    @Override // X.C4KF
    public /* synthetic */ C3E4 Cye() {
        return C1TB.A00;
    }

    @Override // X.C3EI, X.C4KF
    public Integer DD8() {
        return this.A05;
    }

    @Override // X.C4KF
    public /* synthetic */ InterfaceC84774Jw F3f(int i) {
        return AbstractC47662cu.A00(this, i);
    }

    @Override // X.C4KF
    public /* synthetic */ int FvK() {
        return 3;
    }
}
