package X;

/* renamed from: X.fR6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91773fR6 {
    void onAudioCodecError(Exception exc);

    void onAudioDecoderInitialized(String str, long j, long j2);

    void onAudioDecoderReleased(String str);

    void onAudioDisabled(AEY aey);

    void onAudioEnabled(AEY aey);

    void onAudioInputFormatChanged(C200779ud c200779ud, C86595dsP c86595dsP);

    void onAudioPositionAdvancing(long j);

    void onAudioSinkError(Exception exc);

    void onAudioTrackInitialized(AF5 af5);

    void onAudioTrackReleased(AF5 af5);

    void onAudioUnderrun(int i, long j, long j2);

    void onSkipSilenceEnabledChanged(boolean z);
}
