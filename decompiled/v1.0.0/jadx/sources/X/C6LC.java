package X;

import android.content.Context;
import android.util.Base64;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.pushlite.model.PushInfraMetaData;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.InvalidParameterException;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECPoint;
import java.security.spec.ECPublicKeySpec;
import java.security.spec.InvalidKeySpecException;
import java.util.Arrays;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyAgreement;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.6LC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6LC implements InterfaceC163778En {
    public static final C6LC A00 = new C6LC();

    @Override // X.InterfaceC163778En
    public String CyF() {
        return "hpke_notif_decryption";
    }

    @Override // X.InterfaceC163778En
    public Object Fxi(C6L7 c6l7) {
        Context context;
        C98964vN c98964vN;
        KeyPair keyPair;
        C53W c53w;
        C53W c53w2;
        IllegalArgumentException A0P;
        C65054Vlt.A17(c6l7, 0);
        PushInfraMetaData pushInfraMetaData = c6l7.A08;
        String str = pushInfraMetaData.A07;
        if (str == null) {
            A0P = AnonymousClass001.A0P("Ciphersuite is null");
        } else {
            String str2 = pushInfraMetaData.A08;
            if (str2 == null) {
                A0P = AnonymousClass001.A0P("encappedKey is null");
            } else {
                String str3 = pushInfraMetaData.A09;
                if (str3 != null) {
                    try {
                        context = c6l7.A06;
                        try {
                            c98964vN = new C98964vN(new C100054xn(context), str3);
                        } catch (C154167md e) {
                            try {
                                c98964vN = new C98964vN(C77386bCg.A01(context), str3);
                            } catch (Exception e2) {
                                throw new KeyStoreException(AbstractC27707DxV.A1Y(C0PJ.A19("\n                    Cask Exception: ", e.getMessage(), "\n                    ECP Exception: ", e2.getMessage(), "\n                    ")));
                            }
                        } catch (KeyStoreException e3) {
                            try {
                                c98964vN = new C98964vN(C77386bCg.A01(context), str3);
                            } catch (Exception e4) {
                                throw new KeyStoreException(AbstractC27707DxV.A1Y(C0PJ.A19("\n                    Cask Exception: ", e3.getMessage(), "\n                    ECP Exception: ", e4.getMessage(), "\n                    ")));
                            }
                        }
                        keyPair = c98964vN.A01;
                    } catch (Exception e5) {
                        return AbstractC213519w.A1C(new IllegalStateException(C0PJ.A0c("HPKE context setup failed: ", e5.getMessage()), e5));
                    }
                    if (!(keyPair.getPublic() instanceof ECPublicKey)) {
                        throw new KeyStoreException("Key retrieved from keystore is not an ECPublicKey");
                    }
                    PublicKey publicKey = keyPair.getPublic();
                    if (publicKey == null) {
                        C65054Vlt.A18(publicKey, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey");
                        throw C0PS.createAndThrow();
                    }
                    ECPublicKey eCPublicKey = (ECPublicKey) publicKey;
                    ECPoint w = eCPublicKey.getW();
                    C65054Vlt.A0r(w);
                    AbstractC99814xF.A00(w);
                    if (!(keyPair.getPrivate() instanceof ECPrivateKey)) {
                        throw new KeyStoreException("Key retrieved from keystore is not an ECPrivateKey");
                    }
                    PrivateKey privateKey = keyPair.getPrivate();
                    if (privateKey == null) {
                        C65054Vlt.A18(privateKey, "null cannot be cast to non-null type java.security.interfaces.ECPrivateKey");
                        throw C0PS.createAndThrow();
                    }
                    ECPrivateKey eCPrivateKey = (ECPrivateKey) privateKey;
                    try {
                        long parseLong = Long.parseLong(str, 16);
                        long j = 255 & (parseLong >> 8);
                        long j2 = (parseLong >> 16) & QplEventsProvider.ACTION_ID_MASK;
                        long j3 = (parseLong >> 32) & QplEventsProvider.ACTION_ID_MASK;
                        long j4 = (parseLong >> 48) & QplEventsProvider.ACTION_ID_MASK;
                        EnumC100714z5 enumC100714z5 = (EnumC100714z5) EnumC100714z5.A00.get(Byte.valueOf((byte) j));
                        if (enumC100714z5 == null) {
                            throw new NoSuchAlgorithmException("Algorithm mode does not exist for value");
                        }
                        EnumC99624wp enumC99624wp = (EnumC99624wp) EnumC99624wp.A00.get(Integer.valueOf((int) j2));
                        if (enumC99624wp == null) {
                            throw new NoSuchAlgorithmException("Algorithm aead does not exist for value");
                        }
                        EnumC99674wv enumC99674wv = (EnumC99674wv) EnumC99674wv.A00.get(Integer.valueOf((int) j3));
                        if (enumC99674wv == null) {
                            throw new NoSuchAlgorithmException("Algorithm kdf does not exist for value");
                        }
                        EnumC99094vd enumC99094vd = (EnumC99094vd) EnumC99094vd.A00.get(Integer.valueOf((int) j4));
                        if (enumC99094vd == null) {
                            throw new NoSuchAlgorithmException("Algorithm kdf does not exist for value");
                        }
                        byte[] decode = Base64.decode(str2.getBytes(C31D.A05), 0);
                        if (decode == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        byte[] bArr = new byte[0];
                        try {
                            try {
                                try {
                                    try {
                                        if (enumC99674wv.value != EnumC99674wv.A03.value) {
                                            throw new C154157mc("Only DHKEM_P256_SHA256 is supported.");
                                        }
                                        if (enumC99094vd.value != EnumC99094vd.A03.value) {
                                            throw new C154157mc("Only HKDF-SHA256 is supported.");
                                        }
                                        if (decode.length != 65) {
                                            throw AnonymousClass001.A0H("Point does not match P256 EC field size");
                                        }
                                        if (decode[0] != 4) {
                                            throw AnonymousClass001.A0H("Only uncompressed point format accepted");
                                        }
                                        ECPoint eCPoint = new ECPoint(new BigInteger(1, Arrays.copyOfRange(decode, 1, 33)), new BigInteger(1, Arrays.copyOfRange(decode, 33, 65)));
                                        AbstractC99814xF.A00(eCPoint);
                                        AbstractC99814xF.A00(eCPoint);
                                        PublicKey generatePublic = KeyFactory.getInstance("EC").generatePublic(new ECPublicKeySpec(eCPoint, AbstractC99814xF.A00));
                                        if (generatePublic == null) {
                                            C65054Vlt.A18(generatePublic, "null cannot be cast to non-null type java.security.interfaces.ECPublicKey");
                                            throw C0PS.createAndThrow();
                                        }
                                        ECPublicKey eCPublicKey2 = (ECPublicKey) generatePublic;
                                        KeyAgreement keyAgreement = KeyAgreement.getInstance("ECDH");
                                        if (keyAgreement == null) {
                                            throw new NoSuchAlgorithmException("Could not get instance of KeyAgreement for algorithm ECDH.");
                                        }
                                        keyAgreement.init(eCPrivateKey);
                                        keyAgreement.doPhase(eCPublicKey2, true);
                                        byte[] generateSecret = keyAgreement.generateSecret();
                                        C65054Vlt.A0r(generateSecret);
                                        ECPoint w2 = eCPublicKey.getW();
                                        C65054Vlt.A0r(w2);
                                        byte[] A03 = AbstractC99824xG.A03(decode, AbstractC99814xF.A01(w2));
                                        byte[] A032 = AbstractC99824xG.A03(AbstractC99824xG.A03, AbstractC99824xG.A00(enumC99674wv.value));
                                        int i = enumC99674wv.nSecret;
                                        byte[] bArr2 = AbstractC99824xG.A00;
                                        C65054Vlt.A17(bArr2, 0);
                                        byte[] A033 = AbstractC99824xG.A03(AbstractC99824xG.A02, A032, bArr2, generateSecret);
                                        SecretKeySpec secretKeySpec = new SecretKeySpec(new byte[32], "HmacSHA256");
                                        javax.crypto.Mac mac = javax.crypto.Mac.getInstance("HmacSHA256");
                                        mac.init(secretKeySpec);
                                        byte[] doFinal = mac.doFinal(A033);
                                        C65054Vlt.A0r(doFinal);
                                        byte[] A01 = AbstractC99824xG.A01(new SecretKeySpec(doFinal, "HmacSHA256"), AbstractC99824xG.A04, A03, A032, i);
                                        byte[] bArr3 = AbstractC100994zd.A00;
                                        byte b = enumC100714z5.value;
                                        if (b != 0) {
                                            throw AbstractC213519w.A0x("Only mode_base is supported");
                                        }
                                        int i2 = enumC99674wv.value;
                                        int i3 = enumC99094vd.value;
                                        int i4 = enumC99624wp.value;
                                        int i5 = enumC99624wp.nk;
                                        int i6 = enumC99624wp.nn;
                                        int i7 = enumC99094vd.nh;
                                        byte[] A034 = AbstractC99824xG.A03(AbstractC99824xG.A01, AbstractC99824xG.A00(i2), AbstractC99824xG.A00(i3), AbstractC99824xG.A00(i4));
                                        byte[] A02 = AbstractC99824xG.A02(new byte[i7], AbstractC100994zd.A03, new byte[0], A034);
                                        byte[] A022 = AbstractC99824xG.A02(new byte[i7], AbstractC100994zd.A01, bArr, A034);
                                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                        byteArrayOutputStream.write(b);
                                        byteArrayOutputStream.write(A02);
                                        byteArrayOutputStream.write(A022);
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        C65054Vlt.A0r(byteArray);
                                        SecretKeySpec secretKeySpec2 = new SecretKeySpec(AbstractC99824xG.A02(A01, AbstractC100994zd.A04, new byte[0], A034), "HmacSHA256");
                                        byte[] A012 = AbstractC99824xG.A01(secretKeySpec2, AbstractC100994zd.A02, byteArray, A034, i5);
                                        byte[] A013 = AbstractC99824xG.A01(secretKeySpec2, AbstractC100994zd.A00, byteArray, A034, i6);
                                        int length = A013.length;
                                        byte[] bArr4 = new byte[length];
                                        C8E7 c8e7 = c6l7.A0A;
                                        C8E7 c8e72 = c6l7.A09;
                                        if (c8e7 instanceof C6LH) {
                                            try {
                                                byte[] bArr5 = new byte[0];
                                                byte[] bArr6 = ((C6LH) c8e7).A00;
                                                try {
                                                    try {
                                                        try {
                                                            try {
                                                                long parseLong2 = (Long.parseLong(str, 16) >> 16) & QplEventsProvider.ACTION_ID_MASK;
                                                                if (parseLong2 == EnumC99624wp.A03.value) {
                                                                    c53w = new C53W() { // from class: X.4wW
                                                                        {
                                                                            int i8 = EnumC99624wp.A03.nk;
                                                                        }
                                                                    };
                                                                } else {
                                                                    if (parseLong2 != EnumC99624wp.A04.value) {
                                                                        throw new C154157mc("Only AES256GCM or AES128GCM are supported.");
                                                                    }
                                                                    c53w = new C53W() { // from class: X.7jW
                                                                        {
                                                                            int i8 = EnumC99624wp.A04.nk;
                                                                        }
                                                                    };
                                                                }
                                                                byte[] bArr7 = new byte[length];
                                                                System.arraycopy(A013, 0, bArr7, 0, length);
                                                                for (int i8 = 0; i8 < length; i8++) {
                                                                    bArr7[i8] = (byte) (bArr7[i8] ^ bArr4[i8]);
                                                                }
                                                                int length2 = A012.length;
                                                                if (length2 != c53w.A00) {
                                                                    throw new InvalidAlgorithmParameterException(C0PJ.A0V("Key has invalid length: ", length2));
                                                                }
                                                                EnumC99624wp enumC99624wp2 = C53W.A01;
                                                                if (length != enumC99624wp2.nn) {
                                                                    throw new InvalidAlgorithmParameterException(C0PJ.A0V("Nonce has invalid length: ", length));
                                                                }
                                                                SecretKeySpec secretKeySpec3 = new SecretKeySpec(A012, "AES");
                                                                GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(enumC99624wp2.nt * 8, bArr7);
                                                                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                                                                cipher.init(2, secretKeySpec3, gCMParameterSpec);
                                                                cipher.updateAAD(bArr5);
                                                                byte[] doFinal2 = cipher.doFinal(bArr6);
                                                                C65054Vlt.A0r(doFinal2);
                                                                boolean z = false;
                                                                for (int i9 = length - 1; i9 >= 0 && !z; i9--) {
                                                                    byte b2 = bArr4[i9];
                                                                    if (b2 != -1) {
                                                                        bArr4[i9] = (byte) (b2 + 1);
                                                                        z = true;
                                                                    } else {
                                                                        bArr4[i9] = 0;
                                                                    }
                                                                }
                                                                c8e7 = new C6LH(doFinal2);
                                                            } catch (InvalidKeyException e6) {
                                                                throw new C154157mc(e6);
                                                            }
                                                        } catch (BadPaddingException e7) {
                                                            throw new C154157mc(e7);
                                                        }
                                                    } catch (IllegalBlockSizeException e8) {
                                                        throw new C154157mc(e8);
                                                    } catch (NoSuchPaddingException e9) {
                                                        throw new C154157mc(e9);
                                                    }
                                                } catch (InvalidAlgorithmParameterException e10) {
                                                    throw new C154157mc(e10);
                                                } catch (NoSuchAlgorithmException e11) {
                                                    throw new C154157mc(e11);
                                                }
                                            } catch (Exception e12) {
                                                return AbstractC213519w.A1C(new IllegalStateException(C0PJ.A0c("HPKE payload decryption failed: ", e12.getMessage()), e12));
                                            }
                                        } else if (c8e7 instanceof C6L6) {
                                            A0P = AnonymousClass001.A0P("HPKE decryption failed, plugin expects type \"ByteArray\" not \"String\"");
                                        }
                                        if (c8e72 instanceof C6LH) {
                                            try {
                                                byte[] bArr8 = new byte[0];
                                                byte[] bArr9 = ((C6LH) c8e72).A00;
                                                try {
                                                    try {
                                                        try {
                                                            try {
                                                                long parseLong3 = (Long.parseLong(str, 16) >> 16) & QplEventsProvider.ACTION_ID_MASK;
                                                                if (parseLong3 == EnumC99624wp.A03.value) {
                                                                    c53w2 = new C53W() { // from class: X.4wW
                                                                        {
                                                                            int i82 = EnumC99624wp.A03.nk;
                                                                        }
                                                                    };
                                                                } else {
                                                                    if (parseLong3 != EnumC99624wp.A04.value) {
                                                                        throw new C154157mc("Only AES256GCM or AES128GCM are supported.");
                                                                    }
                                                                    c53w2 = new C53W() { // from class: X.7jW
                                                                        {
                                                                            int i82 = EnumC99624wp.A04.nk;
                                                                        }
                                                                    };
                                                                }
                                                                byte[] bArr10 = new byte[length];
                                                                System.arraycopy(A013, 0, bArr10, 0, length);
                                                                for (int i10 = 0; i10 < length; i10++) {
                                                                    bArr10[i10] = (byte) (bArr10[i10] ^ bArr4[i10]);
                                                                }
                                                                int length3 = A012.length;
                                                                if (length3 != c53w2.A00) {
                                                                    throw new InvalidAlgorithmParameterException(C0PJ.A0V("Key has invalid length: ", length3));
                                                                }
                                                                EnumC99624wp enumC99624wp3 = C53W.A01;
                                                                if (length != enumC99624wp3.nn) {
                                                                    throw new InvalidAlgorithmParameterException(C0PJ.A0V("Nonce has invalid length: ", length));
                                                                }
                                                                SecretKeySpec secretKeySpec4 = new SecretKeySpec(A012, "AES");
                                                                GCMParameterSpec gCMParameterSpec2 = new GCMParameterSpec(enumC99624wp3.nt * 8, bArr10);
                                                                Cipher cipher2 = Cipher.getInstance("AES/GCM/NoPadding");
                                                                cipher2.init(2, secretKeySpec4, gCMParameterSpec2);
                                                                cipher2.updateAAD(bArr8);
                                                                byte[] doFinal3 = cipher2.doFinal(bArr9);
                                                                C65054Vlt.A0r(doFinal3);
                                                                boolean z2 = false;
                                                                for (int i11 = length - 1; i11 >= 0 && !z2; i11--) {
                                                                    byte b3 = bArr4[i11];
                                                                    if (b3 != -1) {
                                                                        bArr4[i11] = (byte) (b3 + 1);
                                                                        z2 = true;
                                                                    } else {
                                                                        bArr4[i11] = 0;
                                                                    }
                                                                }
                                                                c8e72 = new C6LH(doFinal3);
                                                            } catch (NoSuchPaddingException e13) {
                                                                throw new C154157mc(e13);
                                                            }
                                                        } catch (BadPaddingException e14) {
                                                            throw new C154157mc(e14);
                                                        }
                                                    } catch (InvalidKeyException e15) {
                                                        throw new C154157mc(e15);
                                                    } catch (IllegalBlockSizeException e16) {
                                                        throw new C154157mc(e16);
                                                    }
                                                } catch (InvalidAlgorithmParameterException e17) {
                                                    throw new C154157mc(e17);
                                                } catch (NoSuchAlgorithmException e18) {
                                                    throw new C154157mc(e18);
                                                }
                                            } catch (Exception e19) {
                                                return AbstractC213519w.A1C(new IllegalStateException(C0PJ.A0c("HPKE binary payload decryption failed: ", e19.getMessage()), e19));
                                            }
                                        } else if (c8e72 instanceof C6L6) {
                                            A0P = AnonymousClass001.A0P("HPKE decryption failed, plugin expects type \"ByteArray\" not \"String\"");
                                        }
                                        String str4 = c6l7.A0F;
                                        Integer num = c6l7.A00;
                                        boolean z3 = c6l7.A02;
                                        return new C6L7(context, c6l7.A07, pushInfraMetaData, c8e7, c8e72, num, c6l7.A0B, str4, c6l7.A0E, c6l7.A0D, c6l7.A0C, c6l7.A05, c6l7.A04, true, z3, c6l7.A01);
                                    } catch (NoSuchAlgorithmException e20) {
                                        throw new C154157mc(e20);
                                    }
                                } catch (InvalidKeyException e21) {
                                    throw new C154157mc(e21);
                                }
                            } catch (InvalidAlgorithmParameterException e22) {
                                throw new C154157mc(e22);
                            } catch (InvalidKeySpecException e23) {
                                throw new C154157mc(e23);
                            }
                        } catch (IOException e24) {
                            throw new C154157mc(e24);
                        } catch (InvalidParameterException e25) {
                            throw new C154157mc(e25);
                        }
                        return AbstractC213519w.A1C(new IllegalStateException(C0PJ.A0c("HPKE context setup failed: ", e5.getMessage()), e5));
                    } catch (Exception e26) {
                        throw new NoSuchAlgorithmException(C0PJ.A0c("Error parsing ciphersuite string: ", str), e26);
                    }
                }
                A0P = AnonymousClass001.A0P("keystoreId is null");
            }
        }
        return AbstractC213519w.A1C(A0P);
    }

    @Override // X.InterfaceC163778En
    public boolean GZm(C6L7 c6l7) {
        C65054Vlt.A17(c6l7, 0);
        PushInfraMetaData pushInfraMetaData = c6l7.A08;
        return (pushInfraMetaData.A07 == null || pushInfraMetaData.A08 == null || pushInfraMetaData.A09 == null) ? false : true;
    }
}
