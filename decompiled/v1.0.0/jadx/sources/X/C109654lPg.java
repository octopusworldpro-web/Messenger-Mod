package X;

import android.view.View;
import android.view.ViewStub;

/* renamed from: X.lPg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109654lPg {
    public View A00;
    public ViewStub A01;

    public synchronized View A00() {
        View view;
        view = this.A00;
        if (view == null) {
            ViewStub viewStub = this.A01;
            if (viewStub != null) {
                view = viewStub.inflate();
                this.A00 = view;
            }
            this.A01 = null;
        }
        return view;
    }
}
