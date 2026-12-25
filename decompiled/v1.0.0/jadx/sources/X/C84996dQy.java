package X;

import android.view.TextureView;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.dQy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84996dQy {
    public TextureView A00;
    public C81289cJh A01;
    public C81280cJY A02;
    public C107081kXA A03;
    public AXP A04;
    public InterfaceC91575fNW A05;
    public boolean A06;
    public volatile boolean A07;

    public void A00(InterfaceC91900fTF interfaceC91900fTF, C81280cJY c81280cJY) {
        C81289cJh c81289cJh = this.A01;
        c81289cJh.A06();
        if (c81280cJY == null) {
            c81280cJY = this.A02;
        }
        if (c81289cJh.A0A == null) {
            interfaceC91900fTF.Eyh(new C83563cyd(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, "Cannot take snapshot. mInput is null"));
            return;
        }
        synchronized (c81289cJh.A0Y) {
            if (c81289cJh.A0j) {
                interfaceC91900fTF.Eyh(new C83566cyg("Already taking preview photo."));
                return;
            }
            c81289cJh.A0j = true;
            c81289cJh.A0W.F9a(16);
            C82563cgW c82563cgW = (C82563cgW) c81289cJh.A0i.get();
            if (c82563cgW == null) {
                c82563cgW = new C82563cgW(c81289cJh.A0O);
            }
            c81289cJh.A0i = AbstractC213519w.A0y(c82563cgW);
            C81280cJY A00 = AbstractC81328cKK.A00(c81280cJY, c81289cJh.A0A.CE1(), c81289cJh.A0A.CDs());
            int i = A00.A01;
            int i2 = A00.A00;
            c82563cgW.A02 = i;
            c82563cgW.A01 = i2;
            c82563cgW.A09 = false;
            C81304cJw c81304cJw = c81289cJh.A0S;
            ArrayList A12 = AnonymousClass001.A12(1);
            A12.add(c82563cgW);
            C81304cJw.A00(c81304cJw, A12, 8);
            C86441dpc c86441dpc = new C86441dpc(interfaceC91900fTF, c81289cJh, c82563cgW);
            if (c82563cgW.A06 != null) {
                c86441dpc.A00(AnonymousClass001.A0R("savePhoto called while already in the process of saving"));
                return;
            }
            if (c82563cgW.A04 != null) {
                c82563cgW.A08 = AbstractC213519w.A0y(null);
            }
            c82563cgW.A04 = null;
            C84435dGx c84435dGx = new C84435dGx();
            c84435dGx.A00 = c86441dpc;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82563cgW.A06 = c84435dGx;
        }
    }
}
