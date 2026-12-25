package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cKc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81346cKc {
    public InterfaceC91427fKn A00;
    public AtomicBoolean A01 = C5NA.A16();
    public final /* synthetic */ C81345cKb A02;

    public C81346cKc(C81345cKb c81345cKb) {
        this.A02 = c81345cKb;
    }

    public static void A00(C81345cKb c81345cKb, long j) {
        if (c81345cKb.A0J) {
            return;
        }
        c81345cKb.A0J = true;
        AXP axp = c81345cKb.A0B;
        axp.F9W(19, "recording_start_audio_first_to_encode");
        axp.Ets(19, "first_encoded_audio_ts_us", String.valueOf(j));
        e15 e15Var = c81345cKb.A01;
        if (e15Var != null) {
            axp.Ets(19, "first_encoded_audio_lag_ms", String.valueOf(e15Var.A01));
        }
    }

    public void A01(long j, long j2, int i, byte[] bArr) {
        C87096e21 c87096e21;
        C81345cKb c81345cKb = this.A02;
        InterfaceC91666fPF interfaceC91666fPF = c81345cKb.A06;
        C88840eaJ c88840eaJ = c81345cKb.A04;
        if (c88840eaJ != null && (c87096e21 = c88840eaJ.A00) != null && c87096e21.A06 == EnumC84050d9o.REAL_TIME_BASED_AUDIO_RECORD_TIMESTAMP && j2 > 0) {
            j = j2;
        }
        if (interfaceC91666fPF == null) {
            C15700sj.A0K("AudioRecordingTrack", "[DROP] Audio sample dropped at %d us, null synchronizer callback", AbstractC213619x.A1b(j));
            return;
        }
        EnumC81389cLO enumC81389cLO = EnumC81389cLO.AUDIO;
        if (interfaceC91666fPF.AZy(enumC81389cLO, j * 1000, 1000 * j2)) {
            if (this.A01.compareAndSet(false, true)) {
                c81345cKb.A0E.A02("idAP");
                e15 e15Var = c81345cKb.A01;
                if (e15Var != null) {
                    c81345cKb.A0B.Ets(19, "isEffectOnDuringRecording", String.valueOf(e15Var.A0K));
                }
                interfaceC91666fPF.Flx(enumC81389cLO);
            }
            if (c81345cKb.A0K) {
                A00(c81345cKb, j2);
                InterfaceC92322fa7 interfaceC92322fa7 = c81345cKb.A05;
                if (interfaceC92322fa7 != null) {
                    interfaceC92322fa7.ELi(bArr, i, j);
                }
            }
        }
    }

    public void A02(C83565cyf c83565cyf) {
        boolean A14 = AnonymousClass002.A14(this.A01);
        C81345cKb c81345cKb = this.A02;
        if (!A14) {
            c81345cKb.A0E.A02("idAPe");
            c81345cKb.A0B.EjK(c83565cyf, "inprogress_recording_audio_failure", "AudioRecordingTrack", "", "low", "AudioPipelineRecorder.Output", AbstractC166108Oq.A09(c81345cKb));
        } else {
            if (c81345cKb.A06 == null || c83565cyf.mErrorCode != 22004) {
                return;
            }
            c81345cKb.A0E.A02("idAPEn");
            c81345cKb.A06.Fly(new C83567cyh(c83565cyf));
        }
    }

    public void A03(C89531em3 c89531em3, int i, long j, long j2) {
        C87096e21 c87096e21;
        long j3 = j;
        EnumC84034d9X.A00.A00(EnumC84109dAq.ENCODER_AUDIO_START_DELAY);
        C81345cKb c81345cKb = this.A02;
        InterfaceC91666fPF interfaceC91666fPF = c81345cKb.A06;
        C88840eaJ c88840eaJ = c81345cKb.A04;
        if (c88840eaJ != null && (c87096e21 = c88840eaJ.A00) != null && c87096e21.A06 == EnumC84050d9o.REAL_TIME_BASED_AUDIO_RECORD_TIMESTAMP && j2 > 0) {
            j3 = j2;
        }
        if (interfaceC91666fPF == null) {
            C15700sj.A0K("AudioRecordingTrack", "[DROP] Audio sample dropped at %d us, null synchronizer callback", AbstractC213619x.A1b(j3));
            return;
        }
        EnumC81389cLO enumC81389cLO = EnumC81389cLO.AUDIO;
        if (interfaceC91666fPF.AZy(enumC81389cLO, j3 * 1000, 1000 * j2)) {
            if (this.A01.compareAndSet(false, true)) {
                c81345cKb.A0E.A02("idAP");
                e15 e15Var = c81345cKb.A01;
                if (e15Var != null) {
                    c81345cKb.A0B.Ets(19, "isEffectOnDuringRecording", String.valueOf(e15Var.A0K));
                    interfaceC91666fPF.Flx(enumC81389cLO);
                }
            }
            if (c81345cKb.A0K) {
                A00(c81345cKb, j2);
                InterfaceC92322fa7 interfaceC92322fa7 = c81345cKb.A05;
                if (interfaceC92322fa7 != null) {
                    interfaceC92322fa7.ELh(c89531em3, i, j3);
                }
            }
        }
    }
}
