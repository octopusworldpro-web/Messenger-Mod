package com.meta.genai.c2pa;

import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC65055Vlu;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AbstractC71806Yoj;
import X.AbstractC71845Ypb;
import X.AnonymousClass001;
import X.C0T0;
import X.C0T4;
import X.C2MW;
import X.C31D;
import X.C32382GuD;
import X.C4AV;
import X.C65054Vlt;
import X.C71963Yrj;
import X.C76538ar5;
import X.C76671auh;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.math.BigInteger;
import java.nio.charset.Charset;
import java.security.KeyPair;
import java.security.KeyStore;
import java.security.MessageDigest;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.Signature;
import java.security.cert.Certificate;
import java.security.interfaces.ECKey;
import java.security.interfaces.ECPublicKey;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.TimeZone;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class AndroidKeystoreProvenanceSigner implements ProvenanceSigner {
    public static final String DEFAULT_ALIAS = "com.meta.genai.c2pa.es256";
    public final byte[] certificates;
    public final PrivateKey privateKey;
    public static final C76538ar5 Companion = new C76538ar5();
    public static final C0T4 P256_PARAMETERS$delegate = C0T0.A01(new C4AV(78));

    public /* synthetic */ AndroidKeystoreProvenanceSigner(PrivateKey privateKey, byte[] bArr, DefaultConstructorMarker defaultConstructorMarker) {
        this(privateKey, bArr);
    }

    public static final void A00(C2MW c2mw, byte[] bArr, byte[] bArr2, int i) {
        int i2;
        int i3 = c2mw.element;
        int i4 = i3 + 2;
        int length = bArr.length;
        if (i4 <= length) {
            int i5 = i3 + 1;
            c2mw.element = i5;
            if (bArr[i3] == 2) {
                int i6 = i5 + 1;
                c2mw.element = i6;
                int i7 = bArr[i5] & 255;
                if (1 > i7 || i7 >= 34 || (i2 = i6 + i7) > length) {
                    throw AnonymousClass001.A0P("Invalid ES256 scalar length");
                }
                byte b = bArr[i6];
                if ((b & FacePresenceGate.NEUTRAL_CHROMA) != 0) {
                    throw AnonymousClass001.A0P("Negative ES256 scalar");
                }
                int i8 = 0;
                if (b == 0) {
                    i8 = 1;
                    if (i7 > 1) {
                        if ((bArr[i6 + 1] & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                            throw AnonymousClass001.A0P("Non-minimal ES256 scalar");
                        }
                    }
                    throw AnonymousClass001.A0P("Invalid ES256 scalar size");
                }
                int i9 = i7 - i8;
                if (1 <= i9 && i9 < 33) {
                    int i10 = i6 + i8;
                    System.arraycopy(bArr, i10, bArr2, (i + 32) - i9, i2 - i10);
                    c2mw.element += i7;
                    return;
                }
                throw AnonymousClass001.A0P("Invalid ES256 scalar size");
            }
        }
        throw AnonymousClass001.A0P("Invalid ES256 DER integer");
    }

    public static final AndroidKeystoreProvenanceSigner create() {
        KeyPair A01 = C76538ar5.A01();
        PublicKey publicKey = A01.getPublic();
        if (!(publicKey instanceof ECPublicKey) || !C76538ar5.A02((ECKey) publicKey)) {
            throw AnonymousClass001.A0P("A P-256 signing key is required");
        }
        byte[] bArr = C76671auh.A01;
        ECPublicKey eCPublicKey = (ECPublicKey) publicKey;
        PrivateKey privateKey = A01.getPrivate();
        C65054Vlt.A0r(privateKey);
        Date date = new Date();
        SecureRandom secureRandom = new SecureRandom();
        C65054Vlt.A17(eCPublicKey, 0);
        Charset charset = C31D.A05;
        byte[] A03 = C76671auh.A03(AbstractC71806Yoj.A0r(C76671auh.A08, C76671auh.A04(AbstractC71804Yoh.A1b("Meta".getBytes(charset)), 12)), AbstractC71806Yoj.A0r(C76671auh.A09, C76671auh.A04(AbstractC71804Yoh.A1b("Meta Media Processing Client".getBytes(charset)), 12)), AbstractC71806Yoj.A0r(C76671auh.A03, C76671auh.A04(AbstractC71804Yoh.A1b("Meta Media Processing Client".getBytes(charset)), 12)));
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        BigInteger affineX = eCPublicKey.getW().getAffineX();
        C65054Vlt.A0r(affineX);
        byte[] A0n = AbstractC65055Vlu.A0n(new byte[]{4}, C76671auh.A00(affineX));
        BigInteger affineY = eCPublicKey.getW().getAffineY();
        C65054Vlt.A0r(affineY);
        byte[] digest = messageDigest.digest(AbstractC65055Vlu.A0n(A0n, C76671auh.A00(affineY)));
        C65054Vlt.A0r(digest);
        byte[] A032 = C76671auh.A03(AbstractC71804Yoh.A1b(C76671auh.A04));
        BigInteger valueOf = BigInteger.valueOf(2L);
        C65054Vlt.A0r(valueOf);
        byte[] byteArray = valueOf.toByteArray();
        C65054Vlt.A0r(byteArray);
        byte[] A04 = C76671auh.A04(AbstractC71804Yoh.A1b(C76671auh.A04(AbstractC71804Yoh.A1b(byteArray), 2)), SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        byte[] bArr2 = new byte[16];
        secureRandom.nextBytes(bArr2);
        bArr2[0] = (byte) ((bArr2[0] & Byte.MAX_VALUE) | 1);
        byte[] byteArray2 = new BigInteger(bArr2).toByteArray();
        C65054Vlt.A0r(byteArray2);
        byte[] A042 = C76671auh.A04(AbstractC71804Yoh.A1b(byteArray2), 2);
        Date date2 = new Date(date.getTime() - 60000);
        SimpleDateFormat A12 = AbstractC45133MnC.A12("yyMMddHHmmss'Z'");
        A12.setTimeZone(TimeZone.getTimeZone("UTC"));
        String A0x = AbstractC45134MnD.A0x(A12, date2);
        Charset charset2 = C31D.A01;
        byte[] A043 = C76671auh.A04(AbstractC71804Yoh.A1b(A0x.getBytes(charset2)), 23);
        Date date3 = new Date(date.getTime() + 31536000000L);
        SimpleDateFormat A122 = AbstractC45133MnC.A12("yyMMddHHmmss'Z'");
        A122.setTimeZone(TimeZone.getTimeZone("UTC"));
        byte[] A033 = C76671auh.A03(A043, C76671auh.A04(AbstractC71804Yoh.A1b(AbstractC45134MnD.A0x(A122, date3).getBytes(charset2)), 23));
        byte[] encoded = eCPublicKey.getEncoded();
        C65054Vlt.A0r(encoded);
        byte[] A034 = C76671auh.A03(A04, A042, A032, A03, A033, A03, encoded, C76671auh.A04(AbstractC71804Yoh.A1b(C76671auh.A03(C76671auh.A01(C76671auh.A02, C76671auh.A03(new byte[0][]), true), C76671auh.A01(C76671auh.A07, C76671auh.A04(AbstractC71804Yoh.A1b(new byte[]{7, FacePresenceGate.NEUTRAL_CHROMA}), 3), true), C76671auh.A01(C76671auh.A06, C76671auh.A03(AbstractC71804Yoh.A1b(C76671auh.A05)), false), C76671auh.A01(C76671auh.A0A, C76671auh.A04(AbstractC71804Yoh.A1b(digest), 4), false), C76671auh.A01(C76671auh.A01, C76671auh.A03(AbstractC71804Yoh.A1b(C76671auh.A04(AbstractC71804Yoh.A1b(digest), 128))), false))), SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
        Signature signature = Signature.getInstance("SHA256withECDSA");
        signature.initSign(privateKey);
        signature.update(A034);
        byte[] sign = signature.sign();
        C65054Vlt.A0r(sign);
        byte[] A035 = C76671auh.A03(A034, A032, C76671auh.A04(AbstractC71804Yoh.A1b(AbstractC65055Vlu.A0n(new byte[]{0}, sign)), 3));
        PrivateKey privateKey2 = A01.getPrivate();
        C65054Vlt.A0r(privateKey2);
        return new AndroidKeystoreProvenanceSigner(privateKey2, AbstractC71845Ypb.A1k("\n", Collections.singletonList(A035), new C32382GuD(50)).getBytes(charset2));
    }

    public static final AndroidKeystoreProvenanceSigner fromAlias(String str, byte[] bArr) {
        C76538ar5 c76538ar5 = Companion;
        C65054Vlt.A13(str);
        C65054Vlt.A14(bArr);
        if (AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0P("A Keystore alias is required");
        }
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        return C76538ar5.A00(str, keyStore, AbstractC71803Yog.A0z(c76538ar5, 75), bArr);
    }

    public static final synchronized AndroidKeystoreProvenanceSigner getOrCreate() {
        int length;
        AndroidKeystoreProvenanceSigner A00;
        synchronized (AndroidKeystoreProvenanceSigner.class) {
            C76538ar5 c76538ar5 = Companion;
            synchronized (c76538ar5) {
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                C71963Yrj A0z = AbstractC71803Yog.A0z(c76538ar5, 76);
                if (!keyStore.containsAlias(DEFAULT_ALIAS)) {
                    C76538ar5.A01();
                }
                Certificate[] certificateChain = keyStore.getCertificateChain(DEFAULT_ALIAS);
                if (certificateChain == null || (length = certificateChain.length) == 0) {
                    throw AnonymousClass001.A0P("A signing certificate chain is required");
                }
                ArrayList A12 = AnonymousClass001.A12(length);
                int i = 0;
                do {
                    A12.add(certificateChain[i].getEncoded());
                    i++;
                } while (i < length);
                A00 = C76538ar5.A00(DEFAULT_ALIAS, keyStore, A0z, AbstractC71845Ypb.A1k("\n", A12, new C32382GuD(50)).getBytes(C31D.A01));
            }
        }
        return A00;
    }

    @Override // com.meta.genai.c2pa.ProvenanceSigner
    public String algorithm() {
        return "es256";
    }

    @Override // com.meta.genai.c2pa.ProvenanceSigner
    public byte[] certificateChainPem() {
        return AbstractC71804Yoh.A1Y(this.certificates);
    }

    @Override // com.meta.genai.c2pa.ProvenanceSigner
    public byte[] sign(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        Signature signature = Signature.getInstance("SHA256withECDSA");
        signature.initSign(this.privateKey);
        signature.update(bArr);
        byte[] sign = signature.sign();
        C65054Vlt.A0r(sign);
        int length = sign.length;
        if (8 > length || length >= 73 || sign[0] != 48) {
            throw AnonymousClass001.A0P("Invalid ES256 DER sequence");
        }
        if ((sign[1] & 255) != length - 2) {
            throw AnonymousClass001.A0P("Invalid ES256 DER length");
        }
        byte[] bArr2 = new byte[64];
        C2MW c2mw = new C2MW();
        c2mw.element = 2;
        A00(c2mw, sign, bArr2, 0);
        A00(c2mw, sign, bArr2, 32);
        if (c2mw.element == length) {
            return bArr2;
        }
        throw AnonymousClass001.A0P("Trailing ES256 DER data");
    }

    public AndroidKeystoreProvenanceSigner(PrivateKey privateKey, byte[] bArr) {
        this.privateKey = privateKey;
        this.certificates = AbstractC71804Yoh.A1Y(bArr);
    }
}
