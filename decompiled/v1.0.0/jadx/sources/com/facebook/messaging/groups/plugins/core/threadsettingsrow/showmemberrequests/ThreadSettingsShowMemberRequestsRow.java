package com.facebook.messaging.groups.plugins.core.threadsettingsrow.showmemberrequests;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC42086LNo;
import X.AnonymousClass001;
import X.C139576yY;
import X.C13Y;
import X.C36281tz;
import X.C42516Ldq;
import X.C42639LhA;
import X.C42953LoN;
import X.C43161Ltu;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.EnumC45342Vh;
import X.InterfaceC44624Mex;
import X.KD9;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ThreadSettingsShowMemberRequestsRow {
    public static final long A08 = AbstractC166108Oq.A09(AbstractC213519w.A1E(ThreadSettingsShowMemberRequestsRow.class));
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadSummary A05;
    public InterfaceC44624Mex A06;
    public C36281tz A07;

    public final MDN A00() {
        long j;
        ThreadSummary threadSummary = this.A05;
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!((C139576yY) AbstractC213519w.A0l(this.A02)).A0G(threadSummary) || (KD9.A1T(threadSummary) && !((C42516Ldq) AbstractC213519w.A0l(this.A04)).A00(threadSummary))) {
            j = 0;
        } else {
            ThreadSummary threadSummary2 = this.A05;
            C36281tz c36281tz = this.A07;
            FbUserSession fbUserSession = this.A01;
            AbstractC213619x.A1O(this.A03);
            j = AbstractC42086LNo.A00(fbUserSession, threadSummary2, c36281tz);
        }
        C43161Ltu A00 = C43161Ltu.A00();
        Context context = this.A00;
        C43161Ltu.A06(context, A00, 2132040714);
        A00.A03 = EnumC41835L6q.A1F;
        A00.A00 = A08;
        C43161Ltu.A05(context, A00, threadSummary.A03().A05 == EnumC45342Vh.A02 ? 2132040503 : 2132040502);
        A00.A08 = j > 0 ? new C42639LhA(null, null, null, String.valueOf(j)) : null;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A3Y, null, null);
        return C43161Ltu.A03(A00, this, 89);
    }
}
