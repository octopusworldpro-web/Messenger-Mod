package X;

import android.opengl.GLES20;
import android.os.SystemClock;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.eZU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88791eZU implements InterfaceC91663fPC, InterfaceC91691fPi, InterfaceC91421fKh {
    public int A00;
    public int A01;
    public InterfaceC91765fQy A02;
    public C21101AYu A03 = new C21101AYu();
    public InterfaceC91621fOR A04 = new C21099AYs();
    public boolean A05 = false;
    public volatile InterfaceC91422fKi A06;

    public C88791eZU() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(C88791eZU c88791eZU) {
        if (c88791eZU.A02 != null) {
            C21101AYu c21101AYu = c88791eZU.A03;
            if (c21101AYu.A04 == null) {
                C87172e3x c87172e3x = new C87172e3x();
                c87172e3x.A03 = 3553;
                c87172e3x.A04 = 8;
                c87172e3x.A02 = 8;
                C87172e3x.A01(c87172e3x);
                C81755cRY c81755cRY = new C81755cRY(c87172e3x);
                if (c88791eZU.A05) {
                    int i = c81755cRY.A00;
                    int[] iArr = new int[1];
                    GLES20.glGenFramebuffers(1, iArr, 0);
                    GLES20.glBindFramebuffer(36160, iArr[0]);
                    GLES20.glBindTexture(3553, i);
                    GLES20.glTexImage2D(3553, 0, 6408, 8, 8, 0, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, null);
                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, i, 0);
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(16640);
                    AbstractC81259cJD.A03("after clear color");
                    GLES20.glBindTexture(3553, 0);
                    GLES20.glBindFramebuffer(36160, 0);
                    GLES20.glDeleteFramebuffers(1, iArr, 0);
                }
                c21101AYu.A04 = c81755cRY;
            }
            InterfaceC91422fKi interfaceC91422fKi = c88791eZU.A06;
            if (interfaceC91422fKi != null) {
                interfaceC91422fKi.onFrameAvailable();
            }
        }
    }

    public C21088AYh A01(int i, int i2, int i3) {
        InterfaceC91621fOR interfaceC91621fOR = this.A04;
        interfaceC91621fOR.Gl2(this.A01, this.A00, i, i2, 0, false, false);
        this.A03.A01 = i3;
        return interfaceC91621fOR.Dxt();
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        this.A02 = interfaceC91765fQy;
        A00(this);
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        if (this.A02 != null) {
            AbstractC81186cHq.A1J(this.A03);
        }
        this.A02 = null;
    }

    @Override // X.InterfaceC91691fPi
    /* renamed from: C0C */
    public /* synthetic */ InterfaceC91766fQz CDq(Long l, String str) {
        C21101AYu c21101AYu = this.A03;
        c21101AYu.A05 = this.A04.Dxt();
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        Boolean A0M = AnonymousClass001.A0M();
        EnumC84074dAG enumC84074dAG = EnumC84074dAG.REALTIME;
        c21101AYu.A03 = elapsedRealtimeNanos;
        c21101AYu.A09 = A0M;
        c21101AYu.A08 = enumC84074dAG;
        return c21101AYu;
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ int CDo() {
        return 0;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ void FGl() {
    }

    @Override // X.InterfaceC91691fPi
    public /* synthetic */ void GLo(C84473dHc c84473dHc) {
    }

    @Override // X.InterfaceC91691fPi
    public void GQZ(InterfaceC91422fKi interfaceC91422fKi) {
        this.A06 = interfaceC91422fKi;
    }

    @Override // X.InterfaceC91421fKh
    public C21088AYh Gm1(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        return A01(i, i2, i6);
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
    }
}
