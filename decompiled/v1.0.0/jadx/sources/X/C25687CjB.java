package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage;

/* renamed from: X.CjB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25687CjB extends AbstractC72024Ysq implements InterfaceC27354Dr0 {
    public C25687CjB() {
        super(AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage.DEFAULT_INSTANCE);
    }

    public void A03(long j) {
        AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage appMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage = (AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage.BC_MESSAGE_REPLY_COUNT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage.bcMessageReplyCount_ = j;
    }

    public void A04(boolean z) {
        AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage appMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage = (AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage) AbstractC23093Bab.A0g(this);
        int i = AppMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage.BC_MESSAGE_REPLY_COUNT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageModelFragmentFBDiscoverablePublicBroadcastChatThreadMessage.isContentBrandingEnabled_ = z;
    }
}
