package com.facebook.xapp.messaging.composer.datasource.event;

import X.AbstractC71802Yof;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class DataSourceComposerEvent implements ComposerEvent {
    public static final List A03 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final Object A00;
    public final boolean A01;
    public final boolean A02;

    public DataSourceComposerEvent(Object obj, boolean z, boolean z2) {
        this.A00 = obj;
        this.A02 = z;
        this.A01 = z2;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(37);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public boolean DCu() {
        return this.A01;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public boolean DFL() {
        return this.A02;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "DataSourceComposerEvent";
    }
}
