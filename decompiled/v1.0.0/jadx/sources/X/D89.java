package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public abstract class D89 {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x000f, code lost:
    
        if (r2 == X.EnumC21941Cr.A0c) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC67189Wn4 A00(ThreadSummary threadSummary) {
        EnumC21941Cr enumC21941Cr;
        ?? r1;
        ParticipantInfo participantInfo;
        Capabilities capabilities;
        Capabilities capabilities2;
        if (threadSummary != null && (enumC21941Cr = threadSummary.A11) != null) {
            boolean z = enumC21941Cr.A07();
            boolean z2 = false;
            boolean z3 = z || ((capabilities2 = threadSummary.A0z) != null && capabilities2.A00(21));
            boolean A1L = threadSummary.A0f.A1L();
            if (A1L) {
                ImmutableList immutableList = threadSummary.A17;
                r1 = AbstractC166118Or.A0w(immutableList);
                Iterator it = immutableList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    ThreadParticipant threadParticipant = (ThreadParticipant) next;
                    C65054Vlt.A16(threadParticipant);
                    AbstractC23096Bae.A1W(threadParticipant.A05.A0F.id, threadSummary.A1n, next, r1);
                }
            } else {
                r1 = C92368fay.A00;
            }
            if (z3 || !A1L || !r1.isEmpty()) {
                ThreadParticipant threadParticipant2 = (ThreadParticipant) AbstractC65056Vlv.A0o(r1);
                if (threadParticipant2 != null && (participantInfo = threadParticipant2.A05) != null && (capabilities = participantInfo.A0H) != null && capabilities.A00(64)) {
                    z2 = true;
                }
                return z3 ? EnumC67189Wn4.INCOMING_REQUEST : z2 ? EnumC67189Wn4.OUTGOING_REQUEST : EnumC67189Wn4.NOT_A_REQUEST;
            }
        }
        return EnumC67189Wn4.UNKNOWN;
    }
}
