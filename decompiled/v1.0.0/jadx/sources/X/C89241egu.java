package X;

import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.media.MediaFormat;
import java.util.List;

/* renamed from: X.egu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89241egu implements InterfaceC91797fRU {
    public final /* synthetic */ C89251eh4 A00;

    public C89241egu(C89251eh4 c89251eh4) {
        this.A00 = c89251eh4;
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ void AfA(String str) {
    }

    @Override // X.InterfaceC91797fRU
    public long Alm(long j, boolean z) {
        C89251eh4 c89251eh4 = this.A00;
        C89210egP c89210egP = c89251eh4.A04;
        long j2 = -1;
        if (c89210egP != null && c89210egP.A02 >= 0) {
            MediaCodec.BufferInfo bufferInfo = c89210egP.A00;
            long j3 = bufferInfo.presentationTimeUs;
            C86719duv c86719duv = c89251eh4.A06;
            if (c86719duv == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c86719duv.A07(c89210egP, AbstractC166118Or.A1Q((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1))));
            if ((bufferInfo.flags & 4) != 0) {
                c89251eh4.A0A = true;
            } else {
                if (bufferInfo.presentationTimeUs >= 0) {
                    C89210egP c89210egP2 = c89251eh4.A04;
                    if (c89210egP2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    MediaCodec.BufferInfo bufferInfo2 = c89210egP2.A00;
                    C109943lUM c109943lUM = c89251eh4.A08;
                    if (c109943lUM == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c109943lUM.A01++;
                    C87448eAY c87448eAY = c109943lUM.A0B;
                    if (c87448eAY == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c87448eAY.A00();
                    long j4 = bufferInfo2.presentationTimeUs;
                    C84735dM1 c84735dM1 = c89251eh4.A02;
                    if (c84735dM1 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (j4 >= c84735dM1.A02 && !c84735dM1.A03) {
                        C89251eh4.A00(c89251eh4);
                    }
                }
                j2 = j3;
            }
            c89251eh4.A04 = null;
        }
        C86719duv c86719duv2 = c89251eh4.A06;
        if (c86719duv2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C89210egP A00 = c86719duv2.A00(j);
        if (A00 == null || A00.A02 < 0) {
            return j2;
        }
        c89251eh4.A04 = A00;
        c89251eh4.A00 = A00.A00.presentationTimeUs;
        return j2;
    }

    @Override // X.InterfaceC91797fRU
    public C89210egP An7(long j) {
        C86719duv c86719duv = this.A00.A06;
        if (c86719duv != null) {
            return c86719duv.A01(j);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91797fRU
    public long Bfz() {
        return this.A00.A00;
    }

    @Override // X.InterfaceC91797fRU
    public String Bg1() {
        C86719duv c86719duv = this.A00.A06;
        if (c86719duv != null) {
            return c86719duv.A01;
        }
        return null;
    }

    @Override // X.InterfaceC91797fRU
    public String Bg3() {
        C86719duv c86719duv = this.A00.A06;
        if (c86719duv != null) {
            return c86719duv.A02();
        }
        return null;
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ boolean C4X() {
        return false;
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ boolean DrB() {
        return false;
    }

    @Override // X.InterfaceC91797fRU
    public boolean EbN() {
        return this.A00.A0A;
    }

    @Override // X.InterfaceC91797fRU
    public void Fx4(MediaFormat mediaFormat, C86212dlD c86212dlD, String str, List list, boolean z) {
        C89251eh4 c89251eh4;
        C86719duv A00;
        C65054Vlt.A0w(c86212dlD);
        C86721dv2 c86721dv2 = c86212dlD.A02;
        if (list.isEmpty()) {
            String A0o = AbstractC81184cHo.A0o(mediaFormat);
            c89251eh4 = this.A00;
            C87376e8W c87376e8W = C86969dzY.A01;
            if (A0o == null) {
                A0o = "";
            }
            C109943lUM c109943lUM = c89251eh4.A08;
            if (c109943lUM == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A00 = c87376e8W.A06(mediaFormat, c109943lUM.A04, EnumC84180dC6.A02, c86721dv2, A0o);
        } else {
            c89251eh4 = this.A00;
            C86969dzY c86969dzY = c89251eh4.A05;
            C109943lUM c109943lUM2 = c89251eh4.A08;
            if (c109943lUM2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A00 = c86969dzY.A00(mediaFormat, c109943lUM2.A04, EnumC84180dC6.A02, c86721dv2, list, false);
        }
        c89251eh4.A06 = A00;
        A00.A03();
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ boolean Fxl() {
        return false;
    }

    @Override // X.InterfaceC91797fRU
    public void Fza(C89210egP c89210egP) {
        C86719duv c86719duv = this.A00.A06;
        if (c86719duv == null) {
            throw AnonymousClass001.A0Q();
        }
        c86719duv.A06(c89210egP);
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ void G3M(String str) {
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ void G75() {
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ void GJd(boolean z) {
    }

    @Override // X.InterfaceC91797fRU
    public boolean GaQ() {
        return this.A00.A09;
    }

    @Override // X.InterfaceC91797fRU
    public void GlM(String str, Bitmap bitmap) {
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ void Glh(String str, long j) {
    }

    @Override // X.InterfaceC91797fRU
    public void finish() {
        C87189e4I A00 = C87189e4I.A00();
        new C83913d5T(A00, this.A00.A06).A00();
        A00.A02();
    }

    @Override // X.InterfaceC91797fRU
    public void flush() {
    }
}
