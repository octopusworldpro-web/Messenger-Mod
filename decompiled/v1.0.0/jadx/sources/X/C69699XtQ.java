package X;

import android.app.Activity;

/* renamed from: X.XtQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69699XtQ implements InterfaceC64507Vcs {
    public InterfaceC71273Yfa A00;
    public RunnableC65224Vp4 A01;

    @Override // X.InterfaceC64507Vcs
    public /* synthetic */ void Ffj(Activity activity) {
    }

    @Override // X.InterfaceC64507Vcs
    public void GOC(InterfaceC71273Yfa interfaceC71273Yfa) {
        this.A00 = interfaceC71273Yfa;
    }

    @Override // X.InterfaceC64507Vcs
    public void destroy() {
        this.A00 = null;
        this.A01.A04();
    }

    @Override // X.InterfaceC64507Vcs
    public /* synthetic */ void onStop() {
    }
}
