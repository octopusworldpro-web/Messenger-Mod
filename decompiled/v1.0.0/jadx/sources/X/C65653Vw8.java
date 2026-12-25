package X;

import android.content.Context;
import android.graphics.Rect;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Vw8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65653Vw8 extends C3EI implements C4KF {
    public int A01;
    public int A03;
    public Rect A04;
    public AbstractC65064Vm4 A05;
    public C4un A06;
    public C68261XCa A07;
    public List A08;
    public List A09;
    public final AbstractC65691Vwk A0E;
    public final AbstractC65656VwB A0F;
    public final long A0G;
    public static final InterfaceC84784Jx A0H = new C65661VwG();
    public static final InterfaceC84784Jx A0P = new C65660VwF();
    public static final InterfaceC84784Jx A0U = new C65659VwE();
    public static final InterfaceC84784Jx A0V = new C65663VwI();
    public static final InterfaceC84784Jx A0N = new C65662VwH();
    public static final InterfaceC84784Jx A0M = new C65664VwJ();
    public static final InterfaceC84784Jx A0O = new C65655VwA();
    public static final InterfaceC84784Jx A0I = new C65665VwK();
    public static final InterfaceC84784Jx A0R = new C65667VwM();
    public static final InterfaceC84784Jx A0K = new C65668VwN();
    public static final InterfaceC84784Jx A0S = new C65666VwL();
    public static final InterfaceC84784Jx A0J = new C65670VwP();
    public static final InterfaceC84784Jx A0L = new C65669VwO();
    public static final InterfaceC84784Jx A0Q = new C65671VwQ();
    public static final InterfaceC84784Jx A0T = new C65672VwR();
    public int A00 = 0;
    public int A02 = 0;
    public boolean A0A = true;
    public boolean A0C = true;
    public boolean A0B = true;
    public boolean A0D = true;

    public C65653Vw8(AbstractC65691Vwk abstractC65691Vwk, AbstractC65656VwB abstractC65656VwB, long j, boolean z) {
        this.A0G = j;
        this.A0F = abstractC65656VwB;
        this.A0E = abstractC65691Vwk;
        C1TT[] c1ttArr = {new C1TT(A0P, this), new C1TT(A0H, this), new C1TT(A0U, this), new C1TT(A0V, this), new C1TT(A0N, this), new C1TT(A0M, this)};
        int i = 0;
        do {
            A0e(c1ttArr[i]);
            i++;
        } while (i < 6);
        if (!z) {
            A0e(new C1TT(A0O, this));
        }
        C1TT[] c1ttArr2 = {new C1TT(A0I, this), new C1TT(A0R, this), new C1TT(A0K, this), new C1TT(A0S, this), new C1TT(A0J, this), new C1TT(A0L, this), new C1TT(A0Q, this), new C1TT(A0T, this)};
        int i2 = 0;
        do {
            A0e(c1ttArr2[i2]);
            i2++;
        } while (i2 < 8);
    }

    @Override // X.C3EI
    public long A0Q() {
        return this.A0G;
    }

    @Override // X.C3EI
    public C4KF A0R() {
        return this;
    }

    @Override // X.C3EI
    public boolean A0f() {
        return true;
    }

    @NeverInline
    public void A0i(AbstractC65076VmJ abstractC65076VmJ) {
        List list = this.A09;
        if (list == null) {
            list = AnonymousClass001.A12(4);
            this.A09 = list;
        }
        list.add(abstractC65076VmJ);
    }

    @Override // X.C4KF
    public /* synthetic */ boolean AZg() {
        return false;
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        return new C107635Yr(context);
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
        return C0PC.A01;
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
