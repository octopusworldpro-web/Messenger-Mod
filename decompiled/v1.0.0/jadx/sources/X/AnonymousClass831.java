package X;

import java.io.File;
import kotlin.jvm.functions.Function1;

/* renamed from: X.831, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass831 {
    public static final File A00(File file, boolean z) {
        long length = file.length();
        if (length == 0) {
            file.getPath();
            return file;
        }
        File A0l = C5NB.A0l(file.getName(), ".gz", file.getParent());
        if (z) {
            A0l = file;
        }
        A02(A0l, new VUi(7, length, file, A0l));
        return A0l;
    }

    public static final File A01(File file, boolean z) {
        long length = file.length();
        if (length == 0) {
            file.getPath();
            return file;
        }
        File A0l = C5NB.A0l(file.getName(), ".zst", file.getParent());
        if (z) {
            A0l = file;
        }
        A02(A0l, new VUi(8, length, file, A0l));
        return A0l;
    }

    public static final void A02(File file, Function1 function1) {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile == null) {
            throw AnonymousClass001.A0H(C0PJ.A0c("Cannot compress filesystem root: ", file.getPath()));
        }
        File createTempFile = File.createTempFile(".attachment-compression-", ".tmp", parentFile);
        try {
            C65054Vlt.A16(createTempFile);
            function1.invoke(createTempFile);
            if (!createTempFile.renameTo(file)) {
                throw AnonymousClass001.A0H(C0PJ.A11("Failed to rename ", createTempFile.getPath(), " to ", file.getPath()));
            }
        } finally {
            if (createTempFile.exists() && !createTempFile.delete()) {
                C0PJ.A1a("Failed to delete temporary compression output: ", createTempFile.getPath(), "AttachmentCompressor");
            }
        }
    }
}
