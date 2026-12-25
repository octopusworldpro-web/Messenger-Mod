package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OgJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49220OgJ implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C49220OgJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(C49220OgJ c49220OgJ, String str, String str2, Throwable th) {
        C15700sj.A0H(str, str2, th);
        ((C4I3) c49220OgJ.A00).resumeWith(new C04R(th));
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        Object value;
        OLA ola;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((Function1) this.A00).invoke(th.toString());
                break;
            case 1:
                C65054Vlt.A13(th);
                ((Function1) this.A00).invoke(th.toString());
                break;
            case 2:
                AbstractC213619x.A1W(false, (Function1) this.A00);
                break;
            case 3:
                C65054Vlt.A13(th);
                AbstractC23093Bab.A1a(this.A00, th);
                break;
            case 4:
                C65054Vlt.A13(th);
                Function1 function1 = (Function1) this.A00;
                String message = th.getMessage();
                if (message == null) {
                    message = "Missing error message";
                }
                function1.invoke(message);
                break;
            case 5:
                ((Function1) this.A00).invoke(AnonymousClass001.A0R("Failed to trigger null state nudge"));
                break;
            case 6:
                C65054Vlt.A13(th);
                A00(this, "LocationSharingRemoteDataSource", AbstractC27616Dvw.A00(54), th);
                break;
            case 7:
                C65054Vlt.A13(th);
                A00(this, "LocationSharingRemoteDataSource", "reverseGeocode: query failed", th);
                break;
            case 8:
                C65054Vlt.A13(th);
                A00(this, "LocationSharingRemoteDataSource", "startSession: mutation failed", th);
                break;
            case 9:
                C65054Vlt.A13(th);
                A00(this, "LocationSharingRemoteDataSource", "stopSession: mutation failed", th);
                break;
            case 10:
                C65054Vlt.A13(th);
                A00(this, "LimitSharingSettingsRemoteDataSource", AbstractC27616Dvw.A00(54), th);
                break;
            case 11:
                C65054Vlt.A13(th);
                ((InterfaceC84634Jg) this.A00).AdM(th);
                break;
            case 12:
                C65054Vlt.A17(th, 0);
                C15700sj.A0N("WatchPartyMatchStatsFetcher", th, "Failed to fetch watch party match stats");
                C45510Mtv c45510Mtv = ((OEG) this.A00).A00;
                c45510Mtv.A05 = false;
                c45510Mtv.A03 = true;
                Function0 function0 = c45510Mtv.A02;
                if (function0 != null) {
                    function0.invoke();
                    break;
                }
                break;
            case 13:
                C15700sj.A0N("WatchPartyLiveUpdatesFetcher", th, "Error fetching watch party live updates");
                ((PU2) this.A00).onError(th);
                break;
            case 14:
                C65054Vlt.A13(th);
                C15700sj.A0N("WatchPartyThreadTeamMutator", th, "Error unlinking watch party team");
                ((PU3) this.A00).F9J();
                break;
            case 15:
                C65054Vlt.A13(th);
                ((C49914Ot7) this.A00).FAk(th);
                break;
            case 16:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("HGChallenge.End", AbstractC65047Vll.A00(372), th);
                AbstractC213619x.A1W(false, (Function1) this.A00);
                break;
            case 17:
                C65054Vlt.A13(th);
                ((Function1) this.A00).invoke(new C77989bMr(th));
                break;
            case 18:
                C65054Vlt.A13(th);
                ((Function1) this.A00).invoke(new C77989bMr(th));
                break;
            case 19:
                C65054Vlt.A13(th);
                th.getMessage();
                break;
            case 20:
                C65054Vlt.A13(th);
                O3Z o3z = (O3Z) this.A00;
                InterfaceC23883BqS interfaceC23883BqS = o3z.A07;
                C49251Ogo c49251Ogo = o3z.A02;
                C65054Vlt.A13(c49251Ogo);
                C49250Ogn c49250Ogn = new C49250Ogn();
                c49250Ogn.A00 = c49251Ogo;
                c49250Ogn.A01 = th;
                AbstractC45135MnE.A1G(interfaceC23883BqS, c49250Ogn);
                break;
            case 21:
                C65054Vlt.A13(th);
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                C47300Nkp c47300Nkp = new C47300Nkp();
                c47300Nkp.A00 = th;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC84634Jg.Gjg(C47038NgN.A00(c47300Nkp));
                interfaceC84634Jg.AdM(null);
                break;
            default:
                C65054Vlt.A17(th, 0);
                InterfaceC23883BqS interfaceC23883BqS2 = ((C45493Mtb) this.A00).A02;
                do {
                    value = interfaceC23883BqS2.getValue();
                    String message2 = th.getMessage();
                    if (message2 == null) {
                        message2 = AbstractC23092Baa.A00(97);
                    }
                    ola = new OLA();
                    ola.A00 = message2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS2.AeT(value, ola));
        }
    }
}
