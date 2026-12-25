package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Arrays;

/* renamed from: X.1XW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XW extends C3GR implements InterfaceC85144Lt {
    public static final int[] A04 = {5505027, 5505076, 5505032, 5520807, 5505060, 5510978, 936456339, 936451488};
    public final C13Y A00;
    public final C13Y A01 = new C57742wP(49717);
    public final C13Y A02 = new C57742wP(16834);
    public final C13Y A03;

    public C1XW() {
        C57742wP c57742wP = new C57742wP(114704);
        this.A00 = c57742wP;
        this.A03 = new C57742wP(18146);
        ((FbSharedPreferences) c57742wP.DrS()).G2l(this, AbstractC25861Xa.A00);
    }

    @Override // X.InterfaceC12610n1
    public AnonymousClass056 getListenerMarkers() {
        return ((C27991cm) this.A02.DrS()).A00(((C58122x2) C57822wX.A01(17828)).A0J()) ? new AnonymousClass056(Arrays.copyOf(A04, 8), null) : AnonymousClass056.A03;
    }

    @Override // X.InterfaceC12610n1
    public String getName() {
        return "messenger_perf_overlay_listener";
    }

    @Override // X.InterfaceC12610n1
    public void onMarkerStop(C18b c18b) {
        C55080RJj c55080RJj;
        C65054Vlt.A17(c18b, 0);
        switch (c18b.getMarkerId()) {
            case 5505027:
                c55080RJj = C72583lM.A00;
                break;
            case 5505032:
                c55080RJj = C72583lM.A04;
                break;
            case 5505060:
            case 5510978:
                c55080RJj = C72583lM.A05;
                break;
            case 5505076:
            case 5520807:
                c55080RJj = C72583lM.A01;
                break;
            case 936451488:
                c55080RJj = C72583lM.A03;
                break;
            case 936456339:
                c55080RJj = C72583lM.A02;
                break;
            default:
                return;
        }
        FbUserSession A03 = AbstractC61783Aq.A03();
        C128826eJ c128826eJ = (C128826eJ) this.A01.DrS();
        String A00 = AbstractC72283ko.A00(c18b.Bky());
        C65054Vlt.A17(A03, 0);
        C65054Vlt.A0v(A00);
        C27991cm c27991cm = (C27991cm) AbstractC213519w.A0l(c128826eJ.A03);
        if (c27991cm.A00(A03) && AbstractC213519w.A0W(c27991cm.A00).BJQ(AbstractC25861Xa.A00(c55080RJj), false)) {
            c128826eJ.A06.put(c55080RJj.A01, A00);
            C128826eJ.A00(c128826eJ).post(new SF4(c128826eJ, c55080RJj, A00));
        }
    }

    @Override // X.InterfaceC85144Lt
    public void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        AbstractC213519w.A0Z(this.A03).updateListenerMarkers();
    }
}
