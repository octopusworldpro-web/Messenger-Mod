package com.facebook.rti.notifgateway.stream;

/* loaded from: classes.dex */
public interface INotifGatewayStream {
    void closeStream();

    void publish(byte[] bArr, NotifGatewaySendCallback notifGatewaySendCallback);
}
