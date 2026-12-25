package X;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.security.MessageDigest;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gr8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96129gr8 {
    public int A00;
    public InterfaceC101427inW A01;
    public C97305hDp A02;
    public String A03;
    public AtomicBoolean A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;
    public InterfaceC102348j4H A08;
    public boolean A09;

    public final void A00() {
        if (AnonymousClass002.A14(this.A04)) {
            this.A01.AvO();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x005e, code lost:
    
        r8 = r10.toByteArray();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0062, code lost:
    
        if (r8 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0073, code lost:
    
        if (1 > r6) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x007a, code lost:
    
        if (r6 >= 67108865) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0080, code lost:
    
        if (r8.length != r6) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0082, code lost:
    
        r6 = r4.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x008a, code lost:
    
        if (X.AbstractC97693hLj.A01.A0A(r6) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x008c, code lost:
    
        r1 = java.security.MessageDigest.getInstance("MD5").digest(r8);
        X.C65054Vlt.A0r(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a3, code lost:
    
        if (r6.equals(X.AbstractC27621Dw1.A0Z(r1, 29)) != false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0182  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(File file) {
        Integer num;
        byte[] bArr;
        Object obj;
        InterfaceC101427inW interfaceC101427inW = this.A01;
        boolean isCancelled = interfaceC101427inW.isCancelled();
        AtomicBoolean atomicBoolean = this.A04;
        if (isCancelled) {
            atomicBoolean.set(true);
            return;
        }
        if (!atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        C97305hDp c97305hDp = this.A02;
        boolean z = c97305hDp.A04;
        if (z || !this.A09) {
            if (AbstractC97693hLj.A00(c97305hDp)) {
                try {
                    if (file.isFile()) {
                        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                        byte[] bArr2 = new byte[65536];
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            long size = fileInputStream.getChannel().size();
                            long j = c97305hDp.A00;
                            if (size != j) {
                                num = C0PC.A01;
                            } else {
                                long j2 = 0;
                                while (true) {
                                    int read = fileInputStream.read(bArr2);
                                    if (read < 0) {
                                        fileInputStream.close();
                                        if (j2 != j) {
                                            num = C0PC.A01;
                                        } else {
                                            byte[] digest = messageDigest.digest();
                                            C65054Vlt.A0r(digest);
                                            num = C65054Vlt.areEqual(AbstractC27621Dw1.A0Z(digest, 30), c97305hDp.A02) ? C0PC.A00 : C0PC.A01;
                                        }
                                    } else {
                                        j2 += read;
                                        if (j2 > j) {
                                            num = C0PC.A01;
                                            break;
                                        } else if (read > 0) {
                                            messageDigest.update(bArr2, 0, read);
                                        }
                                    }
                                }
                            }
                            fileInputStream.close();
                        } finally {
                            try {
                                throw th;
                            } finally {
                            }
                        }
                    } else {
                        num = C0PC.A0C;
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof OutOfMemoryError)) {
                        throw th;
                    }
                    num = C0PC.A0C;
                }
            } else {
                num = C0PC.A01;
            }
            int intValue = num.intValue();
            if (intValue == 0) {
                if (z) {
                    this.A08.invoke(c97305hDp, file);
                }
                interfaceC101427inW.GhW();
                return;
            } else {
                if (intValue == 1) {
                    if (z) {
                        this.A06.invoke(c97305hDp);
                    }
                    this.A05.invoke(this.A03);
                    AbstractC27618Dvy.A1T(c97305hDp.A02, this.A07, this.A00);
                }
                interfaceC101427inW.AvO();
                return;
            }
        }
        if (AbstractC97693hLj.A00(c97305hDp)) {
            try {
                FileInputStream fileInputStream2 = new FileInputStream(file);
                try {
                    long size2 = fileInputStream2.getChannel().size();
                    if (AbstractC97693hLj.A00(c97305hDp) && (size2 < 0 || size2 == c97305hDp.A00)) {
                        long j3 = c97305hDp.A00;
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        byte[] bArr3 = new byte[16384];
                        long j4 = 0;
                        while (true) {
                            int read2 = fileInputStream2.read(bArr3);
                            if (read2 >= 0) {
                                j4 += read2;
                                if (j4 > j3) {
                                    break;
                                } else {
                                    byteArrayOutputStream.write(bArr3, 0, read2);
                                }
                            } else {
                                break;
                            }
                        }
                    }
                    bArr = null;
                    fileInputStream2.close();
                } finally {
                }
            } catch (Throwable th2) {
                if ((th2 instanceof Error) && !(th2 instanceof OutOfMemoryError)) {
                    throw th2;
                }
                obj = C97619hKV.A00;
            }
            if (bArr != null) {
                C95606ggx c95606ggx = new C95606ggx();
                c95606ggx.A00 = bArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c95606ggx;
                if (!(obj instanceof C95606ggx)) {
                    interfaceC101427inW.GhU(((C95606ggx) obj).A00);
                    return;
                }
                if (!obj.equals(C97618hKU.A00)) {
                    if (!obj.equals(C97619hKV.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    interfaceC101427inW.AvO();
                    return;
                }
                this.A05.invoke(this.A03);
                AbstractC27618Dvy.A1T(c97305hDp.A02, this.A07, this.A00);
                interfaceC101427inW.AvO();
                return;
            }
        }
        obj = C97618hKU.A00;
        if (!(obj instanceof C95606ggx)) {
        }
    }
}
