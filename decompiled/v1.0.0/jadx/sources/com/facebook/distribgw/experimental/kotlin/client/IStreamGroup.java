package com.facebook.distribgw.experimental.kotlin.client;

import X.InterfaceC57374STr;
import X.SY4;
import java.util.Map;

/* loaded from: classes11.dex */
public interface IStreamGroup {
    void establishStream(Map map, InterfaceC57374STr interfaceC57374STr, byte[] bArr, SY4 sy4);

    ConnectionState getConnectionState();

    long getId();

    void initialize();

    void shutdown(String str);
}
