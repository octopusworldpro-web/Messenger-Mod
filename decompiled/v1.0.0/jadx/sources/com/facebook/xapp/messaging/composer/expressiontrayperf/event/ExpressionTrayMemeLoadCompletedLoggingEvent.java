package com.facebook.xapp.messaging.composer.expressiontrayperf.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class ExpressionTrayMemeLoadCompletedLoggingEvent implements ComposerEvent {
    public static final List A06 = AbstractC166118Or.A0x();
    public final int A00;
    public final long A01;
    public final Boolean A02;
    public final Long A03;
    public final String A04;
    public final boolean A05;

    public ExpressionTrayMemeLoadCompletedLoggingEvent(Boolean bool, Long l, String str, int i, long j, boolean z) {
        this.A05 = z;
        this.A00 = i;
        this.A01 = j;
        this.A03 = l;
        this.A04 = str;
        this.A02 = bool;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeLoadCompletedLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A06;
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
        return "ExpressionTrayMemeLoadCompletedLoggingEvent";
    }
}
