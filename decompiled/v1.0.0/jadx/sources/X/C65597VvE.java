package X;

import android.content.Context;
import com.facebook.rendercore.text.RCTextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VvE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65597VvE extends C3EI implements C4KF {
    public long A00;
    public final boolean A01;
    public static InterfaceC84784Jx A03 = new C65601VvI();
    public static InterfaceC84784Jx A02 = new C65600VvH();

    public C65597VvE(long j, boolean z) {
        this.A00 = j;
        this.A01 = z;
        C1TT[] c1ttArr = {new C1TT(A02, this), new C1TT(A03, this)};
        int i = 0;
        do {
            A0e(c1ttArr[i]);
            i++;
        } while (i < 2);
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
        return this.A01;
    }

    @Override // X.C4KF
    public /* synthetic */ boolean AZg() {
        return false;
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        return new RCTextView(context);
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
