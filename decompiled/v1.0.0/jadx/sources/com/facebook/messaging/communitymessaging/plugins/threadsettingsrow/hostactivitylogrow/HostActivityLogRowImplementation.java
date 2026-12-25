package com.facebook.messaging.communitymessaging.plugins.threadsettingsrow.hostactivitylogrow;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C13Y;
import X.C23528Bjj;
import X.C36281tz;
import X.C42514Ldo;
import X.C57762wR;
import X.C5NA;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class HostActivityLogRowImplementation {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;
    public final ThreadSummary A03;
    public final C36281tz A04;

    public HostActivityLogRowImplementation(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C36281tz c36281tz) {
        AbstractC213719y.A1H(fbUserSession, context, c36281tz);
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A03 = threadSummary;
        this.A04 = c36281tz;
        this.A00 = C57762wR.A00(131115);
    }

    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C36281tz c36281tz) {
        C23528Bjj c23528Bjj;
        ThreadParticipant A01;
        C5NA.A19(0, context, c36281tz, fbUserSession);
        if (c36281tz.A01(Community.class) == null || (A01 = (c23528Bjj = new C23528Bjj()).A01(fbUserSession, threadSummary)) == null) {
            return false;
        }
        return c23528Bjj.A04(A01);
    }

    public final MDN A01() {
        ThreadKey threadKey;
        C42514Ldo c42514Ldo = (C42514Ldo) AbstractC213519w.A0l(this.A00);
        FbUserSession fbUserSession = this.A02;
        Context context = this.A01;
        C36281tz c36281tz = this.A04;
        Integer num = C0PC.A01;
        ThreadSummary threadSummary = this.A03;
        return c42514Ldo.A00(context, fbUserSession, c36281tz, num, (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : threadKey.A0z());
    }
}
