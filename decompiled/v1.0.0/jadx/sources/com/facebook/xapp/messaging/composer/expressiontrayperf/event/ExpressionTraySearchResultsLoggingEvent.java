package com.facebook.xapp.messaging.composer.expressiontrayperf.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class ExpressionTraySearchResultsLoggingEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public final int A00;
    public final Integer A01;
    public final Integer A02;

    @NeverInline
    public ExpressionTraySearchResultsLoggingEvent(Integer num, Integer num2, int i) {
        this.A02 = num;
        this.A00 = i;
        this.A01 = num2;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchResultsLoggingEvent";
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
        return "ExpressionTraySearchResultsLoggingEvent";
    }
}
