package com.facebook.privacy.e2ee;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC71804Yoh;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C65054Vlt;
import X.EnumC109391lLK;
import X.EnumC109392lLL;
import com.facebook.acra.LogCatCollector;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class EncryptedBlob {
    public static final Companion Companion = new Companion();
    public static final int ENCRYPTED_BLOB_VERSION_LENGTH = 4;
    public static final int ENCRYPTED_DATA_SIZE_LENGTH = 4;
    public static final int ENCRYPTED_DEK_LENGTH_VERSION1 = 104;
    public static final int PK_FINGER_PRINT_LENGTH = 64;
    public static final int encryptedBlobVersion = 1;
    public final byte[] _encryptedData;
    public final byte[] _encryptedDek;
    public final EnumC109391lLK pkeVersion;
    public final String receiverPKFingerPrint;
    public final EnumC109392lLL skeVersion;

    public EncryptedBlob(byte[] bArr, EnumC109392lLL enumC109392lLL, byte[] bArr2, EnumC109391lLK enumC109391lLK, String str) {
        AbstractC213719y.A1F(bArr, bArr2, enumC109391lLK);
        this.skeVersion = enumC109392lLL;
        this.pkeVersion = enumC109391lLK;
        this.receiverPKFingerPrint = str;
        this._encryptedDek = AbstractC71804Yoh.A1Y(bArr2);
        this._encryptedData = AbstractC71804Yoh.A1Y(bArr);
    }

    public static final EncryptedBlob readEncryptedBlob(InputStream inputStream) {
        return Companion.readEncryptedBlob(inputStream);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                EncryptedBlob encryptedBlob = (EncryptedBlob) obj;
                if (this.skeVersion != encryptedBlob.skeVersion || this.pkeVersion != encryptedBlob.pkeVersion || !Arrays.equals(this._encryptedData, encryptedBlob._encryptedData) || !Arrays.equals(this._encryptedDek, encryptedBlob._encryptedDek) || !C65054Vlt.areEqual(this.receiverPKFingerPrint, encryptedBlob.receiverPKFingerPrint)) {
                }
            }
            return false;
        }
        return true;
    }

    public final byte[] getEncryptedData() {
        return AbstractC71804Yoh.A1Y(this._encryptedData);
    }

    public final byte[] getEncryptedDek() {
        return AbstractC71804Yoh.A1Y(this._encryptedDek);
    }

    public final EnumC109391lLK getPkeVersion() {
        return this.pkeVersion;
    }

    public final String getReceiverPKFingerPrint() {
        return this.receiverPKFingerPrint;
    }

    public final EnumC109392lLL getSkeVersion() {
        return this.skeVersion;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.pkeVersion, AbstractC213719y.A04(this.skeVersion) * 31);
        String str = this.receiverPKFingerPrint;
        return AbstractC166138Ot.A03(this._encryptedData, (A05 + (str != null ? str.hashCode() : 0)) * 31) + Arrays.hashCode(this._encryptedDek);
    }

    public final void writeEncryptedBlob(OutputStream outputStream) {
        C65054Vlt.A13(outputStream);
        outputStream.write(E2EEUtil.convertIntToByteArray(1));
        EnumC109392lLL enumC109392lLL = this.skeVersion;
        C65054Vlt.A16(enumC109392lLL);
        outputStream.write(E2EEUtil.convertIntToByteArray(enumC109392lLL.value));
        outputStream.write(E2EEUtil.convertIntToByteArray(this.pkeVersion.value));
        String str = this.receiverPKFingerPrint;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
        C65054Vlt.A0r(forName);
        outputStream.write(str.getBytes(forName));
        outputStream.write(AbstractC71804Yoh.A1Y(this._encryptedDek));
        outputStream.write(E2EEUtil.convertIntToByteArray(AbstractC71804Yoh.A1Y(this._encryptedData).length));
        outputStream.write(AbstractC71804Yoh.A1Y(this._encryptedData));
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void validateDataAvailability(int i, int i2, String str) {
            if (i != i2) {
                throw new ClassNotFoundException(C0PJ.A0u(str, ". ExpectedLength: ", ", readLength: ", i, i2));
            }
        }

        public final EncryptedBlob readEncryptedBlob(InputStream inputStream) {
            C65054Vlt.A17(inputStream, 0);
            byte[] bArr = new byte[4];
            int read = inputStream.read(bArr, 0, 4);
            if (read == -1) {
                return null;
            }
            validateDataAvailability(4, read, "Unable to read EncryptedBlob version");
            ByteBuffer.wrap(bArr).getInt();
            byte[] bArr2 = new byte[4];
            validateDataAvailability(4, inputStream.read(bArr2, 0, 4), "Unable to read SKEVersion");
            EnumC109392lLL enumC109392lLL = ByteBuffer.wrap(bArr2).getInt() == 1 ? EnumC109392lLL.A03 : EnumC109392lLL.A02;
            if (enumC109392lLL == EnumC109392lLL.A02) {
                throw new ClassNotFoundException("SKEVersion is INVALID");
            }
            byte[] bArr3 = new byte[4];
            validateDataAvailability(4, inputStream.read(bArr3, 0, 4), "Unable to read PKEVersion");
            EnumC109391lLK enumC109391lLK = ByteBuffer.wrap(bArr3).getInt() == 1 ? EnumC109391lLK.A03 : EnumC109391lLK.A02;
            if (enumC109391lLK == EnumC109391lLK.A02) {
                throw new ClassNotFoundException("PKEVersion is INVALID");
            }
            byte[] bArr4 = new byte[64];
            int read2 = inputStream.read(bArr4, 0, 64);
            String A16 = AbstractC27618Dvy.A16(bArr4);
            validateDataAvailability(64, read2, "Unable to read finger print");
            byte[] bArr5 = new byte[104];
            validateDataAvailability(104, inputStream.read(bArr5, 0, 104), "Unable to read encrypted dek");
            byte[] bArr6 = new byte[4];
            validateDataAvailability(4, inputStream.read(bArr6, 0, 4), "Unable to read encrypted data length value");
            int i = ByteBuffer.wrap(bArr6).getInt();
            byte[] bArr7 = new byte[i];
            validateDataAvailability(i, inputStream.read(bArr7, 0, i), "Unable to read encrypted data");
            return new EncryptedBlob(bArr7, enumC109392lLL, bArr5, enumC109391lLK, A16);
        }

        public Companion() {
        }
    }
}
