package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* renamed from: X.cJK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC81266cJK implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;
    public final boolean A03;

    public CallableC81266cJK(Object obj, Object obj2, int i, boolean z, boolean z2) {
        this.$t = i;
        this.A03 = z;
        this.A02 = z2;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        int i = this.$t;
        Object obj = this.A00;
        if (i == 0) {
            C201949x3 c201949x3 = (C201949x3) obj;
            ArrayList A13 = AnonymousClass001.A13(C201949x3.A02(c201949x3, this.A03, this.A02));
            ArrayList A11 = AnonymousClass001.A11();
            A11.addAll(C7VH.A04(c201949x3.A00, A13));
            A11.addAll(C201949x3.A01(c201949x3, (FbUserSession) this.A01));
            return A11;
        }
        AX1 ax1 = (AX1) obj;
        if (!ax1.isConnected()) {
            throw new C90951fC1(C0PJ.A0c("Camera not initialised: ", "Failed to unlock automatics (focus, exposure, white-balance)"));
        }
        AX9 ax9 = ax1.A0Q;
        if (ax9.A07) {
            ax9.A04 = true;
            ax9.A01();
        }
        boolean z = this.A02;
        if (!z && !this.A03) {
            return null;
        }
        C83628czi A06 = ax1.A0V.A06(ax1.A00);
        if (z) {
            try {
                C87294e6b.A02(AbstractC87187e4D.A0O, A06, false);
            } catch (RuntimeException e) {
                ((AbstractC86632dt0) this.A01).A03(e);
                return null;
            }
        }
        if (this.A03) {
            C87294e6b.A02(AbstractC87187e4D.A0Q, A06, false);
        }
        A06.A02();
        return null;
    }
}
