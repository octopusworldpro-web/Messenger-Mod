package com.facebook.xapp.messaging.composer.aibot.event;

import X.AbstractC166118Or;
import X.EnumC47544Nol;
import X.InterfaceC57532Sa7;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class LaunchAiImagineCanvasCreateEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public EnumC47544Nol A00;
    public InterfaceC57532Sa7 A01;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasCreateEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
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
        return "LaunchAiImagineCanvasCreateEvent";
    }
}
