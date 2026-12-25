package com.facebook.xapp.messaging.composer.collapse.event;

import X.C3BA;
import X.C5NA;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class DeactivatePluginsAndSoftInputEvent implements ActivateEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ DeactivatePluginsAndSoftInputEvent[] A02;
    public static final DeactivatePluginsAndSoftInputEvent A03;
    public final String traceName = "DeactivatePluginsAndSoftInputEvent";

    static {
        DeactivatePluginsAndSoftInputEvent deactivatePluginsAndSoftInputEvent = new DeactivatePluginsAndSoftInputEvent();
        A03 = deactivatePluginsAndSoftInputEvent;
        DeactivatePluginsAndSoftInputEvent[] deactivatePluginsAndSoftInputEventArr = {deactivatePluginsAndSoftInputEvent};
        A02 = deactivatePluginsAndSoftInputEventArr;
        A01 = C3BA.A00(deactivatePluginsAndSoftInputEventArr);
        A00 = C5NA.A15("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static DeactivatePluginsAndSoftInputEvent valueOf(String str) {
        return (DeactivatePluginsAndSoftInputEvent) Enum.valueOf(DeactivatePluginsAndSoftInputEvent.class, str);
    }

    public static DeactivatePluginsAndSoftInputEvent[] values() {
        return (DeactivatePluginsAndSoftInputEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent";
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
