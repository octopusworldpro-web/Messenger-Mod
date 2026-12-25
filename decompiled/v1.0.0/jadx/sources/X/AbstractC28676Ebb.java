package X;

import java.io.File;
import java.util.UUID;

/* renamed from: X.Ebb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28676Ebb {
    public static final void A00(File file, byte[] bArr) {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File parentFile2 = file.getParentFile();
        String name = file.getName();
        UUID randomUUID = UUID.randomUUID();
        StringBuilder A0w = AnonymousClass001.A0w(name);
        A0w.append(".");
        A0w.append(randomUUID);
        File A0E = AnonymousClass001.A0E(parentFile2, AnonymousClass001.A0k(".tmp", A0w));
        try {
            AbstractC100884zR.A06(A0E, bArr);
            if (!A0E.renameTo(file)) {
                C7IH.A0A(A0E, file, true);
            }
        } finally {
            A0E.delete();
        }
    }
}
