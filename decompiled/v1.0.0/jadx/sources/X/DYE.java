package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes6.dex */
public final class DYE implements InterfaceC80646c7X {
    public Long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public static final UserFlowLogger A00(DYE dye) {
        return C5NA.A0d(dye.A01);
    }

    public static final void A01(DYE dye, String str) {
        Long l = dye.A00;
        if (l != null) {
            long longValue = l.longValue();
            C5NA.A0d(dye.A01).flowAnnotateWithCrucialData(longValue, "FAILURE_REASON", str);
            C5NA.A0d(dye.A01).flowEndFail(longValue, str, null);
            dye.A00 = null;
        }
    }

    public final void A02(EnumC86404Tm enumC86404Tm) {
        if (this.A00 == null) {
            long generateNewFlowId = C5NA.A0d(this.A01).generateNewFlowId(231351817);
            this.A00 = Long.valueOf(generateNewFlowId);
            UserFlowLogger A0d = C5NA.A0d(this.A01);
            String obj = enumC86404Tm.toString();
            AbstractC23097Baf.A1S(A0d, obj, generateNewFlowId);
            C5NA.A0d(this.A01).flowAnnotateWithCrucialData(generateNewFlowId, "ENTRY_POINT", obj);
        }
    }

    @Override // X.InterfaceC80646c7X
    public void AyE(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A01).flowAnnotate(l.longValue(), str, str2);
        }
    }

    @Override // X.InterfaceC80646c7X
    public void AyM(String str) {
        C65054Vlt.A13(str);
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A01).flowMarkPoint(l.longValue(), str);
        }
    }
}
