package com.facebook.xapp.messaging.composer.emoji.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class EndEmojiBackPressEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EndEmojiBackPressEvent[] A02;
    public static final EndEmojiBackPressEvent A03;
    public final String traceName = "EndEmojiBackPressEvent";

    static {
        EndEmojiBackPressEvent endEmojiBackPressEvent = new EndEmojiBackPressEvent();
        A03 = endEmojiBackPressEvent;
        EndEmojiBackPressEvent[] endEmojiBackPressEventArr = {endEmojiBackPressEvent};
        A02 = endEmojiBackPressEventArr;
        A01 = C3BA.A00(endEmojiBackPressEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static EndEmojiBackPressEvent valueOf(String str) {
        return (EndEmojiBackPressEvent) Enum.valueOf(EndEmojiBackPressEvent.class, str);
    }

    public static EndEmojiBackPressEvent[] values() {
        return (EndEmojiBackPressEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.emoji.event.EndEmojiBackPressEvent";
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
