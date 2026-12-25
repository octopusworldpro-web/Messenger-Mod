package X;

import com.facebook.acra.ACRA;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.google.common.util.concurrent.SettableFuture;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ReE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55483ReE implements InterfaceC57558Sak {
    public final /* synthetic */ C72598ZAn A00;
    public final /* synthetic */ QZJ A01;
    public final /* synthetic */ C55106RKp A02;
    public final /* synthetic */ SettableFuture A03;
    public final /* synthetic */ String A04;

    public C55483ReE(C72598ZAn c72598ZAn, QZJ qzj, C55106RKp c55106RKp, SettableFuture settableFuture, String str) {
        this.A00 = c72598ZAn;
        this.A04 = str;
        this.A03 = settableFuture;
        this.A02 = c55106RKp;
        this.A01 = qzj;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        this.A02.A02("send_failed", th);
        this.A01.A01.markerPoint(922882663, this.A04.hashCode(), "perform_start_share_location_end");
        C15700sj.A0N("ShareLocationRequestHandler", th, AnonymousClass000.A00(343));
        RX9.A07(EnumC53873Qlx.A0X, this.A03);
    }

    @Override // X.InterfaceC57558Sak
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        LiveLocationSession liveLocationSession = (LiveLocationSession) obj;
        C72598ZAn c72598ZAn = this.A00;
        C65054Vlt.A13(liveLocationSession);
        if (!((AbstractC96254gtD) c72598ZAn).A02 || ((AbstractC96254gtD) c72598ZAn).A01) {
            c72598ZAn.A01();
            ((AbstractC96254gtD) c72598ZAn).A02 = true;
        }
        this.A01.A01.markerPoint(922882663, this.A04.hashCode(), "perform_start_share_location_end");
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("success", true);
            A1C.put(ACRA.SESSION_ID_KEY, liveLocationSession.A08);
            this.A03.set(RX9.success(A1C.toString()));
        } catch (JSONException e) {
            this.A02.A02("internal_error", e);
            C15700sj.A0N("ShareLocationRequestHandler", e, AbstractC92359fao.A00(366));
            RX9.A07(EnumC53873Qlx.A0Y, this.A03);
        }
    }
}
