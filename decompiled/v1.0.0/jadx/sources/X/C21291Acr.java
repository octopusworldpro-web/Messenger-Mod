package X;

import android.net.Uri;

/* renamed from: X.Acr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21291Acr {
    public C4HU A00;
    public String A01 = C008904r.A00().toString();
    public final /* synthetic */ C21290Acq A02;

    public C21291Acr(C21290Acq c21290Acq) {
        this.A02 = c21290Acq;
    }

    public static final String A00(android.net.Uri uri, C21291Acr c21291Acr) {
        String str;
        Uri.Builder buildUpon;
        Uri.Builder query;
        android.net.Uri build;
        C21290Acq c21290Acq = c21291Acr.A02;
        long A08 = AbstractC213819z.A08(c21290Acq.A04);
        if (uri == null || (buildUpon = uri.buildUpon()) == null || (query = buildUpon.query("")) == null || (build = query.build()) == null || (str = build.toString()) == null) {
            str = "";
        }
        if (str.equals(c21290Acq.A01) && A08 - c21290Acq.A00 < 1000) {
            return "recreate_session_id_request_too_soon";
        }
        if (c21290Acq.A07.EOt()) {
            return "reusing_session_id_call_in_progress";
        }
        return null;
    }

    public static final void A01(android.net.Uri uri, C21291Acr c21291Acr, String str) {
        String str2;
        Uri.Builder buildUpon;
        Uri.Builder query;
        android.net.Uri build;
        C21290Acq c21290Acq = c21291Acr.A02;
        long A08 = AbstractC213819z.A08(c21290Acq.A04);
        if (uri == null || (buildUpon = uri.buildUpon()) == null || (query = buildUpon.query("")) == null || (build = query.build()) == null || (str2 = build.toString()) == null) {
            str2 = "";
        }
        if (c21290Acq.A07.EOt()) {
            return;
        }
        String substring = str != null ? str.substring(0, Math.min(str.length(), 100)) : null;
        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Funnel Session Id is %s", substring);
        synchronized (c21291Acr) {
            if (substring != null) {
                c21291Acr.A01 = substring;
            }
            c21290Acq.A01 = str2;
            c21290Acq.A00 = A08;
        }
        synchronized (c21291Acr) {
            if (c21291Acr.A00 == null) {
                C56026RnS c56026RnS = new C56026RnS(c21291Acr, c21290Acq);
                c21291Acr.A00 = c56026RnS;
                c21290Acq.A05.A03(c56026RnS, C92365fav.A00);
            }
        }
        if (substring != null) {
            ((C54417QwJ) c21290Acq.A08.DrS()).A00(substring);
        }
    }
}
