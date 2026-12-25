package androidx.work.impl.workers;

import X.AbstractC65056Vlv;
import X.AbstractC67797WxE;
import X.AbstractC95104oB;
import X.AnonymousClass520;
import X.AnonymousClass525;
import X.C100247iLo;
import X.C1015052a;
import X.C167038Tf;
import X.C3HT;
import X.C45379MrQ;
import X.C4mL;
import X.C65054Vlt;
import X.C8TW;
import X.C93204kZ;
import X.C93224kb;
import X.C94044lx;
import X.C94094m8;
import X.C94884nm;
import X.C95154oG;
import X.InterfaceC93644lJ;
import X.InterfaceC93664lL;
import X.InterfaceC93674lM;
import X.InterfaceC93684lN;
import android.content.Context;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes3.dex */
public final class DiagnosticsWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
    }

    public static final void A00(InterfaceC93674lM interfaceC93674lM, InterfaceC93684lN interfaceC93684lN, InterfaceC93664lL interfaceC93664lL, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C94884nm c94884nm = (C94884nm) it.next();
            C4mL A00 = AbstractC95104oB.A00(c94884nm);
            String str = A00.A01;
            int i = A00.A00;
            C65054Vlt.A17(str, 0);
            DBUtil__DBUtil_androidKt.A02(((C94094m8) interfaceC93674lM).A01, new C1015052a(i, str, 0), true, false);
            String str2 = c94884nm.A0O;
            AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", (Iterable) DBUtil__DBUtil_androidKt.A02(((C8TW) interfaceC93684lN).A01, new C45379MrQ(str2, 3), true, false), null, -1);
            AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", (Iterable) DBUtil__DBUtil_androidKt.A02(((C95154oG) interfaceC93664lL).A01, new AnonymousClass525(str2, 10), true, false), null, -1);
        }
    }

    @Override // androidx.work.Worker
    public AbstractC67797WxE doWork() {
        C93224kb A00 = C93224kb.A00(this.mAppContext);
        C65054Vlt.A0r(A00);
        WorkDatabase workDatabase = A00.A04;
        C65054Vlt.A0r(workDatabase);
        InterfaceC93644lJ A0L = workDatabase.A0L();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) workDatabase;
        InterfaceC93684lN interfaceC93684lN = (InterfaceC93684lN) workDatabase_Impl.A04.getValue();
        InterfaceC93664lL interfaceC93664lL = (InterfaceC93664lL) workDatabase_Impl.A07.getValue();
        InterfaceC93674lM interfaceC93674lM = (InterfaceC93674lM) workDatabase_Impl.A03.getValue();
        long currentTimeMillis = System.currentTimeMillis() - 86400000;
        C3HT c3ht = ((C94044lx) A0L).A02;
        List list = (List) DBUtil__DBUtil_androidKt.A02(c3ht, new C100247iLo(currentTimeMillis, 2), true, false);
        List list2 = (List) DBUtil__DBUtil_androidKt.A02(c3ht, new AnonymousClass520(6), true, false);
        List list3 = (List) DBUtil__DBUtil_androidKt.A02(c3ht, new AnonymousClass520(3), true, false);
        if (!list.isEmpty()) {
            C93204kZ.A00();
            C93204kZ.A00();
            A00(interfaceC93674lM, interfaceC93684lN, interfaceC93664lL, list);
        }
        if (!list2.isEmpty()) {
            C93204kZ.A00();
            C93204kZ.A00();
            A00(interfaceC93674lM, interfaceC93684lN, interfaceC93664lL, list2);
        }
        if (!list3.isEmpty()) {
            C93204kZ.A00();
            C93204kZ.A00();
            A00(interfaceC93674lM, interfaceC93684lN, interfaceC93664lL, list3);
        }
        return new C167038Tf();
    }
}
