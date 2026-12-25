package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class S48 implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public S48(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        ThreadKey threadKey;
        C8A8 c168718a2;
        C45622Wr c45622Wr;
        ThreadParticipant A08;
        ParticipantInfo participantInfo;
        SecretString secretString;
        String str;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                List list2 = (List) this.A00;
                List list3 = (List) this.A01;
                if (list == null) {
                    list = C92368fay.A00;
                }
                return AbstractC51768PlK.A17(new XGC(list2, list3, list, C92368fay.A00));
            case 1:
            case 6:
            default:
                User user = (User) obj;
                C173368iG c173368iG = (C173368iG) this.A01;
                C65054Vlt.A16(user);
                return c173368iG.A05((FbUserSession) this.A00, user, true);
            case 2:
                C56778S4d c56778S4d = (C56778S4d) this.A01;
                return c56778S4d.A05.submit(new CallableC57181SJy(1, this.A00, obj, c56778S4d));
            case 3:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                RQC rqc = (RQC) this.A01;
                C54272Qst c54272Qst = (C54272Qst) this.A00;
                if (threadSummary != null) {
                    FbUserSession fbUserSession = c54272Qst.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    ThreadKey threadKey2 = threadSummary.A0f;
                    int ordinal = threadKey2.A07.ordinal();
                    if (ordinal == 1) {
                        String str2 = threadSummary.A1o;
                        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                            ImmutableList A0Z = KD9.A0Z(threadSummary);
                            if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                                Iterator<E> it = A0Z.iterator();
                                while (it.hasNext()) {
                                    ParticipantInfo participantInfo2 = C5N9.A0R(it).A05;
                                    C65054Vlt.A0r(participantInfo2);
                                    if (RQC.A00(fbUserSession, rqc, participantInfo2)) {
                                    }
                                }
                            }
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345099148938433L)) {
                                c168718a2 = new C168718a2(threadSummary.A0R, threadKey2, A0Z, str2);
                                return AbstractC51770PlM.A0t(rqc.A00, new S4C(2, c168718a2, c54272Qst, rqc), ((C117395st) AbstractC213519w.A0l(rqc.A02)).A02(fbUserSession, c168718a2, 0, c54272Qst.A03, true));
                            }
                        }
                    } else if ((ordinal == 0 || ordinal == 7) && (A08 = (c45622Wr = (C45622Wr) AbstractC21971Cx.A06(fbUserSession, 17593)).A08(threadSummary)) != null && (participantInfo = A08.A05) != null && (secretString = participantInfo.A09) != null && (str = secretString.A00) != null && !AbstractC27628Dw9.A1J(str) && !c45622Wr.A0G(threadSummary) && !RQC.A00(fbUserSession, rqc, participantInfo)) {
                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                        A0q.A02(participantInfo.A0F.id);
                        A0q.A0S = new Name(str);
                        c168718a2 = new C117375sr(KD9.A0V(A0q));
                        return AbstractC51770PlM.A0t(rqc.A00, new S4C(2, c168718a2, c54272Qst, rqc), ((C117395st) AbstractC213519w.A0l(rqc.A02)).A02(fbUserSession, c168718a2, 0, c54272Qst.A03, true));
                    }
                }
                return C4NB.A0R(false);
            case 4:
                RKU rku = (RKU) this.A01;
                Object obj2 = this.A00;
                C65054Vlt.A16(obj);
                return C5NA.A0f(AbstractC51768PlK.A18(rku.A01), new CallableC57181SJy(6, obj2, obj, rku));
            case 5:
                List list4 = (List) obj;
                RKU rku2 = (RKU) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C65054Vlt.A16(list4);
                return rku2.A01(fbUserSession2, null, list4);
            case 7:
                ThreadKey threadKey3 = (ThreadKey) obj;
                if (((C54234QsF) this.A00).A02 && !threadKey3.A13()) {
                    C15700sj.A0E("MissedCallFollowUpSeenUseCase", "Refusing to mark E2EE missed-call follow-up with an OPEN thread key");
                    return C1GT.A0B(Unit.INSTANCE);
                }
                RWD rwd = (RWD) this.A01;
                SZu A00 = RWD.A00(rwd);
                FbUserSession fbUserSession3 = rwd.A01;
                C65054Vlt.A16(threadKey3);
                return A00.ElW(fbUserSession3, threadKey3);
            case 8:
                ImmutableList immutableList = (ImmutableList) obj;
                ListenableFuture A0B = C1GT.A0B(immutableList);
                C65054Vlt.A16(immutableList);
                ThreadKey threadKey4 = (ThreadKey) AbstractC65056Vlv.A0k(immutableList);
                if (threadKey4 == null || !threadKey4.A1T()) {
                    C55536Rf7 c55536Rf7 = (C55536Rf7) this.A00;
                    FbUserSession fbUserSession4 = ((BroadcastFlowHoistedThreadsSectionLoader) this.A01).A01;
                    CallerContext callerContext = C55536Rf7.A05;
                    return c55536Rf7.A01(fbUserSession4, A0B, false);
                }
                C55536Rf7 c55536Rf72 = (C55536Rf7) this.A00;
                BroadcastFlowHoistedThreadsSectionLoader broadcastFlowHoistedThreadsSectionLoader = (BroadcastFlowHoistedThreadsSectionLoader) this.A01;
                Context context = broadcastFlowHoistedThreadsSectionLoader.A00;
                FbUserSession fbUserSession5 = broadcastFlowHoistedThreadsSectionLoader.A01;
                C65054Vlt.A13(context);
                C65054Vlt.A17(fbUserSession5, 1);
                SettableFuture settableFuture = c55536Rf72.A00;
                if (settableFuture != null) {
                    return settableFuture;
                }
                c55536Rf72.A00 = C5N9.A0h();
                C1GT.A0F(c55536Rf72.A02, new C52236Ptc(18, context, fbUserSession5, c55536Rf72), A0B);
                SettableFuture settableFuture2 = c55536Rf72.A00;
                if (settableFuture2 != null) {
                    return settableFuture2;
                }
                C65054Vlt.A1C("resultFuture");
                throw C0PS.createAndThrow();
            case 9:
                C54169Qr9 c54169Qr9 = (C54169Qr9) obj;
                return (ListenableFuture) ((c54169Qr9 == null || (threadKey = c54169Qr9.A00) == null) ? ((Function0) this.A00).invoke() : ((InterfaceC102348j4H) this.A01).invoke(threadKey, Boolean.valueOf(c54169Qr9.A01)));
        }
    }
}
