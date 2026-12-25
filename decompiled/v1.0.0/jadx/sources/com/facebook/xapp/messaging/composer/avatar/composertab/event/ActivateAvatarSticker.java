package com.facebook.xapp.messaging.composer.avatar.composertab.event;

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
public final class ActivateAvatarSticker implements ActivateEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ActivateAvatarSticker[] A02;
    public static final ActivateAvatarSticker A03;
    public final String traceName = "ActivateAvatarSticker";

    static {
        ActivateAvatarSticker activateAvatarSticker = new ActivateAvatarSticker();
        A03 = activateAvatarSticker;
        ActivateAvatarSticker[] activateAvatarStickerArr = {activateAvatarSticker};
        A02 = activateAvatarStickerArr;
        A01 = new C3BA(activateAvatarStickerArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static ActivateAvatarSticker valueOf(String str) {
        return (ActivateAvatarSticker) Enum.valueOf(ActivateAvatarSticker.class, str);
    }

    public static ActivateAvatarSticker[] values() {
        return (ActivateAvatarSticker[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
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
        return true;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
