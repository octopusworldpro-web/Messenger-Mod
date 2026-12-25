package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.members.component.seeall.GroupMemberSeeAllRowItem;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class M8F implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public M8F(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
        this.A03 = obj4;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        EnumC203169zE A00;
        C42687LiA c42687LiA;
        ThreadSummary threadSummary2 = threadSummary;
        switch (this.$t) {
            case 0:
                if (threadSummary != null) {
                    C2W5 c2w5 = (C2W5) AbstractC23096Bae.A14(this.A02);
                    KME kme = (KME) this.A03;
                    FbUserSession fbUserSession = kme.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    Context requireContext = kme.requireContext();
                    GroupMemberSeeAllRowItem groupMemberSeeAllRowItem = (GroupMemberSeeAllRowItem) this.A00;
                    c2w5.A00(requireContext, fbUserSession, groupMemberSeeAllRowItem.A02).A03(new C43629M8a(3, this.A01, threadSummary2, groupMemberSeeAllRowItem, kme));
                    return;
                }
                return;
            case 1:
                if (threadSummary != null) {
                    ((C42606LgX) this.A03).A01((Context) this.A00, (FbUserSession) this.A01, threadSummary, (Integer) this.A02);
                    return;
                }
                return;
            case 2:
                if (threadSummary == null) {
                    threadSummary2 = (ThreadSummary) this.A03;
                }
                AdvancedCryptoThreadOpener advancedCryptoThreadOpener = (AdvancedCryptoThreadOpener) AbstractC21971Cx.A05((PTU) this.A01, 82764);
                Context context = (Context) this.A00;
                ImmutableList A0Z = KD9.A0Z(threadSummary2);
                ArrayList A0w = AbstractC213719y.A0w(A0Z);
                Iterator<E> it = A0Z.iterator();
                while (it.hasNext()) {
                    ParticipantInfo participantInfo = C5N9.A0R(it).A05;
                    String str = participantInfo.A0F.id;
                    if (str == null) {
                        throw AnonymousClass001.A0R("userFbid must not be null");
                    }
                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                    A0q.A02(str);
                    A0q.A0v = participantInfo.A09.A00;
                    A0w.add(KD9.A0V(A0q));
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
                String str2 = threadSummary2.A1o;
                if (str2 == null || str2.isEmpty()) {
                    str2 = null;
                }
                advancedCryptoThreadOpener.A04(context, EnumC99444wT.A21, copyOf, str2);
                ((InterfaceC44623Mew) this.A02).FIy();
                return;
            case 3:
                if (threadSummary != null) {
                    Context context2 = (Context) this.A01;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) this.A00;
                    new C42669Lhm(context2).A00(((C65556VuZ) abstractC65351VrC).A01, fbUserSession2, (ThreadKey) this.A03, threadSummary);
                    return;
                }
                return;
            default:
                if (AbstractC213719y.A1a((Function0) this.A00)) {
                    C41932LDu c41932LDu = (C41932LDu) this.A03;
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    Function0 function0 = (Function0) this.A01;
                    if (threadSummary != null) {
                        A00 = new C203149zC().A00(c41932LDu.A02, threadSummary, C0PC.A01);
                        if (A00 != null) {
                            c42687LiA = (C42687LiA) AbstractC213619x.A0S(131146);
                        }
                        new C42669Lhm(c41932LDu.A00).A00(c41932LDu.A01, c41932LDu.A02, threadKey, threadSummary);
                        function0.invoke();
                        return;
                    }
                    c42687LiA = (C42687LiA) AbstractC213619x.A0S(131146);
                    A00 = EnumC203169zE.A0Y;
                    c42687LiA.A02(787560780, A00.serverLocation);
                    new C42669Lhm(c41932LDu.A00).A00(c41932LDu.A01, c41932LDu.A02, threadKey, threadSummary);
                    function0.invoke();
                    return;
                }
                return;
        }
    }
}
