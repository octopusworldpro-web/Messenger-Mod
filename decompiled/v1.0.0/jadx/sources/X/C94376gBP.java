package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.facebook.locationsharing.core.models.Location;
import java.util.HashSet;

/* renamed from: X.gBP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94376gBP extends AbstractC92460fck implements InterfaceC38646Jmn {
    public AN2 A00;

    @Override // X.InterfaceC38646Jmn
    public void F4t(FbUserSession fbUserSession, C110635lgD c110635lgD) {
        double d;
        int i;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c110635lgD);
        try {
            C110610lfo c110610lfo = c110635lgD.coordinate;
            Long l = c110635lgD.expirationTime;
            long A0F = (l == null || c110610lfo == null) ? 0L : AbstractC57878Sfx.A0F(l);
            C97071h8R c97071h8R = new C97071h8R();
            c97071h8R.A00 = A0F;
            HashSet A15 = AnonymousClass001.A15();
            double d2 = 0.0d;
            if (A0F != 0) {
                d = c110610lfo.latitude.longValue() / 1.0E8d;
                d2 = c110610lfo.longitude.longValue() / 1.0E8d;
                i = (int) c110610lfo.timestampMilliseconds.longValue();
            } else {
                d = 0.0d;
                i = 0;
            }
            c97071h8R.A01 = new Location(null, A15, d, d2, -1, Integer.MIN_VALUE, i);
            c97071h8R.A04 = String.valueOf(c110635lgD.senderId);
            String str = c110635lgD.senderName;
            if (str == null) {
                str = "";
            }
            c97071h8R.A05 = str;
            String str2 = c110635lgD.fullAddress;
            c97071h8R.A02 = str2 != null ? str2 : "";
            c97071h8R.A03 = c110635lgD.messageId;
            LiveLocationSharer liveLocationSharer = new LiveLocationSharer(c97071h8R);
            String.valueOf(c110635lgD.senderId);
            String str3 = this.A01;
            String str4 = liveLocationSharer.A04;
            if (!str3.equals(str4)) {
                ((AbstractC92460fck) this).A00.Gnq(new C98884hsz(this, 1), liveLocationSharer, ((AbstractC92457fch) this).A00);
            }
            this.A00.A01(fbUserSession, ((AbstractC92457fch) this).A00, str4, liveLocationSharer.A00);
        } catch (C73712Zy8 e) {
            A05(e);
        }
    }
}
