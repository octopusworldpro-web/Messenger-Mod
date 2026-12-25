package com.facebook.xapp.messaging.composer.avatar.composertab.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AfterSoftInputClosedEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ AfterSoftInputClosedEvent[] A02;
    public static final AfterSoftInputClosedEvent A03;
    public final String traceName = "AvatarStickerEvents";

    static {
        AfterSoftInputClosedEvent afterSoftInputClosedEvent = new AfterSoftInputClosedEvent();
        A03 = afterSoftInputClosedEvent;
        AfterSoftInputClosedEvent[] afterSoftInputClosedEventArr = {afterSoftInputClosedEvent};
        A02 = afterSoftInputClosedEventArr;
        A01 = C3BA.A00(afterSoftInputClosedEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static AfterSoftInputClosedEvent valueOf(String str) {
        return (AfterSoftInputClosedEvent) Enum.valueOf(AfterSoftInputClosedEvent.class, str);
    }

    public static AfterSoftInputClosedEvent[] values() {
        return (AfterSoftInputClosedEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.avatar.composertab.event.AfterSoftInputClosedEvent";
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
