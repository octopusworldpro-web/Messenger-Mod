package X;

import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.b9G, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77186b9G implements InterfaceC91775fR8 {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C76489apy A02;

    public C77186b9G(C13Y c13y, C13Y c13y2, C76489apy c76489apy) {
        this.A02 = c76489apy;
        this.A00 = c13y;
        this.A01 = c13y2;
    }

    @Override // X.InterfaceC91775fR8
    public MediaResource Euc(ThreadKey threadKey, MediaResource mediaResource) {
        String str;
        ImmutableList immutableList;
        String path = mediaResource.A0H.getPath();
        if (path != null) {
            WaveformData waveformData = mediaResource.A0a;
            if (waveformData == null || (immutableList = waveformData.A01) == null) {
                str = null;
            } else {
                C65054Vlt.A13(immutableList);
                str = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, immutableList);
            }
            C76489apy c76489apy = this.A02;
            Long valueOf = Long.valueOf(mediaResource.A08);
            C76489apy.A01(c76489apy, valueOf, AbstractC166098Op.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), null, null);
            C91034gO c91034gO = (C91034gO) AbstractC213519w.A0l(this.A00);
            String A03 = ((C177468p4) AbstractC213519w.A0l(this.A01)).A03(threadKey);
            Integer valueOf2 = waveformData != null ? Integer.valueOf(waveformData.A00) : null;
            MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions = new MailboxSDK$MediaSendOptions();
            Boolean A0L = AnonymousClass001.A0L();
            mailboxSDK$MediaSendOptions.shouldTranscode = A0L;
            mailboxSDK$MediaSendOptions.sendByServer = true;
            mailboxSDK$MediaSendOptions.shouldDedupe = A0L;
            mailboxSDK$MediaSendOptions.useFilePathUpload = A0L;
            mailboxSDK$MediaSendOptions.ephemeralMediaViewMode = null;
            c91034gO.A0R(null, null, mailboxSDK$MediaSendOptions, null, valueOf, valueOf2, null, A03, path, "audio/mpeg", str, null).A01(new C72058YtT(mediaResource, c76489apy, 8));
        }
        return mediaResource;
    }

    @Override // X.InterfaceC91775fR8
    public void FTJ() {
        C76489apy c76489apy = this.A02;
        C4E8 c4e8 = C76489apy.A0H;
        C76389anF c76389anF = c76489apy.A08;
        if (c76389anF == null) {
            C65054Vlt.A1C("stateController");
            throw C0PS.createAndThrow();
        }
        c76389anF.A04(EnumC186809Ei.A04);
    }

    @Override // X.InterfaceC91775fR8
    public void FTS() {
    }

    @Override // X.InterfaceC91775fR8
    public void FTV() {
    }

    @Override // X.InterfaceC91775fR8
    public void FTW(long j, long j2) {
        C76489apy c76489apy = this.A02;
        C4E8 c4e8 = C76489apy.A0H;
        ((C76388anE) c76489apy.A0B.getValue()).A02(j, j2);
    }

    @Override // X.InterfaceC91775fR8
    public void FTX() {
    }

    @Override // X.InterfaceC91775fR8
    public void FTc() {
    }

    @Override // X.InterfaceC91775fR8
    public void FXi() {
        C76489apy c76489apy = this.A02;
        C76489apy.A01(c76489apy, null, AbstractC166098Op.A00(1896), null, null);
        C87360e8E c87360e8E = c76489apy.A04;
        if (c87360e8E == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        c87360e8E.A07 = C0PC.A0C;
        C87360e8E.A02(c87360e8E);
    }

    @Override // X.InterfaceC91775fR8
    public void FXj(MediaResource mediaResource) {
        C76489apy c76489apy = this.A02;
        C4E8 c4e8 = C76489apy.A0H;
        ((C76388anE) c76489apy.A0B.getValue()).A05(mediaResource, null);
        if (mediaResource.A08 >= c76489apy.A00 - 500) {
            C76389anF c76389anF = c76489apy.A08;
            if (c76389anF == null) {
                C65054Vlt.A1C("stateController");
                throw C0PS.createAndThrow();
            }
            c76389anF.A01();
        }
        C76389anF c76389anF2 = c76489apy.A08;
        if (c76389anF2 == null) {
            C65054Vlt.A1C("stateController");
            throw C0PS.createAndThrow();
        }
        c76389anF2.A03(mediaResource);
    }

    @Override // X.InterfaceC91775fR8
    public void GY4(double d) {
        C76489apy c76489apy = this.A02;
        C4E8 c4e8 = C76489apy.A0H;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = ((C76388anE) c76489apy.A0B.getValue()).A02;
        if (audioPlayerWaveformBubbleView != null) {
            VoiceVisualizer voiceVisualizer = audioPlayerWaveformBubbleView.A0R;
            AbstractC71803Yog.A1J(voiceVisualizer);
            voiceVisualizer.A03((float) AbstractC32269GsK.A00(d));
        }
    }

    @Override // X.InterfaceC91775fR8
    public void GbJ(Throwable th) {
        C76489apy.A01(this.A02, null, "recording_failed", null, AnonymousClass001.A0e(th));
    }

    @Override // X.InterfaceC91775fR8
    public void Gmk(long j) {
        C76489apy c76489apy = this.A02;
        C4E8 c4e8 = C76489apy.A0H;
        C76388anE c76388anE = (C76388anE) c76489apy.A0B.getValue();
        Long valueOf = Long.valueOf(j);
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = c76388anE.A02;
        if (audioPlayerWaveformBubbleView != null) {
            audioPlayerWaveformBubbleView.A06(valueOf.longValue());
        }
    }
}
