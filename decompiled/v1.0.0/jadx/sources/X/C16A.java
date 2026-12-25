package X;

import com.hierynomus.asn1.types.constructed.ASN1Sequence;
import com.hierynomus.asn1.types.primitive.ASN1Integer;
import java.security.KeyPair;
import java.security.Signature;
import java.security.SignatureException;
import java.security.interfaces.ECPublicKey;

/* renamed from: X.16A, reason: invalid class name */
/* loaded from: classes.dex */
public final class C16A extends C16C {
    public InterfaceC206716k A00;

    @Override // X.C16C
    public byte[] A00() {
        KeyPair CI3 = this.A00.CI3();
        byte[] byteArray = ((ECPublicKey) CI3.getPublic()).getW().getAffineX().toByteArray();
        byte[] byteArray2 = ((ECPublicKey) CI3.getPublic()).getW().getAffineY().toByteArray();
        byte[] bArr = new byte[65];
        bArr[0] = 64;
        int length = byteArray.length;
        int max = Math.max(32 - length, 0) + 1;
        int length2 = byteArray2.length;
        int max2 = Math.max(32 - length2, 0);
        int i = 32 < length ? 1 : 0;
        int i2 = 32 < length2 ? 1 : 0;
        System.arraycopy(byteArray, i, bArr, max, length - i);
        System.arraycopy(byteArray2, i2, bArr, max2 + 33, length2 - i2);
        return bArr;
    }

    @Override // X.C16C
    public byte[] A01(byte[] bArr) {
        try {
            Signature signature = Signature.getInstance("SHA256withECDSA");
            signature.initSign(this.A00.CI3().getPrivate());
            signature.update((byte) (1 - this.A02.intValue() != 0 ? 0 : 1));
            signature.update((byte) C15M.A00(this.A01));
            signature.update(bArr);
            ASN1Sequence aSN1Sequence = (ASN1Sequence) new C94949gUP(new C94860gRW(), signature.sign()).A00();
            byte[] byteArray = ((ASN1Integer) aSN1Sequence.A01(0)).A01().toByteArray();
            byte[] byteArray2 = ((ASN1Integer) aSN1Sequence.A01(1)).A01().toByteArray();
            byte[] bArr2 = new byte[64];
            int length = byteArray.length;
            int max = Math.max(32 - length, 0);
            int length2 = byteArray2.length;
            int max2 = Math.max(32 - length2, 0);
            int i = 32 < length ? 1 : 0;
            int i2 = 32 < length2 ? 1 : 0;
            System.arraycopy(byteArray, i, bArr2, max, length - i);
            System.arraycopy(byteArray2, i2, bArr2, max2 + 32, length2 - i2);
            return bArr2;
        } catch (Throwable th) {
            C15700sj.A0H("ECDSAAuthenticator", "Failed to create token binding signature for secure auth", th);
            throw new SignatureException("Could not produce valid signature", th);
        }
    }
}
