package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickEventImpl;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Ow, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Ow extends C3GR implements InterfaceC12610n1 {
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public final C13X A01 = new C57742wP(17828);

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 1);
        return ((InterfaceC12610n1) AbstractC21971Cx.A06(A0J, 16800)).getListenerMarkers();
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 1);
        return ((InterfaceC12610n1) AbstractC21971Cx.A06(A0J, 16800)).getName();
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        PTU A03;
        ConcurrentHashMap concurrentHashMap = this.A00;
        QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
        String str = (String) concurrentHashMap.get(Integer.valueOf(quickEventImpl.A04));
        concurrentHashMap.remove(Integer.valueOf(quickEventImpl.A04));
        if (str == null || (A03 = (PTU) ((AbstractC61783Aq) this.A01.DrS()).A02.A00(str)) == null) {
            A03 = AbstractC61783Aq.A03();
        }
        C65054Vlt.A17(A03, 1);
        ((InterfaceC12610n1) AbstractC21971Cx.A06(A03, 16800)).onMarkerStop(c18b);
    }
}
