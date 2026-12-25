package X;

import android.widget.ImageView;
import com.facebook.messaging.montage.composer.cameracore.view.CompositeCapturePreviewView;
import java.lang.ref.WeakReference;

/* renamed from: X.dn3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86306dn3 {
    public InterfaceC92315fa0 A00;
    public C34A A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public AbstractC83435cvI A06;
    public AbstractC83435cvI A07;
    public e1M A08;
    public C85757ddW A09;
    public WeakReference A0A;
    public boolean A0B;
    public boolean A0C;

    public static final void A00(C86306dn3 c86306dn3) {
        C85765dde c85765dde;
        CompositeCapturePreviewView compositeCapturePreviewView;
        c86306dn3.A0B = false;
        c86306dn3.A06 = null;
        c86306dn3.A07 = null;
        C34A c34a = c86306dn3.A01;
        if (c34a != null) {
            c34a.close();
            c86306dn3.A01 = null;
        }
        C87297e6f c87297e6f = c86306dn3.A09.A00;
        C83926d5y c83926d5y = c87297e6f.A0S;
        C2DS c2ds = c83926d5y.A0L;
        if (c2ds.A05() && (compositeCapturePreviewView = (CompositeCapturePreviewView) c2ds.A01()) != null) {
            ((ImageView) compositeCapturePreviewView.A00.A03).setImageBitmap(null);
        }
        if (c83926d5y.A04 == 1) {
            c83926d5y.A0d(c87297e6f.A03, 0);
        }
        C86368doO c86368doO = c87297e6f.A0T;
        if (c86368doO == null || (c85765dde = c86368doO.A00.A01) == null) {
            return;
        }
        C83436cvJ c83436cvJ = c85765dde.A00;
        C87103e2A c87103e2A = ((AbstractC82491ceZ) c83436cvJ).A03;
        if (c87103e2A != null) {
            C84745dMG c84745dMG = c87103e2A.A01.A1N.A0B;
            c84745dMG.A03 = false;
            c84745dMG.A02.GVG(false);
        }
        ((AbstractC82491ceZ) c83436cvJ).A0B.A01(true);
    }
}
