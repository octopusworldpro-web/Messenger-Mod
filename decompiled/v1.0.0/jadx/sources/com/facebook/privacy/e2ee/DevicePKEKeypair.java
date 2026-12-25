package com.facebook.privacy.e2ee;

import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC71804Yoh;
import X.AnonymousClass002;
import X.C109605lOq;
import X.C65054Vlt;
import X.EnumC109391lLK;
import com.google.gson.annotations.SerializedName;
import java.nio.ByteBuffer;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public class DevicePKEKeypair {
    public static final Companion Companion = new Companion();
    public static final int KEYPAIR_VERSION_LENGTH = 4;
    public static final int PKE_KEYPAIR_CREATION_TIME_LENGTH = 4;
    public static final int PKE_KEYPAIR_VERSION_LENGTH = 4;
    public static final int devicePKEKeypairVersion = 1;

    @SerializedName("mPrivateKey")
    public final byte[] _privateKey;

    @SerializedName("mPublicKey")
    public final byte[] _publicKey;

    @SerializedName("mCreationTimeOnDevice")
    public final int creationTimeOnDevice;

    @SerializedName("keyPairVersion")
    public final KeyPairVersion keyPairVersion;

    @SerializedName("mKeyType")
    public final PublicKeyType keyType;

    @SerializedName("mPKFingerPrint")
    public final String pkFingerPrint;

    @SerializedName("mVersion")
    public final EnumC109391lLK version;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DevicePKEKeypair(C109605lOq c109605lOq) {
        this(c109605lOq, null);
        C65054Vlt.A13(c109605lOq);
    }

    public static final DevicePKEKeypair deserializeDevicePKEKeypair(byte[] bArr) {
        return Companion.deserializeDevicePKEKeypair(bArr);
    }

    private final int serializationSize() {
        return this.keyPairVersion != null ? 84 : 80;
    }

    public static final int serializedAsByteArraySize(boolean z) {
        return z ? 84 : 80;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                DevicePKEKeypair devicePKEKeypair = (DevicePKEKeypair) obj;
                if (this.keyType != devicePKEKeypair.keyType || this.version != devicePKEKeypair.version || !Arrays.equals(this._privateKey, AbstractC71804Yoh.A1Y(devicePKEKeypair._privateKey)) || !Arrays.equals(this._publicKey, AbstractC71804Yoh.A1Y(devicePKEKeypair._publicKey)) || this.creationTimeOnDevice != devicePKEKeypair.creationTimeOnDevice || !C65054Vlt.areEqual(this.pkFingerPrint, devicePKEKeypair.pkFingerPrint) || !C65054Vlt.areEqual(this.keyPairVersion, devicePKEKeypair.keyPairVersion)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int getCreationTimeOnDevice() {
        return this.creationTimeOnDevice;
    }

    public final KeyPairVersion getKeyPairVersion() {
        return this.keyPairVersion;
    }

    public final PublicKeyType getKeyType() {
        return this.keyType;
    }

    public final String getPKFingerPrint() {
        return this.pkFingerPrint;
    }

    public final String getPkFingerPrint() {
        return this.pkFingerPrint;
    }

    public final byte[] getPrivateKey() {
        return AbstractC71804Yoh.A1Y(this._privateKey);
    }

    public final byte[] getPublicKey() {
        return AbstractC71804Yoh.A1Y(this._publicKey);
    }

    public final EnumC109391lLK getVersion() {
        return this.version;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.pkFingerPrint, AbstractC166138Ot.A03(this._publicKey, AbstractC166138Ot.A03(this._privateKey, AnonymousClass002.A05(this.version, AbstractC213519w.A04(this.keyType))))) + this.creationTimeOnDevice) * 31) + AbstractC213719y.A04(this.keyPairVersion);
    }

    public final byte[] serializeDevicePKEKeypair() {
        byte[] bArr = new byte[serializationSize()];
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        wrap.putInt(1);
        wrap.putInt(this.version.value);
        wrap.putInt(this.keyType.getValue());
        wrap.put(this._privateKey);
        wrap.put(this._publicKey);
        wrap.putInt(this.creationTimeOnDevice);
        KeyPairVersion keyPairVersion = this.keyPairVersion;
        if (keyPairVersion != null) {
            wrap.putInt((int) keyPairVersion.versionNumber);
        }
        return bArr;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final DevicePKEKeypair deserializeDevicePKEKeypair(byte[] bArr) {
            PublicKeyType fromInteger;
            C65054Vlt.A13(bArr);
            if (bArr.length >= 80) {
                ByteBuffer wrap = ByteBuffer.wrap(bArr);
                wrap.getInt();
                EnumC109391lLK enumC109391lLK = wrap.getInt() == 1 ? EnumC109391lLK.A03 : EnumC109391lLK.A02;
                if (enumC109391lLK != EnumC109391lLK.A02 && (fromInteger = PublicKeyType.Companion.fromInteger(wrap.getInt())) != PublicKeyType.INVALID) {
                    byte[] bArr2 = new byte[32];
                    byte[] bArr3 = new byte[32];
                    wrap.get(bArr2);
                    wrap.get(bArr3);
                    return new DevicePKEKeypair(enumC109391lLK, fromInteger, bArr2, bArr3, wrap.getInt(), wrap.remaining() >= 4 ? new KeyPairVersion(AbstractC213619x.A05(wrap.getInt())) : null);
                }
            }
            return null;
        }

        public final int serializedAsByteArraySize(boolean z) {
            return z ? 84 : 80;
        }

        public Companion() {
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DevicePKEKeypair(C109605lOq c109605lOq, KeyPairVersion keyPairVersion) {
        this(c109605lOq.A00, PublicKeyType.FROM_RANDOM, AbstractC71804Yoh.A1Y(c109605lOq.A01), AbstractC71804Yoh.A1Y(c109605lOq.A02), (int) AnonymousClass002.A08(), keyPairVersion);
        C65054Vlt.A13(c109605lOq);
    }

    public DevicePKEKeypair(EnumC109391lLK enumC109391lLK, PublicKeyType publicKeyType, byte[] bArr, byte[] bArr2, int i, KeyPairVersion keyPairVersion) {
        AbstractC213819z.A1G(enumC109391lLK, publicKeyType, bArr, bArr2);
        this.version = enumC109391lLK;
        this.keyType = publicKeyType;
        this.creationTimeOnDevice = i;
        this.keyPairVersion = keyPairVersion;
        this._privateKey = AbstractC71804Yoh.A1Y(bArr);
        this._publicKey = AbstractC71804Yoh.A1Y(bArr2);
        this.pkFingerPrint = E2EEUtil.computePKFingerPrint(bArr2, enumC109391lLK, publicKeyType, i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DevicePKEKeypair(EnumC109391lLK enumC109391lLK, PublicKeyType publicKeyType, byte[] bArr, byte[] bArr2, int i) {
        this(enumC109391lLK, publicKeyType, bArr, bArr2, i, null);
        AbstractC213819z.A1G(enumC109391lLK, publicKeyType, bArr, bArr2);
    }

    public /* synthetic */ DevicePKEKeypair(EnumC109391lLK enumC109391lLK, PublicKeyType publicKeyType, byte[] bArr, byte[] bArr2, int i, KeyPairVersion keyPairVersion, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(enumC109391lLK, publicKeyType, bArr, bArr2, i, (i2 & 32) != 0 ? null : keyPairVersion);
    }

    public /* synthetic */ DevicePKEKeypair(C109605lOq c109605lOq, KeyPairVersion keyPairVersion, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(c109605lOq, (i & 2) != 0 ? null : keyPairVersion);
    }
}
