package X;

import android.view.accessibility.AccessibilityEvent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4Zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87714Zy {
    public final C13Y A00 = new C57742wP(17032);

    @NeverInline
    public C87714Zy() {
    }

    public final void A00(AccessibilityEvent accessibilityEvent) {
        C33921p2 c33921p2;
        String str;
        if (accessibilityEvent == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int eventType = accessibilityEvent.getEventType();
        if (eventType == 128) {
            c33921p2 = (C33921p2) this.A00.DrS();
            str = "a11y_view_hover_enter";
        } else {
            if (eventType != 32768) {
                return;
            }
            c33921p2 = (C33921p2) this.A00.DrS();
            str = "a11y_accessibility_focused";
        }
        c33921p2.A00(str);
    }
}
