package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;

/* renamed from: X.Rjk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55806Rjk implements SUK {
    public final /* synthetic */ QrCodeFragment A00;

    public C55806Rjk(QrCodeFragment qrCodeFragment) {
        this.A00 = qrCodeFragment;
    }

    @Override // X.SUK
    public void Fbt() {
        QrCodeFragment qrCodeFragment = this.A00;
        RRB rrb = (RRB) ((C52609Q1t) qrCodeFragment.A0I.getValue()).A01.getValue();
        if (rrb != null) {
            AbstractC213619x.A1O(qrCodeFragment.A0D);
            FbUserSession fbUserSession = qrCodeFragment.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            String str = rrb.A05;
            if (str == null) {
                str = "";
            }
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3506));
            if (A5e.isSampled()) {
                A5e.AA7("qr_unique_id", str);
                A5e.Eg3();
            }
        }
    }
}
