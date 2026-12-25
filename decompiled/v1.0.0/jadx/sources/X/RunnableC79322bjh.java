package X;

import com.facebook.tigon.TigonBodyStream;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.TigonXplatBodyProvider;
import com.facebook.tigon.iface.TigonErrorCode;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.bjh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79322bjh implements Runnable {
    public static final String __redex_internal_original_name = "TigonChunkedBodyProvider$BodyReaderRunnable";
    public final long A00;
    public final TigonBodyStream A01;
    public final InputStream A02;
    public final /* synthetic */ ZFn A03;

    public RunnableC79322bjh(ZFn zFn, TigonBodyStream tigonBodyStream, InputStream inputStream, long j) {
        C65054Vlt.A0v(inputStream);
        this.A03 = zFn;
        this.A01 = tigonBodyStream;
        this.A02 = inputStream;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public void run() {
        TigonBodyStream tigonBodyStream;
        TigonError tigonError;
        int read;
        try {
            TigonBodyStream tigonBodyStream2 = this.A01;
            tigonBodyStream2.reportBodyLength((int) this.A00);
            byte[] bArr = new byte[4096];
            do {
                read = this.A02.read(bArr, 0, 4096);
                if (read == -1) {
                    tigonBodyStream2.writeEOM();
                    return;
                }
            } while (1 != tigonBodyStream2.transferBytes(bArr, read));
        } catch (IOException e) {
            tigonBodyStream = this.A01;
            TigonXplatBodyProvider tigonXplatBodyProvider = TigonXplatBodyProvider.$redex_init_class;
            tigonError = new TigonError(TigonErrorCode.FATAL_ERROR, "TigonChunkedBodyProvider", 2, C0PJ.A0c(AnonymousClass001.A0e(e), " while providing the request body"));
            tigonBodyStream.reportError(tigonError);
        } catch (RuntimeException e2) {
            tigonBodyStream = this.A01;
            TigonXplatBodyProvider tigonXplatBodyProvider2 = TigonXplatBodyProvider.$redex_init_class;
            tigonError = new TigonError(TigonErrorCode.FATAL_ERROR, "TigonChunkedBodyProvider", 1, C0PJ.A0c(AnonymousClass001.A0e(e2), " while providing the request body"));
            tigonBodyStream.reportError(tigonError);
        }
    }
}
