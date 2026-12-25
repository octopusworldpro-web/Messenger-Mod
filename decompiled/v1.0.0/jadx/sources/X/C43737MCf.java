package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MCf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43737MCf implements C4J6 {
    public Context A00;
    public LifecycleOwner A01;
    public C13Y A02;
    public C13Y A03;
    public InterfaceC83864Eo A04;
    public C3F6 A05;

    @Override // X.C4J6
    public void A8Y(InterfaceC83864Eo interfaceC83864Eo) {
        C65054Vlt.A13(interfaceC83864Eo);
        AbstractC02420Ci.A05("AudioMessageStatusBarFragmentController.addListener", 233382125);
        try {
            this.A04 = interfaceC83864Eo;
            this.A05 = C1FN.A05(C39804KDs.A0M(this, null, 29), AbstractC166118Or.A15(this.A01));
            AbstractC02420Ci.A00(-951370775);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1599216302);
            throw th;
        }
    }

    @Override // X.C4J6
    public C65062Vm2 AkV() {
        AbstractC02420Ci.A05("AudioMessageStatusBarFragmentController.createStatusBarFragment", -119077719);
        try {
            C0D c0d = new C0D();
            AbstractC02420Ci.A00(-1596247040);
            return c0d;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1414689882);
            throw th;
        }
    }

    @Override // X.C4J6
    public void G5g() {
        this.A04 = null;
        C3F6 c3f6 = this.A05;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A05 = null;
    }

    @Override // X.C4J6
    public boolean GaF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (((C7BU) AbstractC213519w.A0l(this.A02)).A09.getValue() == null) {
            return false;
        }
        AbstractC213619x.A1O(this.A03);
        return C22V.A01(this.A00, fbUserSession);
    }
}
