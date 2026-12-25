package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.Window;

/* renamed from: X.dXn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85410dXn {
    public static void A00(Dialog dialog) {
        Window window = dialog.getWindow();
        window.getClass();
        window.addFlags(8);
        dialog.show();
        Activity A0F = AbstractC65050Vlo.A0F(dialog.getContext());
        if (A0F != null) {
            View decorView = window.getDecorView();
            Window window2 = A0F.getWindow();
            window2.getClass();
            decorView.setSystemUiVisibility(window2.getDecorView().getSystemUiVisibility());
        }
        window.clearFlags(8);
    }
}
