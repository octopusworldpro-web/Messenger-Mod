package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.messaging.livelocation.bindings.LiveLocationForegroundService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class S4R implements C4GM {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC101391img A03;
    public final /* synthetic */ InterfaceC101425inU A04;
    public final /* synthetic */ InterfaceC101392imh A05;
    public final /* synthetic */ ThreadKey A06;
    public final /* synthetic */ QZJ A07;
    public final /* synthetic */ C55106RKp A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;

    public S4R(Context context, FbUserSession fbUserSession, InterfaceC101391img interfaceC101391img, InterfaceC101425inU interfaceC101425inU, InterfaceC101392imh interfaceC101392imh, ThreadKey threadKey, QZJ qzj, C55106RKp c55106RKp, String str, String str2, int i) {
        this.A08 = c55106RKp;
        this.A06 = threadKey;
        this.A0A = str;
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = interfaceC101391img;
        this.A05 = interfaceC101392imh;
        this.A04 = interfaceC101425inU;
        this.A09 = str2;
        this.A00 = i;
        this.A07 = qzj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            this.A08.A01("already_sharing_location", null);
            C15700sj.A0L("ShareLocationRequestHandler", "Live location session already exists for thread: %s", this.A06.A10());
            return RX9.A06(EnumC53873Qlx.A0F);
        }
        QZJ qzj = this.A07;
        String str = this.A0A;
        FbUserSession fbUserSession = this.A02;
        SettableFuture A0h = C5N9.A0h();
        Location A00 = ((AbstractC96254gtD) AbstractC21971Cx.A07(fbUserSession, 1, 213266)).A00("ShareLocationRequestHandler");
        if (A00 != null) {
            A0h.set(A00);
        } else {
            try {
                J09 j09 = (J09) qzj.A04.DrS();
                Intent A0C = AbstractC213519w.A0C(AbstractC06760Xh.A00(), LiveLocationForegroundService.class);
                A0C.putExtra(AbstractC92359fao.A00(19), AbstractC92359fao.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                j09.A00(AbstractC06760Xh.A00(), A0C, fbUserSession);
            } catch (Exception e) {
                C15700sj.A0N("ShareLocationRequestHandler", e, "🔧 [warmUpInitialLocation] Error starting location updates service");
            }
            AbstractC51772PlO.A1F(qzj.A03, new RunnableC57107SHb((C72598ZAn) AbstractC21971Cx.A07(fbUserSession, 1, 213266), qzj, A0h, qzj.A00.now()));
        }
        C55106RKp c55106RKp = this.A08;
        return AbstractRunnableC42802Ie.A01(new S4Q(fbUserSession, this.A03, this.A04, this.A05, this.A06, this, c55106RKp, str, this.A00), A0h, AbstractC213519w.A17(qzj.A02));
    }
}
