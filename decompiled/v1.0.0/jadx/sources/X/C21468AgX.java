package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.AgX, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21468AgX {
    public final C13Y A00;
    public final List A01;
    public final C13Y A02;

    public C21468AgX(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = new C57742wP(49561);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A01 = new ArrayList();
    }

    public static final C6JB A00(C21468AgX c21468AgX) {
        Object DrS = c21468AgX.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (C6JB) DrS;
    }

    private final void A01() {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            A11.add(((B6R) it.next()).A00);
        }
        C96084q1.A01("CameraStateCoordinator", "Blocking requests on toggle attempt: %s", AbstractC65056Vlv.A0q(", ", "", "", A11));
        AbstractC96064pz.A09("blocking_camera_pause_request_on_toggle_attempt", C92368fay.A00, C3B2.A03("blocking_requests", AbstractC65056Vlv.A0q(", ", "", "", A11)));
    }

    public final B6R A02(FbUserSession fbUserSession, Exception exc, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        BN2 bn2 = new BN2(this);
        B6R b6r = new B6R();
        b6r.A01 = bn2;
        b6r.A00 = str;
        b6r.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List list = this.A01;
        list.add(b6r);
        HashMap A09 = AbstractC45141MnL.A09(C02460Cn.A01(FalcoACSProvider.TAG, str));
        if (exc != null) {
            A09.put(SmartCaptureErrorFields.ERROR, C0TD.A00(exc));
        }
        AbstractC96064pz.A09("create_camera_pause_request", C92368fay.A00, A09);
        if (list.size() == 1) {
            A00(this).A0q(C0PC.A0C, str);
        }
        return b6r;
    }

    public final C28141d1 A03(String str) {
        A00(this).A0q(C0PC.A01, str);
        return C4NB.A0R(true);
    }

    public final ListenableFuture A04(Activity activity, InterfaceC80676c83 interfaceC80676c83, String str, boolean z, boolean z2) {
        if (z) {
            List list = this.A01;
            if (AbstractC166108Oq.A1a(list)) {
                C96084q1.A01("CameraStateCoordinator", "allowVideoOnScreenLock: Clearing pause requests and enabling video", new Object[0]);
                list.clear();
            }
        }
        if (this.A01.isEmpty()) {
            return AbstractRunnableC42802Ie.A03(ATT.A00, C6JB.A0H(activity, A00(this), interfaceC80676c83, C0PC.A00, str, z, false, false), C1F2.A01);
        }
        if (z2) {
            ((C124406Jz) AbstractC213519w.A0l(this.A00)).A00.markerEnd(887568194, (short) 4);
            A01();
        }
        return C4NB.A0R(false);
    }

    public final void A05(String str, boolean z) {
        if (this.A01.isEmpty()) {
            A00(this).A0q(C0PC.A00, str);
        } else if (z) {
            ((C124406Jz) AbstractC213519w.A0l(this.A00)).A00.markerEnd(887568194, (short) 4);
            A01();
        }
    }
}
