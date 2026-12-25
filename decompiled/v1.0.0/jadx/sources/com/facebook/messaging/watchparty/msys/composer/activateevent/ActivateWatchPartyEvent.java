package com.facebook.messaging.watchparty.msys.composer.activateevent;

import X.C3BA;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ActivateWatchPartyEvent implements ActivateEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ActivateWatchPartyEvent[] A02;
    public static final ActivateWatchPartyEvent A03;
    public final String traceName = "ActivateWatchPartyEvent";

    static {
        ActivateWatchPartyEvent activateWatchPartyEvent = new ActivateWatchPartyEvent();
        A03 = activateWatchPartyEvent;
        ActivateWatchPartyEvent[] activateWatchPartyEventArr = {activateWatchPartyEvent};
        A02 = activateWatchPartyEventArr;
        A01 = new C3BA(activateWatchPartyEventArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static ActivateWatchPartyEvent valueOf(String str) {
        return (ActivateWatchPartyEvent) Enum.valueOf(ActivateWatchPartyEvent.class, str);
    }

    public static ActivateWatchPartyEvent[] values() {
        return (ActivateWatchPartyEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.watchparty.msys.composer.activateevent.ActivateWatchPartyEvent";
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
