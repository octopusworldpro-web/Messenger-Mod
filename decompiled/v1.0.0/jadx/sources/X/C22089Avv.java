package X;

import com.google.common.base.Ascii;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Avv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public class C22089Avv extends C22046Av7 {
    public C9rL dataSpec;
    public int type;

    public C22089Avv(C9rL c9rL, IOException iOException) {
        super(iOException, 2001);
        this.dataSpec = c9rL;
        this.type = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C22089Avv A00(C9rL c9rL, IOException iOException, int i) {
        int i2;
        String message = iOException.getMessage();
        if (iOException instanceof SocketTimeoutException) {
            i2 = FilterIds.VIDEO_STEADY_IN;
        } else if (iOException instanceof InterruptedIOException) {
            i2 = FilterIds.SUBTLE_WARM;
        } else {
            if (message != null && Ascii.toLowerCase(message).matches("cleartext.*not permitted.*")) {
                return new C22088Avu(c9rL, iOException, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted", FilterIds.VIDEO_BLUR_FRAME, 1);
            }
            i2 = 2001;
        }
        C22089Avv c22089Avv = new C22089Avv(iOException, i2);
        c22089Avv.dataSpec = c9rL;
        c22089Avv.type = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22089Avv;
    }

    @Deprecated
    public C22089Avv(C9rL c9rL, String str, int i) {
        super(str, i == 1 ? 2001 : FilterIds.VIDEO_BLUR_IN);
        this.dataSpec = c9rL;
        this.type = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C22089Avv(C9rL c9rL, IOException iOException, String str, int i, int i2) {
        super(i, str, iOException);
        if (i == 2000 && i2 == 1) {
            i = 2001;
        }
        this.dataSpec = c9rL;
        this.type = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
