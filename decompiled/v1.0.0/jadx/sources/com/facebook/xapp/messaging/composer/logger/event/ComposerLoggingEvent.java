package com.facebook.xapp.messaging.composer.logger.event;

import X.AbstractC166118Or;
import X.C63389UzN;
import X.InterfaceC64301VYw;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class ComposerLoggingEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public InterfaceC64301VYw A00;
    public C63389UzN A01;
    public ImmutableMap A02;

    @NeverInline
    public static final ComposerLoggingEvent A00(InterfaceC64301VYw interfaceC64301VYw, C63389UzN c63389UzN, ImmutableMap immutableMap) {
        ComposerLoggingEvent composerLoggingEvent = new ComposerLoggingEvent();
        composerLoggingEvent.A00 = interfaceC64301VYw;
        composerLoggingEvent.A01 = c63389UzN;
        composerLoggingEvent.A02 = immutableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return composerLoggingEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.logger.event.ComposerLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DFL() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "ComposerLoggingEvent";
    }
}
