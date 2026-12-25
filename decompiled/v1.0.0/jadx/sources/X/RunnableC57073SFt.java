package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.calldiagnostics.CallDiagnosticsImplementation;
import com.facebook.rsys.calldiagnostics.gen.DiagnosticEntry;
import com.facebook.rsys.state.gen.State;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.SFt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57073SFt implements Runnable {
    public static final String __redex_internal_original_name = "CallDiagnosticsImplementation$callDiagnosticsApiListener$1$onDiagnosticsChanged$1";
    public final /* synthetic */ BEF A00;
    public final /* synthetic */ CallDiagnosticsImplementation A01;
    public final /* synthetic */ ArrayList A02;

    public RunnableC57073SFt(BEF bef, CallDiagnosticsImplementation callDiagnosticsImplementation, ArrayList arrayList) {
        this.A01 = callDiagnosticsImplementation;
        this.A00 = bef;
        this.A02 = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        State A0u;
        InterfaceC57554SaU interfaceC57554SaU;
        InterfaceC57554SaU interfaceC57554SaU2;
        CallDiagnosticsImplementation callDiagnosticsImplementation = this.A01;
        if (callDiagnosticsImplementation.A0F) {
            BEF bef = this.A00;
            if (bef == null) {
                ArrayList arrayList = this.A02;
                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((DiagnosticEntry) it.next()).state != 1) {
                            break;
                        }
                    }
                }
                if (AbstractC51769PlL.A0w(callDiagnosticsImplementation.A03).A12() && (A0u = AbstractC51769PlL.A0u(AbstractC166128Os.A0Q(callDiagnosticsImplementation.A08))) != null && A0u.callState == 2 && (interfaceC57554SaU = ((AbstractC54090Qpo) callDiagnosticsImplementation).A00) != null && interfaceC57554SaU.EZh(AUY.A08)) {
                    CallDiagnosticsImplementation.A00(EnumC53914Qml.SYSTEM, callDiagnosticsImplementation);
                }
                callDiagnosticsImplementation.A0B = null;
                callDiagnosticsImplementation.A0D = false;
                InterfaceC57554SaU interfaceC57554SaU3 = ((AbstractC54090Qpo) callDiagnosticsImplementation).A00;
                if (interfaceC57554SaU3 != null) {
                    interfaceC57554SaU3.AoH(AUY.A08);
                    return;
                }
                return;
            }
            int i = callDiagnosticsImplementation.A00;
            if (i < 2) {
                if ((i != 1 || AbstractC213719y.A1Z(((C54944RCr) AbstractC213519w.A0l(callDiagnosticsImplementation.A04)).A01)) && (interfaceC57554SaU2 = ((AbstractC54090Qpo) callDiagnosticsImplementation).A00) != null) {
                    AUY auy = AUY.A08;
                    boolean EZh = interfaceC57554SaU2.EZh(auy);
                    interfaceC57554SaU2.G95(bef);
                    if (interfaceC57554SaU2.EZh(auy)) {
                        if (!EZh || callDiagnosticsImplementation.A0B == null) {
                            callDiagnosticsImplementation.A0B = AbstractC213619x.A0W();
                            callDiagnosticsImplementation.A0D = false;
                        }
                        if (!AbstractC51769PlL.A0w(callDiagnosticsImplementation.A03).A12() || callDiagnosticsImplementation.A0D) {
                            return;
                        }
                        CallDiagnosticsImplementation.A00(EnumC53914Qml.ONE_PX_IMPRESSION, callDiagnosticsImplementation);
                        callDiagnosticsImplementation.A0D = true;
                    }
                }
            }
        }
    }
}
