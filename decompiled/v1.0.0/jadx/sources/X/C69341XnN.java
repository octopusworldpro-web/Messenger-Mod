package X;

import android.view.View;

/* renamed from: X.XnN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69341XnN implements InterfaceC06170Uc {
    public final /* synthetic */ WCC A00;

    public C69341XnN(WCC wcc) {
        this.A00 = wcc;
    }

    @Override // X.InterfaceC06170Uc
    public void Eto() {
        ((View) this.A00.A07.getParent()).invalidate();
    }
}
