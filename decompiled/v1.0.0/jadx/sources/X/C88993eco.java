package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.eco, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88993eco implements InterfaceC91627fOX {
    public final /* synthetic */ C86541drM A00;
    public final /* synthetic */ C84899dPJ A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ boolean A04;

    public C88993eco(C86541drM c86541drM, C84899dPJ c84899dPJ, String str, Function0 function0, boolean z) {
        this.A01 = c84899dPJ;
        this.A02 = str;
        this.A03 = function0;
        this.A00 = c86541drM;
        this.A04 = z;
    }

    @Override // X.InterfaceC91627fOX
    public void Aus() {
        C87301e6k c87301e6k = this.A01.A05;
        String str = this.A02;
        Function0 function0 = this.A03;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                c87301e6k.A06("instant_game_v2_sdk", "Connected players query already pending", null);
                c87301e6k.A01.G32(str, "Connected players query already pending", "PENDING_REQUEST");
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'connectedPlayers.existingQueryPending' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in connectedPlayers.existingQueryPending");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'connectedPlayers.existingQueryPending' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91627fOX
    public void FAk(Throwable th) {
        C87301e6k c87301e6k = this.A01.A05;
        String str = this.A02;
        Function0 function0 = this.A03;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                c87301e6k.A06("instant_game_v2_sdk", "Failed to fetch connected players", th);
                c87301e6k.A01.G32(str, "Failed to fetch connected players", "NETWORK_FAILURE");
            }
        } catch (Throwable th2) {
            C87301e6k.A03(c87301e6k, "Async callback 'connectedPlayers.onFailure' threw: ", th2.getMessage(), th2);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in connectedPlayers.onFailure");
            } catch (Throwable th3) {
                c87301e6k.A06("instant_game_v2_sdk", "Failed to reject promise after 'connectedPlayers.onFailure' error", th3);
            }
        }
    }

    @Override // X.InterfaceC91627fOX
    public void Fi9(InterfaceC92065fVu interfaceC92065fVu) {
        InterfaceC92061fVq D5C;
        String uri;
        String id;
        InterfaceC92064fVt CS1;
        InterfaceC92063fVs ANl;
        InterfaceC92062fVr Dqn;
        C84899dPJ c84899dPJ = this.A01;
        C87301e6k c87301e6k = c84899dPJ.A05;
        String str = this.A02;
        Function0 function0 = this.A03;
        C86541drM c86541drM = this.A00;
        boolean z = this.A04;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0) && c84899dPJ.A06.A00 == c86541drM) {
                JSONArray A12 = AbstractC23099Bah.A12();
                for (InterfaceC92182fXr interfaceC92182fXr : (interfaceC92065fVu == null || (CS1 = interfaceC92065fVu.CS1()) == null || (ANl = CS1.ANl()) == null || (Dqn = ANl.Dqn()) == null) ? C92368fay.A00 : Dqn.BW2()) {
                    String Cy0 = interfaceC92182fXr.Cy0();
                    if (Cy0 != null) {
                        InterfaceC92235fYi Dq6 = interfaceC92182fXr.Dq6();
                        if (Dq6 != null && (id = Dq6.getId()) != null) {
                            c84899dPJ.A07.put(Cy0, id);
                        }
                        if (z) {
                            JSONObject A1C = AnonymousClass001.A1C();
                            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Cy0);
                            if (Dq6 != null) {
                                String name = Dq6.getName();
                                if (name != null) {
                                    A1C.put("name", name);
                                }
                                InterfaceC92060fVp CEa = Dq6.CEa();
                                if ((CEa != null && (uri = CEa.getUri()) != null) || ((D5C = Dq6.D5C()) != null && (uri = D5C.getUri()) != null)) {
                                    A1C.put("photo", uri);
                                }
                            }
                            A12.put(A1C);
                        }
                    }
                }
                c87301e6k.A01.GAM(str, A12);
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'connectedPlayers.onSuccess' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, C0PJ.A0c("Internal error in ", "connectedPlayers.onSuccess"));
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'connectedPlayers.onSuccess' error", th2);
            }
        }
    }
}
