package X;

import android.content.res.AssetManager;
import android.os.Build;
import com.facebook.acra.CrashTimeDataCollector;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.BitSet;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import redex.C$StoreFenceHelper;

/* renamed from: X.0YA, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0YA {
    public boolean A00 = false;
    public byte[] A01;
    public C0YB[] A02;
    public final AssetManager A03;
    public final C0YG A04;
    public final File A05;
    public final String A06;
    public final byte[] A07;
    public final Executor A08;

    public static void A01(final C0YA c0ya, final Object obj, final int i) {
        c0ya.A08.execute(new Runnable() { // from class: X.0Y9
            public static final String __redex_internal_original_name = "DeviceProfileWriter$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C0YA c0ya2 = C0YA.this;
                c0ya2.A04.Faj(i, obj);
            }
        });
    }

    public static byte[] A02(InputStream inputStream, int i) {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int read = inputStream.read(bArr, i2, i - i2);
            if (read < 0) {
                throw AnonymousClass001.A0R(C0PJ.A0V("Not enough bytes to read: ", i));
            }
            i2 += read;
        }
        return bArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0043, code lost:
    
        if (r2.finished() == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0048, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        throw X.AnonymousClass001.A0R("Inflater did not finish");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] A03(InputStream inputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[2048];
            int i3 = 0;
            int i4 = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int read = inputStream.read(bArr2);
                if (read < 0) {
                    throw AnonymousClass001.A0R(C0PJ.A0l("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected ", " bytes", i));
                }
                inflater.setInput(bArr2, 0, read);
                try {
                    i4 += inflater.inflate(bArr, i4, i2 - i4);
                    i3 += read;
                } catch (DataFormatException e) {
                    throw AnonymousClass001.A0R(e.getMessage());
                }
            }
            throw AnonymousClass001.A0R(C0PJ.A0B(i, i3, "Didn't read enough bytes during decompression. expected=", " actual="));
        } finally {
            inflater.end();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0215 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v13, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v16, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r1v27, types: [byte[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0YA A04() {
        C0YG c0yg;
        int i;
        C0YB[] c0ybArr;
        C0YG c0yg2;
        int i2;
        FileInputStream createInputStream;
        String str;
        String A0c;
        String str2;
        String str3;
        C0YG c0yg3;
        C0YB[] c0ybArr2;
        String str4;
        int i3;
        if (!this.A00) {
            throw AnonymousClass001.A0R("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
        }
        byte[] bArr = this.A07;
        AssetManager assetManager = this.A03;
        try {
            try {
                FileInputStream createInputStream2 = assetManager.openFd("dexopt/baseline.prof").createInputStream();
                if (createInputStream2 != null) {
                    try {
                        try {
                        } catch (Throwable th) {
                            try {
                                createInputStream2.close();
                                throw th;
                            } catch (IOException e) {
                                this.A04.Faj(7, e);
                                throw th;
                            }
                        }
                    } catch (IOException e2) {
                        c0yg3 = this.A04;
                        c0yg3.Faj(7, e2);
                        try {
                            createInputStream2.close();
                        } catch (IOException e3) {
                            c0yg3.Faj(7, e3);
                        }
                        c0ybArr2 = null;
                        this.A02 = c0ybArr2;
                        c0ybArr = this.A02;
                        if (c0ybArr != null) {
                            try {
                                try {
                                    createInputStream = assetManager.openFd("dexopt/baseline.profm").createInputStream();
                                    if (createInputStream != null) {
                                    }
                                } catch (FileNotFoundException e4) {
                                    String message = e4.getMessage();
                                    if (message != null) {
                                        message.contains("compressed");
                                        return this;
                                    }
                                }
                            } catch (FileNotFoundException e5) {
                                e = e5;
                                c0yg2 = this.A04;
                                i2 = 9;
                                c0yg2.Faj(i2, e);
                                return this;
                            } catch (IOException e6) {
                                e = e6;
                                c0yg2 = this.A04;
                                i2 = 7;
                                c0yg2.Faj(i2, e);
                                return this;
                            } catch (IllegalStateException e7) {
                                e = e7;
                                this.A02 = null;
                                c0yg2 = this.A04;
                                i2 = 8;
                                c0yg2.Faj(i2, e);
                                return this;
                            }
                        }
                        return this;
                    } catch (IllegalStateException e8) {
                        c0yg3 = this.A04;
                        c0yg3.Faj(8, e8);
                        createInputStream2.close();
                        c0ybArr2 = null;
                        this.A02 = c0ybArr2;
                        c0ybArr = this.A02;
                        if (c0ybArr != null) {
                        }
                        return this;
                    }
                    if (!Arrays.equals(C0YI.A00, A02(createInputStream2, 4))) {
                        throw AnonymousClass001.A0R("Invalid magic");
                    }
                    byte[] bArr2 = C0YJ.A05;
                    byte[] A02 = A02(createInputStream2, 4);
                    String str5 = this.A06;
                    if (Arrays.equals(A02, bArr2)) {
                        int A00 = (int) A00(createInputStream2, 1);
                        byte[] A03 = A03(createInputStream2, (int) A00(createInputStream2, 4), (int) A00(createInputStream2, 4));
                        if (createInputStream2.read() <= 0) {
                            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(A03);
                            try {
                                if (byteArrayInputStream.available() == 0) {
                                    c0ybArr2 = new C0YB[0];
                                } else {
                                    c0ybArr2 = new C0YB[A00];
                                    for (int i4 = 0; i4 < A00; i4++) {
                                        int A002 = (int) A00(byteArrayInputStream, 2);
                                        int A003 = (int) A00(byteArrayInputStream, 2);
                                        long A004 = A00(byteArrayInputStream, 4);
                                        long A005 = A00(byteArrayInputStream, 4);
                                        long A006 = A00(byteArrayInputStream, 4);
                                        String str6 = new String(A02(byteArrayInputStream, A002), StandardCharsets.UTF_8);
                                        TreeMap treeMap = new TreeMap();
                                        C0YB c0yb = new C0YB();
                                        c0yb.A05 = str5;
                                        c0yb.A06 = str6;
                                        c0yb.A03 = A005;
                                        c0yb.A04 = 0L;
                                        c0yb.A00 = A003;
                                        c0yb.A01 = (int) A004;
                                        c0yb.A02 = (int) A006;
                                        c0yb.A08 = new int[A003];
                                        c0yb.A07 = treeMap;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c0ybArr2[i4] = c0yb;
                                    }
                                    for (int i5 = 0; i5 < A00; i5++) {
                                        C0YB c0yb2 = c0ybArr2[i5];
                                        int available = byteArrayInputStream.available() - c0yb2.A01;
                                        int i6 = 0;
                                        while (byteArrayInputStream.available() > available) {
                                            i6 += (int) A00(byteArrayInputStream, 2);
                                            AnonymousClass001.A1I(Integer.valueOf(i6), c0yb2.A07, 1);
                                            for (int A007 = (int) A00(byteArrayInputStream, 2); A007 > 0; A007--) {
                                                A00(byteArrayInputStream, 2);
                                                int A008 = (int) A00(byteArrayInputStream, 1);
                                                if (A008 != 6 && A008 != 7) {
                                                    while (A008 > 0) {
                                                        A02(byteArrayInputStream, 1);
                                                        for (int A009 = (int) A00(byteArrayInputStream, 1); A009 > 0; A009--) {
                                                            A00(byteArrayInputStream, 2);
                                                        }
                                                        A008--;
                                                    }
                                                }
                                            }
                                        }
                                        if (byteArrayInputStream.available() != available) {
                                            throw AnonymousClass001.A0R("Read too much data during profile line parse");
                                        }
                                        int i7 = c0yb2.A00;
                                        int[] iArr = new int[i7];
                                        int i8 = 0;
                                        for (int i9 = 0; i9 < i7; i9++) {
                                            i8 += (int) A00(byteArrayInputStream, 2);
                                            iArr[i9] = i8;
                                        }
                                        c0yb2.A08 = iArr;
                                        int i10 = c0yb2.A02;
                                        BitSet valueOf = BitSet.valueOf(A02(byteArrayInputStream, (((i10 * 2) + 7) & (-8)) / 8));
                                        while (i3 < i10) {
                                            int i11 = valueOf.get(i3) ? 2 : 0;
                                            if (valueOf.get(i3 + i10)) {
                                                i11 |= 4;
                                            } else {
                                                i3 = i11 == 0 ? i3 + 1 : 0;
                                            }
                                            TreeMap treeMap2 = c0yb2.A07;
                                            Integer num = (Integer) treeMap2.get(Integer.valueOf(i3));
                                            if (num == null) {
                                                num = 0;
                                            }
                                            AnonymousClass001.A1I(Integer.valueOf(i3), treeMap2, i11 | num.intValue());
                                        }
                                    }
                                }
                                byteArrayInputStream.close();
                                try {
                                    createInputStream2.close();
                                } catch (IOException e9) {
                                    this.A04.Faj(7, e9);
                                }
                                this.A02 = c0ybArr2;
                            } catch (Throwable th2) {
                                try {
                                    byteArrayInputStream.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        } else {
                            str4 = "Content found after the end of file";
                        }
                    } else {
                        str4 = "Unsupported version";
                    }
                    throw AnonymousClass001.A0R(str4);
                }
            } catch (FileNotFoundException e10) {
                String message2 = e10.getMessage();
                if (message2 != null) {
                    message2.contains("compressed");
                }
            }
        } catch (FileNotFoundException e11) {
            e = e11;
            c0yg = this.A04;
            i = 6;
            c0yg.Faj(i, e);
            c0ybArr = this.A02;
            if (c0ybArr != null) {
            }
            return this;
        } catch (IOException e12) {
            e = e12;
            c0yg = this.A04;
            i = 7;
            c0yg.Faj(i, e);
            c0ybArr = this.A02;
            if (c0ybArr != null) {
            }
            return this;
        }
        c0ybArr = this.A02;
        if (c0ybArr != null && Build.VERSION.SDK_INT >= 31) {
            createInputStream = assetManager.openFd("dexopt/baseline.profm").createInputStream();
            if (createInputStream != null) {
                try {
                    ?? r1 = C0YI.A01;
                    if (!Arrays.equals((byte[]) r1, A02(createInputStream, 4))) {
                        throw AnonymousClass001.A0R("Invalid magic");
                    }
                    byte[] A022 = A02(createInputStream, 4);
                    byte[] bArr3 = C0YJ.A00;
                    try {
                        if (Arrays.equals(A022, bArr3)) {
                            if (Arrays.equals(C0YJ.A06, bArr)) {
                                str = "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher";
                                throw AnonymousClass001.A0R(str);
                            }
                            if (Arrays.equals(A022, bArr3)) {
                                int A0010 = (int) A00(createInputStream, 1);
                                r1 = A03(createInputStream, (int) A00(createInputStream, 4), (int) A00(createInputStream, 4));
                                if (createInputStream.read() <= 0) {
                                    ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(r1);
                                    try {
                                        if (byteArrayInputStream2.available() != 0) {
                                            if (A0010 == c0ybArr.length) {
                                                String[] strArr = new String[A0010];
                                                int[] iArr2 = new int[A0010];
                                                for (int i12 = 0; i12 < A0010; i12++) {
                                                    int A0011 = (int) A00(byteArrayInputStream2, 2);
                                                    iArr2[i12] = (int) A00(byteArrayInputStream2, 2);
                                                    strArr[i12] = new String(A02(byteArrayInputStream2, A0011), StandardCharsets.UTF_8);
                                                }
                                                for (int i13 = 0; i13 < A0010; i13++) {
                                                    C0YB c0yb3 = c0ybArr[i13];
                                                    if (c0yb3.A06.equals(strArr[i13])) {
                                                        int i14 = iArr2[i13];
                                                        c0yb3.A00 = i14;
                                                        int[] iArr3 = new int[i14];
                                                        int i15 = 0;
                                                        for (int i16 = 0; i16 < i14; i16++) {
                                                            i15 += (int) A00(byteArrayInputStream2, 2);
                                                            iArr3[i16] = i15;
                                                        }
                                                        c0yb3.A08 = iArr3;
                                                    } else {
                                                        str3 = "Order of dexfiles in metadata did not match baseline";
                                                    }
                                                }
                                            } else {
                                                str3 = "Mismatched number of dex files found in metadata";
                                            }
                                            throw AnonymousClass001.A0R(str3);
                                        }
                                        c0ybArr = new C0YB[0];
                                        byteArrayInputStream2.close();
                                        this.A02 = c0ybArr;
                                        createInputStream.close();
                                        return this;
                                    } catch (Throwable th4) {
                                        byteArrayInputStream2.close();
                                        throw th4;
                                    }
                                }
                                str2 = "Content found after the end of file";
                            } else {
                                str2 = "Unsupported meta version";
                            }
                            throw AnonymousClass001.A0R(str2);
                        }
                        if (!Arrays.equals(A022, C0YJ.A01)) {
                            str = "Unsupported meta version";
                            throw AnonymousClass001.A0R(str);
                        }
                        int A0012 = (int) A00(createInputStream, 2);
                        r1 = A03(createInputStream, (int) A00(createInputStream, 4), (int) A00(createInputStream, 4));
                        if (createInputStream.read() > 0) {
                            throw AnonymousClass001.A0R("Content found after the end of file");
                        }
                        ByteArrayInputStream byteArrayInputStream3 = new ByteArrayInputStream(r1);
                        try {
                            if (byteArrayInputStream3.available() != 0) {
                                int length = c0ybArr.length;
                                if (A0012 != length) {
                                    A0c = "Mismatched number of dex files found in metadata";
                                } else {
                                    for (int i17 = 0; i17 < A0012; i17++) {
                                        A00(byteArrayInputStream3, 2);
                                        String str7 = new String(A02(byteArrayInputStream3, (int) A00(byteArrayInputStream3, 2)), StandardCharsets.UTF_8);
                                        long A0013 = A00(byteArrayInputStream3, 4);
                                        int A0014 = (int) A00(byteArrayInputStream3, 2);
                                        if (length > 0) {
                                            String str8 = str7;
                                            int indexOf = str7.indexOf(CrashTimeDataCollector.PROCESS_NAME_UNSET);
                                            if (indexOf < 0) {
                                                indexOf = str7.indexOf(":");
                                            }
                                            if (indexOf > 0) {
                                                str8 = AnonymousClass001.A0c(indexOf, str7);
                                            }
                                            int i18 = 0;
                                            do {
                                                C0YB c0yb4 = c0ybArr[i18];
                                                if (c0yb4.A06.equals(str8)) {
                                                    c0yb4.A04 = A0013;
                                                    int[] iArr4 = new int[A0014];
                                                    int i19 = 0;
                                                    for (int i20 = 0; i20 < A0014; i20++) {
                                                        i19 += (int) A00(byteArrayInputStream3, 2);
                                                        iArr4[i20] = i19;
                                                    }
                                                    if (Arrays.equals(bArr, C0YJ.A02)) {
                                                        c0yb4.A00 = A0014;
                                                        c0yb4.A08 = iArr4;
                                                    }
                                                } else {
                                                    i18++;
                                                }
                                            } while (i18 < length);
                                        }
                                        A0c = C0PJ.A0c("Missing profile key: ", str7);
                                    }
                                }
                                throw AnonymousClass001.A0R(A0c);
                            }
                            c0ybArr = new C0YB[0];
                            byteArrayInputStream3.close();
                            this.A02 = c0ybArr;
                            createInputStream.close();
                            return this;
                        } catch (Throwable th5) {
                            byteArrayInputStream3.close();
                            throw th5;
                        }
                    } catch (Throwable th6) {
                        r1.addSuppressed(th6);
                        throw r1;
                    }
                } finally {
                }
            }
        }
        return this;
    }

    public C0YA(AssetManager assetManager, C0YG c0yg, File file, String str, Executor executor) {
        this.A03 = assetManager;
        this.A08 = executor;
        this.A04 = c0yg;
        this.A06 = str;
        this.A05 = file;
        this.A07 = Build.VERSION.SDK_INT >= 31 ? C0YJ.A06 : C0YJ.A05;
    }

    public static long A00(InputStream inputStream, int i) {
        byte[] A02 = A02(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += (A02[i2] & 255) << (i2 * 8);
        }
        return j;
    }
}
