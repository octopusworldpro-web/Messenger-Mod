package X;

import android.view.MotionEvent;

/* renamed from: X.Uzj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63408Uzj implements PTF {
    public final /* synthetic */ MotionEvent A00;
    public final /* synthetic */ C58210SlP A01;

    public C63408Uzj(MotionEvent motionEvent, C58210SlP c58210SlP) {
        this.A01 = c58210SlP;
        this.A00 = motionEvent;
    }

    @Override // X.PTF
    public void F2I() {
        super/*X.SlQ*/.onSingleTapConfirmed(this.A00);
    }
}
