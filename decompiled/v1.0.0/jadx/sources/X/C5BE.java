package X;

import android.os.SystemClock;
import com.facebook.tigon.TigonXplatTailingFileBodyProvider;
import dalvik.annotation.optimization.NeverInline;
import org.apache.http.HttpEntityEnclosingRequest;

/* renamed from: X.5BE, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BE {
    public int A00 = 0;
    public long A01 = SystemClock.elapsedRealtime();
    public final /* synthetic */ C4VX A02;
    public final /* synthetic */ TigonXplatTailingFileBodyProvider A03;
    public final /* synthetic */ HttpEntityEnclosingRequest A04;

    @NeverInline
    public C5BE(C4VX c4vx, TigonXplatTailingFileBodyProvider tigonXplatTailingFileBodyProvider, HttpEntityEnclosingRequest httpEntityEnclosingRequest) {
        this.A03 = tigonXplatTailingFileBodyProvider;
        this.A04 = httpEntityEnclosingRequest;
        this.A02 = c4vx;
    }

    public void A00() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.A00 += (int) (elapsedRealtime - this.A01);
        this.A01 = elapsedRealtime;
        this.A03.close();
        this.A04.getParams().setLongParameter("fb_request_tailing_wait_time", this.A00);
    }
}
