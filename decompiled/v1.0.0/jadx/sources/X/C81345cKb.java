package X;

import android.media.AudioRecord;
import android.os.Handler;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;
import org.webrtc.HardwareVideoEncoderFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.cKb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81345cKb implements InterfaceC91777fRA {
    public static final InterfaceC91509fMM A0L = new C81388cLN(1);
    public Handler A00;
    public e15 A01;
    public C86201dl1 A02;
    public C88825ea4 A03;
    public C88840eaJ A04;
    public InterfaceC92322fa7 A05;
    public InterfaceC91666fPF A06;
    public C81341cKX A07;
    public boolean A08;
    public boolean A09;
    public final Handler A0A;
    public final AXP A0B;
    public final InterfaceC81254cJ8 A0C;
    public final InterfaceC91694fPl A0D;
    public final C81306cJy A0E;
    public final C81346cKc A0F;
    public final C85375dXE A0G;
    public final Runnable A0H;
    public volatile int A0I;
    public volatile boolean A0J;
    public volatile boolean A0K;

    public C81345cKb(Handler handler, AXP axp, InterfaceC81254cJ8 interfaceC81254cJ8, C85375dXE c85375dXE, InterfaceC91694fPl interfaceC91694fPl) {
        C81306cJy c81306cJy = new C81306cJy();
        this.A0E = c81306cJy;
        this.A0F = new C81346cKc(this);
        this.A0H = new RunnableC81347cKd(this);
        this.A0A = handler;
        this.A0D = interfaceC91694fPl;
        this.A0B = axp;
        this.A0C = interfaceC81254cJ8;
        this.A0G = c85375dXE;
        this.A09 = true;
        c81306cJy.A02("c");
    }

    @Override // X.InterfaceC91777fRA
    public java.util.Map BVZ() {
        return null;
    }

    @Override // X.InterfaceC91777fRA
    public java.util.Map Bfp() {
        java.util.Map Bfr = this.A0D.Bfr();
        if (Bfr == null) {
            Bfr = AbstractC81184cHo.A0x(4);
        }
        Bfr.put("recording_audio_received_data", this.A06 == null ? "True" : "False");
        Bfr.put("recording_audio_encoding_enabled", this.A0K ? "True" : "False");
        String A01 = this.A0E.A01();
        if (A01 != null) {
            Bfr.put("recording_audio_encoding_calls", A01);
        }
        Bfr.put("recording_audio_stop_progress", String.valueOf(this.A0I));
        InterfaceC92322fa7 interfaceC92322fa7 = this.A05;
        if (interfaceC92322fa7 != null) {
            interfaceC92322fa7.Bfq(Bfr);
        }
        e15 e15Var = this.A01;
        if (e15Var != null) {
            Bfr.put("recording_audio_fallback_to_system_time_enabled", String.valueOf(e15Var.A0J));
            Bfr.put("recording_audio_system_audio_buffer_size_ms", String.valueOf(this.A01.A0C));
        }
        return Bfr;
    }

    @Override // X.InterfaceC91777fRA
    public InterfaceC91430fKq Cou() {
        return this.A05;
    }

    @Override // X.InterfaceC91777fRA
    public HashMap D7h() {
        HashMap A0x = AbstractC81184cHo.A0x(5);
        e15 e15Var = this.A01;
        if (e15Var != null) {
            if (e15Var.A0E > 10) {
                A0x.put("recording_audio_avg_processing_time_ms", String.valueOf(e15Var.A01()));
                A0x.put("recording_audio_num_deadline_missed", String.valueOf(this.A01.A05));
            }
            long j = this.A01.A0B;
            if (j >= 0) {
                A0x.put("recording_audio_avg_ts_diff_ms", String.valueOf(j != 0 ? r1.A0G / j : 0.0f));
                A0x.put("recording_audio_num_desynced_ts_detected", String.valueOf(this.A01.A06));
                A0x.put("recording_audio_first_frame_ts_diff_ms", String.valueOf(this.A01.A03));
                A0x.put("recording_audio_first_frame_interpolated_ts_diff_ms", String.valueOf(this.A01.A02));
                A0x.put("recording_audio_first_frame_ts_frame_position", String.valueOf(this.A01.A0H));
                A0x.put("recording_audio_max_ts_dff_ms", String.valueOf(this.A01.A04));
                A0x.put("recording_audio_num_negative_frame_position", String.valueOf(this.A01.A08));
            }
            A0x.put("recording_audio_fallback_to_system_time_enabled", String.valueOf(this.A01.A0J));
            A0x.put("recording_audio_system_audio_buffer_size_ms", String.valueOf(this.A01.A0C));
            A0x.put("recording_audio_was_effect_on", String.valueOf(this.A01.A0K));
            A0x.put("recording_audio_frame_size_ms", String.valueOf(AbstractC81184cHo.A04(this.A01.A0N, 1000000.0f)));
            A0x.put("recording_audio_num_frames", String.valueOf(this.A01.A0E));
            A0x.put("recording_audio_samples_per_frame", String.valueOf(this.A01.A0M));
            A0x.put("recording_audio_num_empty_reads", String.valueOf(this.A01.A07));
            A0x.put("recording_audio_num_nonempty_reads", String.valueOf(this.A01.A09));
            A0x.put("recording_audio_num_read_errors", String.valueOf(this.A01.A0A));
            A0x.put("recording_audio_total_bytes_read", String.valueOf(this.A01.A0D));
            A0x.put("recording_audio_bitrate", String.valueOf(this.A01.A00));
        }
        C86201dl1 c86201dl1 = this.A02;
        if (c86201dl1 != null) {
            A0x.put("recording_audio_zero_frames", String.valueOf(c86201dl1.A04));
            A0x.put("recording_audio_quiet_frames", String.valueOf(this.A02.A02));
            A0x.put("recording_audio_saturated_samples", String.valueOf(this.A02.A03));
            A0x.put("recording_audio_num_clicks", String.valueOf(this.A02.A00));
        }
        this.A01 = null;
        this.A02 = null;
        return A0x;
    }

    @Override // X.InterfaceC91777fRA
    public EnumC81389cLO Dmn() {
        return EnumC81389cLO.AUDIO;
    }

    @Override // X.InterfaceC91777fRA
    public boolean EPV() {
        return this.A08;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.cz2, X.ea5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5, types: [X.ea5, java.lang.Object] */
    @Override // X.InterfaceC91777fRA
    public void Fwt(InterfaceC91509fMM interfaceC91509fMM, InterfaceC91432fKs interfaceC91432fKs) {
        C88827ea6 c88827ea6;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("recording_prepare_with_same_config", interfaceC91432fKs.equals(this.A04) ? "true" : "false");
        AXP axp = this.A0B;
        axp.EjI(null, "prepare_recording_audio_started", "AudioRecordingTrack", "", null, A14, AbstractC166108Oq.A09(this));
        if (interfaceC91432fKs.equals(this.A04)) {
            AbstractC86738dvJ.A00(this.A0A, interfaceC91509fMM);
            return;
        }
        axp.F9W(19, "recording_prepare_audio_started");
        release();
        this.A09 = false;
        this.A04 = (C88840eaJ) interfaceC91432fKs;
        A14.put("profile_supports_48khz", "false");
        try {
            A14.put("min_buffer_available_for_48khz_float", AudioRecord.getMinBufferSize(48000, 12, 4) <= 0 ? "false" : "true");
        } catch (Exception unused) {
        }
        C88840eaJ c88840eaJ = this.A04;
        C87096e21 c87096e21 = c88840eaJ.A00;
        long A01 = e72.A01(c87096e21.A04, c87096e21.A02, c88840eaJ.A01.A03, r9.A08) * 1000;
        C87096e21 c87096e212 = c88840eaJ.A00;
        e15 e15Var = new e15(A01, (c87096e212.A04 / e72.A00(c87096e212.A02)) / Integer.bitCount(c87096e212.A01));
        this.A01 = e15Var;
        e15Var.A00 = c88840eaJ.A01.A01;
        e15Var.A0L = true;
        this.A02 = new C86201dl1();
        this.A00 = C81338cKU.A00(null, C81338cKU.A02, "AudioRecordingThread", -10);
        C81306cJy c81306cJy = this.A0E;
        c81306cJy.A02("pAT");
        C88137eOK c88137eOK = new C88137eOK(2, interfaceC91509fMM, this, A14);
        Handler handler = this.A0A;
        C86611dsf c86611dsf = new C86611dsf(handler, c88137eOK);
        C88840eaJ c88840eaJ2 = this.A04;
        Runnable runnable = this.A0H;
        C88136eOJ A00 = c86611dsf.A00(runnable);
        if (c88840eaJ2 != null) {
            c81306cJy.A02("pAP");
            this.A0D.Fws(this.A00, handler, new C88745eYh(this, A00, 6), c88840eaJ2.A00);
        }
        C88840eaJ c88840eaJ3 = this.A04;
        C88136eOJ A002 = c86611dsf.A00(runnable);
        if (c88840eaJ3 != null) {
            C88825ea4 c88825ea4 = new C88825ea4(this);
            this.A03 = c88825ea4;
            C86680dtv c86680dtv = c88840eaJ3.A01;
            Handler handler2 = this.A00;
            InterfaceC81254cJ8 interfaceC81254cJ8 = this.A0C;
            boolean ESR = interfaceC81254cJ8.ESR(10003);
            boolean ESP = interfaceC81254cJ8.ESP(10004);
            C85829deg c85829deg = new C85829deg(this.A0F);
            boolean ESP2 = interfaceC81254cJ8.ESP(10075);
            if (!ESR) {
                C88827ea6 c88827ea62 = new C88827ea6();
                C81306cJy c81306cJy2 = new C81306cJy();
                c88827ea62.A05 = c81306cJy2;
                c88827ea62.A09 = new RunnableC89803eqi(c88827ea62);
                c88827ea62.A08 = c86680dtv;
                c88827ea62.A07 = c88825ea4;
                c88827ea62.A02 = handler2;
                c88827ea62.A04 = interfaceC81254cJ8;
                c88827ea62.A0B = C0PC.A00;
                c88827ea62.A06 = c85829deg;
                c88827ea62.A0A = ESP2;
                c81306cJy2.A02("c");
                c88827ea6 = c88827ea62;
            } else if (ESP) {
                ?? c83587cz1 = new C83587cz1();
                c83587cz1.A07 = c86680dtv;
                c83587cz1.A06 = c88825ea4;
                c83587cz1.A02 = handler2;
                c83587cz1.A04 = interfaceC81254cJ8;
                c83587cz1.A08 = C0PC.A00;
                c83587cz1.A05 = c85829deg;
                c88827ea6 = c83587cz1;
            } else {
                ?? c83588cz2 = new C83588cz2();
                c83588cz2.A07 = c86680dtv;
                c83588cz2.A06 = c88825ea4;
                c83588cz2.A02 = handler2;
                c83588cz2.A04 = interfaceC81254cJ8;
                c83588cz2.A08 = C0PC.A00;
                c83588cz2.A05 = c85829deg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c83588cz2.A01 = new RunnableC89804eqj(c83588cz2);
                c83588cz2.A00 = AbstractC81184cHo.A0B(e72.A01(c86680dtv.A02, c86680dtv.A07, c86680dtv.A03, c86680dtv.A08) / 1000);
                c88827ea6 = c83588cz2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A05 = c88827ea6;
            c81306cJy.A02("pAE");
            this.A05.Fwu(handler, new C88136eOJ(A002, this, 4));
        }
        c86611dsf.A01();
        this.A0K = false;
    }

    @Override // X.InterfaceC91777fRA
    public synchronized void GWk(C81341cKX c81341cKX) {
        this.A07 = c81341cKX;
    }

    @Override // X.InterfaceC91777fRA
    public void GdY(InterfaceC91545fN1 interfaceC91545fN1, InterfaceC91666fPF interfaceC91666fPF) {
        C81306cJy c81306cJy = this.A0E;
        c81306cJy.A02("stAT");
        AXP axp = this.A0B;
        axp.F9W(19, "recording_start_audio_started");
        axp.EjI(null, "start_recording_audio_started", "AudioRecordingTrack", "", null, null, AbstractC166108Oq.A09(this));
        this.A06 = interfaceC91666fPF;
        this.A0K = false;
        if (this.A05 != null) {
            c81306cJy.A02("stAE");
            this.A05.Gdf(this.A0A, new C88137eOK(3, interfaceC91666fPF, this, interfaceC91545fN1));
            return;
        }
        c81306cJy.A02("stAEn");
        release();
        C83567cyh c83567cyh = new C83567cyh(22000, "mAudioEncoder is null while starting");
        c83567cyh.mStopAfterStartFinishedMs = null;
        axp.EjI(c83567cyh, "start_recording_audio_failed", "AudioRecordingTrack", "", "start", null, AbstractC166108Oq.A09(this));
        axp.F9W(19, "start_recording_audio_failed");
        interfaceC91545fN1.F8z(c83567cyh);
    }

    @Override // X.InterfaceC91777fRA
    public void Ge6(InterfaceC91429fKp interfaceC91429fKp) {
        C88825ea4 c88825ea4 = this.A03;
        if (c88825ea4 != null) {
            c88825ea4.A00 = interfaceC91429fKp;
        }
        this.A0K = true;
        this.A0J = false;
    }

    @Override // X.InterfaceC91777fRA
    public void GfT(InterfaceC91545fN1 interfaceC91545fN1) {
        this.A0I = 0;
        if (!this.A09) {
            AXP axp = this.A0B;
            axp.F9W(19, "recording_stop_audio_started");
            axp.EjI(null, "stop_recording_audio_started", "AudioRecordingTrack", "", null, null, AbstractC166108Oq.A09(this));
        }
        this.A0K = false;
        this.A0J = false;
        this.A06 = null;
        C81306cJy c81306cJy = this.A0E;
        c81306cJy.A02("sAT");
        C88745eYh c88745eYh = new C88745eYh(this, interfaceC91545fN1, 7);
        Handler handler = this.A0A;
        int BYP = this.A0C.BYP(FilterIds.BOOST_COOL);
        C83567cyh c83567cyh = new C83567cyh(HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS, "Timeout while removeOutput from AudioPipelineRecorder");
        c83567cyh.mStopAfterStartFinishedMs = null;
        C88747eYj c88747eYj = new C88747eYj(handler, c83567cyh, c88745eYh, BYP);
        c81306cJy.A02("roAP");
        this.A0D.G6H(c88747eYj, c88747eYj.A00());
    }

    @Override // X.InterfaceC91777fRA
    public void release() {
        C81306cJy c81306cJy = this.A0E;
        c81306cJy.A02("rAT");
        this.A04 = null;
        this.A08 = false;
        c81306cJy.A02("rAP");
        this.A0D.release();
        this.A0I = 3;
        if (this.A03 != null) {
            this.A03 = null;
        }
        if (this.A05 != null) {
            c81306cJy.A02("rAE");
            this.A05.GfZ(this.A0A, A0L);
            this.A05 = null;
        }
        this.A0I = 4;
        C81338cKU.A01(this.A00, true, false);
        this.A00 = null;
        this.A09 = true;
        this.A0I = 5;
    }
}
