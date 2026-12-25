package com.facebook.xapp.messaging.composer.activity.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class DestroyActivityEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ DestroyActivityEvent[] A02;
    public static final DestroyActivityEvent A03;
    public final String traceName = "DestroyActivityEvent";

    static {
        DestroyActivityEvent destroyActivityEvent = new DestroyActivityEvent();
        A03 = destroyActivityEvent;
        DestroyActivityEvent[] destroyActivityEventArr = {destroyActivityEvent};
        A02 = destroyActivityEventArr;
        A01 = C3BA.A00(destroyActivityEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static DestroyActivityEvent valueOf(String str) {
        return (DestroyActivityEvent) Enum.valueOf(DestroyActivityEvent.class, str);
    }

    public static DestroyActivityEvent[] values() {
        return (DestroyActivityEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(80);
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
