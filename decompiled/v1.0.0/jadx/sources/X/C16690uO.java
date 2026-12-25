package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0uO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16690uO implements C0d3 {
    public int A00;
    public File A01;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        ArrayList A03;
        C65054Vlt.A17(c16580uD, 0);
        File file = this.A01;
        if (file != null) {
            File A0E = AnonymousClass001.A0E(file, "anr_warning_history.txt");
            if (A0E.exists()) {
                A03 = AbstractC100884zR.A03(A0E, C31D.A05);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A03.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (!AbstractC27628Dw9.A1J((String) next)) {
                        A11.add(next);
                    }
                }
                List A1I = AbstractC65056Vlv.A1I(A11, this.A00);
                if (A1I.isEmpty()) {
                    return;
                }
                c16580uD.A0A(C16470u1.A4z, AbstractC65056Vlv.A0t(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "[", "]", A1I, null, 56));
            }
        }
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0j;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
