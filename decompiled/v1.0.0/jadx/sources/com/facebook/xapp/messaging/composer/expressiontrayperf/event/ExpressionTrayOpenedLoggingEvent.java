package com.facebook.xapp.messaging.composer.expressiontrayperf.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class ExpressionTrayOpenedLoggingEvent implements ComposerEvent {
    public static final ExpressionTrayOpenedLoggingEvent A00 = new ExpressionTrayOpenedLoggingEvent();
    public static final List A01 = AbstractC166118Or.A0x();

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(38);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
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
        return "ExpressionTrayOpenedLoggingEvent";
    }
}
