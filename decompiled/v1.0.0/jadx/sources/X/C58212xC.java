package X;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;

/* renamed from: X.2xC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58212xC {
    public RandomAccessFile A00;
    public FileLock A01;
    public final File A02;

    public C58212xC(File file) {
        this.A02 = file;
    }

    public static void A00(File file, RandomAccessFile randomAccessFile) {
        try {
            randomAccessFile.close();
        } catch (IOException e) {
            C15700sj.A0R("GatekeeperRepository", e, "Cannot close file %s", file);
        }
    }

    public void A01() {
        FileLock fileLock = this.A01;
        RandomAccessFile randomAccessFile = this.A00;
        this.A01 = null;
        this.A00 = null;
        if (fileLock != null) {
            try {
                fileLock.release();
            } catch (IOException e) {
                C15700sj.A0R("GatekeeperRepository", e, "Cannot release a lock to file %s", this.A02);
            }
        }
        A00(this.A02, randomAccessFile);
    }

    public boolean A02() {
        RandomAccessFile randomAccessFile;
        File file = this.A02;
        try {
            randomAccessFile = new RandomAccessFile(file, "rw");
        } catch (IOException e) {
            C15700sj.A0Q("GatekeeperRepository", e, "Cannot create file %s", file);
            randomAccessFile = null;
        }
        if (randomAccessFile != null) {
            try {
                FileLock lock = randomAccessFile.getChannel().lock();
                if (lock != null) {
                    this.A00 = randomAccessFile;
                    this.A01 = lock;
                    return true;
                }
            } catch (IOException | OverlappingFileLockException e2) {
                C15700sj.A0Q("GatekeeperRepository", e2, "Cannot acquire a lock to file %s", file);
                A00(file, randomAccessFile);
            }
            A00(file, randomAccessFile);
        }
        return false;
    }
}
