package com.facebook.xapp.messaging.composer.activity.event;

import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class StopActivityEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ StopActivityEvent[] A02;
    public static final StopActivityEvent A03;
    public final String traceName = "StopActivityEvent";

    static {
        StopActivityEvent stopActivityEvent = new StopActivityEvent();
        A03 = stopActivityEvent;
        StopActivityEvent[] stopActivityEventArr = {stopActivityEvent};
        A02 = stopActivityEventArr;
        A01 = new C3BA(stopActivityEventArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static StopActivityEvent valueOf(String str) {
        return (StopActivityEvent) Enum.valueOf(StopActivityEvent.class, str);
    }

    public static StopActivityEvent[] values() {
        return (StopActivityEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.activity.event.StopActivityEvent";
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
