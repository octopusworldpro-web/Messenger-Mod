package X;

import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.apT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76471apT {
    public static final C76471apT A00 = new C76471apT();
    public static final HashSet A01 = AnonymousClass001.A15();

    public static final void A00(File file) {
        try {
        } catch (Exception e) {
            C15700sj.A0K("PLogBugReportFileExporter", "Unaccepted PLog export deletion failed (%s)", AbstractC27622Dw2.A1a(e));
        }
        if (file.exists()) {
            if (file.delete()) {
                return;
            }
            C15700sj.A0E("PLogBugReportFileExporter", "Could not delete unaccepted PLog export; attempting truncation");
            try {
                C65054Vlt.A17(file, 0);
                new FileOutputStream(file).close();
            } catch (Exception e2) {
                C15700sj.A0K("PLogBugReportFileExporter", "Unaccepted PLog export cleanup failed (%s); file remains unreferenced", AbstractC27622Dw2.A1a(e2));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x00e2, code lost:
    
        if (X.AbstractC213719y.A1a(r24) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00c8, code lost:
    
        if (X.AbstractC213719y.A1a(r24) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0126, code lost:
    
        if (r19 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0121, code lost:
    
        r3 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0123, code lost:
    
        if (r20 == null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0117, code lost:
    
        if (X.AbstractC213719y.A1a(r24) == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x011e, code lost:
    
        if (r19 == false) goto L85;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(InterfaceC22611Fw interfaceC22611Fw, File file, Function0 function0) {
        File file2 = file;
        C395320w A0r = AbstractC27617Dvx.A0r();
        C58118Sjs c58118Sjs = new C58118Sjs(function0, A0r, 2);
        File file3 = null;
        boolean z = false;
        try {
            File parentFile = file2.getCanonicalFile().getParentFile();
            if (parentFile == null) {
                throw AnonymousClass001.A0H("PLog attachment has no parent directory");
            }
            HashSet hashSet = A01;
            synchronized (hashSet) {
                try {
                    if (hashSet.add(parentFile.getPath())) {
                        long currentTimeMillis = System.currentTimeMillis() - 60000;
                        File[] listFiles = parentFile.listFiles(C78930bdC.A00);
                        if (listFiles != null) {
                            ArrayList A11 = AnonymousClass001.A11();
                            for (File file4 : listFiles) {
                                if (file4.lastModified() < currentTimeMillis) {
                                    A11.add(file4);
                                }
                            }
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                if (!((File) it.next()).delete()) {
                                    C15700sj.A0E("PLogBugReportFileExporter", "Could not delete a leftover PLog export");
                                }
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            File createTempFile = File.createTempFile(".plog-", ".tmp", parentFile);
            C65054Vlt.A0r(createTempFile);
            try {
                if (!createTempFile.setReadable(false, false) || !createTempFile.setWritable(false, false) || !createTempFile.setReadable(true, true) || !createTempFile.setWritable(true, true)) {
                    throw AnonymousClass001.A0H("Failed to restrict PLog export permissions");
                }
                FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
                try {
                    boolean GrG = interfaceC22611Fw.GrG(fileOutputStream, c58118Sjs);
                    fileOutputStream.close();
                    if (!GrG || !AnonymousClass001.A1T(c58118Sjs.invoke())) {
                        try {
                            if (!A0r.element) {
                            }
                            interfaceC22611Fw.clear();
                            A00(createTempFile);
                            return false;
                        } catch (Throwable th2) {
                            A00(createTempFile);
                            throw th2;
                        }
                    }
                    if (!createTempFile.renameTo(file2)) {
                        throw AnonymousClass001.A0H("Failed to publish PLog attachment");
                    }
                    try {
                        if (AnonymousClass001.A1T(c58118Sjs.invoke())) {
                            return true;
                        }
                        try {
                            if (!A0r.element) {
                            }
                            interfaceC22611Fw.clear();
                            A00(file2);
                            return false;
                        } catch (Throwable th3) {
                            th = th3;
                            A00(file2);
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        file3 = createTempFile;
                        z = true;
                        try {
                            if (!A0r.element) {
                            }
                            interfaceC22611Fw.clear();
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    }
                } catch (Throwable th6) {
                    try {
                        throw th6;
                    } catch (Throwable th7) {
                        AbstractC65057Vlw.A00(fileOutputStream, th6);
                        throw th7;
                    }
                }
            } catch (Throwable th8) {
                th = th8;
                file3 = createTempFile;
            }
        } catch (Throwable th9) {
            th = th9;
        }
    }
}
