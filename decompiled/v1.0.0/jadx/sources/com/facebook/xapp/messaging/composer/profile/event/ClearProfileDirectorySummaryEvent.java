package com.facebook.xapp.messaging.composer.profile.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes10.dex */
public final class ClearProfileDirectorySummaryEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ClearProfileDirectorySummaryEvent[] A02;
    public static final ClearProfileDirectorySummaryEvent A03;
    public final String traceName = "ClearProfileDirectorySummaryEvent";

    static {
        ClearProfileDirectorySummaryEvent clearProfileDirectorySummaryEvent = new ClearProfileDirectorySummaryEvent();
        A03 = clearProfileDirectorySummaryEvent;
        ClearProfileDirectorySummaryEvent[] clearProfileDirectorySummaryEventArr = {clearProfileDirectorySummaryEvent};
        A02 = clearProfileDirectorySummaryEventArr;
        A01 = C3BA.A00(clearProfileDirectorySummaryEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static ClearProfileDirectorySummaryEvent valueOf(String str) {
        return (ClearProfileDirectorySummaryEvent) Enum.valueOf(ClearProfileDirectorySummaryEvent.class, str);
    }

    public static ClearProfileDirectorySummaryEvent[] values() {
        return (ClearProfileDirectorySummaryEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.profile.event.ClearProfileDirectorySummaryEvent";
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
