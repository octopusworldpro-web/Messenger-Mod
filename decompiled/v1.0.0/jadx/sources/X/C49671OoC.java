package X;

import android.content.Context;
import android.content.Intent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OoC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49671OoC implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C49671OoC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(1830330048);
                ((C173698it) this.A00).A02();
                i = -2103140870;
                break;
            case 1:
                A00 = C0DQ.A00(641546805);
                OIj oIj = (OIj) this.A00;
                C8B9 c8b9 = oIj.A02;
                if (c8b9 != null) {
                    c8b9.cancel();
                }
                oIj.A02 = null;
                i = -1635764616;
                break;
            default:
                A00 = C0DQ.A00(922441172);
                OIj oIj2 = (OIj) this.A00;
                if (oIj2.A05) {
                    OIj.A00(oIj2);
                }
                i = 1315656175;
                break;
        }
        C0DQ.A01(i, A00);
    }
}
