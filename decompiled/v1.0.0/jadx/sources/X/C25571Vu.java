package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickEventImpl;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1Vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25571Vu extends C3GR {
    public final C13Y A00 = new C57742wP(18146);
    public final C13Y A01 = new C57742wP(17828);
    public final C0T4 A03 = C0T0.A00(C0PC.A01, new C62233Ck(this, 30));
    public final AtomicInteger A02 = new AtomicInteger(0);

    public static final boolean A00(C58122x2 c58122x2) {
        C65054Vlt.A17(c58122x2, 0);
        if (!((FbUserSessionImpl) c58122x2.A0J()).A03) {
            try {
                C57822wX.A01(114746);
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72344059777138238L)) {
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return new AnonymousClass056(new int[]{11287836}, null);
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "msgr_quicksnap_camera_open_closer";
    }

    @Override // X.C3GR, X.InterfaceC12610n1
    public void onMarkerAnnotate(C18b c18b, int i) {
        C65054Vlt.A17(c18b, 0);
        QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
        String A0R = quickEventImpl.A0U.A0R("product_name");
        if (A0R == null || A0R.equals("quick_snap")) {
            return;
        }
        this.A02.compareAndSet(quickEventImpl.A02, 0);
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        C65054Vlt.A17(c18b, 0);
        this.A02.compareAndSet(((QuickEventImpl) c18b).A02, 0);
    }
}
