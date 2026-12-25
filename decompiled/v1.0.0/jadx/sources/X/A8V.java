package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.List;

/* loaded from: classes5.dex */
public final class A8V implements InterfaceC22945BVk {
    public final HeroPlayerSetting A00;
    public volatile InterfaceC22945BVk A01;
    public volatile BVT A02;

    public A8V(InterfaceC22945BVk interfaceC22945BVk, BVT bvt, HeroPlayerSetting heroPlayerSetting) {
        if (interfaceC22945BVk == null) {
            throw AnonymousClass001.A0P("HeroServicePlayerListener cannot be null");
        }
        this.A02 = bvt;
        this.A01 = interfaceC22945BVk;
        this.A00 = heroPlayerSetting;
    }

    public void A00(InterfaceC22945BVk interfaceC22945BVk) {
        Fdg(((C8P3) this.A02).A2g);
        synchronized (this) {
            this.A01 = interfaceC22945BVk;
        }
    }

    public void A01(String str, String str2, String str3) {
        Fou(str, str2, str3, null);
    }

    @Override // X.InterfaceC22945BVk
    public void Ev2(int i) {
        try {
            this.A01.Ev2(i);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onAudioDataSummaryUpdated callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void EvA(C20687AEf c20687AEf) {
        try {
            this.A01.EvA(c20687AEf);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send audio input format change", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Ewr(String str, long j) {
        try {
            this.A01.Ewr(str, j);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onBlackScreenConfirmed callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void ExD(A8Q a8q, A8P a8p, boolean z) {
        try {
            this.A01.ExD(a8q, a8p, z);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onBufferingStarted(isPlaying = %s) callback", e, AbstractC166108Oq.A1b(a8p.A1L));
        }
    }

    @Override // X.InterfaceC22945BVk
    public void ExE(A8P a8p, boolean z) {
        try {
            this.A01.ExE(a8p, z);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onBufferingStopped(isPlaying = %s) callback", e, AbstractC166108Oq.A1b(a8p.A1L));
        }
    }

    @Override // X.InterfaceC22945BVk
    public void EyY(A8P a8p, String str, String str2, String str3, String str4, long j, boolean z) {
        try {
            this.A01.EyY(a8p, str, str2, str3, str4, j, z);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed send onCancelled() callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F19(String str, boolean z) {
        try {
            this.A01.F19(str, z);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send codec init start callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F1B(String str) {
        try {
            this.A01.F1B(str);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send codec released callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F1m(A8P a8p, String str, String str2, String str3, boolean z) {
        try {
            this.A01.F1m(a8p, str, str2, str3, z);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onCompletion(isPlaying = %s) callback", e, AbstractC166108Oq.A1b(a8p.A1L));
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F45(List list) {
        try {
            this.A01.F45(list);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed send onCues(list = %s) callback", e, list);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F4b(String str, boolean z, long j) {
        try {
            this.A01.F4b(str, z, j);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send decoder initialized callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F7H(C20687AEf c20687AEf, String str, List list, boolean z) {
        try {
            this.A01.F7H(c20687AEf, str, list, z);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed send onDownstreamFormatChanged() callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F7n(C81899cTw c81899cTw) {
        try {
            this.A01.F7n(c81899cTw);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onDrawnToSurface callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F8U(String str, String str2) {
        try {
            this.A01.F8U(str, str2);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed send onEncodedFrameDataReceived() callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F9B(String str, String str2, String str3, String str4, String str5) {
        try {
            this.A01.F9B(str, str2, str3, str4, str5);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onError(errorCode = %s) callback", e, str2);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F9K(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        try {
            this.A01.F9K(str, str2, str3, str4, str5, str6, str7);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed send onErrorRecoveryAttempt() callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FCL(C9rB c9rB) {
        ((C8P3) this.A02).A11 = c9rB;
    }

    @Override // X.InterfaceC22945BVk
    public void FDH(String str, long j, long j2) {
        this.A01.FDH(str, j, j2);
    }

    @Override // X.InterfaceC22945BVk
    public /* synthetic */ void FGI(String str, java.util.Map map) {
    }

    @Override // X.InterfaceC22945BVk
    public void FIk(String str, long j, long j2, long j3, long j4) {
        try {
            this.A01.FIk(str, j, j2, j3, j4);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onLatencyJump callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FJG(boolean z) {
        try {
            this.A01.FJG(z);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onLiveInterrupt callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FJH(byte[] bArr, String str, long j, long j2) {
        try {
            this.A01.FJH(bArr, str, j, j2);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onliveEmsg callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FJI(String str) {
        try {
            this.A01.FJI(str);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onLiveLatencyTransition callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FJL(A8Q a8q) {
        try {
            this.A01.FJL(a8q);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send live state update", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FJN(C84908dPS c84908dPS) {
        try {
            this.A01.FJN(c84908dPS);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onLiveTraceFrameEvent callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FNO(Object obj) {
        try {
            this.A01.FNO(obj);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onMetadataMsg callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FPN(byte[] bArr, long j) {
        try {
            this.A01.FPN(bArr, j);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onNewAudioData callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FPW(byte[] bArr) {
        try {
            this.A01.FPW(bArr);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onNewPCMBuffer callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FS4(A8P a8p, String str, String str2, String str3, String str4, String str5, long j, boolean z, boolean z2) {
        try {
            this.A01.FS4(a8p, str, str2, str3, str4, str5, j, z, z2);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onPaused(isPlaying = %s) callback", e, AbstractC166108Oq.A1b(a8p.A1L));
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FSF(String str, String str2) {
        this.A01.FSF(str, str2);
    }

    @Override // X.InterfaceC22945BVk
    public void FTH() {
        try {
            this.A01.FTH();
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onPlaybackAboutToFinish callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FTU(C7RY c7ry) {
        try {
            this.A01.FTU(c7ry);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onPlaybackPositionReached callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FTa(float f) {
        try {
            this.A01.FTa(f);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onLiveTraceFrameEvent callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FTu(A8P a8p) {
        try {
            this.A01.FTu(a8p);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onPlayerStateUpdate(isPlaying = %s) callback", e, AbstractC166108Oq.A1b(a8p.A1L));
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FUu(A8P a8p, String str) {
        try {
            this.A01.FUu(a8p, str);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onPrepared callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FYA(boolean z, boolean z2) {
        try {
            this.A01.FYA(z, z2);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onRelease(isEvicted = %s) callback", e, AbstractC166108Oq.A1b(z));
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Fci(long j, long j2) {
        try {
            this.A01.Fci(j, j2);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onSeekProcessed callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Fcm(A8P a8p, String str, long j) {
        try {
            this.A01.Fcm(a8p, str, j);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onSeeking callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Fdg(long j) {
        try {
            this.A01.Fdg(j);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed send onServicePlayerListenerDetached() callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FfP(long j, String str, float f) {
        try {
            this.A01.FfP(j, str, f);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send source volume-applied callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FgC(A8P a8p, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, boolean z, boolean z2) {
        try {
            this.A01.FgC(a8p, str, str2, str3, str4, str5, str6, str7, j, z, z2);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onStartedPlaying(isPlaying = %s) callback", e, AbstractC166108Oq.A1b(a8p.A1L));
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Fh2() {
        this.A01.Fh2();
    }

    @Override // X.InterfaceC22945BVk
    public void FlG(List list) {
        try {
            this.A01.FlG(list);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send gaps changed callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Fm1(C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, String str3, String str4, String str5, String str6, List list) {
        try {
            this.A01.Fm1(c20687AEf, c20687AEf2, str, str2, str3, str4, str5, str6, list);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed send onTrackSelectionFallback() callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Fou(String str, String str2, String str3, String str4) {
        try {
            this.A01.Fou(str, str2, str3, str4);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onVideoIssueDetected callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FpB(int i, int i2, float f) {
        try {
            this.A01.FpB(i, i2, f);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onVideoSizeChanged(width = %d, height = %d) callback", e, AnonymousClass001.A1X(Integer.valueOf(i), i2));
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FqQ() {
        try {
            this.A01.FqQ();
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onVolumeChanged callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FqZ(String str) {
        C7OL c7ol;
        HeroPlayerSetting heroPlayerSetting = this.A00;
        if (heroPlayerSetting == null || (c7ol = heroPlayerSetting.gen) == null || !c7ol.enable_warmup_completed_forwarding) {
            return;
        }
        try {
            this.A01.FqZ(str);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onWarmupCompleted callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Fqf(String str, String str2, String str3) {
        try {
            this.A01.Fqf(str, str2, str3);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onWarn callback", e, C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
        try {
            this.A01.onImfEventEmsgReceived(bArr, str, j);
        } catch (IllegalStateException e) {
            C7RW.A00(this.A02, "Failed to send onImfEventEmsgReceived callback", e, C5N9.A1b());
        }
    }
}
