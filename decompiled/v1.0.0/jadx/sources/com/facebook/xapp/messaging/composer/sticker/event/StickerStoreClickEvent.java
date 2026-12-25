package com.facebook.xapp.messaging.composer.sticker.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class StickerStoreClickEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ StickerStoreClickEvent[] A02;
    public static final StickerStoreClickEvent A03;
    public final String traceName = "StickerStoreClickEvent";

    static {
        StickerStoreClickEvent stickerStoreClickEvent = new StickerStoreClickEvent();
        A03 = stickerStoreClickEvent;
        StickerStoreClickEvent[] stickerStoreClickEventArr = {stickerStoreClickEvent};
        A02 = stickerStoreClickEventArr;
        A01 = C3BA.A00(stickerStoreClickEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static StickerStoreClickEvent valueOf(String str) {
        return (StickerStoreClickEvent) Enum.valueOf(StickerStoreClickEvent.class, str);
    }

    public static StickerStoreClickEvent[] values() {
        return (StickerStoreClickEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sticker.event.StickerStoreClickEvent";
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
}
