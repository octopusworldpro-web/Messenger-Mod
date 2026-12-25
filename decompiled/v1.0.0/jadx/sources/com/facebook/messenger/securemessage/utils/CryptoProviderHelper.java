package com.facebook.messenger.securemessage.utils;

import X.AbstractC213419v;
import X.AnonymousClass001;
import X.C0PC;
import X.C1T3;
import X.C65054Vlt;
import X.J9v;
import com.facebook.common.stringformat.StringFormatUtil;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.charset.Charset;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Arrays;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.Mac;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* loaded from: classes8.dex */
public final class CryptoProviderHelper {
    public static final byte[] copyFromSharedPreference(long j, String str) {
        byte[] createCbcHmacDecryptedDataHandler;
        C65054Vlt.A14(str);
        try {
            synchronized (J9v.class) {
                byte[] A02 = J9v.A02(String.valueOf(j), str);
                if (A02 == null || A02.length == 0) {
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Shared preferences doesn't contain %s", str);
                    C1T3.A00("SecureMessagePrefs", C0PC.A00, formatStrLocaleSafe);
                    throw new SecureMessageKeysSharedPrefs$SharedPrefsKeysDoNotExistException(formatStrLocaleSafe);
                }
                byte[] copyDecryptedMasterKeyStatic = SecureMessageMasterKeyManager.copyDecryptedMasterKeyStatic(j);
                if (copyDecryptedMasterKeyStatic.length == 0) {
                    String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("Invalid master key");
                    C1T3.A00("SecureMessagePrefs", C0PC.A00, formatStrLocaleSafe2);
                    throw new SecureMessageKeysSharedPrefs$SharedPrefsKeysInvalidKeyException(formatStrLocaleSafe2);
                }
                createCbcHmacDecryptedDataHandler = createCbcHmacDecryptedDataHandler(A02, copyDecryptedMasterKeyStatic);
                if (createCbcHmacDecryptedDataHandler == null || createCbcHmacDecryptedDataHandler.length == 0) {
                    String formatStrLocaleSafe3 = StringFormatUtil.formatStrLocaleSafe("Decryption error %s", str);
                    C1T3.A00("SecureMessagePrefs", C0PC.A00, formatStrLocaleSafe3);
                    throw new SecureMessageKeysSharedPrefs$SharedPrefsKeysDecryptionErrorException(formatStrLocaleSafe3);
                }
            }
            return createCbcHmacDecryptedDataHandler;
        } catch (SecureMessageKeysSharedPrefs$DEKNotAvailableException | SecureMessageKeysSharedPrefs$SharedPrefsKeysDecryptionErrorException | SecureMessageKeysSharedPrefs$SharedPrefsKeysDoNotExistException | SecureMessageKeysSharedPrefs$SharedPrefsKeysInvalidKeyException unused) {
            return new byte[0];
        }
    }

    public static final byte[] createCbcHmacDecryptedDataHandler(byte[] bArr, byte[] bArr2) {
        int length;
        if (bArr == null || (length = bArr.length) == 0 || 33 >= length || bArr2 == null || bArr2.length == 0) {
            return null;
        }
        byte b = bArr[0];
        int i = length - 33;
        byte[] bArr3 = new byte[i];
        System.arraycopy(bArr, 1, bArr3, 0, i);
        byte[] bArr4 = new byte[32];
        System.arraycopy(bArr, length - 32, bArr4, 0, 32);
        byte[] createKeyMaterialForCBC = createKeyMaterialForCBC(bArr2, b);
        if (createKeyMaterialForCBC == null) {
            return null;
        }
        byte[] bArr5 = new byte[16];
        System.arraycopy(createKeyMaterialForCBC, 0, bArr5, 0, 16);
        byte[] bArr6 = new byte[16];
        System.arraycopy(createKeyMaterialForCBC, 16, bArr6, 0, 16);
        byte[] doHmacSHA256 = doHmacSHA256(bArr6, bArr3);
        if (doHmacSHA256 == null || !Arrays.equals(bArr4, doHmacSHA256)) {
            return null;
        }
        byte[] bArr7 = new byte[16];
        System.arraycopy(bArr3, 0, bArr7, 0, 16);
        int i2 = length - 49;
        byte[] bArr8 = new byte[i2];
        System.arraycopy(bArr3, 16, bArr8, 0, i2);
        return decrypt(bArr5, bArr7, bArr8);
    }

    public static final byte[] createCbcHmacEncryptedDataHandler(byte[] bArr, byte[] bArr2) {
        byte[] createKeyMaterialForCBC;
        if (bArr2 == null || bArr2.length == 0 || bArr == null || (createKeyMaterialForCBC = createKeyMaterialForCBC(bArr2, 0)) == null) {
            return null;
        }
        byte[] bArr3 = new byte[16];
        System.arraycopy(createKeyMaterialForCBC, 0, bArr3, 0, 16);
        byte[] bArr4 = new byte[16];
        System.arraycopy(createKeyMaterialForCBC, 16, bArr4, 0, 16);
        byte[] bArr5 = new byte[16];
        generateRandomBytes(bArr5);
        byte[] encrypt = encrypt(bArr3, bArr5, bArr);
        if (encrypt == null) {
            return null;
        }
        int length = encrypt.length;
        int i = length + 16;
        byte[] bArr6 = new byte[i];
        System.arraycopy(bArr5, 0, bArr6, 0, 16);
        System.arraycopy(encrypt, 0, bArr6, 16, length);
        byte[] doHmacSHA256 = doHmacSHA256(bArr4, bArr6);
        if (doHmacSHA256 == null) {
            return null;
        }
        byte[] bArr7 = new byte[length + 49];
        bArr7[0] = 0;
        System.arraycopy(bArr6, 0, bArr7, 1, i);
        System.arraycopy(doHmacSHA256, 0, bArr7, length + 17, 32);
        return bArr7;
    }

    public static final byte[] createKeyMaterialForCBC(byte[] bArr, int i) {
        byte[] bArr2 = {(byte) i};
        Charset defaultCharset = Charset.defaultCharset();
        C65054Vlt.A0r(defaultCharset);
        return createSHA256HKDFData(bArr, bArr2, AbstractC213419v.A00(1511).getBytes(defaultCharset), 32);
    }

    public static final byte[] createSHA256HKDFData(byte[] bArr, byte[] bArr2, byte[] bArr3, int i) {
        if (i > 8160) {
            throw new AssertionError("wrong output size is too big");
        }
        byte[] doHmacSHA256 = doHmacSHA256(bArr2, bArr);
        if (doHmacSHA256 == null) {
            return null;
        }
        int ceil = (int) Math.ceil(i / 32.0d);
        byte[] bArr4 = new byte[i];
        byte[] bArr5 = new byte[32];
        int i2 = 0;
        int i3 = 0;
        while (i2 < ceil) {
            Mac mac = getMac();
            try {
                mac.init(new SecretKeySpec(doHmacSHA256, "HmacSHA256"));
                if (i2 > 0) {
                    mac.update(bArr5);
                }
                mac.update(bArr3);
                i2++;
                mac.update(new byte[]{(byte) i2});
                bArr5 = mac.doFinal();
                int i4 = i - i3;
                if (i4 >= 32) {
                    i4 = 32;
                }
                System.arraycopy(bArr5, 0, bArr4, i3, i4);
                i3 += i4;
            } catch (InvalidKeyException e) {
                throw new AssertionError(e);
            }
        }
        if (i3 != i) {
            throw new AssertionError(AbstractC213419v.A00(3691));
        }
        return bArr4;
    }

    public static final byte[] decrypt(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        C65054Vlt.A0v(bArr3);
        return getPlaintext(new SecretKeySpec(bArr, "AES"), new IvParameterSpec(bArr2), bArr3);
    }

    public static final void deleteDataFromSharedPreference(long j, String str) {
        C65054Vlt.A14(str);
        J9v.A00(String.valueOf(j), str);
    }

    public static final byte[] doHmacSHA256(byte[] bArr, byte[] bArr2) {
        SecretKeySpec secretKeySpec;
        if (bArr2 == null) {
            return null;
        }
        Mac mac = getMac();
        if (bArr != null) {
            try {
                if (bArr.length != 0) {
                    secretKeySpec = new SecretKeySpec(bArr, "HmacSHA256");
                    mac.init(secretKeySpec);
                    return mac.doFinal(bArr2);
                }
            } catch (InvalidKeyException unused) {
                return null;
            }
        }
        secretKeySpec = new SecretKeySpec(new byte[1], "HmacSHA256");
        mac.init(secretKeySpec);
        return mac.doFinal(bArr2);
    }

    public static final byte[] encrypt(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        C65054Vlt.A0v(bArr3);
        return getCiphertext(new SecretKeySpec(bArr, "AES"), new IvParameterSpec(bArr2), bArr3);
    }

    public static final void generateRandomBytes(byte[] bArr) {
        new SecureRandom().nextBytes(bArr);
    }

    public static final Cipher getCipher(int i, SecretKeySpec secretKeySpec, IvParameterSpec ivParameterSpec) {
        try {
            Cipher cipher = Cipher.getInstance(AbstractC213419v.A00(FilterIds.LARK));
            cipher.init(i, secretKeySpec, ivParameterSpec);
            return cipher;
        } catch (InvalidAlgorithmParameterException e) {
            throw new AssertionError(e);
        } catch (InvalidKeyException e2) {
            throw new AssertionError(e2);
        } catch (NoSuchAlgorithmException e3) {
            throw new AssertionError(e3);
        } catch (NoSuchPaddingException e4) {
            throw new AssertionError(e4);
        }
    }

    public static final byte[] getCiphertext(SecretKeySpec secretKeySpec, IvParameterSpec ivParameterSpec, byte[] bArr) {
        try {
            return getCipher(1, secretKeySpec, ivParameterSpec).doFinal(bArr);
        } catch (BadPaddingException | IllegalBlockSizeException unused) {
            return null;
        }
    }

    public static final Mac getMac() {
        try {
            Mac mac = Mac.getInstance("HmacSHA256");
            C65054Vlt.A0r(mac);
            return mac;
        } catch (NoSuchAlgorithmException e) {
            throw new AssertionError(e);
        }
    }

    public static final byte[] getPlaintext(SecretKeySpec secretKeySpec, IvParameterSpec ivParameterSpec, byte[] bArr) {
        try {
            return getCipher(2, secretKeySpec, ivParameterSpec).doFinal(bArr);
        } catch (BadPaddingException | IllegalBlockSizeException unused) {
            return null;
        }
    }

    public static final byte[] getSHA256Hash(byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            if (bArr == null) {
                throw AnonymousClass001.A0O();
            }
            messageDigest.update(bArr);
            byte[] digest = messageDigest.digest();
            C65054Vlt.A0r(digest);
            return digest;
        } catch (NoSuchAlgorithmException e) {
            throw new AssertionError(e);
        }
    }
}
