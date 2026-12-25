package X;

import android.content.Context;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* renamed from: X.7Lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144577Lq {
    public final long A00;
    public final C144567Lp A01;
    public final java.util.Set A02;
    public final String A03;

    public C144577Lq(C144567Lp c144567Lp, String str, java.util.Set set, long j) {
        this.A03 = str;
        this.A02 = set;
        this.A01 = c144567Lp;
        this.A00 = j;
        set.isEmpty();
    }

    public static final String A00(File file) {
        try {
            String canonicalPath = file.getCanonicalPath();
            C65054Vlt.A16(canonicalPath);
            return canonicalPath;
        } catch (IOException unused) {
            String obj = file.toString();
            C65054Vlt.A16(obj);
            return obj;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.fay] */
    private final ArrayList A01(File file) {
        ?? A11;
        String A03;
        StringBuilder A0y;
        String str;
        java.util.Set set = this.A02;
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : set) {
            if (!AnonymousClass001.A0E(file, (String) obj).isFile()) {
                A112.add(obj);
            }
        }
        ArrayList A13 = AnonymousClass001.A13(A112);
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            A11 = C92368fay.A00;
        } else {
            ArrayList A113 = AnonymousClass001.A11();
            for (File file2 : listFiles) {
                if (file2.isFile()) {
                    String name = file2.getName();
                    C65054Vlt.A0r(name);
                    if (name.endsWith(".cptm")) {
                        A113.add(file2);
                    }
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A113);
            Iterator it = A113.iterator();
            while (it.hasNext()) {
                String name2 = ((File) it.next()).getName();
                C65054Vlt.A0r(name2);
                A0w.add(AbstractC27628Dw9.A0k(".cptm", name2));
            }
            A11 = AnonymousClass001.A11();
            for (Object obj2 : A0w) {
                if (C0PJ.A03((String) obj2, ".hash", file).isFile()) {
                    A11.add(obj2);
                }
            }
        }
        if (!A11.isEmpty()) {
            if (A11.size() > 1) {
                A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11);
                A0y = AnonymousClass001.A0y("ambiguous ", ".cptm");
                str = " pairs: ";
            }
            return A13;
        }
        A03 = ".hash";
        A0y = AnonymousClass001.A0y("no <stem>", ".cptm");
        str = " with a matching <stem>";
        A13.add(AbstractC213719y.A0s(str, A03, A0y));
        return A13;
    }

    private final void A02(File file, File file2) {
        String name = file2.getName();
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file3 : listFiles) {
                if (file3.isDirectory() && !C65054Vlt.areEqual(file3.getName(), name)) {
                    String name2 = file3.getName();
                    C65054Vlt.A0r(name2);
                    if (name2.startsWith("v") && !C7IH.A0B(file3)) {
                        C96084q1.A04("ModelZipExtractor", "cleanupStaleVersions(): failed to delete %s", A00(file3));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0160, code lost:
    
        throw X.AnonymousClass001.A0H(X.C0PJ.A17("entry ", r19.getName(), " exceeds ", " bytes", r0));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A03(Context context, String str, long j) {
        Object[] objArr;
        String str2;
        Object[] objArr2;
        String str3;
        if (j <= 0) {
            objArr2 = new Object[]{this.A03, Long.valueOf(j)};
            str3 = "process(): refusing to stage %s at non-positive version %d";
        } else {
            File A0F = AnonymousClass001.A0F(str);
            if (A0F.isFile()) {
                File A0E = AnonymousClass001.A0E(context.getNoBackupFilesDir(), "rtc_models");
                String str4 = this.A03;
                File A0E2 = AnonymousClass001.A0E(A0E, str4);
                File A0E3 = AnonymousClass001.A0E(A0E2, C0PJ.A0X("v", j));
                if (A01(A0E3).isEmpty()) {
                    C96084q1.A01("ModelZipExtractor", "process(): reusing existing staging dir %s", A00(A0E3));
                    A02(A0E2, A0E3);
                } else {
                    File A0E4 = AnonymousClass001.A0E(A0E2, C0PJ.A0Z("v", j, ".tmp"));
                    if (!C7IH.A0B(A0E4)) {
                        C96084q1.A04("ModelZipExtractor", "process(): could not clear stale tmp dir %s", A00(A0E4));
                    }
                    if (A0E4.mkdirs()) {
                        try {
                            String A0c = C0PJ.A0c(A0E4.getCanonicalFile().getCanonicalPath(), File.separator);
                            InputStream fileInputStream = new FileInputStream(A0F);
                            if (!(fileInputStream instanceof BufferedInputStream)) {
                                fileInputStream = new BufferedInputStream(fileInputStream, 8192);
                            }
                            ZipInputStream zipInputStream = new ZipInputStream(fileInputStream);
                            loop0: while (true) {
                                try {
                                    ZipEntry nextEntry = zipInputStream.getNextEntry();
                                    if (nextEntry == null) {
                                        zipInputStream.close();
                                        ArrayList A01 = A01(A0E4);
                                        if (!A01.isEmpty()) {
                                            objArr = new Object[]{str4, C3B7.A03("; ", A01)};
                                            str2 = "process(): %s is not usable after extract: %s";
                                        } else if (A0E3.exists() && !C7IH.A0B(A0E3)) {
                                            C96084q1.A04("ModelZipExtractor", "process(): could not clear pre-existing staging dir %s; aborting", A00(A0E3));
                                        } else if (A0E4.renameTo(A0E3)) {
                                            A02(A0E2, A0E3);
                                            C96084q1.A03("ModelZipExtractor", "process(): staged %s v%d at %s", str4, Long.valueOf(j), A00(A0E3));
                                        } else {
                                            objArr = new Object[]{A00(A0E4), A00(A0E3)};
                                            str2 = "process(): rename %s -> %s failed; aborting";
                                        }
                                    } else {
                                        try {
                                            if (!nextEntry.isDirectory()) {
                                                File canonicalFile = AnonymousClass001.A0E(A0E4, nextEntry.getName()).getCanonicalFile();
                                                String canonicalPath = canonicalFile.getCanonicalPath();
                                                C65054Vlt.A0r(canonicalPath);
                                                if (!canonicalPath.startsWith(A0c)) {
                                                    throw new SecurityException(C0PJ.A0c("zip entry escapes staging dir: ", nextEntry.getName()));
                                                }
                                                String name = canonicalFile.getName();
                                                C65054Vlt.A0r(name);
                                                if (this.A02.contains(name) || name.endsWith(".cptm") || name.endsWith(".hash")) {
                                                    File parentFile = canonicalFile.getParentFile();
                                                    if (parentFile != null) {
                                                        parentFile.mkdirs();
                                                    }
                                                    FileOutputStream fileOutputStream = new FileOutputStream(canonicalFile);
                                                    try {
                                                        byte[] bArr = new byte[8192];
                                                        long j2 = 0;
                                                        while (true) {
                                                            int read = zipInputStream.read(bArr);
                                                            if (read < 0) {
                                                                fileOutputStream.close();
                                                                break;
                                                            }
                                                            j2 += read;
                                                            long j3 = this.A00;
                                                            if (j2 > j3) {
                                                                break loop0;
                                                            }
                                                            fileOutputStream.write(bArr, 0, read);
                                                        }
                                                    } catch (Throwable th) {
                                                        try {
                                                            throw th;
                                                        } catch (Throwable th2) {
                                                            AbstractC65057Vlw.A00(fileOutputStream, th);
                                                            throw th2;
                                                        }
                                                    }
                                                } else {
                                                    C96084q1.A01("ModelZipExtractor", "extractZip(): skipping unexpected entry %s", nextEntry.getName());
                                                }
                                            }
                                            zipInputStream.closeEntry();
                                        } catch (Throwable th3) {
                                            zipInputStream.closeEntry();
                                            throw th3;
                                        }
                                    }
                                } finally {
                                }
                            }
                        } catch (IOException e) {
                            objArr = new Object[]{e.getMessage()};
                            str2 = "process(): zip extraction failed: %s";
                            C96084q1.A02("ModelZipExtractor", str2, objArr);
                            C7IH.A0B(A0E4);
                            return null;
                        } catch (SecurityException e2) {
                            objArr = new Object[]{e2.getMessage()};
                            str2 = "process(): zip-slip rejected: %s";
                            C96084q1.A02("ModelZipExtractor", str2, objArr);
                            C7IH.A0B(A0E4);
                            return null;
                        }
                    } else {
                        objArr2 = new Object[]{A00(A0E4)};
                        str3 = "process(): failed to create tmp dir %s";
                    }
                }
                return A00(A0E3);
            }
            objArr2 = new Object[]{str};
            str3 = "process(): downloaded asset path %s is not a file; cannot extract";
        }
        C96084q1.A04("ModelZipExtractor", str3, objArr2);
        return null;
    }
}
