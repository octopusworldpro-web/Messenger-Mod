package com.facebook.xapp.messaging.composer.activate.event;

import X.AbstractC71802Yof;
import X.C3BA;
import X.C5NA;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class DeactivateAllEvent implements ActivateEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ DeactivateAllEvent[] A02;
    public static final DeactivateAllEvent A03;
    public final String traceName = "DeactivateAllEvent";

    static {
        DeactivateAllEvent deactivateAllEvent = new DeactivateAllEvent();
        A03 = deactivateAllEvent;
        DeactivateAllEvent[] deactivateAllEventArr = {deactivateAllEvent};
        A02 = deactivateAllEventArr;
        A01 = C3BA.A00(deactivateAllEventArr);
        A00 = C5NA.A15("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static DeactivateAllEvent valueOf(String str) {
        return (DeactivateAllEvent) Enum.valueOf(DeactivateAllEvent.class, str);
    }

    public static DeactivateAllEvent[] values() {
        return (DeactivateAllEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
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
