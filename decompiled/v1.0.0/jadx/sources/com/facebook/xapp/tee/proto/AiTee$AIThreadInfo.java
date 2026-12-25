package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25506CgG;
import X.C25507CgH;
import X.C25508CgI;
import X.C26861DgC;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$AIThreadInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CLIENT_INFO_FIELD_NUMBER = 2;
    public static final AiTee$AIThreadInfo DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SERVER_INFO_FIELD_NUMBER = 1;
    public int bitField0_;
    public AIThreadClientInfo clientInfo_;
    public AIThreadServerInfo serverInfo_;

    public final class AIThreadClientInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final AIThreadClientInfo DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int SOURCE_CHAT_JID_FIELD_NUMBER = 2;
        public static final int TYPE_FIELD_NUMBER = 1;
        public int bitField0_;
        public String sourceChatJid_ = "";
        public int type_;

        static {
            AIThreadClientInfo aIThreadClientInfo = new AIThreadClientInfo();
            DEFAULT_INSTANCE = aIThreadClientInfo;
            AbstractC72023Ysp.A0B(aIThreadClientInfo, AIThreadClientInfo.class);
        }

        public static C25506CgG newBuilder() {
            return (C25506CgG) DEFAULT_INSTANCE.A0F();
        }

        public static AIThreadClientInfo parseFrom(ByteBuffer byteBuffer) {
            return (AIThreadClientInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "type_", C26861DgC.A00, "sourceChatJid_"});
                case 3:
                    return new AIThreadClientInfo();
                case 4:
                    return new C25506CgG();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (AIThreadClientInfo.class) {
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

    public final class AIThreadServerInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
        public static final AIThreadServerInfo DEFAULT_INSTANCE;
        public static volatile InterfaceC27355Dr1 PARSER = null;
        public static final int TITLE_FIELD_NUMBER = 1;
        public int bitField0_;
        public String title_ = "";

        static {
            AIThreadServerInfo aIThreadServerInfo = new AIThreadServerInfo();
            DEFAULT_INSTANCE = aIThreadServerInfo;
            AbstractC72023Ysp.A0B(aIThreadServerInfo, AIThreadServerInfo.class);
        }

        public static C25507CgH newBuilder() {
            return (C25507CgH) DEFAULT_INSTANCE.A0F();
        }

        public static AIThreadServerInfo parseFrom(ByteBuffer byteBuffer) {
            return (AIThreadServerInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                    return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"bitField0_", "title_"});
                case 3:
                    return new AIThreadServerInfo();
                case 4:
                    return new C25507CgH();
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                    if (interfaceC27355Dr12 != null) {
                        return interfaceC27355Dr12;
                    }
                    synchronized (AIThreadServerInfo.class) {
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

    static {
        AiTee$AIThreadInfo aiTee$AIThreadInfo = new AiTee$AIThreadInfo();
        DEFAULT_INSTANCE = aiTee$AIThreadInfo;
        AbstractC72023Ysp.A0B(aiTee$AIThreadInfo, AiTee$AIThreadInfo.class);
    }

    public static C25508CgI newBuilder() {
        return (C25508CgI) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$AIThreadInfo parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$AIThreadInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "serverInfo_", "clientInfo_"});
            case 3:
                return new AiTee$AIThreadInfo();
            case 4:
                return new C25508CgI();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$AIThreadInfo.class) {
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
