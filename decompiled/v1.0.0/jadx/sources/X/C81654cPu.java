package X;

import java.util.List;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.cPu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81654cPu implements InterfaceC91811fRj {
    public final /* synthetic */ C20375A0o A00;

    public C81654cPu(C20375A0o c20375A0o) {
        this.A00 = c20375A0o;
    }

    @Override // X.InterfaceC91811fRj
    public void Ev2(int i) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void EvA(C20687AEf c20687AEf) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void Ewr(String str, long j) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void F19(String str, boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void F1A(String str, boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void F45(List list) {
    }

    @Override // X.InterfaceC91811fRj
    public void F4b(String str, boolean z, long j) {
        C65054Vlt.A13(str);
        C20375A0o c20375A0o = this.A00;
        (z ? c20375A0o.A05 : c20375A0o.A04).set(str);
    }

    @Override // X.InterfaceC91811fRj
    public void F7J(C20687AEf c20687AEf, String str, List list, long j, boolean z) {
        C65054Vlt.A13(c20687AEf);
        C20375A0o c20375A0o = this.A00;
        String str2 = c20687AEf.mimeType;
        c20375A0o.A02 = (str2 == null || !str2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) ? c20375A0o.A02 : c20687AEf;
        if (str2 == null || !str2.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
            c20687AEf = c20375A0o.A01;
        }
        c20375A0o.A01 = c20687AEf;
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void F7n(C81899cTw c81899cTw) {
    }

    @Override // X.InterfaceC91811fRj
    public void F9M(e79 e79Var, String str, String str2, String str3, long j) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FCx() {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FDH(String str, long j, long j2) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FGH(C85875dfQ c85875dfQ) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FHU(boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void FIk(String str, long j, long j2, long j3, long j4) {
    }

    @Override // X.InterfaceC91811fRj
    public void FJG(boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void FJH(byte[] bArr, String str, long j, long j2) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FJI(String str) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FJN(C84908dPS c84908dPS) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FNO(Object obj) {
    }

    @Override // X.InterfaceC91811fRj
    public void FPN(byte[] bArr, long j) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FPW(byte[] bArr) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FSF(String str, String str2) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FTH() {
    }

    @Override // X.InterfaceC91811fRj
    public void FTM(C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FTU(C7RY c7ry) {
    }

    @Override // X.InterfaceC91811fRj
    public void FTb(A8P a8p, float f, long j) {
    }

    @Override // X.InterfaceC91811fRj
    public void FUu(A8P a8p, String str) {
    }

    @Override // X.InterfaceC91811fRj
    public void FUy() {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void Fci(long j, long j2) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fcl(long j, String str) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FfP(long j, String str, float f) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fft(A8Q a8q, A8P a8p, String str, long j, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fgx(A8P a8p, long j, long j2, boolean z, boolean z2, boolean z3) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void Fh4(C86927dye c86927dye) {
    }

    @Override // X.InterfaceC91811fRj
    public void FhR(boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void FlG(List list) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fm0(e79 e79Var, C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, List list, long j) {
    }

    @Override // X.InterfaceC91811fRj
    public void FoW(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, long j, boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fod(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fok(String str, String str2) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void Fot(e79 e79Var) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void Foy(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, String str4, String str5, long j, long j2, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fp9(A8P a8p) {
    }

    @Override // X.InterfaceC91811fRj
    public void FpA() {
    }

    @Override // X.InterfaceC91811fRj
    public void FpB(int i, int i2, float f) {
    }

    @Override // X.InterfaceC91811fRj
    public void FpM(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FpN(A8P a8p) {
    }

    @Override // X.InterfaceC91811fRj
    public void FqL(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC91811fRj
    public void FqO(float f) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fqe(e79 e79Var) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
    }
}
