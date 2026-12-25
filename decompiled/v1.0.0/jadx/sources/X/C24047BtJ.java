package X;

import android.content.Context;

/* renamed from: X.BtJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24047BtJ {
    public static final C107865Zw A00(Context context, C23468Bib c23468Bib, boolean z) {
        EnumC23803Bow A00;
        C65054Vlt.A17(context, 1);
        if (z) {
            A00 = EnumC23803Bow.A03;
        } else {
            Integer num = c23468Bib.A0E;
            A00 = EnumC23803Bow.A00(AbstractC23612BlW.A01(num), AbstractC23612BlW.A00(num));
        }
        C170808dn A002 = ((C23805Boy) C59682zx.A00(context, 82169)).A00(A00, (!C51132jf.A0G(c23468Bib.A03) || z) ? EnumC23700Bn4.A03 : EnumC23700Bn4.A04, c23468Bib.A0d, true, true, true, true);
        float f = A002.A02;
        float f2 = A002.A03;
        float f3 = A002.A01;
        float f4 = A002.A00;
        C107865Zw c107865Zw = new C107865Zw();
        c107865Zw.A01(f, f2, f3, f4);
        return c107865Zw;
    }
}
