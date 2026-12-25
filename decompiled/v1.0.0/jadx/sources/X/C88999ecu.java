package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.ecu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88999ecu implements InterfaceC71346Ygq {
    public final /* synthetic */ C89014ed9 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function0 A02;

    public C88999ecu(C89014ed9 c89014ed9, String str, Function0 function0) {
        this.A00 = c89014ed9;
        this.A01 = str;
        this.A02 = function0;
    }

    @Override // X.InterfaceC71346Ygq
    public void Aus() {
        C89014ed9 c89014ed9 = this.A00;
        C87301e6k c87301e6k = c89014ed9.A0F;
        String str = this.A01;
        Function0 function0 = this.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                c87301e6k.A06("instant_game_v2_sdk", "getSignedPlayerInfo query already pending", null);
                c89014ed9.A08.G32(str, "Query already pending", "PENDING_REQUEST");
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'signedPlayerInfo.existingQueryPending' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in signedPlayerInfo.existingQueryPending");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'signedPlayerInfo.existingQueryPending' error", th2);
            }
        }
    }

    @Override // X.InterfaceC71346Ygq
    public void FAk(Throwable th) {
        C89014ed9 c89014ed9 = this.A00;
        C87301e6k c87301e6k = c89014ed9.A0F;
        String str = this.A01;
        Function0 function0 = this.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                c87301e6k.A06("instant_game_v2_sdk", "getSignedPlayerInfo failed", th);
                InterfaceC91875fSl interfaceC91875fSl = c89014ed9.A08;
                String message = th.getMessage();
                if (message == null) {
                    message = "Failed to get signed player info";
                }
                interfaceC91875fSl.G32(str, message, "NETWORK_FAILURE");
            }
        } catch (Throwable th2) {
            C87301e6k.A03(c87301e6k, "Async callback 'signedPlayerInfo.onFailure' threw: ", th2.getMessage(), th2);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in signedPlayerInfo.onFailure");
            } catch (Throwable th3) {
                c87301e6k.A06("instant_game_v2_sdk", "Failed to reject promise after 'signedPlayerInfo.onFailure' error", th3);
            }
        }
    }

    @Override // X.InterfaceC71346Ygq
    public void FiB(InterfaceC92071fW0 interfaceC92071fW0) {
        C89014ed9 c89014ed9 = this.A00;
        C87301e6k c87301e6k = c89014ed9.A0F;
        String str = this.A01;
        Function0 function0 = this.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                InterfaceC92184fXt CEP = interfaceC92071fW0 != null ? interfaceC92071fW0.CEP() : null;
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.putOpt("playerID", CEP != null ? CEP.Cy0() : null);
                A1C.putOpt(PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE, CEP != null ? CEP.DQZ() : null);
                c89014ed9.A08.GAM(str, A1C);
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'signedPlayerInfo.onSuccess' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in signedPlayerInfo.onSuccess");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'signedPlayerInfo.onSuccess' error", th2);
            }
        }
    }
}
