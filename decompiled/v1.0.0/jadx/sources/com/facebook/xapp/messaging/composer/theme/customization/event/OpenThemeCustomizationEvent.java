package com.facebook.xapp.messaging.composer.theme.customization.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes5.dex */
public final class OpenThemeCustomizationEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public Integer A00;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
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
        return "OpenThemeCustomizationEvent";
    }
}
