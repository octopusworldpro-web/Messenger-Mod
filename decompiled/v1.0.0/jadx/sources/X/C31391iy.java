package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.1iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31391iy extends AbstractC61733Ak {
    public boolean A00;
    public final C13Y A02 = new C57762wR(16919);
    public final C13Y A01 = new C57742wP(16853);

    @Override // X.AbstractC61733Ak
    public boolean A0t(FbUserSession fbUserSession) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Object DrS = this.A02.DrS();
            if (DrS != null) {
                return false;
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public final void A0v(FbUserSession fbUserSession, C5o9 c5o9, long j, boolean z, boolean z2) {
        if (A0u(fbUserSession)) {
            QuickPerformanceLogger A09 = AbstractC61733Ak.A09(this);
            Integer num = this.A04;
            if (num == null) {
                throw AnonymousClass001.A0Q();
            }
            MarkerEditor withMarker = A09.withMarker(num.intValue());
            withMarker.annotate("context_host_surface", c5o9 != null ? c5o9.A07 : null);
            withMarker.markerEditingCompleted();
            if (!z || z2) {
                A0p("thread_view", j);
            } else {
                A0q("thread_view", j);
            }
        }
    }
}
