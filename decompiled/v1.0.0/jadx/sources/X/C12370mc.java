package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.soloader.SoLoader;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import redex.C$StoreFenceHelper;

/* renamed from: X.0mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12370mc {
    public static final java.util.Set A00 = AnonymousClass001.A15();

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a8, code lost:
    
        r2 = new java.util.zip.ZipFile(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ad, code lost:
    
        r6 = r2.entries();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b5, code lost:
    
        if (r6.hasMoreElements() == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b7, code lost:
    
        r5 = r6.nextElement();
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00cd, code lost:
    
        if (r5.getName().startsWith(X.C0PJ.A0c("lib", java.io.File.separator)) == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d9, code lost:
    
        if (r5.getName().endsWith(".so") == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00df, code lost:
    
        if (A05(r11) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e1, code lost:
    
        r5 = new X.C13660pB();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f7, code lost:
    
        r2.close();
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00e7, code lost:
    
        r1 = com.facebook.soloader.SoLoader.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e9, code lost:
    
        if (r1 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00eb, code lost:
    
        r5 = new X.C12410mg(r1, r10, r11, "^lib/([^/]+)/([^/]+\\.so)$");
        r5.A00 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00f4, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0101, code lost:
    
        throw X.AnonymousClass001.A0R("SoLoader.init() not yet called");
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0102, code lost:
    
        r2.close();
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0107, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0108, code lost:
    
        r2.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x010c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x010d, code lost:
    
        r1.addSuppressed(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:?, code lost:
    
        throw r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized AbstractC14870rI A00(File file, File file2, String str) {
        AbstractC14870rI abstractC14870rI;
        synchronized (C12370mc.class) {
            ZipFile zipFile = new ZipFile(file2);
            try {
                String A03 = SoLoader.A03();
                String A0q = C0PJ.A0q("lib/", A03, "/");
                ArrayList A11 = AnonymousClass001.A11();
                Enumeration<? extends ZipEntry> entries = zipFile.entries();
                while (entries.hasMoreElements()) {
                    ZipEntry nextElement = entries.nextElement();
                    String name = nextElement.getName();
                    if (name.startsWith(A0q) && name.endsWith(".so")) {
                        String substring = name.substring(A0q.length());
                        if (!substring.startsWith("lib_soa_") && !substring.endsWith(".soloader-manifest.so") && !substring.endsWith(".soloader-deps.so")) {
                            int i = nextElement.getMethod() != 0 ? 3 : 1;
                            C13970pj c13970pj = new C13970pj();
                            c13970pj.A01 = substring;
                            c13970pj.A00 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c13970pj);
                        }
                    }
                }
                List<C13970pj> unmodifiableList = Collections.unmodifiableList(A11);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (unmodifiableList.isEmpty()) {
                    zipFile.close();
                    return null;
                }
                if (!A05(file2)) {
                    Iterator it = unmodifiableList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if ((((C13970pj) it.next()).A00 & 2) != 0) {
                                break;
                            }
                        } else {
                            AbstractC13570ow A002 = AbstractC13570ow.A00(file2);
                            C14690qz c14690qz = new C14690qz();
                            c14690qz.A01 = null;
                            c14690qz.A00 = A002;
                            if (!A03.equals(SoLoader.A03())) {
                                throw AnonymousClass001.A0R(C0PJ.A11("DirectSplitSoSource only supports primary abi: ", SoLoader.A03(), "; manifest abi: ", A03));
                            }
                            c14690qz.A01 = AnonymousClass001.A14();
                            for (C13970pj c13970pj2 : unmodifiableList) {
                                c14690qz.A01.put(c13970pj2.A01, c13970pj2);
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            abstractC14870rI = c14690qz;
                        }
                    }
                } else {
                    abstractC14870rI = new C13660pB();
                }
                zipFile.close();
                return abstractC14870rI;
            } finally {
            }
        }
    }

    public static synchronized AbstractC14710r2 A01(File file, File file2, String str) {
        AbstractC14710r2 abstractC14710r2;
        synchronized (C12370mc.class) {
            ZipFile zipFile = new ZipFile(file2);
            try {
                AbstractC12350ma A002 = AbstractC12350ma.A00();
                if (zipFile.getEntry(A002.A03(str)) != null) {
                    Context context = SoLoader.A03;
                    if (context == null) {
                        throw AnonymousClass001.A0R("SoLoader.init() not yet called");
                    }
                    abstractC14710r2 = new C12200mL(context, AbstractC13570ow.A00(file2), A002, file, str);
                } else {
                    if (zipFile.getEntry(C0PJ.A0q("assets/", str, "/libs.txt")) == null) {
                        zipFile.close();
                        android.util.Log.w("SoLoader", C0PJ.A11("No asset libraries in ", str, " ", file2.getName()));
                        return null;
                    }
                    android.util.Log.w("SoLoader", C0PJ.A0q("No supported superpacked asset for ", str, ", will fallback to APK extraction."));
                    Context context2 = SoLoader.A03;
                    if (context2 == null) {
                        throw AnonymousClass001.A0R("SoLoader.init() not yet called");
                    }
                    C12410mg c12410mg = new C12410mg(context2, file, file2, C0PJ.A0q("^assets/", str, "/([^/]+)/([^/]+\\.so)$"));
                    c12410mg.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC14710r2 = c12410mg;
                }
                zipFile.close();
                return abstractC14710r2;
            } finally {
            }
        }
    }

    public static synchronized void A02(AbstractC14870rI abstractC14870rI, String str) {
        synchronized (C12370mc.class) {
            java.util.Set set = A00;
            if (!set.contains(str)) {
                android.util.Log.w("SoLoader", C0PJ.A11("Prepending SoSource ", str, ": ", abstractC14870rI.toString()));
                if (!(abstractC14870rI instanceof C13660pB)) {
                    ReentrantReadWriteLock reentrantReadWriteLock = SoLoader.A09;
                    reentrantReadWriteLock.writeLock().lock();
                    try {
                        if (!SoLoader.A07()) {
                            throw AnonymousClass001.A0R("SoLoader.init() not called yet");
                        }
                        abstractC14870rI.A08(SoLoader.A00());
                        AbstractC14870rI[] abstractC14870rIArr = new AbstractC14870rI[SoLoader.A0D.length + 1];
                        abstractC14870rIArr[0] = abstractC14870rI;
                        System.arraycopy(SoLoader.A0D, 0, abstractC14870rIArr, 1, SoLoader.A0D.length);
                        SoLoader.A0D = abstractC14870rIArr;
                        SoLoader.A08.getAndIncrement();
                    } finally {
                        AnonymousClass001.A1P(reentrantReadWriteLock);
                    }
                }
                set.add(str);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x008c, code lost:
    
        if (r1 != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized boolean A06(File file, File file2, String str) {
        AbstractC14870rI abstractC14870rI;
        boolean z;
        synchronized (C12370mc.class) {
            android.util.Log.w("SoLoader", C0PJ.A11("Registering application split ", str, " ", file2.getName()));
            File A0E = AnonymousClass001.A0E(file, Integer.toString(BuildConstants.A01()));
            File A0E2 = AnonymousClass001.A0E(A0E, "libs");
            File A0E3 = AnonymousClass001.A0E(A0E, "asset-libs");
            A03(file);
            String[] strArr = {A0E.getName()};
            HashSet A15 = AnonymousClass001.A15();
            A15.add(strArr[0]);
            A04(file, A15);
            A03(A0E);
            String[] strArr2 = {"asset-libs", "libs"};
            HashSet A152 = AnonymousClass001.A15();
            int i = 0;
            do {
                A152.add(strArr2[i]);
                i++;
            } while (i < 2);
            A04(A0E, A152);
            AbstractC14710r2 A01 = A01(A0E3, file2, str);
            if (A01 != null) {
                A02(A01, C0PJ.A0c(str, "-asset-libs"));
            }
            if (file2.getName().equals(RuntimeInternals.APK_BASE_NAME)) {
                abstractC14870rI = null;
            } else {
                abstractC14870rI = A00(A0E2, file2, str);
                if (abstractC14870rI != null) {
                    A02(abstractC14870rI, C0PJ.A0c(str, "-libs"));
                }
            }
            z = A01 != null;
        }
        return z;
    }

    public static void A03(File file) {
        file.mkdirs();
        if (file.exists() && !file.isDirectory()) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0P("path points to a non-directory ", file));
        }
        if (!file.exists()) {
            throw AnonymousClass001.A0H(AnonymousClass001.A0k(" does not exist", AnonymousClass001.A0v(file, "directory ")));
        }
        file.setWritable(true);
    }

    public static void A04(File file, java.util.Set set) {
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                if (!set.contains(file2.getName())) {
                    try {
                        AbstractC13520oq.A03(file2);
                    } catch (IOException e) {
                        android.util.Log.e("sosource.ModuleDirectory", AnonymousClass002.A0P("Could not delete ", file2), e);
                    }
                }
            }
        }
    }

    public static boolean A05(File file) {
        String parent;
        String[] strArr;
        ApplicationInfo A01 = SoLoader.A01();
        String A002 = C0NH.A00(file);
        if (A002 == null || (parent = file.getCanonicalFile().getParent()) == null || !parent.equals(AnonymousClass001.A0F(A01.sourceDir).getParent())) {
            return false;
        }
        return A002.equals("base") || ((strArr = A01.splitNames) != null && Arrays.binarySearch(strArr, A002) >= 0);
    }
}
