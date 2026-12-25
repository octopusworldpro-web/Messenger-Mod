package com.facebook.messenger.securemessage.utils;

import X.C0PC;
import X.C15700sj;
import X.C1T3;
import X.C1U2;
import X.J9v;
import com.facebook.crypto.module.SecureMessageDEKConfigureSetter;

/* loaded from: classes8.dex */
public final class SecureMessageMasterKeyManager {
    public static byte[] A00;

    public static final synchronized byte[] copyDecryptedMasterKeyStatic(long j) {
        byte[] bArr;
        synchronized (SecureMessageMasterKeyManager.class) {
            try {
                bArr = tryCopyDecryptedMasterKey(j);
            } catch (SecureMessageKeysSharedPrefs$DEKNotAvailableException unused) {
                bArr = new byte[0];
            }
        }
        return bArr;
    }

    public static final synchronized byte[] tryCopyDecryptedMasterKey(long j) {
        byte[] bArr;
        byte[] bArr2;
        synchronized (SecureMessageMasterKeyManager.class) {
            bArr = A00;
            if (bArr == null) {
                synchronized (SecureMessageDEKConfigureSetter.class) {
                    try {
                        bArr2 = SecureMessageDEKConfigureSetter.A01;
                        if (bArr2 == null) {
                            bArr2 = new byte[0];
                        } else {
                            String str = C1U2.A02;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (bArr2.length == 0) {
                    C1T3.A00("SecureMessageMasterKeyManager", C0PC.A00, "Cannot get DEK");
                    throw new SecureMessageKeysSharedPrefs$DEKNotAvailableException("Cannot get DEK");
                }
                String valueOf = String.valueOf(j);
                byte[] A02 = J9v.A02(valueOf, "masterKey");
                if (A02 != null) {
                    bArr = CryptoProviderHelper.createCbcHmacDecryptedDataHandler(A02, bArr2);
                    A00 = bArr;
                    if (bArr != null && bArr.length == 32) {
                    }
                }
                bArr = new byte[32];
                CryptoProviderHelper.generateRandomBytes(bArr);
                A00 = bArr;
                byte[] createCbcHmacEncryptedDataHandler = CryptoProviderHelper.createCbcHmacEncryptedDataHandler(bArr, bArr2);
                if (createCbcHmacEncryptedDataHandler != null) {
                    J9v.A01(valueOf, "masterKey", createCbcHmacEncryptedDataHandler);
                } else {
                    C15700sj.A0F("SecureMessageMasterKeyManager", "skip writing null master key into sharedPrefs");
                    C1T3.A00("SecureMessageMasterKeyManager", C0PC.A01, "skip writing null master key into sharedPrefs");
                }
                C1T3.A00("SecureMessageMasterKeyManager", C0PC.A0C, "No valid encryptedMasterKey, generating a new one");
            }
        }
        return bArr;
    }
}
