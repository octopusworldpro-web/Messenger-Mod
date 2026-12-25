package X;

import android.app.Application;
import android.media.PlaybackParams;
import android.os.Handler;
import android.os.Looper;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import java.io.FileDescriptor;
import redex.C$StoreFenceHelper;

/* renamed from: X.eUN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88485eUN implements InterfaceC91780fRD {
    public final InterfaceC22952BVu A00;
    public final Application A01;
    public final Handler A02;
    public final InterfaceC91319fIu A03;
    public final C110098lXY A04;

    public C88485eUN() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A02 = AnonymousClass001.A07();
        C145387Qi c145387Qi = new C145387Qi(A00);
        this.A03 = c145387Qi;
        C110098lXY c110098lXY = new C110098lXY();
        this.A04 = c110098lXY;
        C89463ekp c89463ekp = new C89463ekp(0);
        C81228cIZ c81228cIZ = new C81228cIZ(A00, 6);
        C89447ekY c89447ekY = new C89447ekY(0);
        C20592AAk c20592AAk = new C20592AAk();
        Looper myLooper = Looper.myLooper();
        myLooper = myLooper == null ? Looper.getMainLooper() : myLooper;
        AA1 aa1 = AA1.A02;
        C7RR c7rr = C7RR.A03;
        C20589AAh c20589AAh = C20589AAh.A07;
        C20594AAm A002 = new C20593AAl().A00();
        C7PG c7pg = C7PG.A00;
        int i = AbstractC20591AAj.A00;
        C145437Qn c145437Qn = new C145437Qn(new C145387Qi(A00), InterfaceC145417Ql.A00);
        c145437Qn.A00 = c145387Qi;
        C145457Qp c145457Qp = c145437Qn.A04;
        if (c145387Qi != c145457Qp.A01) {
            c145457Qp.A01 = c145387Qi;
            c145457Qp.A08.clear();
            c145457Qp.A07.clear();
        }
        C81785cS5 c81785cS5 = new C81785cS5(c145437Qn, 1);
        C81228cIZ c81228cIZ2 = new C81228cIZ(new C81457cMf(A00, AAS.A0I, new C87940eL3()), 7);
        C110099lXZ c110099lXZ = new C110099lXZ();
        c110099lXZ.A00 = A00;
        c110099lXZ.A01 = c110098lXY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = new C20595AAn(A00, myLooper, null, aa1, c7pg, A002, null, c20589AAh, c7rr, c20592AAk, c89447ekY, c81228cIZ, c89463ekp, c81785cS5, new C81785cS5(c110099lXZ, 0), c81228cIZ2, "", 600000, i, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS, 600000, 0, 2000L, 500L, false, true);
    }

    @Override // X.InterfaceC91780fRD
    public PlaybackParams Cxg() {
        PlaybackParams speed = new PlaybackParams().setSpeed(this.A00.Cxe().A01);
        C65054Vlt.A0r(speed);
        return speed;
    }

    @Override // X.InterfaceC91780fRD
    public void Fwk() {
        this.A02.post(new RunnableC89683eol(this));
    }

    @Override // X.InterfaceC91780fRD
    public void GJW(FileDescriptor fileDescriptor) {
    }

    @Override // X.InterfaceC91780fRD
    public void GOB(C86548drX c86548drX) {
        this.A02.post(new RunnableC90154ewP(c86548drX, this));
        this.A04.A00 = c86548drX;
    }

    @Override // X.InterfaceC91780fRD
    public void GRk(PlaybackParams playbackParams) {
        this.A02.post(new RunnableC90155ewQ(playbackParams, this));
    }

    @Override // X.InterfaceC91780fRD
    public void GX3(android.net.Uri uri) {
        this.A02.post(new RunnableC90156ewR(new C81754cRX(this.A03).A00(uri), this));
    }

    @Override // X.InterfaceC91780fRD
    public int getCurrentPosition() {
        return (int) this.A00.BdZ();
    }

    @Override // X.InterfaceC91780fRD
    public int getDuration() {
        return (int) this.A00.Bks();
    }

    @Override // X.InterfaceC91780fRD
    public boolean isPlaying() {
        return this.A02.post(new RunnableC89681eoj(this));
    }

    @Override // X.InterfaceC91780fRD
    public void pause() {
        this.A02.post(new RunnableC89682eok(this));
    }

    @Override // X.InterfaceC91780fRD
    public void release() {
        this.A02.post(new RunnableC89684eom(this));
    }

    @Override // X.InterfaceC91780fRD
    public void seekTo(int i) {
        this.A02.post(new RunnableC90153ewO(this, i));
    }

    @Override // X.InterfaceC91780fRD
    public void start() {
        this.A02.post(new RunnableC89685eon(this));
    }
}
