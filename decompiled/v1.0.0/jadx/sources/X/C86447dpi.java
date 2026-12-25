package X;

import android.graphics.PointF;
import android.graphics.Rect;
import java.util.List;

/* renamed from: X.dpi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86447dpi {
    public PointF A00;
    public C85774ddn A01;
    public final List A02 = AbstractC81184cHo.A0y();

    public final void A00(PointF pointF) {
        PointF pointF2;
        ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc;
        InterfaceC91618fOO interfaceC91618fOO;
        this.A02.add(pointF);
        C85774ddn c85774ddn = this.A01;
        if (c85774ddn != null && (pointF2 = this.A00) != null && (interfaceC91618fOO = (viewOnTouchListenerC82056cWc = c85774ddn.A00).A02) != null) {
            float DQr = interfaceC91618fOO.DQr();
            Rect rect = viewOnTouchListenerC82056cWc.A05;
            float f = pointF2.x;
            rect.union((int) Math.floor(f - DQr), (int) Math.floor(r3 - DQr), AbstractC166108Oq.A03(f + DQr), AbstractC166108Oq.A03(pointF2.y + DQr));
            float f2 = pointF.x;
            rect.union((int) Math.floor(f2 - DQr), (int) Math.floor(r3 - DQr), AbstractC166108Oq.A03(f2 + DQr), AbstractC166108Oq.A03(pointF.y + DQr));
            viewOnTouchListenerC82056cWc.invalidateSelf();
        }
        this.A00 = pointF;
    }
}
