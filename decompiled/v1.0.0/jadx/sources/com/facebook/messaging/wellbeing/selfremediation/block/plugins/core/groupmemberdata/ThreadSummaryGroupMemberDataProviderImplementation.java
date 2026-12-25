package com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.groupmemberdata;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC32165Gq0;
import X.AbstractC58782yE;
import X.AbstractC61853Ay;
import X.AbstractC87444Ym;
import X.AnonymousClass001;
import X.AnonymousClass230;
import X.BSJ;
import X.C134596pU;
import X.C134616pW;
import X.C13Y;
import X.C1GT;
import X.C22201Dz;
import X.C2XQ;
import X.C42504LdW;
import X.C42525Le4;
import X.C42542Leb;
import X.C42543Lec;
import X.C42761LkI;
import X.C44039MOc;
import X.C5N9;
import X.C65054Vlt;
import X.C7X5;
import X.C87434Yl;
import X.C8EU;
import X.EnumC35701se;
import X.EnumC41834L6p;
import X.InterfaceC44570Me5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class ThreadSummaryGroupMemberDataProviderImplementation {
    public Context A00;
    public FbUserSession A01;
    public C8EU A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public ThreadKey A07;
    public ThreadSummary A08;
    public EnumC41834L6p A09;
    public C42504LdW A0A;
    public C42525Le4 A0B;
    public InterfaceC44570Me5 A0C;

    public static final void A00(ThreadSummaryGroupMemberDataProviderImplementation threadSummaryGroupMemberDataProviderImplementation) {
        ThreadSummary threadSummary = threadSummaryGroupMemberDataProviderImplementation.A08;
        if (threadSummary != null) {
            FbUserSession fbUserSession = threadSummaryGroupMemberDataProviderImplementation.A01;
            C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 81929);
            Object A04 = AbstractC58782yE.A04();
            C65054Vlt.A0r(A04);
            User user = (User) A04;
            ArrayList A11 = AnonymousClass001.A11();
            C87434Yl A042 = C2XQ.A04(threadSummary);
            if (!threadSummary.A0f.A1X()) {
                Iterator<ThreadParticipant> it = A042.iterator();
                while (it.hasNext()) {
                    User A002 = ((AnonymousClass230) C5N9.A0q(A00)).A00(AbstractC87444Ym.A01(C5N9.A0R(it)));
                    if (A002 != null) {
                        AbstractC23096Bae.A1W(user.A0p, A002.A0p, A002, A11);
                    }
                }
                A01(threadSummaryGroupMemberDataProviderImplementation, A11);
                return;
            }
            C134596pU c134596pU = new C134596pU();
            ArrayList A0w = AbstractC213719y.A0w(A042);
            Iterator<ThreadParticipant> it2 = A042.iterator();
            while (it2.hasNext()) {
                A0w.add(AbstractC87444Ym.A01(C5N9.A0R(it2)));
            }
            C134616pW A01 = c134596pU.A01(ImmutableList.copyOf((Collection) A0w));
            C42543Lec c42543Lec = new C42543Lec(threadSummaryGroupMemberDataProviderImplementation, user, A11);
            C7X5 A043 = C7X5.A04(A01.A00(fbUserSession));
            C65054Vlt.A0r(A043);
            C1GT.A0I(new C44039MOc(c42543Lec, A01, 11), A043, EnumC35701se.A01);
        }
    }

    public static final void A01(ThreadSummaryGroupMemberDataProviderImplementation threadSummaryGroupMemberDataProviderImplementation, List list) {
        AbstractC213619x.A1O(threadSummaryGroupMemberDataProviderImplementation.A03);
        C42761LkI.A00(threadSummaryGroupMemberDataProviderImplementation.A09, list);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BSJ A01 = ((C42542Leb) AbstractC213519w.A0l(threadSummaryGroupMemberDataProviderImplementation.A04)).A01(threadSummaryGroupMemberDataProviderImplementation.A01, threadSummaryGroupMemberDataProviderImplementation.A0C, AbstractC32165Gq0.A0p(it));
            if (A01 != null) {
                builder.add((Object) A01);
            }
        }
        threadSummaryGroupMemberDataProviderImplementation.A0A.A00(AbstractC61853Ay.A00(builder));
    }
}
