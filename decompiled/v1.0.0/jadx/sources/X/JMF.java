package X;

import com.facebook.account.login.encryption.protocol.PasswordEncryptionKeyFetchMethod$Params;
import com.facebook.account.login.encryption.protocol.PasswordEncryptionKeyFetchResult;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.HashMap;

/* loaded from: classes8.dex */
public final class JMF implements C5LU {
    public static final String __redex_internal_original_name = "PasswordEncryptionKeyFetchMethod";
    public final C13Y A00 = AbstractC23094Bac.A0E();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        PasswordEncryptionKeyFetchMethod$Params passwordEncryptionKeyFetchMethod$Params = (PasswordEncryptionKeyFetchMethod$Params) obj;
        HashMap A14 = AnonymousClass001.A14();
        C65054Vlt.A16(passwordEncryptionKeyFetchMethod$Params);
        A14.put("flow", passwordEncryptionKeyFetchMethod$Params.A01);
        A14.put("device_id", AbstractC32166Gq1.A19(this.A00));
        A14.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, Integer.valueOf(passwordEncryptionKeyFetchMethod$Params.A00));
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1M(A0P, "pwdKeyFetch");
        A0P.A0F = "/pwd_key_fetch";
        A0P.A05(A14);
        A0P.A06 = C0PC.A0C;
        A0P.A02();
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        Object A1e = c92554jH.A00().A1e(PasswordEncryptionKeyFetchResult.class);
        if (A1e != null) {
            return A1e;
        }
        throw AnonymousClass001.A0R("Invalid response");
    }
}
