package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* loaded from: classes8.dex */
public final class JA8 {
    public static final Comparator A02 = new C32252Gs1(9);
    public C01W A00;
    public File A01;

    public static File A00(JA8 ja8) {
        File file = ja8.A01;
        if (file == null) {
            C01W c01w = ja8.A00;
            if (c01w == null) {
                c01w = C01Z.A00().A03;
                ja8.A00 = c01w;
            }
            if (c01w != null) {
                file = c01w.A03;
                if (file.isDirectory() || file.mkdirs()) {
                    ja8.A01 = file;
                }
            }
            return null;
        }
        return file;
    }

    public static List A01(JA8 ja8) {
        int length;
        File A00 = A00(ja8);
        if (A00 != null) {
            File A002 = A00(ja8);
            if (A002 != null) {
                int i = 1;
                File[] listFiles = A002.listFiles(new JW0(ja8, 1));
                if (listFiles != null && (length = listFiles.length) >= 2) {
                    Arrays.sort(listFiles, A02);
                    do {
                        listFiles[i].delete();
                        i++;
                    } while (i < length);
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            File[] listFiles2 = A00.listFiles(new JW0(ja8, 0));
            if (listFiles2 != null) {
                for (File file : listFiles2) {
                    if (!file.getName().endsWith(".pdmp") || file.length() == 0) {
                        file.delete();
                    } else {
                        A11.add(file);
                    }
                }
                if (A11.size() <= 5) {
                    return A11;
                }
                Collections.sort(A11, A02);
                while (A11.size() > 5) {
                    int size = A11.size() - 1;
                    ((File) A11.get(size)).delete();
                    A11.remove(size);
                }
                return A11;
            }
        }
        return Collections.EMPTY_LIST;
    }
}
