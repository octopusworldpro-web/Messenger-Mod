package X;

import android.view.MotionEvent;
import com.facebook.messaging.rtc.incall.impl.root.RootGestureLayout;
import java.util.Iterator;

/* renamed from: X.AaR, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21159AaR extends AbstractC65232VpC {
    public boolean A00;
    public final /* synthetic */ RootGestureLayout A01;

    public C21159AaR(RootGestureLayout rootGestureLayout) {
        this.A01 = rootGestureLayout;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        this.A00 = false;
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0070 A[LOOP:0: B:12:0x006a->B:14:0x0070, LOOP_END] */
    @Override // X.AbstractC65232VpC, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        RootGestureLayout rootGestureLayout;
        int i;
        Iterator A10;
        C65054Vlt.A17(motionEvent2, 1);
        if (!this.A00 && motionEvent != null) {
            float A00 = AbstractC166108Oq.A00(motionEvent.getRawX(), motionEvent2.getRawX());
            float A002 = AbstractC166108Oq.A00(motionEvent.getRawY(), motionEvent2.getRawY());
            if (A002 > A00) {
                rootGestureLayout = this.A01;
                if (A002 > rootGestureLayout.A02) {
                    this.A00 = true;
                    i = 4;
                    if (motionEvent.getRawY() < motionEvent2.getRawY()) {
                        i = 3;
                    }
                    C96084q1.A01("RootGestureLayout", "Detected drag direction: %s", AnonymousClass001.A1W(i));
                    C52029Ppu c52029Ppu = (C52029Ppu) AbstractC213519w.A0l(rootGestureLayout.A03);
                    C96084q1.A01("RootGestureBroadcasterImpl", "Detected drag gesture, direction: %s", Integer.valueOf(i));
                    c52029Ppu.A05 = true;
                    A10 = AbstractC213519w.A10(c52029Ppu.A04);
                    while (A10.hasNext()) {
                        c52029Ppu.A03.contains(((C52032Ppx) AbstractC213619x.A0U(A10)).A02);
                    }
                    c52029Ppu.A05 = false;
                    C52029Ppu.A00(c52029Ppu);
                    C52029Ppu.A01(c52029Ppu);
                }
            }
            if (A00 > A002) {
                rootGestureLayout = this.A01;
                if (A00 > rootGestureLayout.A02) {
                    this.A00 = true;
                    i = 1;
                    if (motionEvent.getRawX() < motionEvent2.getRawX()) {
                        i = 2;
                    }
                    C96084q1.A01("RootGestureLayout", "Detected drag direction: %s", AnonymousClass001.A1W(i));
                    C52029Ppu c52029Ppu2 = (C52029Ppu) AbstractC213519w.A0l(rootGestureLayout.A03);
                    C96084q1.A01("RootGestureBroadcasterImpl", "Detected drag gesture, direction: %s", Integer.valueOf(i));
                    c52029Ppu2.A05 = true;
                    A10 = AbstractC213519w.A10(c52029Ppu2.A04);
                    while (A10.hasNext()) {
                    }
                    c52029Ppu2.A05 = false;
                    C52029Ppu.A00(c52029Ppu2);
                    C52029Ppu.A01(c52029Ppu2);
                }
            }
        }
        return false;
    }
}
