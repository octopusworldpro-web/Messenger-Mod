package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes9.dex */
public final class KEX implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;

    public KEX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC85144Lt
    public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        if (this.$t != 0) {
            AUf aUf = (AUf) this.A00;
            C21008AUi A00 = AUf.A00(aUf);
            A00.A04 = AUf.A03(aUf);
            aUf.A0j(new AUj(A00));
            return;
        }
        C65054Vlt.A14(c21391Aa);
        ThreadKey A002 = C1ES.A00(c21391Aa);
        C109305cc c109305cc = (C109305cc) this.A00;
        ThreadKey threadKey = c109305cc.A08;
        if (threadKey.equals(A002)) {
            C179278sS c179278sS = null;
            if (!((C194549hW) AbstractC213519w.A0l(c109305cc.A02)).A00.contains(threadKey.toString()) && (!((C37451wN) AbstractC213519w.A0l(c109305cc.A05)).A0E(c109305cc.A01, threadKey))) {
                C193929gR c193929gR = c109305cc.A07;
                c193929gR.A00 = c109305cc.A06;
                c179278sS = c193929gR.A00();
            }
            c109305cc.A0B(c179278sS);
        }
    }
}
