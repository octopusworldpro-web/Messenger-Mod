package X;

import java.io.File;

/* renamed from: X.iQq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100452iQq implements InterfaceC101524ipu {
    @Override // X.InterfaceC101524ipu
    public void AmQ(File file) {
        C65054Vlt.A13(file);
        if (!file.delete() && file.exists()) {
            throw AbstractC92360fap.A0k(file, "failed to delete ");
        }
    }

    @Override // X.InterfaceC101524ipu
    public void AmY(File file) {
        C65054Vlt.A13(file);
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            throw AbstractC92360fap.A0k(file, "not a readable directory: ");
        }
        int length = listFiles.length;
        int i = 0;
        while (i < length) {
            File file2 = listFiles[i];
            i++;
            if (file2.isDirectory()) {
                AmY(file2);
            }
            if (!file2.delete()) {
                throw AbstractC92360fap.A0k(file2, "failed to delete ");
            }
        }
    }

    @Override // X.InterfaceC101524ipu
    public void G6l(File file, File file2) {
        C65054Vlt.A14(file2);
        AmQ(file2);
        if (!file.renameTo(file2)) {
            throw AnonymousClass001.A0H(AnonymousClass002.A0M(file2, " to ", AnonymousClass001.A0v(file, AbstractC65047Vll.A00(617))));
        }
    }

    public String toString() {
        return "FileSystem.SYSTEM";
    }
}
