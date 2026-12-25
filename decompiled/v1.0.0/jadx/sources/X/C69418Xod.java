package X;

import android.view.View;

/* renamed from: X.Xod, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69418Xod implements InterfaceC71048Ybs {
    public static final C69418Xod A00 = new C69418Xod();

    @Override // X.InterfaceC71048Ybs
    public final int Cyp(View view, int i) {
        if (view instanceof C66139WCz) {
            view = ((C66139WCz) view).A01;
        }
        int measuredHeight = view.getMeasuredHeight();
        return measuredHeight > i ? i : measuredHeight;
    }
}
