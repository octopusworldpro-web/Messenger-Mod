package X;

import com.facebook.acra.ACRA;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.google.common.util.concurrent.SettableFuture;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ReB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55480ReB implements InterfaceC101612ire {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ LiveLocationSession A01;
    public final /* synthetic */ C55106RKp A02;
    public final /* synthetic */ QZN A03;
    public final /* synthetic */ SettableFuture A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C55480ReB(C13Y c13y, LiveLocationSession liveLocationSession, C55106RKp c55106RKp, QZN qzn, SettableFuture settableFuture, String str, String str2) {
        this.A05 = str;
        this.A01 = liveLocationSession;
        this.A03 = qzn;
        this.A06 = str2;
        this.A04 = settableFuture;
        this.A02 = c55106RKp;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        this.A02.A02("send_failed", th);
        AbstractC213519w.A0Z(this.A03.A01).markerPoint(922880014, this.A06.hashCode(), "perform_stop_share_location_end");
        C15700sj.A0N("StopLiveLocationRequestHandler", th, AnonymousClass000.A00(736));
        RX9.A07(EnumC53873Qlx.A0X, this.A04);
    }

    @Override // X.InterfaceC101612ire
    public void onSuccess() {
        String str = this.A05;
        AbstractC96254gtD abstractC96254gtD = (AbstractC96254gtD) AbstractC213519w.A0l(this.A00);
        LiveLocationSession liveLocationSession = this.A01;
        if (abstractC96254gtD.A02 || abstractC96254gtD.A01) {
            abstractC96254gtD.A03();
            abstractC96254gtD.A02 = false;
        }
        AbstractC213519w.A0Z(this.A03.A01).markerPoint(922880014, this.A06.hashCode(), "perform_stop_share_location_end");
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("success", true);
            A1C.put("message", C0PJ.A0c("Live location sharing stopped with ", str));
            A1C.put(ACRA.SESSION_ID_KEY, liveLocationSession.A08);
            this.A04.set(RX9.success(A1C.toString()));
        } catch (JSONException e) {
            this.A02.A02("internal_error", e);
            C15700sj.A0N("StopLiveLocationRequestHandler", e, "Error creating JSON response for stop live location");
            RX9.A07(EnumC53873Qlx.A0Y, this.A04);
        }
    }
}
