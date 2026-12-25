package X;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZQX extends C3FS {
    public static final C37401wI A00;
    public static final C37351wD A01;

    static {
        C37351wD c37351wD = new C37351wD();
        A01 = c37351wD;
        A00 = new C37401wI(new ZQD(), c37351wD, "Fido.FIDO2_API");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ZQX(Context context) {
        super(context, InterfaceC37421wK.A00, r4, new C37441wM(Looper.getMainLooper(), new C37461wO()));
        C37401wI c37401wI = A00;
    }

    public C85664Po A04(PublicKeyCredentialCreationOptions publicKeyCredentialCreationOptions) {
        C101154zz A002 = AbstractC99184vo.A00();
        C78051bO2 c78051bO2 = new C78051bO2();
        c78051bO2.A00 = this;
        c78051bO2.A01 = publicKeyCredentialCreationOptions;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A01 = c78051bO2;
        A002.A00 = 5407;
        return C3FS.A00(this, A002.A00(), 0);
    }
}
