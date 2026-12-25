package X;

import android.view.Surface;

/* renamed from: X.eeV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89093eeV implements InterfaceC64384Var {
    public final /* synthetic */ Surface A00;

    public C89093eeV(Surface surface) {
        this.A00 = surface;
    }

    @Override // X.InterfaceC64384Var
    public final void FYJ(Integer num) {
        if (num == C0PC.A00) {
            C81466cMo.A1Q.post(new RunnableC89894esB(this.A00));
        }
    }
}
