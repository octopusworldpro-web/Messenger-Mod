package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import io.requery.android.database.CursorWindow;
import kotlin.jvm.functions.Function1;

/* renamed from: X.e2K, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87110e2K {
    public static final Integer[] A0A = {0, 2, 1};
    public int A00;
    public C21070AXp A01;
    public Function1 A02;
    public Function1 A03;
    public boolean A05;
    public final C13Y A06 = C57742wP.A02(18202);
    public final C13Y A07 = C57762wR.A00(98626);
    public boolean A04 = true;
    public final C88496eUZ A09 = new C88496eUZ(this);
    public final C88153eOa A08 = new C88153eOa();

    public final void A00() {
        if (this.A04) {
            return;
        }
        int i = this.A00 + 1;
        Integer[] numArr = A0A;
        int i2 = i % 3;
        this.A00 = i2;
        C21070AXp c21070AXp = this.A01;
        if (c21070AXp == null) {
            C65054Vlt.A1C("liteCameraController");
            throw C0PS.createAndThrow();
        }
        C21070AXp.A00(c21070AXp).GKu(numArr[i2].intValue());
    }

    public final void A01() {
        boolean z = this.A05;
        this.A05 = !z;
        float f = z ? 0.0f : 1.0f;
        C21070AXp c21070AXp = this.A01;
        if (c21070AXp == null) {
            C65054Vlt.A1C("liteCameraController");
            throw C0PS.createAndThrow();
        }
        C21070AXp.A00(c21070AXp).GKX(f);
    }

    public final void A02(Context context) {
        C85001dR3 c85001dR3 = (C85001dR3) C59682zx.A00(context, 229586);
        C88496eUZ c88496eUZ = this.A09;
        C65054Vlt.A17(c88496eUZ, 0);
        c85001dR3.A07.remove(c88496eUZ);
        if (c85001dR3.A08) {
            c85001dR3.A08 = false;
            c85001dR3.A05.disable();
            c85001dR3.A00.unregisterComponentCallbacks(c85001dR3.A06);
        }
        C21070AXp c21070AXp = this.A01;
        if (c21070AXp == null) {
            C65054Vlt.A1C("liteCameraController");
            throw C0PS.createAndThrow();
        }
        c21070AXp.pause();
    }

    public final void A03(Context context) {
        C85001dR3 c85001dR3 = (C85001dR3) C59682zx.A00(context, 229586);
        C88496eUZ c88496eUZ = this.A09;
        C65054Vlt.A13(c88496eUZ);
        c85001dR3.A07.add(c88496eUZ);
        c85001dR3.A00();
        C21070AXp c21070AXp = this.A01;
        if (c21070AXp == null) {
            C65054Vlt.A1C("liteCameraController");
            throw C0PS.createAndThrow();
        }
        c21070AXp.resume();
    }

    public final void A04(Context context, FrameLayout frameLayout) {
        C21070AXp A00 = AbstractC86800dwO.A00(context, new C85267dVS(), "messenger_camera_profile", false);
        this.A01 = A00;
        A00.A02(1);
        A00.A03(921600);
        C21070AXp.A00(A00).GRV(CursorWindow.sDefaultCursorWindowSize);
        ((InterfaceC92319fa4) AbstractC81184cHo.A0a(A00, InterfaceC92319fa4.A00)).GGa();
        C21070AXp.A00(A00).GUg(true);
        A00.A06(false);
        C21070AXp.A00(A00).GSF(9, 16);
        C21070AXp c21070AXp = this.A01;
        if (c21070AXp == null) {
            C65054Vlt.A1C("liteCameraController");
            throw C0PS.createAndThrow();
        }
        frameLayout.addView(c21070AXp.A01());
        A03(context);
    }

    public final void A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C86274dmW c86274dmW = new C86274dmW();
        c86274dmW.A06 = true;
        c86274dmW.A08 = false;
        c86274dmW.A07 = false;
        c86274dmW.A00 = null;
        c86274dmW.A03 = false;
        c86274dmW.A04 = true;
        c86274dmW.A01 = false;
        c86274dmW.A02 = false;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 164210);
        c86274dmW.A08 = true;
        c86274dmW.A03 = false;
        Object DrS = A01.DrS();
        C65054Vlt.A0r(DrS);
        c86274dmW.A00 = ((C54479QxN) DrS).A00("photo", ".png");
        C21070AXp c21070AXp = this.A01;
        if (c21070AXp == null) {
            C65054Vlt.A1C("liteCameraController");
            throw C0PS.createAndThrow();
        }
        C88151eOY c88151eOY = new C88151eOY(fbUserSession, this);
        C88153eOa c88153eOa = this.A08;
        c21070AXp.AV8("LiteCameraController must be initialized before taking photo.");
        ((InterfaceC92315fa0) AbstractC81184cHo.A0a(c21070AXp, InterfaceC92315fa0.A00)).GhZ(c86274dmW, c88151eOY, c88153eOa);
    }
}
