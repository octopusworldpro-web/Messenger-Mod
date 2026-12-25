package X;

import java.io.File;

/* renamed from: X.hYK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98119hYK {
    public static final C98119hYK A00 = new C98119hYK();

    private final void A00(File file) {
        File[] listFiles;
        if (file.exists() && (listFiles = file.listFiles()) != null) {
            for (File file2 : listFiles) {
                if (file2.isDirectory()) {
                    A00(file2);
                } else if (!file2.delete()) {
                    file2.delete();
                }
            }
        }
        if (file.delete()) {
            return;
        }
        file.delete();
    }

    public static final void A01(String str) {
        C65054Vlt.A13(str);
        C98119hYK c98119hYK = A00;
        File A0F = AnonymousClass001.A0F(str);
        if (A0F.exists()) {
            if (A0F.isDirectory()) {
                c98119hYK.A00(A0F);
            } else {
                if (A0F.delete()) {
                    return;
                }
                A0F.delete();
            }
        }
    }
}
