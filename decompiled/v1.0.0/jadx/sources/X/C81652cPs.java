package X;

import android.os.SystemClock;
import android.util.LruCache;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.cPs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81652cPs implements InterfaceC91811fRj {
    public C20687AEf A00;
    public C20687AEf A01;
    public C154337mx A02;
    public C154337mx A03;
    public final C81660cQ0 A04;
    public final WeakReference A05;
    public final C81638cPe A06 = new C81638cPe(new Object() { // from class: X.cPz
    }, new C85423dY0());
    public final HeroPlayerSetting A07;
    public static final AtomicBoolean A09 = C5NA.A16();
    public static final LruCache A08 = new LruCache(200);

    /* JADX WARN: Type inference failed for: r2v0, types: [X.cPz] */
    public C81652cPs(C8P2 c8p2, HeroPlayerSetting heroPlayerSetting, java.util.Set set) {
        this.A04 = new C81660cQ0(set);
        this.A07 = heroPlayerSetting;
        this.A05 = AbstractC213519w.A0y(c8p2);
    }

    private C81835cSt A00(C154347my c154347my) {
        C154347my c154347my2;
        C154347my c154347my3;
        C20687AEf c20687AEf = this.A01;
        if (c20687AEf == null) {
            c154347my2 = null;
        } else {
            C65054Vlt.A14(c20687AEf.mimeType);
            c154347my2 = new C154347my();
        }
        C20687AEf c20687AEf2 = this.A00;
        if (c20687AEf2 == null) {
            c154347my3 = null;
        } else {
            C65054Vlt.A14(c20687AEf2.mimeType);
            c154347my3 = new C154347my();
        }
        return new C81835cSt(this.A03, this.A02, c154347my2, c154347my3, c154347my);
    }

    private C81908cU6 A01() {
        List list;
        C81907cU4 c81907cU4;
        ArrayList A13;
        C81638cPe c81638cPe = this.A06;
        synchronized (c81638cPe) {
            if (c81638cPe.A02 >= 0) {
                AbstractC127826bv.A02("StallTimeCalculation", "Must call .end() first", C5N9.A1b());
            }
            long elapsedRealtime = SystemClock.elapsedRealtime() - 1800000;
            while (true) {
                list = c81638cPe.A09;
                if (!list.isEmpty()) {
                    C81907cU4 c81907cU42 = (C81907cU4) list.get(0);
                    if (c81907cU42.A01 + c81907cU42.A00 > elapsedRealtime) {
                        break;
                    }
                    list.remove(0);
                } else {
                    break;
                }
            }
            c81907cU4 = c81638cPe.A04;
            A13 = AnonymousClass001.A13(list);
            if (!A13.isEmpty()) {
                Iterator A10 = AbstractC213519w.A10(A13);
                while (A10.hasNext()) {
                    A10.next();
                }
                C65054Vlt.A0r(A13.get(0));
            }
        }
        C154367n0 c154367n0 = new C154367n0();
        C154357mz c154357mz = c81907cU4 != null ? new C154357mz() : null;
        LinkedList A0y = AbstractC81184cHo.A0y();
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            it.next();
            A0y.add(new C154357mz());
        }
        return new C81908cU6(c154357mz, c154367n0, A0y);
    }

    private Integer A02(A8P a8p, Integer num) {
        C8P2 c8p2 = (C8P2) this.A05.get();
        A8D a8d = c8p2 != null ? c8p2.A0I.A07 : null;
        if (a8d != null) {
            int ordinal = a8d.A0B.A0A.ordinal();
            if (ordinal == 2) {
                return C0PC.A0N;
            }
            if (ordinal == 0) {
                return C0PC.A01;
            }
            if (ordinal == 1) {
                return C0PC.A0C;
            }
            if (ordinal == 5) {
                return C0PC.A0u;
            }
        } else {
            if (a8p != null) {
                String str = a8p.A1E;
                try {
                    num = AbstractC20650ACq.A00(str);
                    return num;
                } catch (IllegalArgumentException | NullPointerException e) {
                    C15700sj.A0I("VideoStateLogging", C0PJ.A0c("Unknown streaming format: ", str), e);
                }
            }
            if (num != null) {
                return num;
            }
        }
        return C0PC.A00;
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
    }

    @Override // X.InterfaceC91811fRj
    public void F7J(C20687AEf c20687AEf, String str, List list, long j, boolean z) {
        A02(null, null);
        String str2 = c20687AEf.mimeType;
        if (str2 != null) {
            boolean A0v = AnonymousClass002.A0v(str2.contains(MediaStreamTrack.VIDEO_TRACK_KIND) ? 1 : 0);
            boolean z2 = str2.contains(MediaStreamTrack.AUDIO_TRACK_KIND);
            if (A0v || z2) {
                C65054Vlt.A14(c20687AEf.mimeType);
                C81835cSt A00 = A00(new C154347my());
                this.A05.get();
                this.A04.A06(new C83744d2M(A00));
                if (A0v) {
                    this.A01 = c20687AEf;
                }
                if (z2) {
                    this.A00 = c20687AEf;
                }
            }
        }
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
    public void FGH(C85875dfQ c85875dfQ) {
        this.A05.get();
        C65054Vlt.A13(c85875dfQ);
        C83747d2P c83747d2P = new C83747d2P(null);
        c83747d2P.A00 = c85875dfQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04.A04(c83747d2P);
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
        A02(a8p, null);
        KDC.A1M(a8p, a8q, e79Var, str);
        C83750d2S c83750d2S = new C83750d2S(null);
        c83750d2S.A03 = a8p;
        c83750d2S.A02 = a8q;
        c83750d2S.A00 = c86927dye;
        c83750d2S.A01 = e79Var;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04.A01(c83750d2S);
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
        this.A06.A01();
        C81908cU6 A01 = A01();
        A02(null, A02(a8p, null));
        this.A04.A00(new C81947cUj(a8p, A01, str, str3));
    }

    @Override // X.InterfaceC91811fRj
    public void Fod(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, boolean z, boolean z2) {
        C8P2 c8p2 = (C8P2) this.A05.get();
        if (c8p2 != null) {
            c8p2.A0Q();
        }
        C81908cU6 c81908cU6 = new C81908cU6(null, new C154367n0(), Collections.EMPTY_LIST);
        A02(null, num);
        C83746d2O c83746d2O = new C83746d2O(A00(null));
        c83746d2O.A00 = c81908cU6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04.A02(c83746d2O);
    }

    @Override // X.InterfaceC91811fRj
    public void Fok(String str, String str2) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void Fot(e79 e79Var) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void Foy(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, String str4, String str5, long j, long j2, boolean z, boolean z2) {
        C8P2 c8p2 = (C8P2) this.A05.get();
        if (c8p2 != null) {
            c8p2.A0Q();
        }
        C81908cU6 c81908cU6 = new C81908cU6(null, new C154367n0(), Collections.EMPTY_LIST);
        A02(null, num);
        C83749d2R c83749d2R = new C83749d2R(A00(null));
        c83749d2R.A00 = a8p;
        c83749d2R.A01 = c81908cU6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04.A03(c83749d2R);
    }

    @Override // X.InterfaceC91811fRj
    public void Fp9(A8P a8p) {
        A8D a8d;
        String str;
        A09.compareAndSet(false, true);
        WeakReference weakReference = this.A05;
        C8P2 c8p2 = (C8P2) weakReference.get();
        long A0Q = c8p2 != null ? c8p2.A0Q() : -1L;
        C81638cPe c81638cPe = this.A06;
        c81638cPe.A00();
        synchronized (c81638cPe) {
            if (A0Q == -1) {
                if (c81638cPe.A02 < 0) {
                    c81638cPe.A02 = SystemClock.elapsedRealtime();
                }
            } else if (c81638cPe.A02 < 0) {
                c81638cPe.A02 = SystemClock.elapsedRealtime();
            }
        }
        C8P2 c8p22 = (C8P2) weakReference.get();
        if (c8p22 != null && (a8d = c8p22.A0I.A07) != null && (str = a8d.A0B.A0Q) != null) {
            LruCache lruCache = A08;
            synchronized (lruCache) {
                lruCache.get(str);
            }
        }
        A02(null, null);
        weakReference.get();
        this.A04.A07(new C83745d2N(null));
    }

    @Override // X.InterfaceC91811fRj
    public void FpA() {
    }

    @Override // X.InterfaceC91811fRj
    public void FpB(int i, int i2, float f) {
    }

    @Override // X.InterfaceC91811fRj
    public void FpM(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, boolean z, boolean z2) {
        A8D a8d;
        String str8;
        boolean z3;
        C8P2 c8p2 = (C8P2) this.A05.get();
        if (c8p2 == null || (a8d = c8p2.A0I.A07) == null || (str8 = a8d.A0B.A0Q) == null) {
            return;
        }
        this.A06.A01();
        C81908cU6 A01 = A01();
        LruCache lruCache = A08;
        synchronized (lruCache) {
            z3 = lruCache.get(str8) == null;
            lruCache.put(str8, str8);
        }
        A02(a8p, null);
        C81835cSt A00 = A00(null);
        if (z3) {
            this.A04.A08(new C81911cU9(a8q, a8p, A00, A01));
        } else {
            this.A04.A09(new C81963cV0(a8q, a8p, A00, A01));
        }
        this.A03 = new C154337mx();
        this.A02 = new C154337mx();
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
        this.A05.get();
        C65054Vlt.A13(e79Var);
        C83748d2Q c83748d2Q = new C83748d2Q(null);
        c83748d2Q.A00 = e79Var;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04.A05(c83748d2Q);
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
    }
}
