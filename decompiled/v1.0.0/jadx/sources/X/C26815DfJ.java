package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.google.common.base.Function;

/* renamed from: X.DfJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26815DfJ implements Function {
    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ThreadParticipant threadParticipant = (ThreadParticipant) obj;
        C65054Vlt.A13(threadParticipant);
        ParticipantInfo participantInfo = threadParticipant.A05;
        C65054Vlt.A0r(participantInfo);
        return participantInfo;
    }
}
