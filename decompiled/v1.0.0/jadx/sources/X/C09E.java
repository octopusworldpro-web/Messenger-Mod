package X;

import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* renamed from: X.09E, reason: invalid class name */
/* loaded from: classes.dex */
public final class C09E {
    public C09V A00 = null;
    public final Context A01;
    public final File A02;
    public final String A03;
    public final Executor A04;
    public final AbstractC11440jU[] A05;
    public static final Executor A07 = new Executor() { // from class: X.0Dl
        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            new Thread(runnable).start();
        }
    };
    public static final C09G A06 = new C09G();

    public C09E(Context context, File file, String str, ArrayList arrayList, Executor executor) {
        this.A01 = context;
        this.A02 = file;
        this.A05 = (AbstractC11440jU[]) arrayList.toArray(new AbstractC11440jU[arrayList.size()]);
        this.A04 = executor;
        this.A03 = str;
    }

    public static void A00(C09E c09e) {
        C09V c09v = c09e.A00;
        if (c09v == null) {
            C08t.A00(c09v);
            throw C0PS.createAndThrow();
        }
        c09v.close();
        c09e.A00 = null;
        A06.A01(c09e.A03);
    }

    public static byte[] A02(InputStream inputStream, byte[] bArr, int i) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i2 = 0;
        while (i2 < i) {
            int read = inputStream.read(bArr, 0, Math.min(i - i2, 16384));
            if (read == -1) {
                break;
            }
            byteArrayOutputStream.write(bArr, 0, read);
            i2 += read;
        }
        return byteArrayOutputStream.toByteArray();
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0175, code lost:
    
        r0 = " with no destination file";
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0184, code lost:
    
        r14 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0185, code lost:
    
        r0 = r14.getMessage();
        X.C08t.A00(r0);
        r10 = X.AnonymousClass001.A0x(r0);
        r9 = X.AnonymousClass001.A0s();
        r9.append(", directory path: ");
        r9.append(r0.getCanonicalPath());
        r9.append(" exists: ");
        r9.append(r0.exists());
        r9.append(", retry count: ");
        r9.append(r3);
        X.AnonymousClass001.A1K(r10, r9);
        r13 = r0.getParentFile();
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01bb, code lost:
    
        if (r13 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01bd, code lost:
    
        r12 = r13.exists();
        r10.append(X.C0PJ.A1Q(", parent directory path: ", r13.getCanonicalPath(), " exists: ", r12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01d0, code lost:
    
        if (r12 != false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01d3, code lost:
    
        r13 = r13.getParentFile();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01d8, code lost:
    
        r13 = r13.listFiles();
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01dc, code lost:
    
        if (r13 != null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01de, code lost:
    
        r12 = r13.length;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01e2, code lost:
    
        X.C15700sj.A0L("AppUnpacker", "File in parent directory after: %s", r13[r11].getName());
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01f9, code lost:
    
        r10 = r10.toString();
        X.C15700sj.A0E("AppUnpacker", X.C0PJ.A11(r10, ", stack: ", android.util.Log.getStackTraceString(r14), " end of stack.\n"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x020e, code lost:
    
        if (r3 != 1) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0214, code lost:
    
        if (r0.mkdirs() != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:?, code lost:
    
        throw new java.io.FileNotFoundException(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0222, code lost:
    
        r3 = 1;
        r12 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:?, code lost:
    
        throw new java.io.FileNotFoundException(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01f4, code lost:
    
        X.C15700sj.A0F("AppUnpacker", "The folder is empty");
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0241, code lost:
    
        r26.A04.execute(new X.RunnableC03570Ho(r26));
        r3 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0259, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x025a, code lost:
    
        A01(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x025d, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009b, code lost:
    
        if (r0 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ba, code lost:
    
        A01(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c1, code lost:
    
        if (r0.mkdirs() != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c7, code lost:
    
        if (r0.isDirectory() != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cb, code lost:
    
        java.lang.Thread.sleep(100);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0232, code lost:
    
        if (r0.mkdirs() != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0238, code lost:
    
        if (r0.isDirectory() != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0240, code lost:
    
        throw X.AnonymousClass001.A0H("Could not create the destination directory");
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d0, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d1, code lost:
    
        X.AnonymousClass001.A1D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:?, code lost:
    
        throw new java.io.IOException("Interrupted while retrying directory creation", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00dd, code lost:
    
        r12 = 0;
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e6, code lost:
    
        if (r12 >= r0) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e8, code lost:
    
        r9 = r4[r12];
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ea, code lost:
    
        r10 = r9.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f6, code lost:
    
        r0 = r9.A00;
        X.C08t.A00(r0);
        r13 = new java.io.FileOutputStream(r0);
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0106, code lost:
    
        r15 = r10.read(r6, 0, java.lang.Math.min(Integer.MAX_VALUE - r11, 16384));
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0111, code lost:
    
        if (r15 == (-1)) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0113, code lost:
    
        r13.write(r6, 0, r15);
        r11 = r11 + r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0117, code lost:
    
        if (r11 >= Integer.MAX_VALUE) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x011a, code lost:
    
        r13.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x011d, code lost:
    
        r10.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0224, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0122, code lost:
    
        r11 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0123, code lost:
    
        r13.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x012b, code lost:
    
        throw r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0127, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0128, code lost:
    
        r11.addSuppressed(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0178, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0179, code lost:
    
        if (r10 != null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0183, code lost:
    
        throw r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x017b, code lost:
    
        r10.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x017f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0180, code lost:
    
        r9.addSuppressed(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x012c, code lost:
    
        r16 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x012d, code lost:
    
        r11 = r16.getMessage();
        X.C08t.A00(r11);
        r12 = X.C0PJ.A0c(", ", X.AbstractC003001x.A00(r9.getClass()));
        r13 = X.C0PJ.A11(", unpacker failed to unpack ", r9.A02, " to ", r9.A01);
        r0 = r9.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0150, code lost:
    
        if (r0 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0152, code lost:
    
        r0 = X.C0PJ.A0c(" at ", r0.getCanonicalPath());
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x015c, code lost:
    
        r12 = X.C0PJ.A11(r11, r12, r13, r0);
        X.C15700sj.A0E("AppUnpacker", X.C0PJ.A11(r12, ", stack: ", android.util.Log.getStackTraceString(r16), " end of stack.\n"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0174, code lost:
    
        throw new java.io.FileNotFoundException(r12);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03() {
        boolean z;
        char c;
        try {
            C09T.A02(2147483648L, "AppUnpacker.lock", -1244634176);
            try {
                C09G c09g = A06;
                String str = this.A03;
                synchronized (c09g) {
                    try {
                        java.util.Map map = c09g.A00;
                        C09U c09u = (C09U) map.get(str);
                        if (c09u == null) {
                            C09U c09u2 = new C09U();
                            c09u2.A01.acquire();
                            map.put(str, c09u2);
                        } else {
                            c09u.A00++;
                            try {
                                c09u.A01.acquire();
                            } catch (InterruptedException | RuntimeException e) {
                                C09G.A00(c09g, str);
                                throw e;
                            }
                        }
                    } finally {
                    }
                }
                try {
                    if (this.A00 != null) {
                        C08t.A02(false);
                        throw C0PS.createAndThrow();
                    }
                    Context context = this.A01;
                    File filesDir = context.getFilesDir();
                    if (filesDir == null || !filesDir.exists()) {
                        filesDir = AnonymousClass001.A0F("/data/local/tmp");
                    }
                    File file = new File(filesDir, C0PJ.A0c(str, ".lock"));
                    if (!file.exists()) {
                        file.createNewFile();
                    }
                    this.A00 = new C09V(file);
                    C09T.A01(2147483648L, -1211033660);
                    C09T.A02(2147483648L, "AppUnpacker.unpack()", 1834813825);
                    try {
                        byte[] bArr = new byte[16384];
                        File file2 = this.A02;
                        File file3 = new File(file2, ".unpacked");
                        int i = 0;
                        if (file2.exists()) {
                            boolean exists = file3.exists();
                            z = false;
                        }
                        z = true;
                        while (true) {
                            AbstractC11440jU[] abstractC11440jUArr = this.A05;
                            int length = abstractC11440jUArr.length;
                            if (i < length) {
                                if (!z) {
                                    z = abstractC11440jUArr[i].A02(context, bArr);
                                    i++;
                                }
                            } else if (!z) {
                                c = 4;
                            }
                        }
                        C09T.A01(2147483648L, 1137680634);
                        if ((c & 1) == 0) {
                            A00(this);
                        }
                    } catch (Throwable th) {
                        C09T.A01(2147483648L, 506857262);
                        A00(this);
                        throw th;
                    }
                } catch (Throwable th2) {
                    c09g.A01(str);
                    throw th2;
                }
            } catch (Throwable th3) {
                C09T.A01(2147483648L, -702398667);
                throw th3;
            }
        } catch (IOException | InterruptedException e2) {
            throw AnonymousClass001.A0Z(e2);
        }
    }

    public static void A01(File file) {
        if (file.isDirectory()) {
            File[] listFiles = file.listFiles();
            if (listFiles == null) {
                return;
            }
            for (File file2 : listFiles) {
                A01(file2);
            }
        }
        if (!file.delete() && file.exists()) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("could not delete: ", file));
        }
    }
}
