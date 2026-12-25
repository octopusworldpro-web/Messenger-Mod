package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ecR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88970ecR implements InterfaceC64460Vc7 {
    public final /* synthetic */ C84899dPJ A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;

    public C88970ecR(C84899dPJ c84899dPJ, String str, String str2, Function0 function0) {
        this.A00 = c84899dPJ;
        this.A02 = str;
        this.A03 = function0;
        this.A01 = str2;
    }

    @Override // X.InterfaceC64460Vc7
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C87301e6k c87301e6k = this.A00.A05;
        String str = this.A02;
        Function0 function0 = this.A03;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                c87301e6k.A06("instant_game_v2_sdk", "Failed to change context", th);
                InterfaceC91875fSl interfaceC91875fSl = c87301e6k.A01;
                String message = th.getMessage();
                interfaceC91875fSl.G32(str, message != null ? message : "Failed to change context", "NETWORK_FAILURE");
            }
        } catch (Throwable th2) {
            C87301e6k.A03(c87301e6k, "Async callback 'changeContext.onFailure' threw: ", th2.getMessage(), th2);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in changeContext.onFailure");
            } catch (Throwable th3) {
                c87301e6k.A06("instant_game_v2_sdk", "Failed to reject promise after 'changeContext.onFailure' error", th3);
            }
        }
    }

    @Override // X.InterfaceC64460Vc7
    public void FiD(C86623dsr c86623dsr) {
        C86291dmo c86291dmo;
        Function1 function1;
        C84899dPJ c84899dPJ = this.A00;
        C87301e6k c87301e6k = c84899dPJ.A05;
        String str = this.A02;
        Function0 function0 = this.A03;
        String str2 = this.A01;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                C86523dr4 c86523dr4 = c84899dPJ.A06;
                c86523dr4.A00(c86623dsr, str2);
                if (c86623dsr != null && (c86291dmo = (C86291dmo) c84899dPJ.A09.invoke()) != null && (function1 = c86291dmo.A02) != null) {
                    function1.invoke(c86623dsr);
                }
                C85090dSW c85090dSW = (C85090dSW) c84899dPJ.A0A.invoke();
                if (c85090dSW != null) {
                    c87301e6k.A01.GAM(str, C110036lWD.A03.A00(c85090dSW, c86523dr4));
                } else {
                    c87301e6k.A06("instant_game_v2_sdk", "changeContext resolved with empty payload: playerSdkInfo is null", null);
                    InterfaceC91875fSl.A00(c87301e6k.A01, str);
                }
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'changeContext.onSuccess' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in changeContext.onSuccess");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'changeContext.onSuccess' error", th2);
            }
        }
    }
}
