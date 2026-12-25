package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* renamed from: X.AAz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class TextureViewSurfaceTextureListenerC20607AAz implements TextureView.SurfaceTextureListener, InterfaceC91773fR6, InterfaceC108167l0S, InterfaceC91317fIs, BS7, SurfaceHolder.Callback, InterfaceC22791BOt, InterfaceC91322fIx, BNR {
    public final /* synthetic */ C20595AAn A00;

    public TextureViewSurfaceTextureListenerC20607AAz(C20595AAn c20595AAn) {
        this.A00 = c20595AAn;
    }

    @Override // X.InterfaceC91322fIx
    public void Euw() {
        C20595AAn.A0I(this.A00, 3, false);
    }

    @Override // X.BS7
    public void F43(ABX abx) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0C = abx;
        C145467Qq c145467Qq = c20595AAn.A0i;
        c145467Qq.A03(new C81409cLn(abx, 13), 27);
        c145467Qq.A01();
    }

    @Override // X.BS7
    public void F45(List list) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        C145467Qq c145467Qq = c20595AAn.A0i;
        c145467Qq.A03(new C81409cLn(list, 16), 27);
        c145467Qq.A01();
    }

    @Override // X.InterfaceC22791BOt
    public void FNN(C20671ADo c20671ADo) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        C20606AAy c20606AAy = new C20606AAy(c20595AAn.A09);
        int i = 0;
        while (true) {
            BTV[] btvArr = c20671ADo.A01;
            if (i >= btvArr.length) {
                break;
            }
            btvArr[i].FvY(c20606AAy);
            i++;
        }
        c20595AAn.A09 = new C20605AAx(c20606AAy);
        C20605AAx A06 = C20595AAn.A06(c20595AAn);
        if (!A06.equals(c20595AAn.A08)) {
            c20595AAn.A08 = A06;
            c20595AAn.A0i.A03(new C81409cLn(this, 14), 14);
        }
        C145467Qq c145467Qq = c20595AAn.A0i;
        c145467Qq.A03(new C81409cLn(c20671ADo, 15), 28);
        c145467Qq.A01();
    }

    @Override // X.InterfaceC91317fIs
    public void FhY(C84336dFB c84336dFB) {
        C20595AAn.A0E(C82254caL.A02(c84336dFB, FilterIds.SUBTLE), this.A00);
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioCodecError(Exception exc) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.onAudioCodecError(exc);
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioDecoderInitialized(String str, long j, long j2) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.Ev3();
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioDecoderReleased(String str) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.Ev4();
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioDisabled(AEY aey) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.onAudioDisabled(aey);
        c20595AAn.A06 = null;
        c20595AAn.A0D = null;
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioEnabled(AEY aey) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0D = aey;
        c20595AAn.A0m.onAudioEnabled(aey);
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioInputFormatChanged(C200779ud c200779ud, C86595dsP c86595dsP) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A06 = c200779ud;
        c20595AAn.A0m.onAudioInputFormatChanged(c200779ud, c86595dsP);
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioPositionAdvancing(long j) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.EvD();
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioSinkError(Exception exc) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.onAudioSinkError(exc);
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioTrackInitialized(AF5 af5) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.onAudioTrackInitialized(af5);
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioTrackReleased(AF5 af5) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.onAudioTrackReleased(af5);
    }

    @Override // X.InterfaceC91773fR6
    public void onAudioUnderrun(int i, long j, long j2) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.EvI();
    }

    @Override // X.InterfaceC108167l0S
    public void onDroppedFrames(int i, long j) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.F7w(i);
    }

    @Override // X.InterfaceC108167l0S
    public void onRenderedFirstFrame(Object obj, long j) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.FYo(obj);
        if (c20595AAn.A0I == obj) {
            C145467Qq c145467Qq = c20595AAn.A0i;
            c145467Qq.A03(new C87852eJc(0), 26);
            c145467Qq.A01();
        }
    }

    @Override // X.InterfaceC91773fR6
    public void onSkipSilenceEnabledChanged(boolean z) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        if (c20595AAn.A0M != z) {
            c20595AAn.A0M = z;
            C145467Qq c145467Qq = c20595AAn.A0i;
            c145467Qq.A03(new C87852eJc(z, 5), 23);
            c145467Qq.A01();
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        Surface surface = new Surface(surfaceTexture);
        C20595AAn.A0K(c20595AAn, surface);
        c20595AAn.A04 = surface;
        C20595AAn.A0H(c20595AAn, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn.A0K(c20595AAn, null);
        C20595AAn.A0H(c20595AAn, 0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        C20595AAn.A0H(this.A00, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // X.InterfaceC108167l0S
    public void onVideoCodecError(Exception exc) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.onVideoCodecError(exc);
    }

    @Override // X.InterfaceC108167l0S
    public void onVideoDecoderInitialized(String str, long j, long j2) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.Fog();
    }

    @Override // X.InterfaceC108167l0S
    public void onVideoDecoderReleased(String str) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.Foh();
    }

    @Override // X.InterfaceC108167l0S
    public void onVideoDisabled(AEY aey) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.onVideoDisabled(aey);
        c20595AAn.A07 = null;
        c20595AAn.A0E = null;
    }

    @Override // X.InterfaceC108167l0S
    public void onVideoEnabled(AEY aey) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0E = aey;
        c20595AAn.A0m.onVideoEnabled(aey);
    }

    @Override // X.InterfaceC108167l0S
    public void onVideoFrameProcessingOffset(long j, int i) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0m.Fop();
    }

    @Override // X.InterfaceC108167l0S
    public void onVideoInputFormatChanged(C200779ud c200779ud, C86595dsP c86595dsP) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A07 = c200779ud;
        c20595AAn.A0m.onVideoInputFormatChanged(c200779ud, c86595dsP);
    }

    @Override // X.InterfaceC108167l0S
    public void onVideoSizeChanged(C20558A9b c20558A9b) {
        C20595AAn c20595AAn = this.A00;
        C20595AAn c20595AAn2 = C20595AAn.$redex_init_class;
        c20595AAn.A0B = c20558A9b;
        C145467Qq c145467Qq = c20595AAn.A0i;
        c145467Qq.A03(new C81409cLn(c20558A9b, 17), 25);
        c145467Qq.A01();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        C20595AAn.A0H(this.A00, i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        C20595AAn c20595AAn = C20595AAn.$redex_init_class;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        C20595AAn.A0H(this.A00, 0, 0);
    }
}
