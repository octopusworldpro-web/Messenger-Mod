package com.facebook.distribgw.experimental.kotlin.client;

import X.SY4;

/* loaded from: classes11.dex */
public interface IDGWStream {
    void clientHasFinishedSending();

    int getStreamId();

    void send(byte[] bArr, SY4 sy4);

    void sendAndForget(byte[] bArr);
}
