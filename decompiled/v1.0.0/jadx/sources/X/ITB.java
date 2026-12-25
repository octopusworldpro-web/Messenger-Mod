package X;

import com.facebook.acra.util.HttpRequestMultipart;
import java.io.DataOutputStream;
import java.io.OutputStream;
import java.util.zip.GZIPOutputStream;

/* loaded from: classes8.dex */
public abstract class ITB extends AnonymousClass539 {
    public String A00;
    public long[] A01;

    @Override // X.AnonymousClass539
    public long A00() {
        return -1L;
    }

    @Override // X.AnonymousClass539
    public String A01() {
        return null;
    }

    @Override // X.AnonymousClass539
    public String A02() {
        return this.A00;
    }

    @Override // X.AnonymousClass539
    public String A03() {
        return HttpRequestMultipart.CONTENT_TRANSFER_ENCODING_BINARY;
    }

    @Override // X.AnonymousClass539
    public void A04(OutputStream outputStream) {
        C65054Vlt.A13(outputStream);
        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(new C36344IhT(outputStream));
        DataOutputStream dataOutputStream = new DataOutputStream(gZIPOutputStream);
        for (long j : this.A01) {
            dataOutputStream.writeLong(j);
        }
        gZIPOutputStream.close();
    }
}
