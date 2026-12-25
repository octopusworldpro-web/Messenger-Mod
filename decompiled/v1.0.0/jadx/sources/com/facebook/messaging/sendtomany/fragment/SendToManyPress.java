package com.facebook.messaging.sendtomany.fragment;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C1F3;
import X.C4I3;
import X.C50794PNm;
import X.C54095Qpt;
import X.C54910RBg;
import X.C55161RNm;
import X.C56244RrE;
import X.C56245RrF;
import X.C56246RrG;
import X.C56281Rrz;
import X.C64238VWl;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC57419SVm;
import X.PDz;
import X.Q25;
import X.REK;
import X.RJ0;
import X.RNZ;
import X.S7W;
import X.SLq;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyPress {
    public RNZ A00;
    public C54910RBg A01;
    public C55161RNm A02;
    public Q25 A03;
    public Function1 A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, FbUserSession fbUserSession, REK rek, SendToManyPress sendToManyPress, C4I3 c4i3, Function1 function1) {
        SLq sLq;
        Object obj;
        int i;
        Function1 function12 = function1;
        REK rek2 = rek;
        if (c4i3 instanceof SLq) {
            sLq = (SLq) c4i3;
            if (sLq.$t == 5) {
                int i2 = sLq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLq.A00 = i2 - Integer.MIN_VALUE;
                    obj = sLq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        RNZ rnz = sendToManyPress.A00;
                        Context A0B = AbstractC27618Dvy.A0B(context);
                        sLq.A01 = context;
                        sLq.A02 = null;
                        sLq.A03 = rek2;
                        sLq.A04 = function12;
                        sLq.A00 = 1;
                        obj = RecoverUnlessCancelledKt.A00(sLq, new C50794PNm(rek2, 7), new PDz(rek2, rnz, fbUserSession, A0B, null, 7));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function12 = (Function1) sLq.A04;
                        rek2 = (REK) sLq.A03;
                        context = (Context) sLq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (!C65054Vlt.areEqual(obj, C56245RrF.A00)) {
                        function12.invoke(AbstractC27618Dvy.A0B(context));
                        return obj;
                    }
                    if (!(obj instanceof C56244RrE) && !C65054Vlt.areEqual(obj, C56246RrG.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    sendToManyPress.A03.A09(rek2);
                    return obj;
                }
            }
        }
        sLq = new SLq(sendToManyPress, c4i3, 5);
        obj = sLq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLq.A00;
        if (i != 0) {
        }
        if (!C65054Vlt.areEqual(obj, C56245RrF.A00)) {
        }
    }

    public static final void A01(Context context, FbUserSession fbUserSession, REK rek, SendToManyPress sendToManyPress, InterfaceC57419SVm interfaceC57419SVm, Function1 function1) {
        C54095Qpt c54095Qpt;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(rek);
        Integer A00 = RNZ.A00(rek);
        if (A00 == null) {
            c54095Qpt = null;
        } else {
            RJ0 rj0 = new RJ0(context, fbUserSession, A00);
            c54095Qpt = new C54095Qpt();
            c54095Qpt.A00 = rj0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C54910RBg c54910RBg = sendToManyPress.A01;
        Q25 q25 = sendToManyPress.A03;
        SendToManyDeliveries sendToManyDeliveries = q25.A06().A00;
        C64238VWl c64238VWl = new C64238VWl(4, context, fbUserSession, rek, sendToManyPress, c54095Qpt);
        C65054Vlt.A0v(interfaceC57419SVm);
        C65054Vlt.A0w(function1);
        InterfaceC27704DxS interfaceC27704DxS = c54910RBg.A01;
        if (C1F3.A07(interfaceC27704DxS)) {
            C56281Rrz c56281Rrz = new C56281Rrz();
            c56281Rrz.A00 = rek;
            c56281Rrz.A05 = function1;
            c56281Rrz.A01 = sendToManyDeliveries;
            c56281Rrz.A02 = interfaceC57419SVm;
            c56281Rrz.A04 = AbstractC65056Vlv.A1J(rek.A03);
            c56281Rrz.A03 = new S7W(c56281Rrz, 1);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c64238VWl.invoke(interfaceC27704DxS, c56281Rrz);
            AutoCloseable autoCloseable = c56281Rrz.A03;
            if (autoCloseable != null) {
                q25.addCloseable(autoCloseable);
            }
        }
    }
}
