package X;

/* loaded from: classes12.dex */
public abstract class UDL {
    public static final void A00(UR8 ur8, InterfaceC65035VlY interfaceC65035VlY, Long l) {
        C65054Vlt.A13(interfaceC65035VlY);
        UR8 ur82 = ur8 == null ? new UR8(C5PD.A05, null) : ur8;
        C71996YsK c71996YsK = (C71996YsK) interfaceC65035VlY;
        C1SY c1sy = c71996YsK.A03;
        c71996YsK.markerAnnotate(c1sy, "network_fetch_failure_reasons", "UNKNOWN");
        String str = ur82.A01;
        if (str != null) {
            c71996YsK.markerAnnotate(c1sy, "network_fetch_failure_detail", str);
        }
        if (ur8 == null) {
            c71996YsK.markerAnnotate(c1sy, "network_fetch_failure_callback_missing", true);
        }
        interfaceC65035VlY.FPI(l);
        C71996YsK c71996YsK2 = interfaceC65035VlY instanceof C71996YsK ? c71996YsK : null;
        if (c71996YsK2 != null) {
            c71996YsK2.A07("network_fetch", l);
        } else {
            interfaceC65035VlY.onEndFlowFail("network_fetch");
        }
    }
}
