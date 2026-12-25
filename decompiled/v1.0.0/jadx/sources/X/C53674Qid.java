package X;

import java.io.File;
import java.io.FileInputStream;

/* renamed from: X.Qid, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53674Qid extends FileInputStream {
    public final /* synthetic */ File A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53674Qid(File file) {
        super(file);
        this.A00 = file;
    }

    @Override // java.io.FileInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            super.close();
        } finally {
            this.A00.delete();
        }
    }
}
