package com.facebook.xapp.messaging.composer.text.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ContentChangedEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ContentChangedEvent[] A02;
    public static final ContentChangedEvent A03;
    public final String traceName = "ContentChangedEvent";

    static {
        ContentChangedEvent contentChangedEvent = new ContentChangedEvent();
        A03 = contentChangedEvent;
        ContentChangedEvent[] contentChangedEventArr = {contentChangedEvent};
        A02 = contentChangedEventArr;
        A01 = C3BA.A00(contentChangedEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static ContentChangedEvent valueOf(String str) {
        return (ContentChangedEvent) Enum.valueOf(ContentChangedEvent.class, str);
    }

    public static ContentChangedEvent[] values() {
        return (ContentChangedEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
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
