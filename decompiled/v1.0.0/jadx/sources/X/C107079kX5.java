package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.kX5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107079kX5 {
    public final /* synthetic */ C102477j7E A00;

    public C107079kX5(C102477j7E c102477j7E) {
        this.A00 = c102477j7E;
    }

    public void A00(EnumC84122dB3 enumC84122dB3, String str) {
        C65054Vlt.A17(str, 0);
        C102477j7E c102477j7E = this.A00;
        if (c102477j7E.A05.get()) {
            C102477j7E.A00(c102477j7E, enumC84122dB3, C0PJ.A0c(str, ":load_state"), false);
        }
    }

    @NeverInline
    public void A01(Object obj, String str) {
        C65054Vlt.A17(obj, 0);
        C102477j7E c102477j7E = this.A00;
        if (c102477j7E.A05.get()) {
            C102477j7E.A00(c102477j7E, obj, str, false);
        }
    }
}
