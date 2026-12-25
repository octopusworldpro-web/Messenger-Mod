package com.facebook.xapp.messaging.feature.draft.event;

import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class MessageDraftSavingEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ MessageDraftSavingEvent[] A02;
    public static final MessageDraftSavingEvent A03;
    public final String traceName = "MessageDraftSavingEvent";

    static {
        MessageDraftSavingEvent messageDraftSavingEvent = new MessageDraftSavingEvent();
        A03 = messageDraftSavingEvent;
        MessageDraftSavingEvent[] messageDraftSavingEventArr = {messageDraftSavingEvent};
        A02 = messageDraftSavingEventArr;
        A01 = new C3BA(messageDraftSavingEventArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static MessageDraftSavingEvent valueOf(String str) {
        return (MessageDraftSavingEvent) Enum.valueOf(MessageDraftSavingEvent.class, str);
    }

    public static MessageDraftSavingEvent[] values() {
        return (MessageDraftSavingEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.draft.event.MessageDraftSavingEvent";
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
