package X;

import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.2qE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54532qE {
    public static final boolean A00(GroupInviteLinkData groupInviteLinkData) {
        C2UO A00 = groupInviteLinkData.A00();
        return A00 == C2UO.A04 || A00 == C2UO.A05;
    }

    public static final boolean A01(ThreadSummary threadSummary) {
        C2UO c2uo = C2UO.A04;
        if (threadSummary == null || c2uo != threadSummary.A0A()) {
            return threadSummary != null && C2UO.A05 == threadSummary.A0A();
        }
        return true;
    }
}
