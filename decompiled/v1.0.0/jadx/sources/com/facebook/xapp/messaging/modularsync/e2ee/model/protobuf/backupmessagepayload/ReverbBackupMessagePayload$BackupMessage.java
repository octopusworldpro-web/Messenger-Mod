package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.backupmessagepayload;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25414Cem;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class ReverbBackupMessagePayload$BackupMessage extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final ReverbBackupMessagePayload$BackupMessage DEFAULT_INSTANCE;
    public static final int ENCRYPTED_TRANSPORT_EVENT_FIELD_NUMBER = 5;
    public static final int ENCRYPTED_TRANSPORT_LOCALLY_TRANSFORMED_MESSAGE_FIELD_NUMBER = 6;
    public static final int ENCRYPTED_TRANSPORT_MESSAGE_FIELD_NUMBER = 2;
    public static final int METADATA_FIELD_NUMBER = 1;
    public static final int MI_TRANSPORT_ADMIN_MESSAGE_FIELD_NUMBER = 7;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public ReverbSubprotocol$Metadata metadata_;
    public int payloadCase_ = 0;
    public Object payload_;

    static {
        ReverbBackupMessagePayload$BackupMessage reverbBackupMessagePayload$BackupMessage = new ReverbBackupMessagePayload$BackupMessage();
        DEFAULT_INSTANCE = reverbBackupMessagePayload$BackupMessage;
        AbstractC72023Ysp.A0B(reverbBackupMessagePayload$BackupMessage, ReverbBackupMessagePayload$BackupMessage.class);
    }

    public static C25414Cem newBuilder() {
        return (C25414Cem) DEFAULT_INSTANCE.A0F();
    }

    public static ReverbBackupMessagePayload$BackupMessage parseFrom(ByteBuffer byteBuffer) {
        return (ReverbBackupMessagePayload$BackupMessage) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0001\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ွ\u0000\u0005ြ\u0000\u0006ြ\u0000\u0007ြ\u0000", new Object[]{"payload_", "payloadCase_", "bitField0_", "metadata_", ReverbSubprotocol$Subprotocol.class, ReverbSubprotocol$Subprotocol.class, ReverbSubprotocol$Subprotocol.class});
            case 3:
                return new ReverbBackupMessagePayload$BackupMessage();
            case 4:
                return new C25414Cem();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (ReverbBackupMessagePayload$BackupMessage.class) {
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
