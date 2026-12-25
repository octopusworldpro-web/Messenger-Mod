package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25509CgJ;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$ActionSuggestionsRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACTIONS_SHOWN_FIELD_NUMBER = 2;
    public static final int CURRENT_TIME_FIELD_NUMBER = 4;
    public static final AiTee$ActionSuggestionsRequest DEFAULT_INSTANCE;
    public static final int MESSAGES_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int VIEWER_NAME_FIELD_NUMBER = 3;
    public C8Of actionsShown_;
    public int bitField0_;
    public String currentTime_;
    public byte memoizedIsInitialized = 2;
    public C8Of messages_;
    public String viewerName_;

    static {
        AiTee$ActionSuggestionsRequest aiTee$ActionSuggestionsRequest = new AiTee$ActionSuggestionsRequest();
        DEFAULT_INSTANCE = aiTee$ActionSuggestionsRequest;
        AbstractC72023Ysp.A0B(aiTee$ActionSuggestionsRequest, AiTee$ActionSuggestionsRequest.class);
    }

    public AiTee$ActionSuggestionsRequest() {
        C6Ux c6Ux = C6Ux.A02;
        this.messages_ = c6Ux;
        this.actionsShown_ = c6Ux;
        this.viewerName_ = "";
        this.currentTime_ = "";
    }

    public static C25509CgJ newBuilder() {
        return (C25509CgJ) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$ActionSuggestionsRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$ActionSuggestionsRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0002\u0001Л\u0002Л\u0003ဈ\u0000\u0004ဈ\u0001", new Object[]{"bitField0_", "messages_", AiTee$TEEMessage.class, "actionsShown_", AiTee$ClientAction.class, "viewerName_", "currentTime_"});
            case 3:
                return new AiTee$ActionSuggestionsRequest();
            case 4:
                return new C25509CgJ();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$ActionSuggestionsRequest.class) {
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
