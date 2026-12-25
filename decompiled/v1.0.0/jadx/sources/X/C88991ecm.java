package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.ecm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88991ecm implements InterfaceC57464SXh {
    public final /* synthetic */ C89014ed9 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function0 A02;

    public C88991ecm(C89014ed9 c89014ed9, String str, Function0 function0) {
        this.A00 = c89014ed9;
        this.A01 = str;
        this.A02 = function0;
    }

    @Override // X.InterfaceC57464SXh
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
                C15700sj.A0I("InstantGameV2Sdk", C0PJ.A1X("sendPassThrough FAILED: ", th), th);
                c87301e6k.A06("instant_game_v2_sdk", "Passthrough network error", th);
                c89014ed9.A08.G32(str, "A network error has occurred", "NETWORK_FAILURE");
            }
        } catch (Throwable th2) {
            C87301e6k.A03(c87301e6k, "Async callback 'passThrough.onFailure' threw: ", th2.getMessage(), th2);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in passThrough.onFailure");
            } catch (Throwable th3) {
                c87301e6k.A06("instant_game_v2_sdk", "Failed to reject promise after 'passThrough.onFailure' error", th3);
            }
        }
    }

    @Override // X.InterfaceC57464SXh
    public void FRo(InterfaceC92078fW7 interfaceC92078fW7) {
        InterfaceC92077fW6 CEp;
        String DGB;
        C89014ed9 c89014ed9 = this.A00;
        C87301e6k c87301e6k = c89014ed9.A0F;
        String str = this.A01;
        Function0 function0 = this.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            if (AbstractC213719y.A1a(function0)) {
                if (interfaceC92078fW7 == null || (CEp = interfaceC92078fW7.CEp()) == null || (DGB = CEp.DGB()) == null) {
                    c87301e6k.A06("instant_game_v2_sdk", "Passthrough response is null", null);
                    c89014ed9.A08.G32(str, "Something went wrong", "INVALID_PARAM");
                } else {
                    C0PJ.A1a("sendPassThrough success: response=", C55452s0.A07(DGB, 200), "InstantGameV2Sdk");
                    c89014ed9.A08.GAM(str, DGB);
                }
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'passThrough.onSuccess' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in passThrough.onSuccess");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'passThrough.onSuccess' error", th2);
            }
        }
    }
}
