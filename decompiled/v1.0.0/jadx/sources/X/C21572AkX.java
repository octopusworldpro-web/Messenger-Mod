package X;

import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayContainerConstraintView;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayPlayerView;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.AkX, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21572AkX {
    public InterfaceC22821BQb A00;
    public final java.util.Set A01 = new CopyOnWriteArraySet();

    public final void A00(InterfaceC22821BQb interfaceC22821BQb) {
        if (this.A00 == interfaceC22821BQb) {
            this.A00 = null;
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                CoplayContainerConstraintView coplayContainerConstraintView = ((R8T) it.next()).A00;
                coplayContainerConstraintView.A04 = true;
                CoplayPlayerView coplayPlayerView = coplayContainerConstraintView.A03;
                if (coplayPlayerView != null) {
                    coplayPlayerView.A02();
                }
            }
        }
    }
}
