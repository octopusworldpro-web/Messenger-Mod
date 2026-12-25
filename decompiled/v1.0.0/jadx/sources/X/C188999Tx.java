package X;

import android.view.Window;
import android.view.WindowManager;

/* renamed from: X.9Tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188999Tx {
    public boolean A00;

    public final void A00(Window window) {
        WindowManager.LayoutParams attributes;
        Integer valueOf = (window == null || (attributes = window.getAttributes()) == null) ? null : Integer.valueOf(attributes.flags);
        if (this.A00 || valueOf == null || (valueOf.intValue() & 8192) != 0) {
            return;
        }
        window.addFlags(8192);
        window.toString();
        this.A00 = true;
    }
}
