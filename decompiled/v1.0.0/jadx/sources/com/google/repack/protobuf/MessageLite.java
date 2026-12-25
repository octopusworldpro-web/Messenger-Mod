package com.google.repack.protobuf;

import X.AbstractC71885YqQ;
import X.C8DJ;

/* loaded from: classes14.dex */
public interface MessageLite extends C8DJ {
    int getSerializedSize();

    AbstractC71885YqQ newBuilderForType();

    byte[] toByteArray();

    void writeTo(CodedOutputStream output);
}
