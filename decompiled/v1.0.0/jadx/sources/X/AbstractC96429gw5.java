package X;

import android.app.Application;
import com.facebook.privacy.e2ee.genericimpl.store.EncryptedSharedPreferencesFactory;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.gw5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96429gw5 {
    @NeverInline
    public static final C97823hOo A00() {
        Application A00 = AbstractC06760Xh.A00();
        InterfaceC14330qM A0R = C5NB.A0R();
        C65054Vlt.A14(A0R);
        C97823hOo c97823hOo = new C97823hOo();
        c97823hOo.A01 = A0R;
        c97823hOo.A00 = EncryptedSharedPreferencesFactory.createEncryptedSharedPrefs(A00, "passkey_secret_manager");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97823hOo;
    }
}
