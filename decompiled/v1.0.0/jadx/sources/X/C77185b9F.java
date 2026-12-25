package X;

import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.facebook.messaging.composer.mediaclips.recordingcontrols.RecordingControlsDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.BaseRecordingControlsDialogFragment;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;

/* renamed from: X.b9F, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77185b9F implements InterfaceC91775fR8 {
    public final /* synthetic */ RecordingControlsDialogFragment A00;

    public C77185b9F(RecordingControlsDialogFragment recordingControlsDialogFragment) {
        this.A00 = recordingControlsDialogFragment;
    }

    @Override // X.InterfaceC91775fR8
    public MediaResource Euc(ThreadKey threadKey, MediaResource mediaResource) {
        return null;
    }

    @Override // X.InterfaceC91775fR8
    public void FTJ() {
        InterfaceC80754c9T interfaceC80754c9T;
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        recordingControlsDialogFragment.A2M().A04(EnumC186809Ei.A04);
        C97U c97u = ((BaseRecordingControlsDialogFragment) recordingControlsDialogFragment).A00;
        if (c97u == null || (interfaceC80754c9T = c97u.A08) == null) {
            return;
        }
        interfaceC80754c9T.FTJ();
    }

    @Override // X.InterfaceC91775fR8
    public void FTS() {
        InterfaceC80754c9T interfaceC80754c9T;
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C97U c97u = ((BaseRecordingControlsDialogFragment) recordingControlsDialogFragment).A00;
        if (c97u == null || (interfaceC80754c9T = c97u.A08) == null) {
            return;
        }
        interfaceC80754c9T.FTS();
    }

    @Override // X.InterfaceC91775fR8
    public void FTV() {
        InterfaceC80754c9T interfaceC80754c9T;
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C97U c97u = ((BaseRecordingControlsDialogFragment) recordingControlsDialogFragment).A00;
        if (c97u == null || (interfaceC80754c9T = c97u.A08) == null) {
            return;
        }
        interfaceC80754c9T.FTV();
    }

    @Override // X.InterfaceC91775fR8
    public void FTW(long j, long j2) {
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        recordingControlsDialogFragment.A2N().A02(j, j2);
        C97U c97u = ((BaseRecordingControlsDialogFragment) recordingControlsDialogFragment).A00;
        if (c97u != null) {
            c97u.A01 = j;
            c97u.A00 = j2;
            InterfaceC80754c9T interfaceC80754c9T = c97u.A08;
            if (interfaceC80754c9T != null) {
                interfaceC80754c9T.GRl(j, j2);
            }
        }
    }

    @Override // X.InterfaceC91775fR8
    public void FTX() {
        InterfaceC80754c9T interfaceC80754c9T;
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C97U c97u = ((BaseRecordingControlsDialogFragment) recordingControlsDialogFragment).A00;
        if (c97u == null || (interfaceC80754c9T = c97u.A08) == null) {
            return;
        }
        interfaceC80754c9T.FTX();
    }

    @Override // X.InterfaceC91775fR8
    public void FTc() {
        InterfaceC80754c9T interfaceC80754c9T;
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C97U c97u = ((BaseRecordingControlsDialogFragment) recordingControlsDialogFragment).A00;
        if (c97u == null || (interfaceC80754c9T = c97u.A08) == null) {
            return;
        }
        interfaceC80754c9T.FTc();
    }

    @Override // X.InterfaceC91775fR8
    public void FXi() {
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C87360e8E c87360e8E = recordingControlsDialogFragment.A02;
        if (c87360e8E != null) {
            c87360e8E.A07 = C0PC.A0C;
            C87360e8E.A02(c87360e8E);
        }
    }

    @Override // X.InterfaceC91775fR8
    public void FXj(MediaResource mediaResource) {
        InterfaceC80754c9T interfaceC80754c9T;
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        recordingControlsDialogFragment.A2N().A05(mediaResource, null);
        C97U c97u = ((BaseRecordingControlsDialogFragment) recordingControlsDialogFragment).A00;
        if (c97u != null && (interfaceC80754c9T = c97u.A08) != null) {
            interfaceC80754c9T.GY8(mediaResource.A0a);
        }
        if (recordingControlsDialogFragment.A2O(mediaResource)) {
            recordingControlsDialogFragment.A2M().A01();
        }
        recordingControlsDialogFragment.A2M().A03(mediaResource);
    }

    @Override // X.InterfaceC91775fR8
    public void GY4(double d) {
        InterfaceC80754c9T interfaceC80754c9T;
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = recordingControlsDialogFragment.A2N().A02;
        if (audioPlayerWaveformBubbleView != null) {
            VoiceVisualizer voiceVisualizer = audioPlayerWaveformBubbleView.A0R;
            AbstractC71803Yog.A1J(voiceVisualizer);
            voiceVisualizer.A03((float) AbstractC32269GsK.A00(d));
        }
        C97U c97u = ((BaseRecordingControlsDialogFragment) recordingControlsDialogFragment).A00;
        if (c97u == null || (interfaceC80754c9T = c97u.A08) == null) {
            return;
        }
        interfaceC80754c9T.GY4(d);
    }

    @Override // X.InterfaceC91775fR8
    public void GbJ(Throwable th) {
    }

    @Override // X.InterfaceC91775fR8
    public void Gmk(long j) {
        C76388anE A2N = this.A00.A2N();
        Long valueOf = Long.valueOf(j);
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = A2N.A02;
        if (audioPlayerWaveformBubbleView != null) {
            audioPlayerWaveformBubbleView.A06(valueOf.longValue());
        }
    }
}
