package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C177578pH;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$ParticipantNicknameFragment;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AppThreadModelFragmentProto$ParticipantNicknameFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppThreadModelFragmentProto$ParticipantNicknameFragment DEFAULT_INSTANCE;
    public static final int NICKNAME_FIELD_NUMBER = 2;
    public static final int NORMALIZED_NICKNAME_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTICIPANT_FBID_FIELD_NUMBER = 1;
    public int bitField0_;
    public String participantFbid_ = "";
    public String nickname_ = "";
    public String normalizedNickname_ = "";

    static {
        AppThreadModelFragmentProto$ParticipantNicknameFragment appThreadModelFragmentProto$ParticipantNicknameFragment = new AppThreadModelFragmentProto$ParticipantNicknameFragment();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$ParticipantNicknameFragment;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$ParticipantNicknameFragment, AppThreadModelFragmentProto$ParticipantNicknameFragment.class);
    }

    public static C177578pH newBuilder() {
        return (C177578pH) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$ParticipantNicknameFragment parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$ParticipantNicknameFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002", new Object[]{"bitField0_", "participantFbid_", "nickname_", "normalizedNickname_"});
            case 3:
                return new AppThreadModelFragmentProto$ParticipantNicknameFragment();
            case 4:
                return new AbstractC72024Ysq() { // from class: X.8pH
                    {
                        AppThreadModelFragmentProto$ParticipantNicknameFragment appThreadModelFragmentProto$ParticipantNicknameFragment = AppThreadModelFragmentProto$ParticipantNicknameFragment.DEFAULT_INSTANCE;
                    }
                };
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$ParticipantNicknameFragment.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = new C78778ba1(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
