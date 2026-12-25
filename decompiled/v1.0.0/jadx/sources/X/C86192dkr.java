package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Iterator;

/* renamed from: X.dkr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86192dkr {
    public FbUserSession A00;
    public C13Y A01;
    public InterfaceC91381fK0 A02;
    public C87342e7n A03;
    public C86350do6 A04;

    public static final void A00(C86192dkr c86192dkr) {
        C87342e7n c87342e7n = c86192dkr.A03;
        if (c87342e7n == null) {
            c86192dkr.A04.A00();
            return;
        }
        long A05 = c87342e7n.A05();
        long A04 = c87342e7n.A04();
        C87360e8E c87360e8E = c86192dkr.A04.A00;
        if (A05 >= 0) {
            C84445dH7 c84445dH7 = c87360e8E.A02;
            if (c84445dH7 == null) {
                C65054Vlt.A1C("callback");
                throw C0PS.createAndThrow();
            }
            Iterator it = c84445dH7.A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC91775fR8) it.next()).FTW(A05, A04);
            }
            return;
        }
        MediaResource mediaResource = c87360e8E.A05;
        if (mediaResource != null) {
            C84445dH7 c84445dH72 = c87360e8E.A02;
            if (c84445dH72 == null) {
                C65054Vlt.A1C("callback");
                throw C0PS.createAndThrow();
            }
            long j = mediaResource.A08;
            Iterator it2 = c84445dH72.A00.iterator();
            while (it2.hasNext()) {
                ((InterfaceC91775fR8) it2.next()).FTW(j, j);
            }
        }
    }
}
