package com.facebook.xapp.messaging.composer.activity.event;

import X.AbstractC71802Yof;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ResumeActivityEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ResumeActivityEvent[] A02;
    public static final ResumeActivityEvent A03;
    public final String traceName = "ResumeActivityEvent";

    static {
        ResumeActivityEvent resumeActivityEvent = new ResumeActivityEvent();
        A03 = resumeActivityEvent;
        ResumeActivityEvent[] resumeActivityEventArr = {resumeActivityEvent};
        A02 = resumeActivityEventArr;
        A01 = new C3BA(resumeActivityEventArr);
        A00 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    }

    public static ResumeActivityEvent valueOf(String str) {
        return (ResumeActivityEvent) Enum.valueOf(ResumeActivityEvent.class, str);
    }

    public static ResumeActivityEvent[] values() {
        return (ResumeActivityEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(82);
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
