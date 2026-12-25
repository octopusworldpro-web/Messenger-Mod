package X;

import com.facebook.distribgw.client.DGWClient;

/* renamed from: X.1N7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1N7 {
    public final C13Y A00 = new C57742wP(16654);

    public DGWClient A00() {
        Object DrS = this.A00.DrS();
        if (DrS != null) {
            return ((C1N8) DrS).A00();
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public DGWClient A01() {
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        final C1N8 c1n8 = (C1N8) DrS;
        if (c1n8.A08 == null && c1n8.A06.compareAndSet(false, true)) {
            Object DrS2 = c1n8.A02.DrS();
            C65054Vlt.A0r(DrS2);
            ((C23191Ij) DrS2).A00().execute(new Runnable() { // from class: X.1NB
                public static final String __redex_internal_original_name = "MNSDGWClientBuilder$getDgwClientIfReady$1";

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        AbstractC02420Ci.A05("MNSDGWClientProviderGetDGWClient", -721816811);
                        C1N8.this.A00();
                        AbstractC02420Ci.A00(1058725979);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(417560469);
                        throw th;
                    }
                }
            });
        }
        return c1n8.A08;
    }
}
