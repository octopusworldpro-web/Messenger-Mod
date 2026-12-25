package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UY2 {
    public final URR A00;

    public /* synthetic */ UY2(URR urr, DefaultConstructorMarker defaultConstructorMarker, int i) {
        URR urr2 = new URR();
        urr2.A0B = 3.0d;
        urr2.A05 = 1.5d;
        urr2.A04 = 36.0d;
        urr2.A0A = 1.0d;
        urr2.A09 = 1.0d;
        urr2.A01 = 0.75d;
        urr2.A02 = 0.5d;
        urr2.A03 = 0.25d;
        urr2.A06 = 0.5d;
        urr2.A00 = 1.0d;
        urr2.A07 = 1.0d;
        urr2.A08 = 0.75d;
        urr2.A0C = 20;
        urr2.A0D = 1080;
        urr2.A0E = 4;
        urr2.A0F = 2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = urr2;
    }

    public static final double A00(UY2 uy2, java.util.Set set, java.util.Set set2, C02460Cn c02460Cn) {
        return (AbstractC213519w.A00(c02460Cn.second) - (set.contains(Long.valueOf(((C61426U8q) c02460Cn.first).A04)) ? uy2.A00.A07 : 0.0d)) - (set2.contains(((C61426U8q) c02460Cn.first).A07) ? uy2.A00.A08 : 0.0d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public UY2() {
        this(null, 0 == true ? 1 : 0, 1);
    }
}
