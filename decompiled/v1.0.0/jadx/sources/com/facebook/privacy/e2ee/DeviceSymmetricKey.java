package com.facebook.privacy.e2ee;

import X.AbstractC213719y;
import X.AbstractC71804Yoh;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.EnumC109392lLL;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class DeviceSymmetricKey {
    public final byte[] _secretKey;
    public final int creationTimeOnDevice;
    public final String skFingerPrint;
    public final EnumC109392lLL version;

    public DeviceSymmetricKey(byte[] bArr, EnumC109392lLL enumC109392lLL, int i) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(enumC109392lLL);
        this.version = enumC109392lLL;
        this.creationTimeOnDevice = i;
        this._secretKey = AbstractC71804Yoh.A1Y(bArr);
        this.skFingerPrint = E2EEUtil.computeSkFingerPrint(bArr, enumC109392lLL, i);
    }

    public final int getCreationTimeOnDevice() {
        return this.creationTimeOnDevice;
    }

    public final byte[] getSecretKey() {
        return AbstractC71804Yoh.A1Y(this._secretKey);
    }

    public final String getSkFingerPrint() {
        return this.skFingerPrint;
    }

    public final EnumC109392lLL getVersion() {
        return this.version;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DeviceSymmetricKey(byte[] bArr, EnumC109392lLL enumC109392lLL) {
        this(bArr, enumC109392lLL, (int) AnonymousClass002.A08());
        AbstractC213719y.A1V(bArr, enumC109392lLL);
    }

    public /* synthetic */ DeviceSymmetricKey(byte[] bArr, EnumC109392lLL enumC109392lLL, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(bArr, enumC109392lLL, (i2 & 4) != 0 ? (int) AnonymousClass002.A08() : i);
    }
}
