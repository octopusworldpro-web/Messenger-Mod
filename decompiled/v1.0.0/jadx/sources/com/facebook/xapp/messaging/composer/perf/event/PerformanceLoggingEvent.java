package com.facebook.xapp.messaging.composer.perf.event;

import X.AbstractC166118Or;
import X.AbstractC57920Sge;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes11.dex */
public abstract class PerformanceLoggingEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public final int A00;
    public final int A01;
    public final long A02;

    public PerformanceLoggingEvent(AbstractC57920Sge abstractC57920Sge) {
        this.A01 = abstractC57920Sge.A01;
        this.A00 = abstractC57920Sge.A00;
        this.A02 = abstractC57920Sge.A02;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DFL() {
        return false;
    }
}
