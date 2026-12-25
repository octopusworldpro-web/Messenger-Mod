package X;

import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.0Nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04850Nx {
    public C14z A00;
    public File A01;
    public HashMap A02;

    public File A01() {
        File file = this.A01;
        if (file.exists()) {
            if (!file.isDirectory()) {
                throw C0PJ.A04("Temporary folder ", file.getAbsolutePath(), " is not a directory.");
            }
            if (!file.canRead()) {
                throw C0PJ.A04("No read permissions for temporary directory ", file.getAbsolutePath(), ".");
            }
            if (!file.canWrite()) {
                throw C0PJ.A04("No write permissions for temporary directory ", file.getAbsolutePath(), ".");
            }
        } else if (!file.mkdirs()) {
            this.A00.G7W("TempFileDirectoryManager", C0PJ.A11("Could not create temporary directory. ", file.getCanonicalPath(), " = ", file.exists() ? "exists" : "does_not_exist"), null);
            return file;
        }
        return file;
    }

    private void A00(File file, File file2, long j) {
        try {
            File parentFile = file.getCanonicalFile().getParentFile();
            if (parentFile != null) {
                if (parentFile.equals(file2.getCanonicalFile())) {
                    boolean z = j - file.lastModified() >= 259200000;
                    File[] listFiles = file.listFiles();
                    if (listFiles != null) {
                        for (File file3 : listFiles) {
                            if (file3 != null) {
                                if (file3.isDirectory()) {
                                    A00(file3, file, j);
                                } else if (j - file3.lastModified() >= 259200000) {
                                    file3.delete();
                                }
                            }
                        }
                    }
                    if (z) {
                        file.delete();
                    }
                }
            }
        } catch (IOException unused) {
        }
    }

    public void A02(boolean z) {
        long currentTimeMillis = System.currentTimeMillis();
        File A01 = A01();
        File[] listFiles = A01.listFiles();
        if (listFiles != null) {
            for (File file : listFiles) {
                if (file != null) {
                    if (z && file.isDirectory() && !this.A02.containsKey(file.getName())) {
                        A00(file, A01, currentTimeMillis);
                    } else if (currentTimeMillis - file.lastModified() >= 259200000) {
                        file.delete();
                    }
                }
            }
            Iterator A18 = AnonymousClass001.A18(this.A02);
            while (A18.hasNext()) {
                ((C04850Nx) A18.next()).A02(z);
            }
        }
    }
}
