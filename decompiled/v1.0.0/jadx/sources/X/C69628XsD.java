package X;

import android.view.View;
import com.facebook.litho.BaseMountingView;

/* renamed from: X.XsD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69628XsD implements InterfaceC71092Ycd {
    public final /* synthetic */ C131016ir A00;

    public C69628XsD(C131016ir c131016ir) {
        this.A00 = c131016ir;
    }

    @Override // X.InterfaceC71092Ycd
    public final C26201Yl DnF() {
        View view = this.A00.A00;
        if (view instanceof BaseMountingView) {
            return ((BaseMountingView) view).A0O;
        }
        throw AnonymousClass001.A0R(AbstractC213419v.A00(733));
    }
}
