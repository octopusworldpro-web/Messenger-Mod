package X;

import android.os.storage.StorageManager;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.StandardOpenOption;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.7Sp, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Sp {
    public final AtomicInteger A00 = new AtomicInteger();

    @NeverInline
    public C7Sp() {
    }

    public static boolean A00(File file) {
        C65054Vlt.A17(file, 0);
        return !Files.notExists(file.toPath(), LinkOption.NOFOLLOW_LINKS);
    }

    public static boolean A01(File file, long j) {
        C65054Vlt.A17(file, 0);
        StorageManager storageManager = (StorageManager) AbstractC06760Xh.A00().getSystemService(StorageManager.class);
        if (storageManager == null) {
            return false;
        }
        try {
            storageManager.allocateBytes(storageManager.getUuidForPath(file), j);
            return true;
        } catch (IOException unused) {
            return false;
        }
    }

    public void A02(File file) {
        C65054Vlt.A17(file, 0);
        FileChannel open = FileChannel.open(file.toPath(), StandardOpenOption.READ);
        try {
            open.force(true);
            open.close();
            this.A00.incrementAndGet();
        } finally {
        }
    }

    public void A03(FileOutputStream fileOutputStream) {
        fileOutputStream.getFD().sync();
        this.A00.incrementAndGet();
    }
}
