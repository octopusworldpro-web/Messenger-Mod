package X;

import android.os.SystemClock;
import android.view.View;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsOverlayView;

/* renamed from: X.Uqq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62900Uqq implements InterfaceC64330VZz {
    public final /* synthetic */ InterfaceC64488VcZ A00;
    public final /* synthetic */ MontageViewerReactionsOverlayView A01;

    public C62900Uqq(InterfaceC64488VcZ interfaceC64488VcZ, MontageViewerReactionsOverlayView montageViewerReactionsOverlayView) {
        this.A01 = montageViewerReactionsOverlayView;
        this.A00 = interfaceC64488VcZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC64330VZz
    public final void Ete() {
        MontageViewerReactionsOverlayView montageViewerReactionsOverlayView = this.A01;
        java.util.Map map = montageViewerReactionsOverlayView.A0B;
        InterfaceC64488VcZ interfaceC64488VcZ = this.A00;
        Number number = (Number) map.remove(interfaceC64488VcZ);
        if (number != null) {
            long longValue = number.longValue();
            C5N9.A1H(SystemClock.elapsedRealtime() - longValue, montageViewerReactionsOverlayView.A0A);
        }
        C58385Sog c58385Sog = montageViewerReactionsOverlayView.A09;
        int i = 0;
        interfaceC64488VcZ.reset();
        ((View) interfaceC64488VcZ).setVisibility(8);
        c58385Sog.A00.add(interfaceC64488VcZ);
        int childCount = montageViewerReactionsOverlayView.getChildCount();
        while (true) {
            if (i >= childCount) {
                ((C138236wF) AbstractC213519w.A0o(montageViewerReactionsOverlayView.A0C)).A07(0.0d);
                break;
            } else if (montageViewerReactionsOverlayView.getChildAt(i).getVisibility() == 0) {
                break;
            } else {
                i++;
            }
        }
        int childCount2 = montageViewerReactionsOverlayView.getChildCount();
        int i2 = 0;
        while (true) {
            if (i2 >= childCount2) {
                MontageViewerReactionsOverlayView.A00(montageViewerReactionsOverlayView);
                break;
            } else if (montageViewerReactionsOverlayView.getChildAt(i2).getVisibility() == 0) {
                break;
            } else {
                i2++;
            }
        }
        C58388Soj c58388Soj = montageViewerReactionsOverlayView.A02;
        if (c58388Soj != null) {
            c58388Soj.A00();
        }
    }
}
