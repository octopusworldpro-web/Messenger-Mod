package X;

import com.facebook.acra.util.HttpRequestMultipart;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.message.BasicHeader;

/* renamed from: X.4VY, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4VY implements HttpEntity {
    public final int A00;
    public final int A01;
    public final int A02;
    public final InterfaceC105135Jq A03;
    public final File A04;

    public C4VY(InterfaceC105135Jq interfaceC105135Jq, File file, int i, int i2) {
        this(interfaceC105135Jq, file, i, i2, 4096);
    }

    @Override // org.apache.http.HttpEntity
    public void consumeContent() {
    }

    @Override // org.apache.http.HttpEntity
    public InputStream getContent() {
        throw AbstractC213519w.A0x("Unsupported");
    }

    @Override // org.apache.http.HttpEntity
    public Header getContentEncoding() {
        return null;
    }

    @Override // org.apache.http.HttpEntity
    public long getContentLength() {
        return this.A00;
    }

    @Override // org.apache.http.HttpEntity
    public Header getContentType() {
        return new BasicHeader(HttpRequestMultipart.CONTENT_TYPE, "application/octet-stream");
    }

    @Override // org.apache.http.HttpEntity
    public boolean isChunked() {
        return false;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isRepeatable() {
        return true;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isStreaming() {
        return true;
    }

    @Override // org.apache.http.HttpEntity
    public void writeTo(OutputStream outputStream) {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(this.A04, "r");
            try {
                randomAccessFile.seek(this.A01);
                int i = this.A02;
                byte[] bArr = new byte[i];
                int i2 = this.A00;
                while (true) {
                    int read = randomAccessFile.read(bArr, 0, Math.min(i2, i));
                    if (read == -1 || i2 <= 0) {
                        break;
                    }
                    outputStream.write(bArr, 0, read);
                    i2 -= read;
                    InterfaceC105135Jq interfaceC105135Jq = this.A03;
                    if (interfaceC105135Jq != null) {
                        interfaceC105135Jq.FVl(i2 - i2);
                    }
                }
                outputStream.flush();
                randomAccessFile.close();
            } finally {
            }
        } catch (FileNotFoundException e) {
            throw new IOException("Cannot find source file", e);
        }
    }

    public C4VY(InterfaceC105135Jq interfaceC105135Jq, File file, int i, int i2, int i3) {
        this.A04 = file;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = Math.max(i3, 4096);
        this.A03 = interfaceC105135Jq;
    }
}
