package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegSoftMatch;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.KtM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41456KtM extends QU6 implements CallerContextable {
    public static final String __redex_internal_original_name = "AccountLoginRegSoftmatchFragment";
    public FbUserSession A00;
    public SUA A01;
    public final LUR A03 = new LUR(this);
    public final C13Y A02 = C57762wR.A00(81962);

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.AbstractC52455PxX
    public boolean A1w() {
        return false;
    }

    @Override // X.QU6
    public C1HM A1x(InterfaceC71040Ybk interfaceC71040Ybk, C25611Wa c25611Wa) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, interfaceC71040Ybk);
        if (((AccountLoginSegueRegSoftMatch) ((AbstractC52455PxX) this).A02).A06() == null) {
            return KD9.A0F();
        }
        C41317Kr7 c41317Kr7 = new C41317Kr7();
        C40557KeD c40557KeD = new C40557KeD(c41317Kr7, c25611Wa, 0);
        c40557KeD.A03 = new String[]{"colorScheme", "fbUserSession", "loginStyle", "recoveredAccount"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c40557KeD.A02 = A14;
        c40557KeD.A01 = c41317Kr7;
        c40557KeD.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c41317Kr7.A01 = fbUserSession;
        A14.set(A1N ? 1 : 0);
        c40557KeD.A01.A05 = AbstractC23093Bab.A0Y(this.A02);
        c40557KeD.A02.set(0);
        RecoveredAccount A06 = ((AccountLoginSegueRegSoftMatch) ((AbstractC52455PxX) this).A02).A06();
        C65054Vlt.A16(A06);
        C41317Kr7 c41317Kr72 = c40557KeD.A01;
        c41317Kr72.A04 = A06;
        c40557KeD.A02.set(3);
        c41317Kr72.A00 = interfaceC71040Ybk;
        c41317Kr72.A02 = this.A03;
        c40557KeD.A01.A03 = new C41460KtQ();
        BitSet bitSet = c40557KeD.A02;
        bitSet.set(2);
        C3G4.A07(bitSet, c40557KeD.A03, 4);
        c40557KeD.A0E();
        C41317Kr7 c41317Kr73 = c40557KeD.A01;
        C65054Vlt.A0r(c41317Kr73);
        return c41317Kr73;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC52455PxX, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (context instanceof SUA) {
            this.A01 = (SUA) context;
        }
    }
}
