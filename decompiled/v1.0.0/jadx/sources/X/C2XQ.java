package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadConnectivityData;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.2XQ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2XQ {
    public static final ThreadKey A00(ThreadSummary threadSummary, long j) {
        Long l = threadSummary.A1V;
        if (l == null) {
            return null;
        }
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (A0K.A1G()) {
            return ThreadKey.A0C(l.longValue());
        }
        if (ThreadKey.A0p(A0K)) {
            return ThreadKey.A0X(l.longValue(), j);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        return (com.facebook.messaging.model.threads.ThreadParticipant) r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ThreadParticipant A01(ThreadSummary threadSummary) {
        Object obj;
        Iterator<E> it = threadSummary.A17.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            ThreadParticipant threadParticipant = (ThreadParticipant) obj;
            String str = threadSummary.A1n;
            if (threadParticipant == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            String str2 = threadParticipant.A05.A0F.id;
            if (str == null) {
                if (str2 != null) {
                    break;
                }
            } else if (!str.equals(str2)) {
                break;
            }
        }
    }

    public static final ThreadParticipant A02(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        if (ThreadKey.A0q(threadSummary.A0f) && threadSummary.A17.size() == 2) {
            return A01(threadSummary);
        }
        return null;
    }

    public static final ThreadParticipant A03(ThreadSummary threadSummary, UserKey userKey) {
        ThreadParticipant threadParticipant = null;
        if (userKey == null) {
            return null;
        }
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
        return threadParticipant;
    }

    public static final C87434Yl A04(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        return new C87434Yl(threadSummary.A17, threadSummary.A14);
    }

    public static final ImmutableList A05(ThreadKey threadKey, ThreadSummary threadSummary) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        if (threadSummary != null) {
            Iterator<ThreadParticipant> it = new C87434Yl(threadSummary.A17, threadSummary.A14).iterator();
            while (it.hasNext()) {
                builder.add((Object) AbstractC87444Ym.A02(it.next()));
            }
        } else if (threadKey != null) {
            builder.add((Object[]) new String[]{String.valueOf(threadKey.A05), String.valueOf(threadKey.A02)});
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final ImmutableList A06(ThreadSummary threadSummary, int i) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
        int i2 = 0;
        while (A0I.hasNext()) {
            ThreadParticipant threadParticipant = (ThreadParticipant) A0I.next();
            if (1 <= i && i <= i2) {
                break;
            }
            builder.add((Object) threadParticipant.A05.A0F);
            i2++;
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final String A07(ThreadSummary threadSummary) {
        if (threadSummary == null) {
            return StrictModeDI.empty;
        }
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(ThreadSummary.class);
        stringHelper.add("threadKey", threadSummary.A0f);
        stringHelper.add("sequenceId", threadSummary.A0K);
        stringHelper.add("folder", threadSummary.A11);
        stringHelper.add("timestampMs", threadSummary.A0M);
        stringHelper.add("optimisticGroupState", threadSummary.A06());
        stringHelper.add("isUnread", A0K(threadSummary));
        stringHelper.add("lastReadTimestampMs", threadSummary.A0C);
        stringHelper.add(C4NA.A00(382), threadSummary.A0A);
        stringHelper.add("isXacThread", threadSummary.A2X);
        stringHelper.add("proactiveWarningDismissTimestamp", threadSummary.A0G);
        stringHelper.add("isPinned", threadSummary.A2S);
        stringHelper.add("isPinnedInCommunity", threadSummary.A2T);
        stringHelper.add("isWorkroomThread", threadSummary.A2W);
        stringHelper.add("pinnedMessageId", threadSummary.A1r);
        stringHelper.add("pinnedMessageSnippet", threadSummary.A1s);
        stringHelper.add("customization", threadSummary.A07().toString());
        ImmutableList immutableList = threadSummary.A17;
        stringHelper.add("participantOne", immutableList.isEmpty() ? "" : AbstractC213619x.A0V(immutableList, 0));
        stringHelper.add("participantTwo", immutableList.size() >= 2 ? AbstractC213619x.A0V(immutableList, 1) : "");
        stringHelper.add("groupThreadSubType", threadSummary.A0T);
        stringHelper.add("hasNonAdminMessage", threadSummary.A29);
        stringHelper.add("unboundedUnsendLimitSec", threadSummary.A05);
        stringHelper.add("reportedTimestampMs", threadSummary.A0I);
        stringHelper.add("reviewedTimestampMs", threadSummary.A0J);
        stringHelper.add("policyViolationContentVisibility", threadSummary.A0F());
        stringHelper.add("rtcCallInfoData", threadSummary.A08());
        stringHelper.add("parentThreadKey", threadSummary.A0d);
        stringHelper.add("secondaryParentThreadKey", threadSummary.A0e);
        stringHelper.add("communityGroupId", threadSummary.A08);
        stringHelper.add("lastMissedCallTimestampMs", threadSummary.A0B);
        stringHelper.add("isLastMissedCallVideo", threadSummary.A2K);
        stringHelper.add("isPendingArmadilloThread", threadSummary.A2P);
        stringHelper.add("communityName", threadSummary.A1g);
        stringHelper.add("contextLine", threadSummary.A1h);
        stringHelper.add("secondaryContextLine", threadSummary.A1v);
        stringHelper.add("isVerified", threadSummary.A1J);
        stringHelper.add("takedownState", threadSummary.A1O);
        stringHelper.add("professionalMetadata", threadSummary.A0o);
        String obj = stringHelper.toString();
        C65054Vlt.A16(obj);
        return obj;
    }

    public static final boolean A08(ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A17;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((ThreadParticipant) it.next()).A05.A0N) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A09(ThreadSummary threadSummary) {
        boolean z;
        String str = threadSummary.A1o;
        if (str != null) {
            int length = str.length();
            z = false;
        }
        z = true;
        return !z;
    }

    public static final boolean A0A(ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A17;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                C65054Vlt.A16(threadParticipant);
                if (threadParticipant.A05.A07 == EnumC21711Bk.A09) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0B(ThreadSummary threadSummary) {
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        if (enumC21941Cr != null && threadSummary.A2B) {
            ThreadKey threadKey = threadSummary.A0f;
            if (ThreadKey.A0l(threadKey) || (ThreadKey.A0s(threadKey) && enumC21941Cr.A06())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0C(ThreadSummary threadSummary) {
        HeterogeneousMap heterogeneousMap;
        if (threadSummary == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (threadSummary.A23.contains("metadata")) {
            heterogeneousMap = threadSummary.A10;
        } else {
            if (ThreadSummary.A2i == null) {
                synchronized (threadSummary) {
                    if (ThreadSummary.A2i == null) {
                        ThreadSummary.A2i = HeterogeneousMap.A01;
                    }
                }
            }
            heterogeneousMap = ThreadSummary.A2i;
        }
        C2Ri c2Ri = MsysThreadTypeMetadata.A01;
        MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) c2Ri.A00.cast(heterogeneousMap.A00.get(c2Ri.A01));
        return msysThreadTypeMetadata != null && msysThreadTypeMetadata.A00 == 17;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0D(ThreadSummary threadSummary) {
        InterfaceC71780YoH A07 = C59412zN.A07();
        ThreadKey threadKey = threadSummary.A0f;
        ThreadParticipant threadParticipant = null;
        if (ThreadKey.A0q(threadKey)) {
            Iterator<E> it = threadSummary.A17.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                ThreadParticipant threadParticipant2 = (ThreadParticipant) next;
                String str = threadSummary.A1n;
                C65054Vlt.A16(threadParticipant2);
                if (C65054Vlt.areEqual(str, threadParticipant2.A05.A0F.id)) {
                    threadParticipant = next;
                    break;
                }
            }
            threadParticipant = threadParticipant;
        }
        ThreadParticipant A02 = threadSummary.A17.size() == 1 ? threadParticipant : A02(threadSummary);
        return ((MobileConfigUnsafeContext) A07).BJN(2342157206813155220L) && threadKey.A1L() && threadParticipant != null && threadParticipant.A05.A0H.A00(80) && A02 != null && A02.A05.A0H.A00(83);
    }

    public static final boolean A0E(ThreadSummary threadSummary) {
        return threadSummary.A0F != ((long) EnumC130606i5.TTL_OFF.value);
    }

    public static final boolean A0F(ThreadSummary threadSummary) {
        if (threadSummary.A0f.A07 == EnumC44612Qh.A0E) {
            ImmutableList immutableList = threadSummary.A17;
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    if (((ThreadParticipant) it.next()).A05.A0P) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0G(ThreadSummary threadSummary) {
        ThreadParticipant A02 = A02(threadSummary);
        return A02 != null && ThreadKey.A0u(threadSummary.A0f) && A02.A05.A07 == EnumC21711Bk.A06;
    }

    public static final boolean A0H(ThreadSummary threadSummary) {
        if (threadSummary.A0f.A07 == EnumC44612Qh.A03) {
            ImmutableList immutableList = threadSummary.A17;
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    if (((ThreadParticipant) it.next()).A05.A0P) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0I(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        return A0H(threadSummary) || A0F(threadSummary);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        if (r1 == X.EnumC21941Cr.A0V) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0044, code lost:
    
        if (r0 == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0J(ThreadSummary threadSummary) {
        boolean z;
        boolean z2;
        boolean z3;
        if (threadSummary == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        if (enumC21941Cr != null) {
            if (enumC21941Cr != EnumC21941Cr.A0X) {
                z = false;
            }
            z = true;
        } else {
            z = false;
        }
        ThreadConnectivityData threadConnectivityData = threadSummary.A0r;
        if (threadConnectivityData != null && threadConnectivityData.A00().equals("UNCONNECTED")) {
            boolean equals = String.valueOf(threadSummary.A0f.A02).equals(threadConnectivityData.A03);
            z2 = true;
        }
        z2 = false;
        Capabilities capabilities = threadSummary.A0z;
        if (capabilities != null) {
            boolean z4 = capabilities.A00.get(21);
            z3 = false;
            if (z4) {
                z3 = true;
            }
        } else {
            z3 = false;
        }
        return z || z2 || z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0025, code lost:
    
        if (r2.A04 != (-37)) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0K(ThreadSummary threadSummary) {
        EnumC21941Cr enumC21941Cr;
        if (threadSummary == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = threadSummary.A0f;
        boolean z = threadKey.A07 == EnumC44612Qh.A0B;
        if (z || ((enumC21941Cr = threadSummary.A11) != null && enumC21941Cr == EnumC21941Cr.A0G)) {
            if (threadSummary.A0N > 0) {
                return true;
            }
        } else if (!A0B(threadSummary) && !threadSummary.A2F) {
            long j = threadSummary.A0A;
            if (j == -1) {
                j = threadSummary.A0M;
            }
            if (threadSummary.A0C < Math.max(j, threadSummary.A0D)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0L(ThreadSummary threadSummary, String str) {
        UserKey userKey;
        String str2;
        if (threadSummary.A0B > threadSummary.A0C) {
            if (threadSummary.A09() == C2VT.A03) {
                return true;
            }
            ParticipantInfo participantInfo = threadSummary.A0b;
            if (participantInfo != null && (userKey = participantInfo.A0F) != null && (str2 = userKey.id) != null && !str2.equals(str)) {
                return true;
            }
        }
        return false;
    }
}
