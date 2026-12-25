package com.facebook.privacy.e2ee;

import X.AbstractC213719y;
import X.AbstractC71804Yoh;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.EnumC109391lLK;
import X.EnumC109392lLL;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.InvalidParameterException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Collections;

/* loaded from: classes14.dex */
public final class E2EEUtil {
    public static final byte INT_LENGTH_BYTES = 4;
    public static final byte LONG_LENGTH_BYTES = 8;
    public static final E2EEUtil INSTANCE = new E2EEUtil();
    public static final char[] HEX_ALPHABET = "0123456789abcdef".toCharArray();

    private final String bytesToHexString(byte[] bArr) {
        StringBuilder A0t = AnonymousClass001.A0t(bArr.length * 2);
        for (byte b : bArr) {
            int i = (b >>> 4) & 15;
            int i2 = b & 15;
            char[] cArr = HEX_ALPHABET;
            A0t.append(cArr[i]);
            A0t.append(cArr[i2]);
        }
        return A0t.toString();
    }

    public static final String computePKFingerPrint(byte[] bArr, EnumC109391lLK enumC109391lLK, PublicKeyType publicKeyType, int i) {
        AbstractC213719y.A1G(bArr, enumC109391lLK, publicKeyType);
        byte[] bArr2 = new byte[bArr.length + 12];
        ByteBuffer wrap = ByteBuffer.wrap(bArr2);
        wrap.putInt(enumC109391lLK.value);
        wrap.putInt(publicKeyType.getValue());
        wrap.putInt(i);
        wrap.put(bArr);
        try {
            byte[] digest = MessageDigest.getInstance("SHA-256").digest(bArr2);
            E2EEUtil e2EEUtil = INSTANCE;
            C65054Vlt.A16(digest);
            return e2EEUtil.bytesToHexString(digest);
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }

    public static final String computeSkFingerPrint(byte[] bArr, EnumC109392lLL enumC109392lLL, int i) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(enumC109392lLL);
        byte[] bArr2 = new byte[bArr.length + 8];
        ByteBuffer wrap = ByteBuffer.wrap(bArr2);
        wrap.putInt(enumC109392lLL.value);
        wrap.putInt(i);
        wrap.put(bArr);
        try {
            byte[] digest = MessageDigest.getInstance("SHA-256").digest(bArr2);
            E2EEUtil e2EEUtil = INSTANCE;
            C65054Vlt.A16(digest);
            return e2EEUtil.bytesToHexString(digest);
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }

    public static final byte[] convertIntToByteArray(int i) {
        ByteBuffer allocate = ByteBuffer.allocate(4);
        allocate.order(ByteOrder.BIG_ENDIAN);
        allocate.putInt(i);
        byte[] array = allocate.array();
        C65054Vlt.A0r(array);
        return array;
    }

    public static final byte[] convertLongToByteArray(long j) {
        ByteBuffer allocate = ByteBuffer.allocate(8);
        allocate.order(ByteOrder.BIG_ENDIAN);
        allocate.putLong(j);
        byte[] array = allocate.array();
        C65054Vlt.A0r(array);
        return array;
    }

    public static final EncryptedBlob extractEncryptedBlob(BroadcastEncryptedBlob broadcastEncryptedBlob) {
        C65054Vlt.A17(broadcastEncryptedBlob, 0);
        if (Collections.unmodifiableList(broadcastEncryptedBlob._encryptedDEKs).size() != 1) {
            throw new InvalidParameterException("Converting requires broadcast encrypted blob to contain one single encrypted dek");
        }
        EncryptedDEK encryptedDEK = (EncryptedDEK) Collections.unmodifiableList(broadcastEncryptedBlob._encryptedDEKs).get(0);
        return new EncryptedBlob(broadcastEncryptedBlob.encryptedData, broadcastEncryptedBlob.skeVersion, AbstractC71804Yoh.A1Y(encryptedDEK._encryptedDEK), encryptedDEK.version, encryptedDEK.receiverPKFingerPrint);
    }

    public static final PeerPublicKey extractPublicKeyFromKeypair(DevicePKEKeypair devicePKEKeypair) {
        C65054Vlt.A13(devicePKEKeypair);
        return PeerPublicKey.Companion.createPeerPublicKeyForBackup(AbstractC71804Yoh.A1Y(devicePKEKeypair._publicKey), devicePKEKeypair.version, devicePKEKeypair.keyType, devicePKEKeypair.creationTimeOnDevice);
    }
}
