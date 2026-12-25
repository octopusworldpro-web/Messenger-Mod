package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class M8O implements InterfaceC44529MdQ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    public M8O(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        this.$t = i;
        this.A06 = obj6;
        this.A00 = obj;
        this.A02 = obj4;
        this.A04 = obj3;
        this.A01 = obj8;
        this.A03 = obj5;
        this.A08 = obj2;
        this.A07 = obj9;
        this.A05 = obj7;
    }

    @Override // X.InterfaceC44529MdQ
    public final void FaP(C194629he c194629he) {
        if (this.$t != 0) {
            if (c194629he != null) {
                java.util.Map A01 = c194629he.A00.A01();
                ThreadKey threadKey = (ThreadKey) this.A06;
                User user = (User) A01.get(KDC.A0p(threadKey));
                C131836kE c131836kE = new C131836kE();
                Context context = (Context) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Capabilities A02 = c131836kE.A02(context, fbUserSession, threadKey, c194629he.A01, user, null);
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                InterfaceC44690Mg2 interfaceC44690Mg2 = (InterfaceC44690Mg2) this.A01;
                C65054Vlt.A0z(A02);
                new C57762wR(131126);
                new C57762wR(262572);
                C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 131530);
                View view = (View) this.A08;
                InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) this.A07;
                MontageBucketInfo montageBucketInfo = (MontageBucketInfo) this.A04;
                NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) this.A05;
                interfaceC44690Mg2.Ek2(fbUserSession, EnumC41835L6q.A1v, "group_title");
                ((C42921Lnh) AbstractC213519w.A0l(A012)).A02(context, view, abstractC06590Wk, threadKey, montageBucketInfo, noteWithUserInfo, interfaceC57865Sfj, false);
                return;
            }
            return;
        }
        if (c194629he != null) {
            java.util.Map A013 = c194629he.A00.A01();
            ThreadKey threadKey2 = (ThreadKey) this.A06;
            User user2 = (User) A013.get(KDC.A0p(threadKey2));
            C131836kE c131836kE2 = new C131836kE();
            Context context2 = (Context) this.A00;
            FbUserSession fbUserSession2 = (FbUserSession) this.A02;
            ThreadSummary threadSummary = c194629he.A01;
            Capabilities A022 = c131836kE2.A02(context2, fbUserSession2, threadKey2, threadSummary, user2, null);
            AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) this.A04;
            InterfaceC44690Mg2 interfaceC44690Mg22 = (InterfaceC44690Mg2) this.A01;
            C57762wR A0E = KDE.A0E(fbUserSession2, A022);
            FbUserSession fbUserSession3 = (FbUserSession) this.A03;
            if (((C42559LfF) AbstractC213519w.A0l(A0E)).A00(fbUserSession3, threadSummary)) {
                View view2 = (View) this.A08;
                interfaceC44690Mg22.Ek2(fbUserSession3, EnumC41835L6q.A1v, "group_title");
                EnumC21941Cr enumC21941Cr = threadSummary.A11;
                if (enumC21941Cr != null && enumC21941Cr.A06() && A022.A00(61)) {
                    if (KDB.A0i(fbUserSession3).A00(14, KDC.A0C(threadSummary.A0d))) {
                        C39979KMy.A04(C2F8.A00(view2), threadKey2, null);
                        return;
                    }
                    return;
                }
                if (AbstractC53152nE.A04(threadSummary)) {
                    KN0.A06(context2, C2F8.A00(view2), threadSummary.A0f, null, "thread_view", "thread_settings");
                } else if ((threadKey2.A1T() || threadKey2.A1Z() || threadKey2.A1G()) && A022.A00(61)) {
                    new C42557LfB(context2).A00(abstractC06590Wk2, fbUserSession3, null, threadSummary, A022).show();
                }
            }
        }
    }
}
