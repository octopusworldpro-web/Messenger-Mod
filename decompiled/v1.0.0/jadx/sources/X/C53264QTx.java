package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.QTx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53264QTx extends QU6 {
    public static final String __redex_internal_original_name = "AccountLoginSSOInstagramFragment";
    public FbUserSession A00;
    public RX1 A01;
    public C54897RAq A02;
    public C139526yT A03;
    public final C13Y A05 = C57762wR.A00(32954);
    public final C13Y A04 = C57762wR.A00(81962);
    public final InterfaceC57835SfE A08 = new C55761Rj0(this, 1);
    public final AbstractC54007QoJ A07 = new QUP(this, 11);
    public final SZY A06 = new C55764Rj4(this);

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        this.A02 = new C54897RAq();
        this.A03 = (C139526yT) AbstractC23096Bae.A12(this, 49756);
        Context context = getContext();
        if (context == null) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("_fbUserSession");
            throw C0PS.createAndThrow();
        }
        AbstractC54007QoJ abstractC54007QoJ = this.A07;
        C65054Vlt.A17(abstractC54007QoJ, 0);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("_fbUserSession");
            throw C0PS.createAndThrow();
        }
        QUL qul = new QUL(context, fbUserSession2, this.A08);
        RRa rRa = ((AbstractC52455PxX) this).A01;
        C65054Vlt.A0r(rRa);
        RX1 rx1 = new RX1(fbUserSession, this, rRa, qul, abstractC54007QoJ, "auth_password", "authenticateOperation", "passwordCredentials", false);
        RX1.A03(rx1);
        this.A01 = rx1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0051, code lost:
    
        if (r1.A00(r3, r3.getStringExtra("is_msite_sso_uri")) != false) goto L8;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onResume() {
        int A02 = C07F.A02(548558268);
        super.onResume();
        FragmentActivity activity = getActivity();
        if (activity != null) {
            Intent intent = activity.getIntent();
            String str = "is_msite_sso_eligible";
            if (!intent.hasExtra("is_msite_sso_eligible") || !intent.getBooleanExtra("is_msite_sso_eligible", false)) {
                str = "is_msite_sso_uri";
                if (intent.hasExtra("is_msite_sso_uri")) {
                    C88534be c88534be = (C88534be) this.A05.DrS();
                    if (this.A00 == null) {
                        AbstractC51768PlK.A1J();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            intent.removeExtra(str);
        }
        C07F.A08(-1929027663, A02);
    }
}
