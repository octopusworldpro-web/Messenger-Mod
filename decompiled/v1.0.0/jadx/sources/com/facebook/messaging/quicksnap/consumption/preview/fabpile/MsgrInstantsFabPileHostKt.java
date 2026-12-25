package com.facebook.messaging.quicksnap.consumption.preview.fabpile;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C4I3;
import X.C65054Vlt;
import X.C65A;
import X.C7Y5;
import X.C87501eBR;
import X.EnumC23891Lj;
import android.os.Looper;
import android.os.MessageQueue;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* loaded from: classes4.dex */
public abstract class MsgrInstantsFabPileHostKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, C4I3 c4i3) {
        C7Y5 c7y5;
        int i;
        if (c4i3 instanceof C7Y5) {
            c7y5 = (C7Y5) c4i3;
            if (c7y5.$t == 10) {
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y5.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c7y5.A01 = fbUserSession;
                        c7y5.A00 = 1;
                        String str = C1M9.__redex_internal_original_name;
                        C1M9 c1m9 = new C1M9(1, C1G9.A03(c7y5));
                        c1m9.A0F();
                        MessageQueue myQueue = Looper.myQueue();
                        C65054Vlt.A0r(myQueue);
                        C87501eBR c87501eBR = new C87501eBR(c1m9, 1);
                        myQueue.addIdleHandler(c87501eBR);
                        c1m9.EMl(new C65A(c87501eBR, myQueue, fbUserSession));
                        if (c1m9.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7y5 = new C7Y5(10, c4i3);
        Object obj2 = c7y5.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y5.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
