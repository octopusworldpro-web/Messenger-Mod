package X;

import android.view.View;
import android.view.Window;
import com.facebook.navigation.statusbar.StatusBarUtil;

/* renamed from: X.21R, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C21R implements View.OnSystemUiVisibilityChangeListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ Window A02;

    public C21R(View view, Window window, int i) {
        this.A00 = i;
        this.A02 = window;
        this.A01 = view;
    }

    @Override // android.view.View.OnSystemUiVisibilityChangeListener
    public final void onSystemUiVisibilityChange(int i) {
        int i2 = this.A00;
        if (i != i2) {
            Window window = this.A02;
            if (window != null) {
                StatusBarUtil.A03(window, i2);
                return;
            }
            View view = this.A01;
            view.setOnSystemUiVisibilityChangeListener(null);
            view.setSystemUiVisibility(i2);
            view.setOnSystemUiVisibilityChangeListener(new C21R(view, null, i2));
        }
    }
}
