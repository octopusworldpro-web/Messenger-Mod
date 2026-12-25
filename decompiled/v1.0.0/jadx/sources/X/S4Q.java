package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class S4Q implements C4GM {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC101391img A02;
    public final /* synthetic */ InterfaceC101425inU A03;
    public final /* synthetic */ InterfaceC101392imh A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ S4R A06;
    public final /* synthetic */ C55106RKp A07;
    public final /* synthetic */ String A08;

    public S4Q(FbUserSession fbUserSession, InterfaceC101391img interfaceC101391img, InterfaceC101425inU interfaceC101425inU, InterfaceC101392imh interfaceC101392imh, ThreadKey threadKey, S4R s4r, C55106RKp c55106RKp, String str, int i) {
        this.A07 = c55106RKp;
        this.A02 = interfaceC101391img;
        this.A04 = interfaceC101392imh;
        this.A03 = interfaceC101425inU;
        this.A08 = str;
        this.A05 = threadKey;
        this.A00 = i;
        this.A01 = fbUserSession;
        this.A06 = s4r;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Location location = (Location) obj;
        if (location == null) {
            this.A07.A01("location_unavailable", null);
            C15700sj.A0E("ShareLocationRequestHandler", "Location unavailable after timeout");
            return RX9.A06(EnumC53873Qlx.A0I);
        }
        QZJ qzj = this.A06.A07;
        InterfaceC101391img interfaceC101391img = this.A02;
        InterfaceC101392imh interfaceC101392imh = this.A04;
        InterfaceC101425inU interfaceC101425inU = this.A03;
        String str = this.A08;
        C55106RKp c55106RKp = this.A07;
        ThreadKey threadKey = this.A05;
        int i = this.A00;
        FbUserSession fbUserSession = this.A01;
        C98898htD c98898htD = new C98898htD(interfaceC101391img, interfaceC101425inU, interfaceC101392imh, location, threadKey.A10(), null, qzj.A00.now() + (i * 60 * 1000));
        SettableFuture A0h = C5N9.A0h();
        qzj.A01.markerPoint(922882663, str.hashCode(), "perform_start_share_location_start");
        c98898htD.A00(new C55483ReE((C72598ZAn) AbstractC21971Cx.A05(fbUserSession, 213266), qzj, c55106RKp, A0h, str));
        return A0h;
    }
}
