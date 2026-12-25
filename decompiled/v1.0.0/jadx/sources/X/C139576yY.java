package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.6yY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139576yY {
    @NeverInline
    public static final ImmutableList A00(ImmutableList immutableList) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ThreadParticipant A0R = C5N9.A0R(A0I);
            if (A0R.A00() != EnumC45082Tl.A04) {
                builder.add((Object) A0R);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    @NeverInline
    public static final void A01(FbUserSession fbUserSession) {
        C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
        Object A06 = AbstractC21971Cx.A06(fbUserSession, 262962);
        User CNj = c4l2.CNj();
        if (CNj == null || CNj.A1H == null) {
            return;
        }
        synchronized (A06) {
        }
    }

    public static final boolean A02(Message message, boolean z) {
        String str;
        if (z) {
            GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
            if (genericAdminMessageInfo != null && AbstractC102362j4a.A00(24).equals(genericAdminMessageInfo.A09) && (str = genericAdminMessageInfo.A0H) != null) {
                ParticipantInfo participantInfo = message.A0U;
                String str2 = participantInfo != null ? participantInfo.A0F.id : null;
                Object obj = AbstractC58782yE.A02(18007).get();
                C65054Vlt.A0r(obj);
                String str3 = ((UserKey) obj).id;
                if (str.equals(str3) || C65054Vlt.areEqual(str3, str2)) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean A03(ThreadSummary threadSummary) {
        Capabilities capabilities;
        return (threadSummary == null || (capabilities = threadSummary.A0z) == null || !capabilities.A00.get(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) ? false : true;
    }

    public final EnumC45082Tl A04(ThreadSummary threadSummary, UserKey userKey) {
        EnumC45082Tl enumC45082Tl;
        if (threadSummary != null && A07(threadSummary)) {
            ThreadParticipant threadParticipant = null;
            if (userKey != null) {
                Iterator<ThreadParticipant> it = new C87434Yl(threadSummary.A17, threadSummary.A14).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ThreadParticipant next = it.next();
                    ThreadParticipant threadParticipant2 = next;
                    if (threadParticipant2 == null) {
                        AbstractC87444Ym.A01(threadParticipant2);
                        throw C0PS.createAndThrow();
                    }
                    if (userKey.equals(threadParticipant2.A05.A0F)) {
                        threadParticipant = next;
                        break;
                    }
                }
                ThreadParticipant threadParticipant3 = threadParticipant;
                if (threadParticipant3 != null) {
                    if (threadParticipant3.A0E.contains("adminType")) {
                        enumC45082Tl = threadParticipant3.A06;
                    } else {
                        if (ThreadParticipant.A0K == null) {
                            synchronized (threadParticipant3) {
                                if (ThreadParticipant.A0K == null) {
                                    ThreadParticipant.A0K = EnumC45082Tl.A04;
                                }
                            }
                        }
                        enumC45082Tl = ThreadParticipant.A0K;
                    }
                    if (enumC45082Tl != null) {
                        return enumC45082Tl;
                    }
                }
            }
        }
        return EnumC45082Tl.A04;
    }

    public final Integer A05(ThreadSummary threadSummary) {
        if (!AbstractC53152nE.A07(threadSummary)) {
            return null;
        }
        if (A03(threadSummary)) {
            return C0PC.A0u;
        }
        if (A0D(threadSummary)) {
            return C0PC.A00;
        }
        return null;
    }

    public final boolean A06(ThreadSummary threadSummary) {
        if (threadSummary.A03().A04 != null || (A07(threadSummary) && !A0B(threadSummary))) {
            return A0D(threadSummary);
        }
        return true;
    }

    public final boolean A07(ThreadSummary threadSummary) {
        GroupThreadData groupThreadData;
        if (threadSummary == null) {
            return false;
        }
        if (threadSummary.A23.contains("groupThreadData")) {
            groupThreadData = threadSummary.A0h;
        } else {
            if (ThreadSummary.A2a == null) {
                synchronized (threadSummary) {
                    if (ThreadSummary.A2a == null) {
                        ThreadSummary.A2a = new GroupThreadData(new C45322Va());
                    }
                }
            }
            groupThreadData = ThreadSummary.A2a;
        }
        if (!groupThreadData.A0D && !A0B(threadSummary)) {
            ThreadKey threadKey = threadSummary.A0f;
            if (!ThreadKey.A0l(threadKey) && !ThreadKey.A0m(threadKey) && !AbstractC53152nE.A07(threadSummary) && !threadKey.A12()) {
                return false;
            }
        }
        return true;
    }

    public final boolean A08(ThreadSummary threadSummary) {
        if (threadSummary == null || !A07(threadSummary)) {
            return false;
        }
        ImmutableList immutableList = threadSummary.A17;
        C65054Vlt.A0r(immutableList);
        return !A00(immutableList).isEmpty();
    }

    public final boolean A09(ThreadSummary threadSummary) {
        return A0A(threadSummary) && A08(threadSummary) && !A0D(threadSummary);
    }

    public final boolean A0A(ThreadSummary threadSummary) {
        GroupThreadData A03;
        if (A0B(threadSummary)) {
            return ((threadSummary == null || (A03 = threadSummary.A03()) == null) ? null : A03.A05) == EnumC45342Vh.A02;
        }
        return false;
    }

    public final boolean A0B(ThreadSummary threadSummary) {
        if (threadSummary == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadSummary.A0f.A07;
        return (enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A0I || enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09 || enumC44612Qh == EnumC44612Qh.A0Y || enumC44612Qh == EnumC44612Qh.A08) && threadSummary.A03().A0E;
    }

    public final boolean A0C(ThreadSummary threadSummary) {
        if (A07(threadSummary)) {
            ImmutableList immutableList = threadSummary.A17;
            C65054Vlt.A0r(immutableList);
            if (A00(immutableList).size() == 1 && A0D(threadSummary)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0D(ThreadSummary threadSummary) {
        return !(A04(threadSummary, (UserKey) AbstractC58782yE.A02(18007).delegate.orNull()) == EnumC45082Tl.A04);
    }

    public final boolean A0E(ThreadSummary threadSummary) {
        if (AbstractC53152nE.A07(threadSummary)) {
            return A0D(threadSummary) || A03(threadSummary) || A0F(threadSummary);
        }
        return false;
    }

    public final boolean A0F(ThreadSummary threadSummary) {
        String str;
        User CNj = ((C4L2) C57822wX.A01(17594)).CNj();
        if (CNj == null || (str = CNj.A1H) == null) {
            return false;
        }
        return !(A04(threadSummary, new UserKey(EnumC21661Bf.FACEBOOK, str)) == EnumC45082Tl.A04);
    }

    public final boolean A0G(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        return (threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A1D() && threadSummary.A03().A05 == EnumC45342Vh.A02) || A0A(threadSummary);
    }

    public final boolean A0H(ThreadSummary threadSummary, UserKey userKey) {
        return !(A04(threadSummary, userKey) == EnumC45082Tl.A04);
    }
}
