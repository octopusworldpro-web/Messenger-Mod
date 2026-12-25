package X;

import com.facebook.acra.util.HttpRequestMultipart;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.Random;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.message.BasicHeader;

/* renamed from: X.53B, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C53B implements HttpEntity {
    public static final char[] A04 = "-_1234567890abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ".toCharArray();
    public long A00;
    public final C97934tM A01;
    public final Header A02;
    public volatile boolean A03;

    public C53B() {
        Integer num = C0PC.A00;
        StringBuilder A0s = AnonymousClass001.A0s();
        Random random = new Random();
        int nextInt = random.nextInt(11) + 30;
        for (int i = 0; i < nextInt; i++) {
            char[] cArr = A04;
            A0s.append(cArr[random.nextInt(cArr.length)]);
        }
        String obj = A0s.toString();
        this.A01 = new C97934tM(num, obj);
        this.A02 = new BasicHeader(HttpRequestMultipart.CONTENT_TYPE, C0PJ.A0c("multipart/form-data; boundary=", obj));
        this.A03 = true;
    }

    public void A00(AnonymousClass539 anonymousClass539, String str) {
        this.A01.A02.add(new C97894tI(anonymousClass539, str));
        this.A03 = true;
    }

    @Override // org.apache.http.HttpEntity
    public void consumeContent() {
        if (isStreaming()) {
            throw AbstractC213519w.A0x("Streaming entity does not implement #consumeContent()");
        }
    }

    @Override // org.apache.http.HttpEntity
    public InputStream getContent() {
        throw AbstractC213519w.A0x("Multipart form entity does not implement #getContent()");
    }

    @Override // org.apache.http.HttpEntity
    public Header getContentEncoding() {
        return null;
    }

    @Override // org.apache.http.HttpEntity
    public long getContentLength() {
        long j;
        if (this.A03) {
            C97934tM c97934tM = this.A01;
            Iterator it = c97934tM.A02.iterator();
            long j2 = 0;
            while (true) {
                if (it.hasNext()) {
                    long A00 = ((C97894tI) it.next()).A01.A00();
                    if (A00 < 0) {
                        j = -1;
                        break;
                    }
                    j2 += A00;
                } else {
                    try {
                        C97934tM.A01(c97934tM, new C1025557a(), c97934tM.A00, false);
                        j = j2 + r4.A00;
                        break;
                    } catch (IOException unused) {
                        j = -1;
                    }
                }
            }
            this.A00 = j;
            this.A03 = false;
        }
        return this.A00;
    }

    @Override // org.apache.http.HttpEntity
    public Header getContentType() {
        return this.A02;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isChunked() {
        return !isRepeatable();
    }

    @Override // org.apache.http.HttpEntity
    public boolean isRepeatable() {
        Iterator it = this.A01.A02.iterator();
        while (it.hasNext()) {
            if (((C97894tI) it.next()).A01.A00() < 0) {
                return false;
            }
        }
        return true;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isStreaming() {
        return !isRepeatable();
    }

    @Override // org.apache.http.HttpEntity
    public void writeTo(OutputStream outputStream) {
        C97934tM c97934tM = this.A01;
        C97934tM.A01(c97934tM, outputStream, c97934tM.A00, true);
    }
}
