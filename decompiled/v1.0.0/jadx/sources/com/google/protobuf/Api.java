package com.google.protobuf;

import X.AbstractC72023Ysp;
import X.C6Ux;
import X.C73178ZgV;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class Api extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Api DEFAULT_INSTANCE;
    public static final int METHODS_FIELD_NUMBER = 2;
    public static final int MIXINS_FIELD_NUMBER = 6;
    public static final int NAME_FIELD_NUMBER = 1;
    public static final int OPTIONS_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SOURCE_CONTEXT_FIELD_NUMBER = 5;
    public static final int SYNTAX_FIELD_NUMBER = 7;
    public static final int VERSION_FIELD_NUMBER = 4;
    public int bitField0_;
    public C8Of methods_;
    public C8Of mixins_;
    public String name_ = "";
    public C8Of options_;
    public SourceContext sourceContext_;
    public int syntax_;
    public String version_;

    static {
        Api api = new Api();
        DEFAULT_INSTANCE = api;
        AbstractC72023Ysp.A0B(api, Api.class);
    }

    public Api() {
        C6Ux c6Ux = C6Ux.A02;
        this.methods_ = c6Ux;
        this.options_ = c6Ux;
        this.version_ = "";
        this.mixins_ = c6Ux;
    }

    public static C73178ZgV newBuilder() {
        return (C73178ZgV) DEFAULT_INSTANCE.A0F();
    }

    public static Api parseFrom(ByteBuffer data) {
        return (Api) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, data);
    }
}
