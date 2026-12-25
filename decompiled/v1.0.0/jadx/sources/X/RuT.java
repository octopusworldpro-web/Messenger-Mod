package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.analytics.model.RtcListItemTrackableItem;

/* loaded from: classes11.dex */
public final class RuT implements InterfaceC64456Vc3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public RuT(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC64456Vc3
    public void FHG() {
        if (this.$t == 0) {
            QXJ qxj = (QXJ) this.A01;
            C54951RDa c54951RDa = qxj.A09;
            FbUserSession fbUserSession = qxj.A00;
            RtcListItemTrackableItem rtcListItemTrackableItem = (RtcListItemTrackableItem) this.A00;
            C65054Vlt.A13(fbUserSession);
            RtcListItemTrackableItem A00 = C54951RDa.A00(c54951RDa, rtcListItemTrackableItem);
            if (A00 != null) {
                c54951RDa.A03.A03(fbUserSession, A00);
            }
        }
    }

    @Override // X.InterfaceC64456Vc3
    public void Fq0() {
        if (this.$t != 0) {
            REO.A00((REO) this.A00, (short) 2);
            return;
        }
        QXJ qxj = (QXJ) this.A01;
        C54951RDa c54951RDa = qxj.A09;
        FbUserSession fbUserSession = qxj.A00;
        RtcListItemTrackableItem rtcListItemTrackableItem = (RtcListItemTrackableItem) this.A00;
        C65054Vlt.A13(fbUserSession);
        RtcListItemTrackableItem A00 = C54951RDa.A00(c54951RDa, rtcListItemTrackableItem);
        if (A00 != null) {
            c54951RDa.A03.A02(fbUserSession, A00);
        }
    }
}
