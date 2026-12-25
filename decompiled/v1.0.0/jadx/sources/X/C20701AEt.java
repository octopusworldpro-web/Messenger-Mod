package X;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.util.Pair;
import android.view.Surface;
import java.nio.ByteBuffer;

/* renamed from: X.AEt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20701AEt implements InterfaceC23091BaZ {
    public String A00;
    public InterfaceC23091BaZ A01;
    public A9I A02;

    @Override // X.InterfaceC23091BaZ
    public void Af9(MediaCrypto mediaCrypto, MediaFormat mediaFormat, Surface surface, Object obj, int i) {
        this.A01.Af9(mediaCrypto, mediaFormat, surface, obj, i);
    }

    @Override // X.InterfaceC23091BaZ
    public /* synthetic */ boolean Afl() {
        return false;
    }

    @Override // X.InterfaceC22936BVa
    public int An5() {
        return this.A01.An5();
    }

    @Override // X.InterfaceC22936BVa
    public int AnC(MediaCodec.BufferInfo bufferInfo) {
        return this.A01.AnC(bufferInfo);
    }

    @Override // X.InterfaceC22936BVa
    public void AnU() {
        this.A01.AnU();
    }

    @Override // X.InterfaceC23091BaZ
    public /* synthetic */ MediaFormat BVh() {
        return null;
    }

    @Override // X.InterfaceC23091BaZ
    public Integer CJ2() {
        return this.A01.CJ2();
    }

    @Override // X.InterfaceC23091BaZ
    public Pair CuX() {
        return this.A01.CuX();
    }

    @Override // X.InterfaceC23091BaZ
    public int DkW() {
        return this.A01.DkW();
    }

    @Override // X.InterfaceC23091BaZ
    public ByteBuffer EAH(int i, int i2) {
        return this.A01.EAH(i, i2);
    }

    @Override // X.InterfaceC23091BaZ
    public boolean EWz() {
        return this.A01.EWz();
    }

    @Override // X.InterfaceC23091BaZ
    public /* synthetic */ boolean EXj() {
        return true;
    }

    @Override // X.InterfaceC23091BaZ
    public /* synthetic */ boolean EYq() {
        return false;
    }

    @Override // X.InterfaceC23091BaZ
    public boolean EYx(int i) {
        return this.A01.EYx(i);
    }

    @Override // X.InterfaceC22936BVa
    public boolean Epn() {
        return this.A01.Epn();
    }

    @Override // X.InterfaceC22936BVa
    public void Fzc(int i, int i2, long j, int i3) {
        this.A01.Fzc(i, i2, j, i3);
    }

    @Override // X.InterfaceC22936BVa
    public void Fzd(A9O a9o, int i, long j) {
        this.A01.Fzd(a9o, i, j);
    }

    @Override // X.InterfaceC22936BVa
    public void G3S(int i, long j) {
        this.A01.G3S(i, j);
    }

    @Override // X.InterfaceC22936BVa
    public void G3W(int i) {
        this.A01.G3W(i);
    }

    @Override // X.InterfaceC22936BVa
    public void GQc(Handler handler, InterfaceC91493fLu interfaceC91493fLu) {
        this.A01.GQc(handler, interfaceC91493fLu);
    }

    @Override // X.InterfaceC22936BVa
    public void GR4(Surface surface) {
        this.A01.GR4(surface);
    }

    @Override // X.InterfaceC23091BaZ
    public /* synthetic */ void GS0() {
    }

    @Override // X.InterfaceC23091BaZ
    public /* synthetic */ void GTj(boolean z) {
    }

    @Override // X.InterfaceC22936BVa
    public void GXe(int i) {
        this.A01.GXe(i);
    }

    @Override // X.InterfaceC22936BVa
    public void flush() {
        this.A01.flush();
    }

    @Override // X.InterfaceC22936BVa
    public ByteBuffer getInputBuffer(int i) {
        return this.A01.getInputBuffer(i);
    }

    @Override // X.InterfaceC22936BVa
    public ByteBuffer getOutputBuffer(int i) {
        return this.A01.getOutputBuffer(i);
    }

    @Override // X.InterfaceC22936BVa
    public MediaFormat getOutputFormat() {
        return this.A01.getOutputFormat();
    }

    @Override // X.InterfaceC22936BVa
    public void release() {
        A9I a9i = this.A02;
        InterfaceC23091BaZ interfaceC23091BaZ = this.A01;
        String str = this.A00;
        C146127Ug c146127Ug = C146127Ug.A00;
        boolean z = a9i.A03;
        c146127Ug.G3D(a9i.A00.A00, a9i.A01, C0PC.A01, str, interfaceC23091BaZ, z);
    }

    @Override // X.InterfaceC23091BaZ
    public void reset() {
        this.A01.reset();
    }

    @Override // X.InterfaceC22936BVa
    public void setParameters(Bundle bundle) {
        this.A01.setParameters(bundle);
    }

    @Override // X.InterfaceC23091BaZ
    public void start() {
        this.A01.start();
    }

    @Override // X.InterfaceC23091BaZ
    public void stop() {
        this.A01.stop();
    }
}
