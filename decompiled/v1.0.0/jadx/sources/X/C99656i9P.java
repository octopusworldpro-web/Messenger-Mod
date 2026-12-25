package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Writer;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* renamed from: X.i9P, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99656i9P implements Closeable {
    public int A00;
    public long A01;
    public Writer A03;
    public final File A07;
    public final File A08;
    public final File A09;
    public final File A0D;
    public static final Charset A0F = Charset.forName("US-ASCII");
    public static final Charset A0G = Charset.forName(LogCatCollector.UTF_8_ENCODING);
    public static final Pattern A0H = Pattern.compile("[a-z0-9_-]{1,120}");
    public static final OutputStream A0E = new C94961gUe();
    public long A02 = 0;
    public final LinkedHashMap A0A = new LinkedHashMap(0, 0.75f, true);
    public long A04 = 0;
    public final ThreadPoolExecutor A0C = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue());
    public final Callable A0B = new CallableC100184iKc(this, 1);
    public final int A05 = 2;
    public final int A06 = 1;

    public C99656i9P(File file, long j) {
        this.A07 = file;
        this.A08 = AnonymousClass001.A0E(file, "journal");
        this.A09 = AnonymousClass001.A0E(file, "journal.tmp");
        this.A0D = AnonymousClass001.A0E(file, "journal.bkp");
        this.A01 = j;
    }

    public static synchronized void A00(C97201hBd c97201hBd, C99656i9P c99656i9P, boolean z) {
        synchronized (c99656i9P) {
            C97300hDk c97300hDk = c97201hBd.A02;
            if (c97300hDk.A00 != c97201hBd) {
                throw new IllegalStateException();
            }
            if (z && !c97300hDk.A01) {
                for (int i = 0; i < c99656i9P.A06; i = 1) {
                    if (!c97201hBd.A03[i]) {
                        c97201hBd.A00();
                        throw AbstractC213719y.A0f("Newly created entry didn't create value for index ", i);
                    }
                    if (!c97300hDk.A01().exists()) {
                        c97201hBd.A00();
                        break;
                    }
                }
            }
            for (int i2 = 0; i2 < c99656i9P.A06; i2 = 1) {
                File A01 = c97300hDk.A01();
                if (!z) {
                    A04(A01);
                } else if (A01.exists()) {
                    File A00 = c97300hDk.A00();
                    A01.renameTo(A00);
                    long[] jArr = c97300hDk.A03;
                    long j = jArr[i2];
                    long length = A00.length();
                    jArr[i2] = length;
                    c99656i9P.A02 = (c99656i9P.A02 - j) + length;
                }
            }
            c99656i9P.A00++;
            c97300hDk.A00 = null;
            if (c97300hDk.A01 || z) {
                c97300hDk.A01 = true;
                Writer writer = c99656i9P.A03;
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append("CLEAN ");
                A0s.append(c97300hDk.A02);
                StringBuilder A0s2 = AnonymousClass001.A0s();
                long[] jArr2 = c97300hDk.A03;
                int length2 = jArr2.length;
                for (int i3 = 0; i3 < length2; i3 = 1) {
                    long j2 = jArr2[i3];
                    A0s2.append(' ');
                    A0s2.append(j2);
                }
                AnonymousClass001.A1K(A0s, A0s2);
                writer.write(AnonymousClass001.A0n(A0s, '\n'));
                if (z) {
                    c99656i9P.A04 = 1 + c99656i9P.A04;
                }
            } else {
                LinkedHashMap linkedHashMap = c99656i9P.A0A;
                String str = c97300hDk.A02;
                linkedHashMap.remove(str);
                c99656i9P.A03.write(C0PJ.A0d("REMOVE ", str, '\n'));
            }
            c99656i9P.A03.flush();
            if (c99656i9P.A02 > c99656i9P.A01 || A06(c99656i9P)) {
                c99656i9P.A0C.submit(c99656i9P.A0B);
            }
        }
    }

    public static synchronized void A01(C99656i9P c99656i9P) {
        synchronized (c99656i9P) {
            Writer writer = c99656i9P.A03;
            if (writer != null) {
                writer.close();
            }
            File file = c99656i9P.A09;
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            Charset charset = A0F;
            BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(fileOutputStream, charset));
            try {
                bufferedWriter.write("libcore.io.DiskLruCache");
                bufferedWriter.write("\n");
                bufferedWriter.write(ConstantsKt.CAMERA_ID_BACK);
                bufferedWriter.write("\n");
                bufferedWriter.write(Integer.toString(c99656i9P.A05));
                bufferedWriter.write("\n");
                bufferedWriter.write(Integer.toString(c99656i9P.A06));
                bufferedWriter.write("\n");
                bufferedWriter.write("\n");
                Iterator A18 = AnonymousClass001.A18(c99656i9P.A0A);
                while (A18.hasNext()) {
                    C97300hDk c97300hDk = (C97300hDk) A18.next();
                    if (c97300hDk.A00 != null) {
                        bufferedWriter.write(C0PJ.A0d("DIRTY ", c97300hDk.A02, '\n'));
                    } else {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        A0s.append("CLEAN ");
                        A0s.append(c97300hDk.A02);
                        StringBuilder A0s2 = AnonymousClass001.A0s();
                        long[] jArr = c97300hDk.A03;
                        int length = jArr.length;
                        for (int i = 0; i < length; i = 1) {
                            long j = jArr[i];
                            A0s2.append(' ');
                            A0s2.append(j);
                        }
                        AnonymousClass001.A1K(A0s, A0s2);
                        bufferedWriter.write(AnonymousClass001.A0n(A0s, '\n'));
                    }
                }
                bufferedWriter.close();
                File file2 = c99656i9P.A08;
                if (file2.exists()) {
                    File file3 = c99656i9P.A0D;
                    A04(file3);
                    if (!file2.renameTo(file3)) {
                        throw new IOException();
                    }
                }
                if (!file.renameTo(file2)) {
                    throw new IOException();
                }
                c99656i9P.A0D.delete();
                c99656i9P.A03 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file2, true), charset));
            } catch (Throwable th) {
                bufferedWriter.close();
            }
        }
    }

    public static void A02(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    public static void A03(File file) {
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("not a readable directory: ", file));
        }
        for (File file2 : listFiles) {
            if (file2.isDirectory()) {
                A03(file2);
            }
            if (!file2.delete()) {
                throw AnonymousClass001.A0H(AnonymousClass002.A0P("failed to delete file: ", file2));
            }
        }
    }

    public static void A04(File file) {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public static void A05(String str) {
        if (!C5NA.A1X(str, A0H)) {
            throw AbstractC213719y.A0a("keys must match regex [a-z0-9_-]{1,120}: \"", str, "\"");
        }
    }

    public static boolean A06(C99656i9P c99656i9P) {
        int i = c99656i9P.A00;
        return i >= 2000 && i >= c99656i9P.A0A.size();
    }

    public synchronized void A07(String str) {
        if (this.A03 == null) {
            throw AnonymousClass001.A0R("cache is closed");
        }
        A05(str);
        LinkedHashMap linkedHashMap = this.A0A;
        C97300hDk c97300hDk = (C97300hDk) linkedHashMap.get(str);
        if (c97300hDk != null && c97300hDk.A00 == null) {
            for (int i = 0; i < this.A06; i = 1) {
                File A00 = c97300hDk.A00();
                if (A00.exists() && !A00.delete()) {
                    throw AnonymousClass001.A0H(AnonymousClass002.A0M(A00, "failed to delete ", AnonymousClass001.A0s()));
                }
                long j = this.A02;
                long[] jArr = c97300hDk.A03;
                this.A02 = j - jArr[i];
                jArr[i] = 0;
            }
            this.A00++;
            this.A03.append((CharSequence) C0PJ.A0d("REMOVE ", str, '\n'));
            linkedHashMap.remove(str);
            if (A06(this)) {
                this.A0C.submit(this.A0B);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        if (this.A03 != null) {
            Iterator it = AnonymousClass001.A13(this.A0A.values()).iterator();
            while (it.hasNext()) {
                C97201hBd c97201hBd = ((C97300hDk) it.next()).A00;
                if (c97201hBd != null) {
                    c97201hBd.A00();
                }
            }
            while (this.A02 > this.A01) {
                A07(AnonymousClass001.A0r(AnonymousClass001.A1B(AnonymousClass001.A17(this.A0A))));
            }
            this.A03.close();
            this.A03 = null;
        }
    }
}
