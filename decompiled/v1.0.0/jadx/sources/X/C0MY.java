package X;

import java.io.File;

/* renamed from: X.0MY, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0MY {
    public static void A00(InterfaceC13110o2 interfaceC13110o2, File file) {
        interfaceC13110o2.Fw7(file);
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                if (file2.isDirectory()) {
                    A00(interfaceC13110o2, file2);
                } else {
                    interfaceC13110o2.GpI(file2);
                }
            }
        }
        interfaceC13110o2.Fvz(file);
    }

    public static void A01(File file) {
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                A02(file2);
            }
        }
    }

    public static boolean A02(File file) {
        if (file.isDirectory()) {
            A01(file);
        }
        return file.delete();
    }
}
