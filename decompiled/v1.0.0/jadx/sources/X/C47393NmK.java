package X;

import com.facebook.acra.util.JavaProcFileReader;
import java.io.File;
import java.io.IOException;

/* renamed from: X.NmK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public class C47393NmK extends IOException {
    public final File file;
    public final File other;
    public final String reason;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C47393NmK(File file, File file2, String str) {
        super(r1.toString());
        StringBuilder A0x = AnonymousClass001.A0x(file.toString());
        if (file2 != null) {
            A0x.append(AnonymousClass002.A0P(JavaProcFileReader.LS_SYMLINK_ARROW, file2));
        }
        C5N9.A1T(": ", str, A0x);
        this.file = file;
        this.other = file2;
        this.reason = str;
    }
}
