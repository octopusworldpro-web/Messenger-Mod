package X;

import android.content.Context;
import android.hardware.display.DisplayManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.dQ0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84938dQ0 {
    public Context A00;

    public final C87216e4o A00() {
        Context context = this.A00;
        DisplayManager displayManager = context != null ? (DisplayManager) context.getSystemService(DisplayManager.class) : null;
        C87216e4o c87216e4o = new C87216e4o();
        c87216e4o.A00 = context;
        c87216e4o.A01 = displayManager;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87216e4o;
    }
}
