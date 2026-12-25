package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events;

import X.AbstractC213419v;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes12.dex */
public final class MDCoreNetworkLoadFolderTimeoutEvent extends MDCoreNetworkLoadFolderKeyEvent {
    public static final List A09 = Arrays.asList("com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderKeyEvent");
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public String A06;
    public String A07;
    public String A08;

    @Override // com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderKeyEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(891);
    }

    @Override // com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreNetworkLoadFolderKeyEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A09;
    }
}
