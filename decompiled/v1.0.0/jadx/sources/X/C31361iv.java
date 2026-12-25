package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.1iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31361iv extends AbstractC61733Ak {
    public boolean A01;
    public volatile boolean A07;
    public final C13Y A06 = new C57742wP(16853);
    public final C13Y A04 = new C57742wP(16898);
    public final C13Y A03 = new C57742wP(16667);
    public final C13Y A05 = new C57742wP(16636);
    public final C13Y A02 = new C57742wP(16895);
    public String A00 = "";

    public final void A0v(FbUserSession fbUserSession, C5o9 c5o9, long j, boolean z, boolean z2) {
        if (A0u(fbUserSession)) {
            QuickPerformanceLogger A09 = AbstractC61733Ak.A09(this);
            Integer num = super.A04;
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
