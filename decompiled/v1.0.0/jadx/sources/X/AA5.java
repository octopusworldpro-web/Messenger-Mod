package X;

import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import androidx.media3.common.util.Util;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Arrays;

/* loaded from: classes5.dex */
public final class AA5 implements InterfaceC91894fT9 {
    public final C20576A9u A00;

    public AA5(C20576A9u c20576A9u) {
        this.A00 = c20576A9u;
    }

    @Override // X.InterfaceC91805fRd
    public void Af8(C200779ud c200779ud) {
        this.A00.Af8(c200779ud);
    }

    @Override // X.InterfaceC91805fRd
    public void Ao1() {
        C20576A9u c20576A9u = this.A00;
        if (c20576A9u.A0M) {
            c20576A9u.Ao1();
        }
    }

    @Override // X.InterfaceC91805fRd
    public void AsA() {
        this.A00.AsA();
    }

    @Override // X.InterfaceC91894fT9
    public void Av1() {
        C20576A9u c20576A9u = this.A00;
        AA4 aa4 = c20576A9u.A0j;
        aa4.A02 = null;
        aa4.A01 = 0L;
        aa4.A00 = 0L;
        AA4 aa42 = c20576A9u.A0i;
        aa42.A02 = null;
        aa42.A01 = 0L;
        aa42.A00 = 0L;
        if (c20576A9u.A06 != null) {
            C20576A9u.A0A(c20576A9u);
            C20578A9w c20578A9w = c20576A9u.A0h;
            AudioTrack audioTrack = c20578A9w.A0K;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                c20576A9u.A06.pause();
            }
            c20576A9u.A06.flush();
            c20578A9w.A0H = 0L;
            c20578A9w.A04 = 0;
            c20578A9w.A02 = 0;
            c20578A9w.A09 = 0L;
            c20578A9w.A0B = 0L;
            c20578A9w.A0E = 0L;
            c20578A9w.A0Q = false;
            c20578A9w.A0K = null;
            c20578A9w.A0M = null;
            AudioTrack audioTrack2 = c20576A9u.A06;
            C20706AEy c20706AEy = c20576A9u.A0E;
            c20578A9w.A01(audioTrack2, c20706AEy.A03, c20706AEy.A05, c20706AEy.A00);
            c20576A9u.A0K = true;
        }
    }

    @Override // X.InterfaceC91805fRd
    public long BCW() {
        return this.A00.BCW();
    }

    @Override // X.InterfaceC91805fRd
    public long Bdc(boolean z) {
        return this.A00.Bdc(z);
    }

    @Override // X.InterfaceC91805fRd
    public int Bzk(C200779ud c200779ud) {
        return this.A00.Bzk(c200779ud);
    }

    @Override // X.InterfaceC91805fRd
    public C20546A8o Cxe() {
        C20576A9u c20576A9u = this.A00;
        AA3 aa3 = c20576A9u.A0F;
        if (aa3 == null) {
            ArrayDeque arrayDeque = c20576A9u.A0f;
            aa3 = !arrayDeque.isEmpty() ? (AA3) arrayDeque.getLast() : c20576A9u.A0G;
        }
        return aa3.A03;
    }

    @Override // X.InterfaceC91805fRd
    public boolean EAc(ByteBuffer byteBuffer, int i, long j) {
        return this.A00.EAc(byteBuffer, i, j);
    }

    @Override // X.InterfaceC91805fRd
    public void EAp() {
        this.A00.A0L = true;
    }

    @Override // X.InterfaceC91805fRd
    public boolean EGr() {
        return this.A00.EGr();
    }

    @Override // X.InterfaceC91805fRd
    public boolean ERb() {
        return this.A00.ERb();
    }

    @Override // X.InterfaceC91805fRd
    public void Fun() {
        this.A00.Fun();
    }

    @Override // X.InterfaceC91805fRd
    public void Fv4() {
        this.A00.Fv4();
    }

    @Override // X.InterfaceC91805fRd
    public void GGY(AA1 aa1) {
        this.A00.GGY(aa1);
    }

    @Override // X.InterfaceC91805fRd
    public void GGg(int i) {
        this.A00.GGg(i);
    }

    @Override // X.InterfaceC91805fRd
    public void GGm(AA2 aa2) {
        this.A00.GGm(aa2);
    }

    @Override // X.InterfaceC91805fRd
    public void GO8(InterfaceC91743fQa interfaceC91743fQa) {
        this.A00.A0B = interfaceC91743fQa;
    }

    @Override // X.InterfaceC91805fRd
    public void GRi(C20546A8o c20546A8o) {
        this.A00.GRi(c20546A8o);
    }

    @Override // X.InterfaceC91805fRd
    public void GRs(ABH abh) {
        this.A00.A0A = abh;
    }

    @Override // X.InterfaceC91805fRd
    public void GSB(AudioDeviceInfo audioDeviceInfo) {
        this.A00.GSB(audioDeviceInfo);
    }

    @Override // X.InterfaceC91805fRd
    public void GUm(boolean z) {
        this.A00.GUm(z);
    }

    @Override // X.InterfaceC91805fRd
    public void GY0(float f) {
        this.A00.GY0(f);
    }

    @Override // X.InterfaceC91805fRd
    public boolean Ggu(C200779ud c200779ud) {
        return this.A00.Bzk(c200779ud) != 0;
    }

    @Override // X.InterfaceC91894fT9
    public boolean Ggy(int i, int i2) {
        C20576A9u c20576A9u = this.A00;
        if (Util.A0T(i2)) {
            return true;
        }
        C20564A9h c20564A9h = c20576A9u.A0g;
        if (Arrays.binarySearch(c20564A9h.A01, i2) >= 0) {
            return i == -1 || i <= c20564A9h.A00;
        }
        return false;
    }

    @Override // X.InterfaceC91805fRd
    public void flush() {
        this.A00.flush();
    }

    @Override // X.InterfaceC91805fRd
    public void pause() {
        this.A00.pause();
    }

    @Override // X.InterfaceC91805fRd
    public void reset() {
        this.A00.reset();
    }
}
