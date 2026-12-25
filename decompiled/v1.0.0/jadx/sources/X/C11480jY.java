package X;

import android.content.Context;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* renamed from: X.0jY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11480jY extends C11450jV {
    public File A00;
    public String A01;

    @Override // X.AbstractC11440jU
    public InputStream A00(Context context) {
        File file = this.A00;
        if (!file.exists()) {
            throw new FileNotFoundException(C0PJ.A0c("Voltron module does not exist: ", file.getCanonicalPath()));
        }
        final ZipFile zipFile = new ZipFile(file);
        String str = this.A01;
        ZipEntry entry = zipFile.getEntry(str);
        if (entry == null) {
            try {
                zipFile.close();
            } catch (IOException unused) {
            }
            throw new FileNotFoundException(C0PJ.A0q(str, " was not found in Voltron module ", file.getCanonicalPath()));
        }
        final InputStream inputStream = zipFile.getInputStream(entry);
        if (inputStream != null) {
            return new FilterInputStream(this, inputStream) { // from class: X.0jX
                public final /* synthetic */ C11480jY A00;

                {
                    this.A00 = this;
                }

                @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
                public void close() {
                    try {
                        super.close();
                    } finally {
                        zipFile.close();
                    }
                }
            };
        }
        throw AnonymousClass001.A0H(C0PJ.A11("Failed to get input stream for ", str, " from Voltron module ", file.getCanonicalPath()));
    }
}
