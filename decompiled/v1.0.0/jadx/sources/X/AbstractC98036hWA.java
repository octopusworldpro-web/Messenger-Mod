package X;

import android.credentials.Credential;
import android.os.Bundle;
import redex.C$StoreFenceHelper;

/* renamed from: X.hWA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98036hWA {
    public final Bundle A00;
    public final String A01;

    public AbstractC98036hWA(String str, Bundle bundle) {
        this.A01 = str;
        this.A00 = bundle;
    }

    public static final AbstractC98036hWA A01(Credential credential) {
        String type = credential.getType();
        C65054Vlt.A0r(type);
        Bundle data = credential.getData();
        C65054Vlt.A0r(data);
        return A02(data, type);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC98036hWA A02(Bundle bundle, String str) {
        AbstractC98036hWA c93075foG;
        C93079foK c93079foK;
        C65054Vlt.A13(str);
        C65054Vlt.A14(bundle);
        try {
        } catch (C95458gde unused) {
            c93075foG = new C93075foG(str, bundle);
            if (str.length() <= 0) {
                throw AnonymousClass001.A0P("type should not be empty");
            }
        }
        switch (str.hashCode()) {
            case -1678407252:
                if (str.equals("androidx.credentials.TYPE_DIGITAL_CREDENTIAL")) {
                    try {
                        Object obj = bundle.get(AbstractC65047Vll.A00(497));
                        C65054Vlt.A16(obj);
                        if (obj instanceof byte[]) {
                            String A16 = AbstractC27618Dvy.A16((byte[]) obj);
                            c93075foG = new C93076foH("androidx.credentials.TYPE_DIGITAL_CREDENTIAL", bundle);
                            if (!AbstractC92538feG.A00(A16)) {
                                throw AnonymousClass001.A0P("credentialJson must not be empty, and must be a valid JSON");
                            }
                        } else {
                            c93075foG = new C93076foH("androidx.credentials.TYPE_DIGITAL_CREDENTIAL", bundle);
                            if (!AbstractC92538feG.A00((String) obj)) {
                                throw AnonymousClass001.A0P("credentialJson must not be empty, and must be a valid JSON");
                            }
                        }
                        return c93075foG;
                    } catch (Exception unused2) {
                        throw new C95458gde();
                    }
                }
                throw new C95458gde();
            case -1072734346:
                if (str.equals("androidx.credentials.TYPE_RESTORE_CREDENTIAL")) {
                    String string = bundle.getString("androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE");
                    if (string == null) {
                        throw new C93100fof("android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL", "The device does not contain a restore credential.");
                    }
                    c93075foG = new C93077foI("androidx.credentials.TYPE_RESTORE_CREDENTIAL", bundle);
                    if (!AbstractC92538feG.A00(string)) {
                        throw AnonymousClass001.A0P("authenticationResponseJson must not be empty, and must be a valid JSON");
                    }
                    return c93075foG;
                }
                throw new C95458gde();
            case -543568185:
                if (str.equals("android.credentials.TYPE_PASSWORD_CREDENTIAL")) {
                    try {
                        String string2 = bundle.getString("androidx.credentials.BUNDLE_KEY_ID");
                        String string3 = bundle.getString("androidx.credentials.BUNDLE_KEY_PASSWORD");
                        C65054Vlt.A16(string2);
                        C65054Vlt.A16(string3);
                        C93079foK c93079foK2 = new C93079foK("android.credentials.TYPE_PASSWORD_CREDENTIAL", bundle);
                        c93079foK2.A00 = string2;
                        c93079foK2.A01 = string3;
                        c93079foK = c93079foK2;
                        if (string3.length() <= 0) {
                            throw AnonymousClass001.A0P("password should not be empty");
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c93079foK;
                    } catch (Exception unused3) {
                        throw new C95458gde();
                    }
                }
                throw new C95458gde();
            case -95037569:
                String A00 = AbstractC65047Vll.A00(52);
                if (str.equals(A00)) {
                    try {
                        String string4 = bundle.getString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON");
                        C65054Vlt.A16(string4);
                        C93078foJ c93078foJ = new C93078foJ(A00, bundle);
                        c93078foJ.A00 = string4;
                        c93079foK = c93078foJ;
                        if (!AbstractC92538feG.A00(string4)) {
                            throw AnonymousClass001.A0P("authenticationResponseJson must not be empty, and must be a valid JSON");
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c93079foK;
                    } catch (Exception unused4) {
                        throw new C95458gde();
                    }
                }
                throw new C95458gde();
            default:
                throw new C95458gde();
        }
    }
}
