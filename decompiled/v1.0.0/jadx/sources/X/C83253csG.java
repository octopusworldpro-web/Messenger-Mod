package X;

import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.location.platform.api.Location;
import com.facebook.tigon.tigonhuc.HucClient;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.csG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83253csG extends C59U {
    public int A00;
    public final InterfaceC14320qL A01;
    public final ExecutorService A02;

    public C83253csG(int i) {
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        this.A02 = Executors.newFixedThreadPool(3);
        this.A01 = realtimeSinceBootClock;
        this.A00 = HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0021, code lost:
    
        if (r4 >= 300) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static HttpURLConnection A00(android.net.Uri uri, C83253csG c83253csG, int i) {
        boolean z;
        Object[] A1a;
        String str;
        android.net.Uri uri2 = AnonymousClass020.A00;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new java.net.URL(uri.toString()).openConnection();
            httpURLConnection.setConnectTimeout(c83253csG.A00);
            int responseCode = httpURLConnection.getResponseCode();
            boolean z2 = responseCode >= 200;
            if (z2) {
                return httpURLConnection;
            }
            if (responseCode != 307 && responseCode != 308) {
                switch (responseCode) {
                    case MapboxConstants.ANIMATION_DURATION /* 300 */:
                    case 301:
                    case 302:
                    case 303:
                        break;
                    default:
                        z = false;
                        break;
                }
                if (z) {
                    httpURLConnection.disconnect();
                    throw AnonymousClass001.A0H(String.format("Image URL %s returned HTTP code %d", AnonymousClass001.A1X(uri.toString(), responseCode)));
                }
                String headerField = httpURLConnection.getHeaderField(Location.TAG);
                httpURLConnection.disconnect();
                android.net.Uri parse = headerField == null ? null : android.net.Uri.parse(headerField);
                String scheme = uri.getScheme();
                if (i > 0) {
                    if (parse != null && !AbstractC21372Aeh.A01(parse.getScheme(), scheme)) {
                        return A00(parse, c83253csG, i - 1);
                    }
                } else if (i == 0) {
                    A1a = C5NA.A1a(uri);
                    str = "URL %s follows too many redirects";
                    throw AbstractC81185cHp.A0s(str, Locale.getDefault(), A1a);
                }
                A1a = AnonymousClass001.A1X(uri.toString(), responseCode);
                str = "URL %s returned %d without a valid redirect";
                throw AbstractC81185cHp.A0s(str, Locale.getDefault(), A1a);
            }
            z = true;
            if (z) {
            }
        } catch (MalformedURLException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    @Override // X.C59U
    public /* bridge */ /* synthetic */ AnonymousClass534 A06(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        return new C83260csN(interfaceC84584Iv, c4lc);
    }

    @Override // X.C59U
    public /* bridge */ /* synthetic */ java.util.Map A07(AnonymousClass534 anonymousClass534, int i) {
        C83260csN c83260csN = (C83260csN) anonymousClass534;
        HashMap A0x = AbstractC81184cHo.A0x(4);
        A0x.put("queue_time", Long.toString(c83260csN.A01 - c83260csN.A02));
        A0x.put("fetch_time", Long.toString(c83260csN.A00 - c83260csN.A01));
        A0x.put("total_time", Long.toString(c83260csN.A00 - c83260csN.A02));
        A0x.put("image_size", Integer.toString(i));
        return A0x;
    }

    @Override // X.C59U
    public /* bridge */ /* synthetic */ void A08(AnonymousClass534 anonymousClass534, int i) {
        ((C83260csN) anonymousClass534).A00 = this.A01.now();
    }

    @Override // X.C59U
    public /* bridge */ /* synthetic */ void A09(AnonymousClass534 anonymousClass534, InterfaceC91609fOF interfaceC91609fOF) {
        C83260csN c83260csN = (C83260csN) anonymousClass534;
        c83260csN.A02 = this.A01.now();
        c83260csN.A04.A7h(new C83254csH(this, interfaceC91609fOF, this.A02.submit(new RunnableC90413f1o(c83260csN, this, interfaceC91609fOF))));
    }

    public C83253csG() {
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        this.A02 = Executors.newFixedThreadPool(3);
        this.A01 = realtimeSinceBootClock;
    }
}
