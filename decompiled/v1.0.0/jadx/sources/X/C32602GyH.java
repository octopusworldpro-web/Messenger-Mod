package X;

import com.facebook.assistant.stella.ipc.common.model.StellaContactGroupParticipant;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;

/* renamed from: X.GyH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32602GyH extends StellaContactGroupParticipant {
    public C32602GyH(C45652Wu c45652Wu, ThreadParticipant threadParticipant) {
        ParticipantInfo participantInfo = threadParticipant.A05;
        C65054Vlt.A0r(participantInfo);
        this.name = c45652Wu.A00(participantInfo);
        this.id = participantInfo.A0F.id;
    }
}
