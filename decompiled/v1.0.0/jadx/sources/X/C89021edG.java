package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.edG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89021edG implements InterfaceC101344ilV {
    public final /* synthetic */ C84755dMT A00;

    public C89021edG(C84755dMT c84755dMT) {
        this.A00 = c84755dMT;
    }

    @Override // X.InterfaceC101344ilV
    public void FAr(EnumC95118gXT enumC95118gXT, String str, String str2, String str3) {
        C65054Vlt.A14(str2);
        this.A00.A03.A00(str, str2, str3);
    }

    @Override // X.InterfaceC101344ilV
    public void Fie(EnumC95118gXT enumC95118gXT, Object obj, String str) {
        C85105dSl c85105dSl;
        C87383e8h c87383e8h;
        EnumC84267dE0 enumC84267dE0;
        C86226dle c86226dle = this.A00.A03.A00;
        C87301e6k c87301e6k = c86226dle.A02;
        if (c87301e6k.A08) {
            return;
        }
        try {
            Function0 function0 = (Function0) c86226dle.A04.remove(str);
            if (function0 == null || AbstractC213719y.A1a(function0)) {
                EnumC95118gXT enumC95118gXT2 = (EnumC95118gXT) c86226dle.A03.remove(str);
                if (enumC95118gXT2 != null && (c85105dSl = c86226dle.A01) != null) {
                    int ordinal = enumC95118gXT2.ordinal();
                    if (ordinal == 4) {
                        c87383e8h = c85105dSl.A01;
                        enumC84267dE0 = EnumC84267dE0.A0e;
                    } else if (ordinal != 5) {
                        C15700sj.A0F("InstantGameV2Analytics", AnonymousClass002.A0P("Unknown PaymentsAction for success: ", enumC95118gXT2));
                    } else {
                        c87383e8h = c85105dSl.A01;
                        enumC84267dE0 = EnumC84267dE0.A05;
                    }
                    c87383e8h.A0D(enumC84267dE0);
                }
                if (c87301e6k.A08) {
                    return;
                }
                c87301e6k.A01.GAM(str, obj);
            }
        } catch (Throwable th) {
            String A00 = C87301e6k.A00(c87301e6k, "Async callback 'paymentsCallback.onSuccess' threw: ", th.getMessage(), th);
            try {
                InterfaceC91875fSl.A01(c87301e6k.A01, str, "Internal error in paymentsCallback.onSuccess");
            } catch (Throwable th2) {
                c87301e6k.A06(A00, "Failed to reject promise after 'paymentsCallback.onSuccess' error", th2);
            }
        }
    }
}
