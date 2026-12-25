package com.facebook.messaging.communitymessaging.mccoreevents.msysthreadview.composer.activateevent;

import X.C3BA;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ActivateMessengerCoreEventCreationFromComposerEvent implements ActivateEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ActivateMessengerCoreEventCreationFromComposerEvent[] A02;
    public static final ActivateMessengerCoreEventCreationFromComposerEvent A03;
    public final String traceName = "ActivateMessengerCoreEventCreationFromComposerEvent";

    static {
        ActivateMessengerCoreEventCreationFromComposerEvent activateMessengerCoreEventCreationFromComposerEvent = new ActivateMessengerCoreEventCreationFromComposerEvent();
        A03 = activateMessengerCoreEventCreationFromComposerEvent;
        ActivateMessengerCoreEventCreationFromComposerEvent[] activateMessengerCoreEventCreationFromComposerEventArr = {activateMessengerCoreEventCreationFromComposerEvent};
        A02 = activateMessengerCoreEventCreationFromComposerEventArr;
        A01 = new C3BA(activateMessengerCoreEventCreationFromComposerEventArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static ActivateMessengerCoreEventCreationFromComposerEvent valueOf(String str) {
        return (ActivateMessengerCoreEventCreationFromComposerEvent) Enum.valueOf(ActivateMessengerCoreEventCreationFromComposerEvent.class, str);
    }

    public static ActivateMessengerCoreEventCreationFromComposerEvent[] values() {
        return (ActivateMessengerCoreEventCreationFromComposerEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.communitymessaging.mccoreevents.msysthreadview.composer.activateevent.ActivateMessengerCoreEventCreationFromComposerEvent";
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
    public boolean Epm() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
