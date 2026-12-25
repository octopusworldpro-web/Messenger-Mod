package com.facebook.xapp.messaging.composer.recentmedia.quicksend.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class QuickSendClickEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ QuickSendClickEvent[] A02;
    public static final QuickSendClickEvent A03;
    public final String traceName = "QuickSendClickEvent";

    static {
        QuickSendClickEvent quickSendClickEvent = new QuickSendClickEvent();
        A03 = quickSendClickEvent;
        QuickSendClickEvent[] quickSendClickEventArr = {quickSendClickEvent};
        A02 = quickSendClickEventArr;
        A01 = C3BA.A00(quickSendClickEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static QuickSendClickEvent valueOf(String str) {
        return (QuickSendClickEvent) Enum.valueOf(QuickSendClickEvent.class, str);
    }

    public static QuickSendClickEvent[] values() {
        return (QuickSendClickEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendClickEvent";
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
