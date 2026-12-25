package com.facebook.xapp.messaging.composer.aibot.event;

import X.C3BA;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ActivateAiBotImagineEvent implements ActivateEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ActivateAiBotImagineEvent[] A02;
    public static final ActivateAiBotImagineEvent A03;
    public final String traceName = "ActivateAiBotImagineEvent";

    static {
        ActivateAiBotImagineEvent activateAiBotImagineEvent = new ActivateAiBotImagineEvent();
        A03 = activateAiBotImagineEvent;
        ActivateAiBotImagineEvent[] activateAiBotImagineEventArr = {activateAiBotImagineEvent};
        A02 = activateAiBotImagineEventArr;
        A01 = new C3BA(activateAiBotImagineEventArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static ActivateAiBotImagineEvent valueOf(String str) {
        return (ActivateAiBotImagineEvent) Enum.valueOf(ActivateAiBotImagineEvent.class, str);
    }

    public static ActivateAiBotImagineEvent[] values() {
        return (ActivateAiBotImagineEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.aibot.event.ActivateAiBotImagineEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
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
        return this.traceName;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public /* synthetic */ boolean Epm() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
