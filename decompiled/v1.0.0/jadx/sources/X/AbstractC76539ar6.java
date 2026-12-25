package X;

import com.meta.mfa.credentials.GetCredentialRequest;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.Collections;
import java.util.UUID;

/* renamed from: X.ar6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76539ar6 {
    public static final AbstractC76539ar6 $redex_init_class = null;

    static {
        UUID fromString = UUID.fromString("fdc39538-ce6c-421a-b0be-8d5558467a8f");
        C65054Vlt.A0r(fromString);
        ByteBuffer wrap = ByteBuffer.wrap(new byte[16]);
        wrap.putLong(fromString.getMostSignificantBits());
        wrap.putLong(fromString.getLeastSignificantBits());
        byte[] array = wrap.array();
        C65054Vlt.A0r(array);
        AbstractC76668aue.A03(C75820ab2.A03, array);
    }

    public static final void A00(GetCredentialRequest getCredentialRequest) {
        C65054Vlt.A13(getCredentialRequest);
        String str = getCredentialRequest.publicKey.mediation;
        if (str != null) {
            A01(str, "NotAllowedError", C0PJ.A0c(str, " is not allowed for mediation option for GetPublicKeyCredentialRequest"), Collections.singleton("immediate"));
        }
    }

    public static final void A01(Object obj, String str, String str2, java.util.Set set) {
        boolean A1V = AbstractC213719y.A1V(set, obj);
        if (!set.contains(obj)) {
            throw new C73737Zyk(str, str2, A1V);
        }
    }

    public static final byte[] A02(byte[] bArr) {
        C65054Vlt.A13(bArr);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(bArr);
        byte[] digest = messageDigest.digest();
        C65054Vlt.A0r(digest);
        return digest;
    }
}
