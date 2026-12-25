package com.facebook.xapp.messaging.feature.bumpmessage.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes5.dex */
public final class SendBumpEvent implements ComposerEvent {
    public static final List A04 = AbstractC166118Or.A0x();
    public long A00;
    public StickerPackMetadata A01;
    public String A02;
    public String A03;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A04;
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
        return "SendBumpEvent";
    }
}
