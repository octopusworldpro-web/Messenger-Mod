package com.facebook.xapp.messaging.composer.text.event;

import X.AbstractC71802Yof;
import X.C3BA;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ActivateText implements ActivateEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ActivateText[] A02;
    public static final ActivateText A03;
    public static final ActivateText A04;
    public final boolean expandText;
    public final String traceName = "ActivateText";

    static {
        ActivateText activateText = new ActivateText("EXPAND_TEXT", 0, true);
        A04 = activateText;
        ActivateText activateText2 = new ActivateText("DONT_EXPAND_TEXT", 1, false);
        A03 = activateText2;
        ActivateText[] activateTextArr = {activateText, activateText2};
        A02 = activateTextArr;
        A01 = new C3BA(activateTextArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public ActivateText(String str, int i, boolean z) {
        this.expandText = z;
    }

    public static ActivateText valueOf(String str) {
        return (ActivateText) Enum.valueOf(ActivateText.class, str);
    }

    public static ActivateText[] values() {
        return (ActivateText[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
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
        return true;
    }
}
