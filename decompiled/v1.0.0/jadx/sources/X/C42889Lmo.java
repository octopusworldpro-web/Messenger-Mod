package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.Lmo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42889Lmo {
    public final C13Y A00 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(C42889Lmo c42889Lmo) {
        return AbstractC166118Or.A0R(c42889Lmo.A00);
    }

    public final void A01(String str) {
        AbstractC166118Or.A0R(this.A00).markerAnnotate(936459934, "last_toggle_state", str);
        AbstractC166118Or.A0R(this.A00).markerPoint(936459934, "back_from_media_setting");
        AbstractC166118Or.A0R(this.A00).markerEndAtPoint(936459934, (short) 2, "back_from_media_setting");
    }
}
