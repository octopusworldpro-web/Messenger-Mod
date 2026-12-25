package X;

import com.facebook.cipher.jni.DecryptHybrid;
import com.facebook.cipher.jni.EncryptHybrid;
import com.facebook.soloader.NativeLibrary;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.1TW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1TW extends NativeLibrary {
    public C1TW() {
        super(Arrays.asList(RunnableC25041Tb.A00, RunnableC25101Th.A00));
    }

    @Override // com.facebook.soloader.NativeLibrary
    public void A01() {
        byte[] bArr = new byte[32];
        byte[] bArr2 = new byte[0];
        EncryptHybrid encryptHybrid = new EncryptHybrid();
        encryptHybrid.mHybridData = EncryptHybrid.initHybrid(bArr, new byte[12], bArr2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        byte[] start = encryptHybrid.start();
        C65054Vlt.A0r(start);
        byte[] end = encryptHybrid.end();
        C65054Vlt.A0r(end);
        DecryptHybrid decryptHybrid = new DecryptHybrid();
        decryptHybrid.mHybridData = DecryptHybrid.initHybrid(bArr, bArr2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        decryptHybrid.start(start);
        if (!decryptHybrid.end(end)) {
            throw new UnsatisfiedLinkError("Native implementation loaded but failed test.");
        }
    }

    public void A03() {
        try {
            A00();
        } catch (Throwable th) {
            throw new C95344od(th);
        }
    }
}
