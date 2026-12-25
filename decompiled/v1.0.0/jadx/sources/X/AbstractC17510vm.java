package X;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;

/* renamed from: X.0vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC17510vm {
    public static char A00(File file) {
        EnumC17590vu enumC17590vu;
        RandomAccessFile randomAccessFile;
        if (file.exists()) {
            try {
                randomAccessFile = new RandomAccessFile(file, "rw");
                try {
                } finally {
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateNativeParser", e, null);
                C15700sj.A0I("lacrima", "Reading AppStateNativeParser failed", e);
            }
            if (randomAccessFile.length() != 0) {
                char readByte = (char) randomAccessFile.readByte();
                randomAccessFile.close();
                return readByte;
            }
            randomAccessFile.close();
            enumC17590vu = EnumC17590vu.A09;
        } else {
            enumC17590vu = EnumC17590vu.A0C;
        }
        return enumC17590vu.mSymbol;
    }
}
