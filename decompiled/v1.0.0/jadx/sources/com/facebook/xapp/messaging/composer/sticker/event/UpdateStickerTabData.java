package com.facebook.xapp.messaging.composer.sticker.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class UpdateStickerTabData implements ComposerEvent {
    public static final List A04 = AbstractC166118Or.A0x();
    public Integer A00;
    public Object A01;
    public String A02;
    public String A03;

    public static final UpdateStickerTabData A00(Integer num, Object obj, String str) {
        C65054Vlt.A13(str);
        UpdateStickerTabData updateStickerTabData = new UpdateStickerTabData();
        updateStickerTabData.A03 = str;
        updateStickerTabData.A01 = obj;
        updateStickerTabData.A00 = num;
        updateStickerTabData.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return updateStickerTabData;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sticker.event.UpdateStickerTabData";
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
        return "UpdateStickerTabData";
    }
}
