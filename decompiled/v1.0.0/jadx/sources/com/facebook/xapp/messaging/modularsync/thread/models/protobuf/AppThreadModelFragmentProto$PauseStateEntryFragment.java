package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C177768pe;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import com.facebook.xapp.messaging.modularsync.thread.models.protobuf.AppThreadModelFragmentProto$PauseStateEntryFragment;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class AppThreadModelFragmentProto$PauseStateEntryFragment extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int COMMUNITY_ID_FIELD_NUMBER = 4;
    public static final int COMPOSER_BLOCK_FIELD_NUMBER = 3;
    public static final AppThreadModelFragmentProto$PauseStateEntryFragment DEFAULT_INSTANCE;
    public static final int GROUP_CHAT_PAUSE_TIMESTAMP_MS_FIELD_NUMBER = 5;
    public static final int IS_PAUSED_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int THREAD_STATUS_FIELD_NUMBER = 2;
    public int bitField0_;
    public boolean isPaused_;
    public String threadStatus_ = "";
    public String composerBlock_ = "";
    public String communityId_ = "";
    public String groupChatPauseTimestampMs_ = "";

    static {
        AppThreadModelFragmentProto$PauseStateEntryFragment appThreadModelFragmentProto$PauseStateEntryFragment = new AppThreadModelFragmentProto$PauseStateEntryFragment();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$PauseStateEntryFragment;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$PauseStateEntryFragment, AppThreadModelFragmentProto$PauseStateEntryFragment.class);
    }

    public static C177768pe newBuilder() {
        return (C177768pe) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$PauseStateEntryFragment parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$PauseStateEntryFragment) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ለ\u0003\u0005ለ\u0004", new Object[]{"bitField0_", "isPaused_", "threadStatus_", "composerBlock_", "communityId_", "groupChatPauseTimestampMs_"});
            case 3:
                return new AppThreadModelFragmentProto$PauseStateEntryFragment();
            case 4:
                return new AbstractC72024Ysq() { // from class: X.8pe
                    {
                        AppThreadModelFragmentProto$PauseStateEntryFragment appThreadModelFragmentProto$PauseStateEntryFragment = AppThreadModelFragmentProto$PauseStateEntryFragment.DEFAULT_INSTANCE;
                    }
                };
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$PauseStateEntryFragment.class) {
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
