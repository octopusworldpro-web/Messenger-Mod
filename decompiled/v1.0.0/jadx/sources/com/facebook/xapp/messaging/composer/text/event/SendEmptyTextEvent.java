package com.facebook.xapp.messaging.composer.text.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes10.dex */
public final class SendEmptyTextEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ SendEmptyTextEvent[] A02;
    public static final SendEmptyTextEvent A03;
    public final String traceName = "SendEmptyTextEvent";

    static {
        SendEmptyTextEvent sendEmptyTextEvent = new SendEmptyTextEvent();
        A03 = sendEmptyTextEvent;
        SendEmptyTextEvent[] sendEmptyTextEventArr = {sendEmptyTextEvent};
        A02 = sendEmptyTextEventArr;
        A01 = C3BA.A00(sendEmptyTextEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static SendEmptyTextEvent valueOf(String str) {
        return (SendEmptyTextEvent) Enum.valueOf(SendEmptyTextEvent.class, str);
    }

    public static SendEmptyTextEvent[] values() {
        return (SendEmptyTextEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.text.event.SendEmptyTextEvent";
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
