package com.facebook.privacy.e2ee;

import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71804Yoh;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.EnumC109391lLK;
import java.util.Arrays;
import java.util.Comparator;

/* loaded from: classes14.dex */
public final class EncryptedDEK {
    public final byte[] _encryptedDEK;
    public final String receiverDeviceUuid;
    public final String receiverPKFingerPrint;
    public final EnumC109391lLK version;

    public final class EncryptedDEKComparator implements Comparator {
        @Override // java.util.Comparator
        public int compare(EncryptedDEK encryptedDEK, EncryptedDEK encryptedDEK2) {
            C65054Vlt.A13(encryptedDEK);
            C65054Vlt.A14(encryptedDEK2);
            return Integer.compare(encryptedDEK.hashCode(), encryptedDEK2.hashCode());
        }
    }

    public EncryptedDEK(String str, byte[] bArr, String str2, EnumC109391lLK enumC109391lLK) {
        AbstractC213719y.A1I(bArr, str2, enumC109391lLK);
        this.receiverDeviceUuid = str;
        this.receiverPKFingerPrint = str2;
        this.version = enumC109391lLK;
        this._encryptedDEK = AbstractC71804Yoh.A1Y(bArr);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                EncryptedDEK encryptedDEK = (EncryptedDEK) obj;
                if (!C65054Vlt.areEqual(this.receiverDeviceUuid, encryptedDEK.receiverDeviceUuid) || !Arrays.equals(this._encryptedDEK, encryptedDEK._encryptedDEK) || !C65054Vlt.areEqual(this.receiverPKFingerPrint, encryptedDEK.receiverPKFingerPrint) || this.version != encryptedDEK.version) {
                }
            }
            return false;
        }
        return true;
    }

    public final byte[] getEncryptedDEK() {
        return AbstractC71804Yoh.A1Y(this._encryptedDEK);
    }

    public final String getReceiverDeviceUuid() {
        return this.receiverDeviceUuid;
    }

    public final String getReceiverPKFingerPrint() {
        return this.receiverPKFingerPrint;
    }

    public final EnumC109391lLK getVersion() {
        return this.version;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.version, AnonymousClass002.A06(this.receiverPKFingerPrint, AbstractC166138Ot.A03(this._encryptedDEK, AbstractC213719y.A06(this.receiverDeviceUuid) * 31)));
    }
}
