package X;

import android.view.MenuItem;

/* renamed from: X.0To, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06040To {
    public static void A00(MenuItem menuItem, CharSequence charSequence) {
        if (menuItem instanceof InterfaceMenuItemC05730Sd) {
            ((InterfaceMenuItemC05730Sd) menuItem).GIf(charSequence);
        } else {
            menuItem.setContentDescription(charSequence);
        }
    }
}
