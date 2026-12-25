package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.jv5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104915jv5 {
    public FbUserSession A00;
    public C13Y A01;

    public void A00(Function1 function1) {
        C104863jtr c104863jtr;
        C7ME c7me = (C7ME) this.A01.DrS();
        C58544SrQ c58544SrQ = new C58544SrQ(function1, this, 16);
        long uptimeMillis = SystemClock.uptimeMillis();
        synchronized (c7me.A04) {
            long j = c7me.A00;
            DgwServiceHolder dgwServiceHolder = c7me.A01;
            c104863jtr = new C104863jtr();
            c104863jtr.A01 = j;
            c104863jtr.A00 = uptimeMillis;
            c104863jtr.A02 = dgwServiceHolder;
            c104863jtr.A03 = c58544SrQ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C1Cu c1Cu = new C1Cu();
        c1Cu.put("lightspeed_stream_group_state", C1W6.A01(((C29301f0) c7me.A03.DrS()).A01(((FbUserSessionImpl) c7me.A02).A02)));
        C1Cu A06 = C3B2.A06(c1Cu);
        DgwServiceHolder dgwServiceHolder2 = c104863jtr.A02;
        if (dgwServiceHolder2 == null) {
            C7ME.A00(c104863jtr, c7me, AbstractC45141MnL.A0B(A06, AbstractC166128Os.A0p("rpsignaling_stream_server_connected", "false", C02460Cn.A00("rpsignaling_stream_group_state", "NotStarted"), C02460Cn.A00("rpsignaling_stream_state", AbstractC213419v.A00(1641)))));
        } else {
            dgwServiceHolder2.getServiceStats(new C102622jAN(c104863jtr, c7me, A06));
        }
    }
}
