package X;

import android.app.Activity;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.cN4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81481cN4 implements InterfaceC57491SYm {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C81481cN4(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                C87010e0J c87010e0J = (C87010e0J) obj;
                C65054Vlt.A17(c87010e0J, 0);
                C81476cMz c81476cMz = (C81476cMz) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ThreadKey threadKey = c87010e0J.A05;
                if (threadKey != null && c81476cMz.A06 == null && threadKey.equals(c81476cMz.A04) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955237128242L)) {
                    C32501GwJ c32501GwJ = c81476cMz.A0V;
                    c32501GwJ.A00 = threadKey;
                    c32501GwJ.A02 = ThreadKey.A0e(threadKey);
                    C15700sj.A0L("ChatHeadThreadButtonView", "Watching %s for updates after a failed thread load", threadKey);
                }
                if (c81476cMz.A06 == null && C65054Vlt.areEqual(threadKey, c81476cMz.A04) && c81476cMz.A01 < 2 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955237128242L)) {
                    int i = c81476cMz.A01 + 1;
                    c81476cMz.A01 = i;
                    C15700sj.A0L("ChatHeadThreadButtonView", "Retrying failed thread load for %s (attempt %d)", AnonymousClass001.A1X(threadKey, i));
                    c81476cMz.postDelayed(new RunnableC90419f1u(fbUserSession, c81476cMz, threadKey), MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623430213895870L));
                    break;
                }
                break;
            case 1:
                C87010e0J c87010e0J2 = (C87010e0J) obj;
                C84951dQE c84951dQE = (C84951dQE) obj2;
                C65054Vlt.A13(c87010e0J2);
                C65054Vlt.A14(c84951dQE);
                ((C23358BgI) this.A00).A00(c84951dQE.A00, c87010e0J2.A08, AnonymousClass001.A1U(c87010e0J2.A06, EnumC84073dAF.A02), c87010e0J2.A0B, c84951dQE.A01);
                break;
            default:
                C65054Vlt.A14(obj2);
                C96084q1.A02(AnonymousClass000.A00(FilterIds.ABU_DHABI), AnonymousClass002.A0P("Failed to load thread list ", obj2), C5N9.A1b());
                ((C4N2) this.A00).GAk(KD9.A0v(474), C92368fay.A00);
                break;
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        MessagesCollection messagesCollection;
        switch (this.$t) {
            case 0:
                return;
            case 1:
                C87010e0J c87010e0J = (C87010e0J) obj;
                C65054Vlt.A17(c87010e0J, 0);
                C23358BgI c23358BgI = (C23358BgI) this.A00;
                C65054Vlt.A17(c87010e0J.A05, 0);
                C132046kZ c132046kZ = c23358BgI.A00.A08;
                if (c132046kZ != null) {
                    C36461uO c36461uO = c132046kZ.A00;
                    C402924g c402924g = c36461uO.A09;
                    if (c402924g == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c402924g.A06(AbstractC213419v.A00(420), false);
                    if (c36461uO.A0s) {
                        c36461uO.A0s = false;
                        c36461uO.A1w(true);
                    }
                    C138056vw c138056vw = c36461uO.A0W;
                    if (c138056vw == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C131986kT A0C = C138056vw.A0C(c138056vw);
                    Bundle A06 = AnonymousClass001.A06();
                    if (A0C != null && (messagesCollection = A0C.A01) != null) {
                        ImmutableList immutableList = messagesCollection.A01;
                        ArrayList A0w = AbstractC213719y.A0w(immutableList);
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            String str = ((Message) it.next()).A1m;
                            C65054Vlt.A16(str);
                            A0w.add(str);
                        }
                        Iterator it2 = A0w.iterator();
                        ArrayList<String> A11 = AnonymousClass001.A11();
                        C2Q8.A02(A11, it2);
                        A06.putStringArrayList("loaded_message_ids", A11);
                        Activity A0F = AbstractC65050Vlo.A0F(c138056vw.getContext());
                        if (A0F != null && A0F.getIntent() != null) {
                            A06.putParcelable(AbstractC23092Baa.A00(430), A0F.getIntent().getExtras());
                        }
                    }
                    C138056vw.A0n(c138056vw);
                    return;
                }
                return;
            default:
                C2VI c2vi = (C2VI) obj2;
                C65054Vlt.A17(c2vi, 1);
                C4N2 c4n2 = (C4N2) this.A00;
                long j = C55182ROl.A06;
                ImmutableList immutableList2 = c2vi.A02.A01;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it3 = immutableList2.iterator();
                while (it3.hasNext()) {
                    ThreadSummary threadSummary = (ThreadSummary) it3.next();
                    C65054Vlt.A16(threadSummary);
                    String str2 = threadSummary.A1o;
                    if (str2 == null) {
                        ArrayList A113 = AnonymousClass001.A11();
                        ImmutableList immutableList3 = threadSummary.A17;
                        C65054Vlt.A0r(immutableList3);
                        Iterator<E> it4 = immutableList3.iterator();
                        while (it4.hasNext()) {
                            AbstractC45133MnC.A1V(((ThreadParticipant) it4.next()).A05.A09, A113);
                        }
                        if (!A113.isEmpty() && (str2 = C3B7.A03(", ", A113)) != null) {
                        }
                    }
                    if (str2.length() != 0) {
                        ImmutableList immutableList4 = threadSummary.A17;
                        if (immutableList4.size() > 1) {
                            ThreadKey threadKey = threadSummary.A0f;
                            if (!threadKey.A15() && threadKey.A1I()) {
                                ArrayList A114 = AnonymousClass001.A11();
                                Iterator<E> it5 = immutableList4.iterator();
                                while (it5.hasNext()) {
                                    String str3 = ((ThreadParticipant) it5.next()).A05.A0F.id;
                                    if (str3 != null) {
                                        A114.add(str3);
                                    }
                                }
                                A112.add(new C26305DJv(threadSummary, str2, AbstractC65056Vlv.A18(A114), false));
                            }
                        }
                    }
                }
                c4n2.GAk(KD9.A0v(475), AbstractC65056Vlv.A15(A112));
                return;
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
        if (1 - this.$t == 0) {
            C87010e0J c87010e0J = (C87010e0J) obj;
            C65054Vlt.A13(c87010e0J);
            C65054Vlt.A14(listenableFuture);
            if (c87010e0J.A0C) {
                ((C23358BgI) this.A00).A02(listenableFuture, AnonymousClass001.A1U(c87010e0J.A06, EnumC84073dAF.A02), c87010e0J.A0B);
            }
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                C81480cN3 c81480cN3 = (C81480cN3) obj2;
                C65054Vlt.A14(c81480cN3);
                C81476cMz c81476cMz = (C81476cMz) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (c81476cMz.A04 != null) {
                    if (c81480cN3.A06 || c81480cN3.A02 != null) {
                        C81476cMz.A04(fbUserSession, c81476cMz, c81480cN3.A02);
                        return;
                    }
                    User user = c81480cN3.A03;
                    if (user != null) {
                        AbstractC28461dY.A04(fbUserSession, 65896);
                        C203119z9 A01 = C9z8.A01(user);
                        if (A01 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C81476cMz.A09(c81476cMz, c81476cMz.A0S.A01(A01, -1).toString());
                        C399222r c399222r = (C399222r) AbstractC21971Cx.A05(fbUserSession, 17207);
                        if (c81476cMz.A04 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C81476cMz.A08(c81476cMz, c399222r.A0c(user));
                        return;
                    }
                    return;
                }
                return;
            case 1:
                C81480cN3 c81480cN32 = (C81480cN3) obj2;
                C65054Vlt.A17(c81480cN32, 1);
                C88709eY3 c88709eY3 = (C88709eY3) this.A01;
                boolean z = c88709eY3.A01;
                boolean z2 = c81480cN32.A06;
                if (z) {
                    if (z2) {
                        return;
                    }
                } else if (!z2) {
                    c88709eY3.A01 = true;
                }
                C23358BgI c23358BgI = (C23358BgI) this.A00;
                DataFetchDisposition dataFetchDisposition = c81480cN32.A00;
                ThreadSummary threadSummary = c81480cN32.A02;
                c23358BgI.A01(new C131906kL(dataFetchDisposition, c81480cN32.A01, threadSummary, C131916kM.A03, c81480cN32.A03, c81480cN32.A04, z2));
                return;
            default:
                return;
        }
    }
}
