package com.facebook.xapp.tee.proto;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25551Cgz;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEEMediaInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int DATA_FIELD_NUMBER = 2;
    public static final AiTee$TEEMediaInfo DEFAULT_INSTANCE;
    public static final int DIRECT_PATH_FIELD_NUMBER = 5;
    public static final int FILE_SHA256_FIELD_NUMBER = 4;
    public static final int MEDIA_DIGEST_FIELD_NUMBER = 3;
    public static final int MIMETYPE_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public AbstractC126176Uc data_;
    public String directPath_;
    public AbstractC126176Uc fileSha256_;
    public AbstractC126176Uc mediaDigest_;
    public String mimetype_ = "";

    static {
        AiTee$TEEMediaInfo aiTee$TEEMediaInfo = new AiTee$TEEMediaInfo();
        DEFAULT_INSTANCE = aiTee$TEEMediaInfo;
        AbstractC72023Ysp.A0B(aiTee$TEEMediaInfo, AiTee$TEEMediaInfo.class);
    }

    public AiTee$TEEMediaInfo() {
        AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
        this.data_ = abstractC126176Uc;
        this.mediaDigest_ = abstractC126176Uc;
        this.fileSha256_ = abstractC126176Uc;
        this.directPath_ = "";
    }

    public static C25551Cgz newBuilder() {
        return (C25551Cgz) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEEMediaInfo parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEEMediaInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ည\u0002\u0004ည\u0003\u0005ဈ\u0004", new Object[]{"bitField0_", "mimetype_", "data_", "mediaDigest_", "fileSha256_", "directPath_"});
            case 3:
                return new AiTee$TEEMediaInfo();
            case 4:
                return new C25551Cgz();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEEMediaInfo.class) {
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
