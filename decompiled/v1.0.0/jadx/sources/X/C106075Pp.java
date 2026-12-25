package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106075Pp {
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new C1ZI[]{C1ZI.A05, C1ZI.A03});
    public Integer A00;
    public boolean A01;
    public final Function1 A04;
    public final InterfaceC27704DxS A05;
    public final java.util.Map A03 = new LinkedHashMap();
    public final java.util.Map A02 = new LinkedHashMap();

    public C106075Pp(Function1 function1, InterfaceC27704DxS interfaceC27704DxS) {
        this.A05 = interfaceC27704DxS;
        this.A04 = function1;
    }

    public static final boolean A00(C5PN c5pn) {
        Integer num;
        int intValue;
        long j;
        if (c5pn.A06 == C5PM.A06 && c5pn.A02 > 0) {
            long j2 = c5pn.A03;
            if (j2 >= 0 && (num = c5pn.A07) != null && (intValue = num.intValue()) != -1) {
                if (intValue == 0) {
                    j = c5pn.A05;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    j = c5pn.A01;
                }
                if (j >= j2) {
                    return true;
                }
            }
        }
        return false;
    }
}
