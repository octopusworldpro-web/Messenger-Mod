package X;

import android.content.Context;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class Li3 {
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final java.util.Map A01 = AnonymousClass001.A14();
    public final BitSet A00 = new BitSet(1);

    public void A00(long j) {
        AnonymousClass001.A1H("target_id", j, this.A02);
    }

    public void A01(Context context, InterfaceC71312YgG interfaceC71312YgG, InterfaceC44639MfC interfaceC44639MfC) {
        if (this.A00.nextClearBit(0) < 1) {
            throw AnonymousClass001.A0R("Missing Required Props");
        }
        C42916LnX c42916LnX = new C42916LnX(AbstractC23092Baa.A00(488));
        c42916LnX.A02 = C73163mu.A01(this.A02);
        c42916LnX.A01 = this.A01;
        c42916LnX.A00 = interfaceC44639MfC;
        c42916LnX.A01(context, interfaceC71312YgG);
    }

    public void A02(String str) {
        this.A02.put("action_type", str);
        this.A00.set(0);
    }

    public void A03(java.util.Map map) {
        if (map.isEmpty()) {
            return;
        }
        this.A02.put("extra_data", map);
    }
}
