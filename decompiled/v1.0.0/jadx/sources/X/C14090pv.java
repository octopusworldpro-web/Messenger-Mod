package X;

import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.channels.FileLock;

/* renamed from: X.0pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14090pv implements Closeable {
    public final FileOutputStream A00;
    public final Runnable A01;
    public final FileLock A02;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        Runnable runnable;
        try {
            try {
                FileLock fileLock = this.A02;
                if (fileLock != null) {
                    fileLock.release();
                }
                if (r0 != null) {
                    this.A01.run();
                }
            } finally {
                th = th;
                this.A00.close();
                runnable = this.A01;
                if (runnable == null) {
                }
                runnable.run();
                throw th;
            }
        } catch (Throwable th) {
            th = th;
            runnable = this.A01;
            if (runnable == null) {
                throw th;
            }
            runnable.run();
            throw th;
        }
    }

    public C14090pv(File file, Runnable runnable) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        this.A00 = fileOutputStream;
        try {
            FileLock lock = fileOutputStream.getChannel().lock();
            if (lock == null) {
                fileOutputStream.close();
            }
            this.A02 = lock;
            this.A01 = runnable;
        } catch (Throwable th) {
            this.A00.close();
            throw th;
        }
    }
}
