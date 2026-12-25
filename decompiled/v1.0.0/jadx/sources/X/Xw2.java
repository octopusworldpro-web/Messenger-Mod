package X;

import android.os.Handler;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.io.File;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class Xw2 implements InterfaceC91806fRe, InterfaceC71367YhC {
    public Handler A00;
    public XV2 A01;
    public C86713dun A02;
    public Integer A03;
    public Runnable A04;
    public Runnable A05;
    public Function0 A06;
    public Function0 A07;
    public InterfaceC71277Yfe A08;

    public static final void A00(Xw2 xw2, TimeoutException timeoutException) {
        C86713dun c86713dun = xw2.A02;
        if (c86713dun != null) {
            Integer num = xw2.A03;
            xw2.A03 = C0PC.A0Y;
            xw2.A02 = null;
            Handler handler = xw2.A00;
            handler.removeCallbacks(xw2.A04);
            handler.removeCallbacks(xw2.A05);
            xw2.A01(timeoutException, num);
            if (A02(num)) {
                xw2.A06.invoke();
            }
            if (c86713dun.A06()) {
                c86713dun.A0F = true;
                c86713dun.A0A.invoke();
                c86713dun.A0C.invoke();
            }
        }
    }

    private final void A01(Exception exc, Integer num) {
        int intValue = num.intValue();
        if (intValue == 1) {
            this.A07.invoke();
            return;
        }
        if (intValue != 2) {
            if (intValue != 0 && intValue != 3 && intValue != 4) {
                throw AbstractC213519w.A1A();
            }
            return;
        }
        InterfaceC71277Yfe interfaceC71277Yfe = this.A08;
        if (interfaceC71277Yfe != null) {
            interfaceC71277Yfe.F0o(exc);
        }
    }

    public static boolean A02(Integer num) {
        switch (num.intValue()) {
            case 1:
            case 2:
            case 3:
                return true;
            default:
                return false;
        }
    }

    @Override // X.InterfaceC71367YhC
    public void Ao5() {
        if (this.A03 == C0PC.A01) {
            this.A03 = C0PC.A0N;
            this.A01.A01 = Long.MAX_VALUE;
            this.A00.postDelayed(this.A05, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            C86713dun c86713dun = this.A02;
            if (c86713dun != null) {
                c86713dun.A02();
            }
        }
    }

    @Override // X.InterfaceC71367YhC
    public void At3(long j) {
        if (this.A03 == C0PC.A01) {
            XV2 xv2 = this.A01;
            xv2.A01 = TimeUnit.MILLISECONDS.toNanos(j) - xv2.A00;
        }
    }

    @Override // X.InterfaceC71367YhC
    public void Axd(InterfaceC71277Yfe interfaceC71277Yfe, long j) {
        if (this.A03 == C0PC.A01) {
            At3(j);
            this.A03 = C0PC.A0C;
            this.A08 = interfaceC71277Yfe;
            this.A00.postDelayed(this.A05, 10000L);
            C86713dun c86713dun = this.A02;
            if (c86713dun != null) {
                c86713dun.A03();
            }
        }
    }

    @Override // X.InterfaceC71367YhC
    public long DBb() {
        Integer num = this.A03;
        if (num == C0PC.A01 || num == C0PC.A0C) {
            return this.A01.A00();
        }
        return -1L;
    }

    @Override // X.InterfaceC91806fRe
    public XV2 Dsz() {
        return this.A01;
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ boolean EQl() {
        return false;
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ boolean EXS() {
        return false;
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Exl(String str) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Exx(Integer num) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Exy() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Ey1() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Ey2() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Ey4() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Ey7() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F7z() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F80(Exception exc) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F81(Integer num, Long l, String str) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F82() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F83(boolean z) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void FEy(String str) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void FSR() {
    }

    @Override // X.InterfaceC91806fRe
    public void FSS() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void FST() {
    }

    @Override // X.InterfaceC91806fRe
    public void FSU(C34A c34a) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void FV2() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Fej(C85101dSh c85101dSh, String str) {
    }

    @Override // X.InterfaceC91806fRe
    public void Fp5(Exception exc) {
        Integer num = this.A03;
        this.A03 = C0PC.A0Y;
        this.A02 = null;
        Handler handler = this.A00;
        handler.removeCallbacks(this.A04);
        handler.removeCallbacks(this.A05);
        A01(exc, num);
        if (A02(num)) {
            this.A06.invoke();
        }
    }

    @Override // X.InterfaceC91806fRe
    public void Fp6(boolean z) {
        this.A00.removeCallbacks(this.A04);
    }

    @Override // X.InterfaceC91806fRe
    public void Fp7(android.net.Uri uri, long j) {
        String path;
        File A0F = (!"file".equals(uri.getScheme()) || (path = uri.getPath()) == null) ? null : AnonymousClass001.A0F(path);
        Integer num = this.A03;
        this.A03 = C0PC.A0Y;
        this.A02 = null;
        Handler handler = this.A00;
        handler.removeCallbacks(this.A04);
        handler.removeCallbacks(this.A05);
        if (num != C0PC.A0C || A0F == null) {
            O90.A00(uri);
            A01(AnonymousClass001.A0R("Recording gave no file"), num);
        } else {
            InterfaceC71277Yfe interfaceC71277Yfe = this.A08;
            if (interfaceC71277Yfe != null) {
                XV2 xv2 = this.A01;
                long j2 = xv2.A03;
                interfaceC71277Yfe.F0n(A0F, j2 < 0 ? 0L : Math.max(Math.min(j2, xv2.A01) - xv2.A02, 0L) / 1000000);
            }
        }
        if (A02(num)) {
            this.A06.invoke();
        }
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ boolean GZ0() {
        return false;
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void onCameraClosed() {
    }
}
