package X;

import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.scaledtextureview.ScaledTextureView;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.Rgu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55635Rgu implements InterfaceC57564Sar {
    public InterfaceC57564Sar A00;

    @Override // X.InterfaceC57523SZy
    public void AbZ() {
    }

    @Override // X.InterfaceC57523SZy
    public /* synthetic */ String BMl() {
        return "undefined";
    }

    @Override // X.InterfaceC57564Sar, X.InterfaceC57523SZy
    public Integer BMs() {
        return this.A00.BMs();
    }

    @Override // X.InterfaceC57564Sar, X.InterfaceC57523SZy
    public InterfaceC22939BVd Bm6() {
        return this.A00.Bm6();
    }

    @Override // X.InterfaceC57523SZy
    public Object Dkb(View view) {
        return null;
    }

    @Override // X.InterfaceC57523SZy
    public /* synthetic */ boolean Ecb() {
        return false;
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void GGc(AudioGraphClientProvider audioGraphClientProvider) {
        this.A00.GGc(audioGraphClientProvider);
    }

    @Override // X.InterfaceC57564Sar
    public void GHp(int i, Intent intent) {
        this.A00.GHp(i, intent);
    }

    @Override // X.InterfaceC57523SZy
    public void GK9(ScaledTextureView scaledTextureView) {
    }

    @Override // X.InterfaceC57564Sar
    public void GOT(String str) {
        this.A00.GOT(str);
    }

    @Override // X.InterfaceC57564Sar
    public void GOy(InterfaceC91758fQr interfaceC91758fQr) {
    }

    @Override // X.InterfaceC57523SZy
    public void GSP(C54523Qy5 c54523Qy5) {
    }

    @Override // X.InterfaceC57564Sar
    public void GTr(InterfaceC91522fMe interfaceC91522fMe) {
    }

    @Override // X.InterfaceC57564Sar
    public void Ggk(int i) {
        this.A00.Ggk(i);
    }

    @Override // X.InterfaceC57564Sar, X.InterfaceC57523SZy
    public ListenableFuture Gh8() {
        return this.A00.Gh8();
    }

    @Override // X.InterfaceC57523SZy
    public void GlX(int i) {
    }

    @Override // X.InterfaceC57523SZy
    public void Gmv(int i) {
    }

    @Override // X.InterfaceC57564Sar, X.InterfaceC57523SZy
    public void destroy() {
        this.A00.destroy();
    }

    @Override // X.InterfaceC57564Sar
    public void pause() {
        this.A00.pause();
    }

    @Override // X.InterfaceC57564Sar, X.InterfaceC57523SZy
    public void start() {
        this.A00.start();
    }

    @Override // X.InterfaceC57564Sar, X.InterfaceC57523SZy
    public void stop() {
        this.A00.stop();
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public /* synthetic */ void suggestTargetFps(FbUserSession fbUserSession, int i) {
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public /* synthetic */ int suggestVideoCaptureSettings(int i, int i2, int i3) {
        return 0;
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void suggestVideoResolution(int i, int i2) {
    }
}
