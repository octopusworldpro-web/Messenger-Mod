package X;

import java.security.InvalidAlgorithmParameterException;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* renamed from: X.i4A, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99467i4A implements C8D9 {
    public static final EnumC117965uI A04 = EnumC117965uI.A01;
    public final String A00;
    public final java.security.Key A01;
    public final int A02;
    public final ThreadLocal A03;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C99467i4A(String algorithm, java.security.Key key) {
        int i;
        C100556iTV c100556iTV = new C100556iTV(this);
        this.A03 = c100556iTV;
        if (!A04.A00()) {
            throw C5N9.A12(C5N8.A00(970));
        }
        this.A00 = algorithm;
        this.A01 = key;
        if (key.getEncoded().length < 16) {
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        switch (algorithm.hashCode()) {
            case -1823053428:
                if (algorithm.equals("HMACSHA1")) {
                    i = 20;
                    break;
                }
                throw new NoSuchAlgorithmException(C0PJ.A0c("unknown Hmac algorithm: ", algorithm));
            case 392315023:
                if (algorithm.equals("HMACSHA224")) {
                    i = 28;
                    break;
                }
                throw new NoSuchAlgorithmException(C0PJ.A0c("unknown Hmac algorithm: ", algorithm));
            case 392315118:
                if (algorithm.equals("HMACSHA256")) {
                    i = 32;
                    break;
                }
                throw new NoSuchAlgorithmException(C0PJ.A0c("unknown Hmac algorithm: ", algorithm));
            case 392316170:
                if (algorithm.equals("HMACSHA384")) {
                    i = 48;
                    break;
                }
                throw new NoSuchAlgorithmException(C0PJ.A0c("unknown Hmac algorithm: ", algorithm));
            case 392317873:
                if (algorithm.equals("HMACSHA512")) {
                    i = 64;
                    break;
                }
                throw new NoSuchAlgorithmException(C0PJ.A0c("unknown Hmac algorithm: ", algorithm));
            default:
                throw new NoSuchAlgorithmException(C0PJ.A0c("unknown Hmac algorithm: ", algorithm));
        }
        this.A02 = i;
        c100556iTV.get();
    }

    @Override // X.C8D9
    public byte[] Aeo(byte[] data, int outputLength) {
        if (outputLength > this.A02) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        ThreadLocal threadLocal = this.A03;
        ((javax.crypto.Mac) threadLocal.get()).update(data);
        return Arrays.copyOf(((javax.crypto.Mac) threadLocal.get()).doFinal(), outputLength);
    }
}
