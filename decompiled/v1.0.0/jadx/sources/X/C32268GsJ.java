package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.Executor;

/* renamed from: X.GsJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32268GsJ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public final C58122x2 A05;
    public final C13Y A06;
    public final boolean A0B;
    public final C13Y A0A = C5NA.A0S();
    public final C13Y A09 = C57742wP.A02(17656);
    public final C13Y A08 = C5NA.A0N();
    public final C13Y A07 = C57742wP.A02(114755);

    public C32268GsJ() {
        C58122x2 A0J = AbstractC213719y.A0J();
        this.A05 = A0J;
        AbstractC213619x.A1O(this.A09);
        this.A0B = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(A0J.A0J()), 36320433888510103L);
        this.A06 = C5NA.A0P();
    }

    public static final void A00(C32268GsJ c32268GsJ) {
        C13Y c13y = c32268GsJ.A0A;
        AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, "connectivity_state_at_end", ((InterfaceC84834Kh) AbstractC213519w.A0l(c32268GsJ.A08)).isConnected() ? "connected" : AnonymousClass000.A00(1090));
        AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, "connection_type_at_end", ((C29561fT) AbstractC213519w.A0l(c32268GsJ.A07)).A02);
    }

    public final void A01(String str) {
        C13Y c13y = this.A0A;
        if (AbstractC166118Or.A0R(c13y).isMarkerOn(922164096, 1)) {
            AbstractC166118Or.A0R(c13y).markerPoint(922164096, 1, "stop_service");
            AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, "stop_reason", str);
            A00(this);
            AbstractC166118Or.A0R(c13y).markerEnd(922164096, 1, (short) 3);
            this.A00 = 0;
            this.A03 = 0;
            this.A02 = 0;
            this.A01 = 0;
            this.A04 = 0;
            FbUserSession A0J = this.A05.A0J();
            Executor A16 = AbstractC213519w.A16(this.A06);
            C65054Vlt.A0r(A16);
            C65054Vlt.A17(A0J, 0);
            C9Z4.A03.set(false);
            A16.execute(new JXD(A0J));
        }
    }

    public final void A02(String str, int i, int i2) {
        C13Y c13y = this.A0A;
        if (AbstractC166118Or.A0R(c13y).isMarkerOn(922164096, 1)) {
            AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, "media_type_at_stop", i);
            AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, "media_count_at_stop", i2);
            int i3 = this.A03 + 1;
            this.A03 = i3;
            if (i3 <= 5) {
                AbstractC166118Or.A0R(c13y).markerPoint(922164096, 1, C0PJ.A0V("stop_foreground_attempt_", this.A03));
                AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, C0PJ.A0V("stop_foreground_reason_", this.A03), str);
            }
        }
    }
}
