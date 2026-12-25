package X;

import org.json.JSONObject;

/* renamed from: X.ecw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89001ecw implements InterfaceC91556fNC {
    public final /* synthetic */ C84834dO4 A00;

    public C89001ecw(C84834dO4 c84834dO4) {
        this.A00 = c84834dO4;
    }

    @Override // X.InterfaceC91556fNC
    public void F9A(String str, String str2, String str3) {
        C65054Vlt.A14(str2);
        C87301e6k c87301e6k = this.A00.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            c87301e6k.A06("instant_game_v2_sdk", AbstractC45133MnC.A11("Ad error: ", str2, " (", str3), null);
            c87301e6k.A01.G32(str, str2, str3);
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'adCallback.onError' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in adCallback.onError");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'adCallback.onError' error", th2);
            }
        }
    }

    @Override // X.InterfaceC91556fNC
    public void FZx(String str, JSONObject jSONObject) {
        C87301e6k c87301e6k = this.A00.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            c87301e6k.A01.GAM(str, jSONObject);
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'adCallback.onResolve' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in adCallback.onResolve");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'adCallback.onResolve' error", th2);
            }
        }
    }
}
