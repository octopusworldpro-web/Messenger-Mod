package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25552Ch0;
import X.C26863DgE;
import X.C6U5;
import X.C6Ux;
import X.C73155Zg8;
import X.C78778ba1;
import X.C8Of;
import X.DgN;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import X.InterfaceC81150cGm;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEEMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$TEEMessage DEFAULT_INSTANCE;
    public static final int DISTANCES_FIELD_NUMBER = 6;
    public static final int EXPANDED_FROM_MESSAGE_IDS_FIELD_NUMBER = 8;
    public static final int IS_UNREAD_MESSAGE_FIELD_NUMBER = 13;
    public static final int MEDIA_INFO_FIELD_NUMBER = 14;
    public static final int MESSAGE_ADD_ONS_FIELD_NUMBER = 10;
    public static final int MESSAGE_ID_FIELD_NUMBER = 7;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int QUOTED_MESSAGE_ID_FIELD_NUMBER = 12;
    public static final int ROLE_FIELD_NUMBER = 9;
    public static final int SENDERNAME_FIELD_NUMBER = 3;
    public static final int SENDER_JID_FIELD_NUMBER = 11;
    public static final int TEE_MEDIA_INFO_FIELD_NUMBER = 15;
    public static final int TEXT_FIELD_NUMBER = 2;
    public static final int TIMESTAMP_SECONDS_FIELD_NUMBER = 4;
    public static final int TIMEZONE_OFFSET_HOUR_FIELD_NUMBER = 5;
    public static final int TOOL_CALL_INFO_FIELD_NUMBER = 16;
    public static final int TYPE_FIELD_NUMBER = 1;
    public int bitField0_;
    public C8Of expandedFromMessageIds_;
    public boolean isUnreadMessage_;
    public C8Of mediaInfo_;
    public C8Of messageAddOns_;
    public String quotedMessageId_;
    public int role_;
    public String senderJid_;
    public C8Of teeMediaInfo_;
    public long timestampSeconds_;
    public int timezoneOffsetHour_;
    public C8Of toolCallInfo_;
    public int type_;
    public byte memoizedIsInitialized = 2;
    public String text_ = "";
    public String senderName_ = "";
    public InterfaceC81150cGm distances_ = C73155Zg8.A02;
    public String messageId_ = "";

    static {
        AiTee$TEEMessage aiTee$TEEMessage = new AiTee$TEEMessage();
        DEFAULT_INSTANCE = aiTee$TEEMessage;
        AbstractC72023Ysp.A0B(aiTee$TEEMessage, AiTee$TEEMessage.class);
    }

    public AiTee$TEEMessage() {
        C6Ux c6Ux = C6Ux.A02;
        this.expandedFromMessageIds_ = c6Ux;
        this.messageAddOns_ = c6Ux;
        this.senderJid_ = "";
        this.quotedMessageId_ = "";
        this.mediaInfo_ = c6Ux;
        this.teeMediaInfo_ = c6Ux;
        this.toolCallInfo_ = c6Ux;
    }

    public static C25552Ch0 newBuilder() {
        return (C25552Ch0) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEEMessage parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEEMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return Byte.valueOf(this.memoizedIsInitialized);
            case 1:
                this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0006\u0001\u0001ဌ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005င\u0004\u0006\u0012\u0007ဈ\u0005\b\u001a\tဌ\u0006\nЛ\u000bဈ\u0007\fဈ\b\rဇ\t\u000e\u001b\u000f\u001b\u0010\u001b", new Object[]{"bitField0_", "type_", DgN.A00, "text_", "senderName_", "timestampSeconds_", "timezoneOffsetHour_", "distances_", "messageId_", "expandedFromMessageIds_", "role_", C26863DgE.A00, "messageAddOns_", AiTee$TEEMessageAddon.class, "senderJid_", "quotedMessageId_", "isUnreadMessage_", "mediaInfo_", AiTee$TEEEncryptedMediaInfo.class, "teeMediaInfo_", AiTee$TEEMediaInfo.class, "toolCallInfo_", AiTee$TEEToolCallInfo.class});
            case 3:
                return new AiTee$TEEMessage();
            case 4:
                return new C25552Ch0();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEEMessage.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
