package X;

import android.content.Intent;
import com.google.android.gms.auth.api.identity.SignInCredential;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZQW extends C3FS {
    public static final C37401wI A01;
    public static final AbstractC71819Yp5 A02;
    public static final C37351wD A03;
    public String A00;

    static {
        C37351wD c37351wD = new C37351wD();
        A03 = c37351wD;
        ZQ6 zq6 = new ZQ6();
        A02 = zq6;
        A01 = new C37401wI(zq6, c37351wD, "Auth.Api.Identity.SignIn.API");
    }

    public final SignInCredential A04(Intent intent) {
        if (intent == null) {
            throw new C3XC(Status.A06);
        }
        Status status = (Status) SafeParcelableSerializer.A00(intent, Status.CREATOR, "status");
        if (status == null) {
            throw new C3XC(Status.A04);
        }
        if (status.A00 > 0) {
            throw new C3XC(status);
        }
        SignInCredential signInCredential = (SignInCredential) SafeParcelableSerializer.A00(intent, SignInCredential.CREATOR, "sign_in_credential");
        if (signInCredential != null) {
            return signInCredential;
        }
        throw new C3XC(Status.A06);
    }

    public final C85664Po A05() {
        this.A01.getSharedPreferences("com.google.android.gms.signin", 0).edit().clear().apply();
        java.util.Set<AbstractC71818Yp4> set = AbstractC71818Yp4.A00;
        synchronized (set) {
        }
        for (AbstractC71818Yp4 abstractC71818Yp4 : set) {
            if (!(abstractC71818Yp4 instanceof C72761ZQa)) {
                throw AnonymousClass001.A0z();
            }
            InterfaceC80749c9N interfaceC80749c9N = ((C72761ZQa) abstractC71818Yp4).A09;
            if (interfaceC80749c9N != null) {
                interfaceC80749c9N.Grv();
            }
        }
        C37531wV.A03();
        C101154zz A00 = AbstractC99184vo.A00();
        A00.A03 = new Feature[]{AbstractC75434aRL.A01};
        C78046bNx c78046bNx = new C78046bNx();
        c78046bNx.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A01 = c78046bNx;
        A00.A02 = false;
        return AbstractC71803Yog.A0Q(this, A00, 1554, 1);
    }
}
