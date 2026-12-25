package X;

import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Participant;

/* renamed from: X.81W, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C81W {
    public static final Participant A00(Participant participant) {
        if (participant.isSelf_) {
            return participant;
        }
        AbstractC71881YqL A09 = participant.A09();
        Participant participant2 = (Participant) C5N9.A0j(A09);
        participant2.bitField0_ &= -5;
        Participant participant3 = Participant.DEFAULT_INSTANCE;
        participant2.name_ = participant3.name_;
        Participant participant4 = (Participant) C5N9.A0j(A09);
        participant4.bitField0_ &= -33;
        participant4.phoneNumber_ = participant3.phoneNumber_;
        return (Participant) A09.A00();
    }

    public static final Participant A01(Participant participant) {
        AbstractC71881YqL A09 = participant.A09();
        Participant participant2 = (Participant) C5N9.A0j(A09);
        participant2.bitField0_ &= -9;
        Participant participant3 = Participant.DEFAULT_INSTANCE;
        participant2.profileImageUrl_ = participant3.profileImageUrl_;
        Participant participant4 = (Participant) C5N9.A0j(A09);
        participant4.bitField0_ &= -17;
        participant4.profileImageBytes_ = participant3.profileImageBytes_;
        return (Participant) A09.A00();
    }
}
