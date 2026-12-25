package com.facebook.messaging.msys.threadview.renderconfig.messenger.dependencies;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC55902su;
import X.AnonymousClass054;
import X.C102396j5T;
import X.C2XQ;
import X.C4I3;
import X.C7Y6;
import X.EnumC23891Lj;
import X.SUM;
import androidx.lifecycle.FlowLiveDataConversions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes5.dex */
public abstract class SpectraThreadParticipantsKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, ThreadKey threadKey, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        if (c4i3 instanceof C7Y6) {
            c7y6 = (C7Y6) c4i3;
            if (c7y6.$t == 2) {
                int i2 = c7y6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y6.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y6.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C102396j5T c102396j5T = new C102396j5T(FlowLiveDataConversions.asFlow(((SUM) AbstractC21971Cx.A07(fbUserSession, 1, 81960)).Awu(fbUserSession, threadKey)), 4);
                        c7y6.A01 = null;
                        c7y6.A02 = null;
                        c7y6.A00 = 1;
                        obj = AbstractC55902su.A02(c7y6, c102396j5T);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(C2XQ.A0I((ThreadSummary) obj));
                }
            }
        }
        c7y6 = new C7Y6(c4i3);
        Object obj2 = c7y6.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(C2XQ.A0I((ThreadSummary) obj2));
    }
}
