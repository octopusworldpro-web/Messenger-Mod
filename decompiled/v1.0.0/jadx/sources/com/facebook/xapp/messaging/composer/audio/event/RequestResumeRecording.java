package com.facebook.xapp.messaging.composer.audio.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class RequestResumeRecording implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ RequestResumeRecording[] A02;
    public static final RequestResumeRecording A03;
    public final String traceName = "RequestResumeRecording";

    static {
        RequestResumeRecording requestResumeRecording = new RequestResumeRecording();
        A03 = requestResumeRecording;
        RequestResumeRecording[] requestResumeRecordingArr = {requestResumeRecording};
        A02 = requestResumeRecordingArr;
        A01 = C3BA.A00(requestResumeRecordingArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static RequestResumeRecording valueOf(String str) {
        return (RequestResumeRecording) Enum.valueOf(RequestResumeRecording.class, str);
    }

    public static RequestResumeRecording[] values() {
        return (RequestResumeRecording[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.audio.event.RequestResumeRecording";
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
