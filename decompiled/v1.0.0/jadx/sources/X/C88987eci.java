package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.eci, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88987eci implements InterfaceC91626fOW {
    public final /* synthetic */ C84899dPJ A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function0 A02;

    public C88987eci(C84899dPJ c84899dPJ, String str, Function0 function0) {
        this.A00 = c84899dPJ;
        this.A01 = str;
        this.A02 = function0;
    }

    @Override // X.InterfaceC91626fOW
    public void Aus() {
        C87301e6k c87301e6k = this.A00.A05;
        String str = this.A01;
        Function0 function0 = this.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                c87301e6k.A06("instant_game_v2_sdk", "Context players query already pending", null);
                c87301e6k.A01.G32(str, "Query already pending", "PENDING_REQUEST");
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'fetchContextPlayers.existingQueryPending' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in fetchContextPlayers.existingQueryPending");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'fetchContextPlayers.existingQueryPending' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91626fOW
    public void FAk(Throwable th) {
        C87301e6k c87301e6k = this.A00.A05;
        String str = this.A01;
        Function0 function0 = this.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                c87301e6k.A06("instant_game_v2_sdk", "Failed to fetch context players", th);
                InterfaceC91875fSl interfaceC91875fSl = c87301e6k.A01;
                String message = th.getMessage();
                interfaceC91875fSl.G32(str, message != null ? message : "Failed to fetch context players", "NETWORK_FAILURE");
            }
        } catch (Throwable th2) {
            C87301e6k.A03(c87301e6k, "Async callback 'fetchContextPlayers.onFailure' threw: ", th2.getMessage(), th2);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in fetchContextPlayers.onFailure");
            } catch (Throwable th3) {
                c87301e6k.A06("instant_game_v2_sdk", "Failed to reject promise after 'fetchContextPlayers.onFailure' error", th3);
            }
        }
    }

    @Override // X.InterfaceC91626fOW
    public void FiA(InterfaceC92070fVz interfaceC92070fVz) {
        InterfaceC92069fVy Cit;
        InterfaceC92068fVx AKa;
        InterfaceC92067fVw D5D;
        String uri;
        C87301e6k c87301e6k = this.A00.A05;
        String str = this.A01;
        Function0 function0 = this.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                if (interfaceC92070fVz == null || (Cit = interfaceC92070fVz.Cit()) == null || (AKa = Cit.AKa()) == null) {
                    c87301e6k.A06("instant_game_v2_sdk", "Context players response is null", null);
                    c87301e6k.A01.G32(str, "Failed to fetch context players", "NETWORK_FAILURE");
                    return;
                }
                AKa.BY9();
                JSONArray A12 = AbstractC23099Bah.A12();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(AKa.BY9());
                while (A0I.hasNext()) {
                    InterfaceC92183fXs interfaceC92183fXs = (InterfaceC92183fXs) A0I.next();
                    if (interfaceC92183fXs.Cy0() != null) {
                        JSONObject A1C = AnonymousClass001.A1C();
                        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, interfaceC92183fXs.Cy0());
                        InterfaceC92213fYM Dq7 = interfaceC92183fXs.Dq7();
                        if (Dq7 != null) {
                            A1C.put("name", Dq7.DOl());
                            InterfaceC92066fVv CEb = Dq7.CEb();
                            if ((CEb != null && (uri = CEb.getUri()) != null) || ((D5D = Dq7.D5D()) != null && (uri = D5D.getUri()) != null)) {
                                A1C.put("photo", uri);
                            }
                        }
                        A12.put(A1C);
                    }
                }
                c87301e6k.A01.GAM(str, A12);
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'fetchContextPlayers.onSuccess' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, C0PJ.A0c("Internal error in ", "fetchContextPlayers.onSuccess"));
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'fetchContextPlayers.onSuccess' error", th2);
            }
        }
    }
}
