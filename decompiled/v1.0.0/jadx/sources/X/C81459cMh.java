package X;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* renamed from: X.cMh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81459cMh implements BW0, BP0, Handler.Callback, InterfaceC91896fTB, InterfaceC91502fMF, InterfaceC91334fJB, InterfaceC22787BOp, InterfaceC22788BOq, InterfaceC22789BOr {
    public int A00;
    public int A01;
    public int A02;
    public long A06;
    public long A07;
    public C82254caL A08;
    public AB3 A09;
    public C81918cUG A0A;
    public C81935cUX A0B;
    public C81935cUX A0C;
    public ABD A0D;
    public C7RR A0F;
    public C7RR A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0R;
    public final long A0S;
    public final HandlerThread A0T;
    public final C20547A8p A0U;
    public final C20596AAo A0V;
    public final C7PG A0W;
    public final InterfaceC81919cUH A0X;
    public final ABS A0Y;
    public final ABN A0Z;
    public final InterfaceC91679fPW A0a;
    public final InterfaceC91868fSe A0b;
    public final C81921cUJ A0c;
    public final ABR A0d;
    public final C145367Qg A0e;
    public final InterfaceC22951BVt A0f;
    public final ABH A0g;
    public final AbstractC21949AtO A0h;
    public final AB7 A0i;
    public final BUI A0j;
    public final ArrayList A0k;
    public final boolean A0l;
    public final boolean A0m;
    public final boolean A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final InterfaceC22917BUf[] A0s;
    public final C81468cMr[] A0t;
    public final long A0u;
    public final long A0v;
    public final Looper A0w;
    public final InterfaceC81919cUH A0x;
    public final BNS A0y;
    public final boolean A0z;
    public final boolean A10;
    public final boolean A11;
    public final boolean A12;
    public final boolean A13;
    public final boolean[] A14;
    public long A03 = -9223372036854775807L;
    public boolean A0P = false;
    public boolean A0K = false;
    public C20589AAh A0E = C20589AAh.A07;
    public long A05 = -9223372036854775807L;
    public long A04 = -9223372036854775807L;
    public Timeline A0Q = Timeline.A00;

    public C81459cMh(Context context, Looper looper, Looper looper2, C7PG c7pg, AB3 ab3, BNS bns, InterfaceC91679fPW interfaceC91679fPW, InterfaceC91868fSe interfaceC91868fSe, C145367Qg c145367Qg, C7RR c7rr, InterfaceC22951BVt interfaceC22951BVt, ABH abh, AbstractC21949AtO abstractC21949AtO, AB7 ab7, BUI bui, final BP0 bp0, C20592AAk c20592AAk, A9B[] a9bArr, int i, long j, boolean z) {
        Looper looper3 = looper2;
        C145367Qg c145367Qg2 = c145367Qg;
        this.A0y = bns;
        this.A0h = abstractC21949AtO;
        this.A0i = ab7;
        this.A0b = interfaceC91868fSe;
        this.A0j = bui;
        this.A02 = i;
        this.A0G = c7rr;
        this.A0a = interfaceC91679fPW;
        this.A0u = j;
        this.A0m = z;
        this.A0W = c7pg;
        this.A0g = abh;
        this.A09 = ab3;
        this.A0f = interfaceC22951BVt;
        this.A0S = interfaceC91868fSe.BFQ(abh);
        this.A0r = interfaceC91868fSe.GAq(abh);
        ABD A00 = ABD.A00(ab7);
        this.A0D = A00;
        C81918cUG c81918cUG = new C81918cUG();
        c81918cUG.A02 = A00;
        this.A0A = c81918cUG;
        int length = a9bArr.length;
        this.A0s = new InterfaceC22917BUf[length];
        this.A14 = new boolean[length];
        C81457cMf c81457cMf = (C81457cMf) abstractC21949AtO;
        this.A0t = new C81468cMr[length];
        for (int i2 = 0; i2 < length; i2++) {
            A9B a9b = a9bArr[i2];
            a9b.EL7(c7pg, abh, i2);
            this.A0s[i2] = a9b.BOC();
            if (c81457cMf != null) {
                this.A0s[i2].GO7(c81457cMf);
            }
            this.A0t[i2] = new C81468cMr(a9bArr[i2], i2);
        }
        this.A0Z = new ABN(c7pg, this);
        this.A0k = AnonymousClass001.A11();
        this.A0V = new C20596AAo();
        this.A0U = new C20547A8p();
        abstractC21949AtO.A00 = this;
        abstractC21949AtO.A01 = bui;
        this.A0H = true;
        C145477Qr Aiw = c7pg.Aiw(null, looper);
        this.A0x = Aiw;
        this.A0c = new C81921cUJ(Aiw, ab3, new InterfaceC91221fHH() { // from class: X.cUI
        }, interfaceC22951BVt);
        this.A0d = new ABR(Aiw, this, interfaceC22951BVt, abh);
        boolean A03 = C7P0.A03(EnumC145097Ov.A1j);
        this.A0q = A03;
        if (A03) {
            this.A0T = null;
            c145367Qg2 = c145367Qg == null ? new C145367Qg() : c145367Qg2;
            this.A0e = c145367Qg2;
            looper3 = c145367Qg2.A00();
        } else {
            this.A0e = null;
            if (looper2 != null) {
                this.A0T = null;
            } else {
                HandlerThread A0P = AbstractC81185cHp.A0P("ExoPlayer:Playback", -16);
                this.A0T = A0P;
                looper3 = AbstractC81184cHo.A0G(A0P);
            }
        }
        this.A0w = looper3;
        C145477Qr Aiw2 = c7pg.Aiw(this, looper3);
        this.A0X = Aiw2;
        this.A0Y = new ABS(context, this.A0w, this);
        Aiw2.ErU(new BP0() { // from class: X.cUL
            @Override // X.BP0
            public final void Foo(MediaFormat mediaFormat, C200779ud c200779ud, long j2, long j3) {
                C81459cMh c81459cMh = C81459cMh.this;
                bp0.Foo(mediaFormat, c200779ud, j2, j3);
                c81459cMh.Foo(mediaFormat, c200779ud, j2, j3);
            }
        }, 35).A01();
        long j2 = c20592AAk.A00;
        this.A13 = j2 > 0;
        this.A0v = j2;
        this.A0o = C7P0.A03(EnumC145097Ov.A24);
        this.A0z = C7P0.A03(EnumC145097Ov.A03);
        this.A0l = C7P0.A03(EnumC145097Ov.A0J);
        this.A0p = C7P0.A03(EnumC145097Ov.A10);
        this.A0n = C7P0.A03(EnumC145097Ov.A0r);
        this.A12 = C7P0.A03(EnumC145097Ov.A0y);
        this.A10 = C7P0.A03(EnumC145097Ov.A1G);
        this.A11 = c20592AAk.A04;
    }

    private long A00(Timeline timeline, Object obj, long j) {
        C20547A8p c20547A8p = this.A0U;
        int i = timeline.A0B(c20547A8p, obj).A00;
        C20596AAo c20596AAo = this.A0V;
        timeline.A0C(c20596AAo, i, 0L);
        long j2 = c20596AAo.A07;
        if (j2 == -9223372036854775807L || c20596AAo.A08 == null || !c20596AAo.A0D) {
            return -9223372036854775807L;
        }
        return Util.A0C(Util.A0B(c20596AAo.A04) - j2) - (j + c20547A8p.A02);
    }

    public static long A01(C81459cMh c81459cMh, C81921cUJ c81921cUJ, long j) {
        C81467cMp c81467cMp = c81921cUJ.A05;
        if (c81467cMp == null) {
            return 0L;
        }
        return Math.max(0L, j - (c81459cMh.A07 - c81467cMp.A00));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if ((r14 + r2.A00) < 0) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private long A02(ABE abe, long j, boolean z, boolean z2) {
        int length;
        A0B();
        this.A0J = false;
        this.A04 = -9223372036854775807L;
        if (z2 || this.A0D.A01 == 3) {
            A0G(2);
        }
        C81921cUJ c81921cUJ = this.A0c;
        C81467cMp c81467cMp = c81921cUJ.A06;
        while (c81467cMp != null && !abe.equals(c81467cMp.A02.A04)) {
            c81467cMp = c81467cMp.A01;
        }
        if (!z && c81467cMp == c81467cMp) {
            if (c81467cMp != null) {
            }
            c81921cUJ.A0B();
            A0J(j);
            A0V(false);
            AbstractC81184cHo.A1K(this.A0X, 2);
            return j;
        }
        int i = 0;
        while (true) {
            length = this.A0t.length;
            if (i >= length) {
                break;
            }
            A0F(i);
            i++;
        }
        if (c81467cMp != null) {
            while (c81921cUJ.A06 != c81467cMp) {
                c81921cUJ.A08();
            }
            c81921cUJ.A0C(c81467cMp);
            c81467cMp.A00 = 1000000000000L;
            A0Z(new boolean[length]);
            c81921cUJ.A0C(c81467cMp);
            if (!c81467cMp.A07) {
                c81467cMp.A02 = c81467cMp.A02.A02(j);
            } else if (c81467cMp.A06) {
                BW1 bw1 = c81467cMp.A08;
                j = bw1.GDv(j);
                bw1.Ao6(j - this.A0S, this.A0r);
            }
            A0J(j);
            A07();
            A0V(false);
            AbstractC81184cHo.A1K(this.A0X, 2);
            return j;
        }
        c81921cUJ.A0B();
        A0J(j);
        A0V(false);
        AbstractC81184cHo.A1K(this.A0X, 2);
        return j;
    }

    public static Pair A03(C20547A8p c20547A8p, C20596AAo c20596AAo, Timeline timeline, C81935cUX c81935cUX, int i, boolean z, boolean z2) {
        long j;
        Pair A08;
        Object A06;
        Timeline timeline2 = c81935cUX.A02;
        if (timeline.A0E()) {
            return null;
        }
        if (timeline2.A0E()) {
            timeline2 = timeline;
        }
        try {
            int i2 = c81935cUX.A00;
            j = c81935cUX.A01;
            A08 = timeline2.A08(c20547A8p, c20596AAo, i2, j);
        } catch (IndexOutOfBoundsException unused) {
        }
        if (!timeline.equals(timeline2)) {
            if (timeline.A05(A08.first) == -1) {
                if (z && (A06 = A06(c20547A8p, c20596AAo, timeline2, timeline, A08.first, i, z2)) != null) {
                    return timeline.A08(c20547A8p, c20596AAo, timeline.A0B(c20547A8p, A06).A00, -9223372036854775807L);
                }
                return null;
            }
            if (timeline2.A0B(c20547A8p, A08.first).A06 && AbstractC166118Or.A0H(c20596AAo, timeline2, c20547A8p.A00).A00 == timeline2.A05(A08.first)) {
                return timeline.A08(c20547A8p, c20596AAo, timeline.A0B(c20547A8p, A08.first).A00, j);
            }
        }
        return A08;
    }

    private Pair A04(Timeline timeline) {
        ABE A0A;
        long j = 0;
        if (timeline.A0E()) {
            A0A = ABD.A0L;
        } else {
            int A06 = timeline.A06(this.A0P);
            C20596AAo c20596AAo = this.A0V;
            C20547A8p c20547A8p = this.A0U;
            Pair A08 = timeline.A08(c20547A8p, c20596AAo, A06, -9223372036854775807L);
            A0A = this.A0c.A0A(timeline, A08.first);
            j = AbstractC81185cHp.A0K(A08);
            if (A0A.A01()) {
                timeline.A0B(c20547A8p, A0A.A04);
                j = 0;
            }
        }
        return Pair.create(A0A, Long.valueOf(j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r26.equals(r25.A0D.A09) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private ABD A05(ABE abe, int i, long j, long j2, long j3, boolean z) {
        boolean z2 = this.A0H || j != this.A0D.A0I;
        this.A0H = z2;
        A09();
        ABD abd = this.A0D;
        ABF abf = abd.A0A;
        AB7 ab7 = abd.A0B;
        List list = abd.A0C;
        if (this.A0d.A01) {
            C81921cUJ c81921cUJ = this.A0c;
            C81467cMp c81467cMp = c81921cUJ.A06;
            if (c81467cMp == null) {
                abf = ABF.A03;
                ab7 = this.A0i;
            } else {
                abf = c81467cMp.A03;
                ab7 = c81467cMp.A04;
            }
            AB5[] ab5Arr = ab7.A04;
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            boolean z3 = false;
            for (AB5 ab5 : ab5Arr) {
                if (ab5 != null) {
                    C200779ud Bzf = ab5.Bzf(0);
                    if (Bzf.A0U == null) {
                        A0g.add((Object) new C20671ADo(new BTV[0]));
                    } else {
                        A0g.add((Object) Bzf.A0U);
                        z3 = true;
                    }
                }
            }
            list = z3 ? A0g.build() : ImmutableList.of();
            if (c81467cMp != null) {
                C20646ACm c20646ACm = c81467cMp.A02;
                if (c20646ACm.A02 != j2) {
                    c81467cMp.A02 = c20646ACm.A01(j2);
                }
            }
            C81467cMp c81467cMp2 = c81921cUJ.A06;
            if (c81467cMp2 == c81921cUJ.A08 && c81467cMp2 != null) {
                AB7 ab72 = c81467cMp2.A04;
                int i2 = 0;
                while (true) {
                    C81468cMr[] c81468cMrArr = this.A0t;
                    if (i2 >= c81468cMrArr.length || (ab72.A00(i2) && c81468cMrArr[i2].A02.Dkr() != 1)) {
                        break;
                    }
                    i2++;
                }
            }
        } else if (!abe.equals(abd.A09)) {
            abf = ABF.A03;
            ab7 = this.A0i;
            list = ImmutableList.of();
        }
        if (z) {
            C81918cUG c81918cUG = this.A0A;
            if (!c81918cUG.A04 || c81918cUG.A00 == 4) {
                c81918cUG.A03 = true;
                c81918cUG.A04 = true;
                c81918cUG.A00 = i;
            } else {
                C9rK.A04(i == 4);
            }
        }
        ABD abd2 = this.A0D;
        return abd2.A09(abe, abf, ab7, list, j, j2, j3, A01(this, this.A0c, abd2.A0G));
    }

    public static Object A06(C20547A8p c20547A8p, C20596AAo c20596AAo, Timeline timeline, Timeline timeline2, Object obj, int i, boolean z) {
        int A05 = timeline.A05(obj);
        int A00 = timeline.A00();
        int i2 = -1;
        for (int i3 = 0; i3 < A00 && i2 == -1; i3++) {
            A05 = timeline.A04(c20547A8p, c20596AAo, A05, i, z);
            if (A05 == -1) {
                return null;
            }
            i2 = timeline2.A05(timeline.A0D(A05));
        }
        if (i2 != -1) {
            return timeline2.A0D(i2);
        }
        return null;
    }

    private void A07() {
        boolean z;
        C81921cUJ c81921cUJ = this.A0c;
        C81467cMp c81467cMp = c81921cUJ.A05;
        if (c81467cMp == null || (c81467cMp.A07 && c81467cMp.A08.Cfg() == Long.MIN_VALUE)) {
            z = false;
        } else {
            C81467cMp c81467cMp2 = c81921cUJ.A05;
            long A02 = this.A0p ? c81467cMp2.A02() : !c81467cMp2.A07 ? 0L : c81467cMp2.A08.Cfg();
            C81467cMp c81467cMp3 = c81921cUJ.A05;
            long max = c81467cMp3 == null ? 0L : Math.max(0L, A02 - (this.A07 - c81467cMp3.A00));
            C81467cMp c81467cMp4 = c81921cUJ.A06;
            long j = this.A07 - c81467cMp2.A00;
            if (c81467cMp2 != c81467cMp4) {
                j -= c81467cMp2.A02.A03;
            }
            A0d(this.A0D.A06, c81467cMp2.A02.A04);
            ABH abh = this.A0g;
            Timeline timeline = this.A0D.A06;
            ABE abe = c81467cMp2.A02.A04;
            ABN abn = this.A0Z;
            BUG bug = abn.A00;
            ADF adf = new ADF(timeline, abh, abe, (bug != null ? bug.Cxe() : abn.A06.A00).A01, j, max, -9223372036854775807L, this.A04, this.A0D.A0E, this.A0J);
            InterfaceC91868fSe interfaceC91868fSe = this.A0b;
            z = interfaceC91868fSe.GYx(adf);
            if (!z && max < 500000 && (this.A0S > 0 || this.A0r)) {
                c81921cUJ.A06.A08.Ao6(this.A0D.A0I, false);
                z = interfaceC91868fSe.GYx(adf);
            }
        }
        this.A0O = z;
        if (z) {
            C81467cMp c81467cMp5 = c81921cUJ.A05;
            c81467cMp5.getClass();
            long j2 = this.A07 - c81467cMp5.A00;
            ABN abn2 = this.A0Z;
            BUG bug2 = abn2.A00;
            float f = (bug2 != null ? bug2.Cxe() : abn2.A06.A00).A01;
            if (f <= 0.0f && f != -3.4028235E38f) {
                throw AbstractC213519w.A0e();
            }
            long j3 = this.A04;
            if (j3 < 0 && j3 != -9223372036854775807L) {
                throw AbstractC213519w.A0e();
            }
            ADG adg = new ADG(j3, j2, f);
            if (c81467cMp5.A01 != null) {
                throw AbstractC213519w.A0i();
            }
            c81467cMp5.A08.Ag6(adg);
        }
        A0C();
    }

    private void A08() {
        C81918cUG c81918cUG = this.A0A;
        ABD abd = this.A0D;
        boolean z = c81918cUG.A03 | (c81918cUG.A02 != abd);
        c81918cUG.A03 = z;
        c81918cUG.A02 = abd;
        if (z) {
            C20595AAn c20595AAn = ((ABB) this.A0y).A00;
            ((C145477Qr) c20595AAn.A0h).A00.post(new RunnableC81917cUF(c20595AAn, c81918cUG));
            ABD abd2 = this.A0D;
            C81918cUG c81918cUG2 = new C81918cUG();
            c81918cUG2.A02 = abd2;
            this.A0A = c81918cUG2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r2.A0K == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A09() {
        C81467cMp c81467cMp = this.A0c.A06;
        boolean z = c81467cMp != null && c81467cMp.A02.A08;
        this.A0L = z;
    }

    private void A0A() {
        C81467cMp c81467cMp = this.A0c.A06;
        if (c81467cMp == null) {
            return;
        }
        AB7 ab7 = c81467cMp.A04;
        int i = 0;
        while (true) {
            C81468cMr[] c81468cMrArr = this.A0t;
            if (i >= c81468cMrArr.length) {
                return;
            }
            if (ab7.A00(i)) {
                A9B a9b = c81468cMrArr[i].A02;
                if (a9b.DUJ() == 1) {
                    a9b.start();
                }
            }
            i++;
        }
    }

    private void A0B() {
        ABN abn = this.A0Z;
        abn.A03 = false;
        abn.A06.A01();
        for (C81468cMr c81468cMr : this.A0t) {
            A9B a9b = c81468cMr.A02;
            if (a9b.DUJ() != 0 && a9b.DUJ() == 2) {
                a9b.stop();
            }
        }
    }

    private void A0C() {
        C81467cMp c81467cMp = this.A0c.A05;
        boolean z = this.A0O || (c81467cMp != null && c81467cMp.A08.EUn());
        ABD abd = this.A0D;
        if (z != abd.A0D) {
            this.A0D = abd.A0A(z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f9, code lost:
    
        if (r0 == Long.MIN_VALUE) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0D() {
        C81934cUW c81934cUW;
        int i;
        long j;
        C81921cUJ c81921cUJ = this.A0c;
        C81467cMp c81467cMp = c81921cUJ.A06;
        if (c81467cMp == null) {
            this.A0D.A0J = -9223372036854775807L;
            return;
        }
        long G0O = c81467cMp.A07 ? c81467cMp.A08.G0O() : -9223372036854775807L;
        if (G0O != -9223372036854775807L) {
            A0J(G0O);
            if (G0O != this.A0D.A0I) {
                ABD abd = this.A0D;
                this.A0D = A05(abd.A09, 4, G0O, abd.A04, G0O, true);
            }
        } else {
            long A00 = this.A0Z.A00(c81467cMp != c81921cUJ.A08);
            this.A07 = A00;
            long j2 = A00 - c81467cMp.A00;
            long j3 = this.A0D.A0I;
            ArrayList arrayList = this.A0k;
            if (!arrayList.isEmpty()) {
                ABD abd2 = this.A0D;
                ABE abe = abd2.A09;
                if (abe.A00 == -1) {
                    if (this.A0H) {
                        j3--;
                        this.A0H = false;
                    }
                    int A05 = abd2.A06.A05(abe.A04);
                    int min = Math.min(this.A01, arrayList.size());
                    if (min > 0) {
                        C81934cUW c81934cUW2 = (C81934cUW) arrayList.get(min - 1);
                        while (c81934cUW2 != null && (c81934cUW2.A00 > A05 || (c81934cUW2.A00 == A05 && c81934cUW2.A01 > j3))) {
                            int i2 = min - 1;
                            c81934cUW2 = i2 > 0 ? (C81934cUW) arrayList.get(min - 2) : null;
                            min = i2;
                        }
                    }
                    while (min < arrayList.size() && (c81934cUW = (C81934cUW) arrayList.get(min)) != null) {
                        if (c81934cUW.A02 == null || ((i = c81934cUW.A00) >= A05 && (i != A05 || c81934cUW.A01 > j3))) {
                            while (c81934cUW.A02 != null && c81934cUW.A00 == A05) {
                                long j4 = c81934cUW.A01;
                                if (j4 <= j3 || j4 > j2) {
                                    break;
                                }
                                try {
                                    A0Q(c81934cUW.A03);
                                    arrayList.remove(min);
                                    if (min >= arrayList.size() || (c81934cUW = (C81934cUW) arrayList.get(min)) == null) {
                                        break;
                                    }
                                } catch (Throwable th) {
                                    arrayList.remove(min);
                                    throw th;
                                }
                            }
                        } else {
                            min++;
                        }
                    }
                    this.A01 = min;
                }
            }
            ABD abd3 = this.A0D;
            abd3.A0I = j2;
            abd3.A0H = SystemClock.elapsedRealtime();
        }
        C81467cMp c81467cMp2 = c81921cUJ.A05;
        ABD abd4 = this.A0D;
        if (c81467cMp2.A07) {
            if (c81467cMp2.A06) {
                j = c81467cMp2.A08.BKr();
            }
            j = c81467cMp2.A02.A00;
        } else {
            j = c81467cMp2.A02.A03;
        }
        abd4.A0G = j;
        ABD abd5 = this.A0D;
        long j5 = abd5.A0G;
        C81467cMp c81467cMp3 = c81921cUJ.A05;
        abd5.A0K = c81467cMp3 == null ? 0L : Math.max(0L, j5 - (this.A07 - c81467cMp3.A00));
        boolean z = this.A11;
        ABD abd6 = this.A0D;
        if (z) {
            abd6.A0J = Math.max(0L, c81467cMp.A08.BKo(abd6.A0I));
        } else {
            abd6.A0J = -9223372036854775807L;
        }
        ABD abd7 = this.A0D;
        if (abd7.A0E && abd7.A01 == 3 && A0d(abd7.A06, abd7.A09)) {
            ABD abd8 = this.A0D;
            if (abd8.A05.A01 == 1.0f) {
                float B5P = this.A0a.B5P(A00(abd8.A06, abd8.A09.A04, abd8.A0I), this.A0D.A0K);
                ABN abn = this.A0Z;
                if (abn.Cxe().A01 != B5P) {
                    C20546A8o c20546A8o = new C20546A8o(B5P, this.A0D.A05.A00);
                    AbstractC81184cHo.A1J(this.A0X, 16);
                    abn.GRi(c20546A8o);
                    A0L(this.A0D.A05, abn.Cxe().A01, false, false);
                }
            }
        }
    }

    private void A0E(float f) {
        for (C81467cMp c81467cMp = this.A0c.A06; c81467cMp != null; c81467cMp = c81467cMp.A01) {
            for (AB5 ab5 : c81467cMp.A04.A04) {
                if (ab5 != null) {
                    ab5.FTZ(f);
                }
            }
        }
    }

    private void A0F(int i) {
        A9B a9b = this.A0t[i].A02;
        int DUJ = a9b.DUJ();
        boolean A0v = AnonymousClass002.A0v(DUJ);
        ABN abn = this.A0Z;
        if (DUJ != 0) {
            if (a9b == abn.A01) {
                abn.A00 = null;
                abn.A01 = null;
                abn.A02 = true;
            }
            if (DUJ == 2) {
                a9b.stop();
            }
            a9b.disable();
        }
        A0I(i, false);
        this.A00 -= A0v ? 1 : 0;
    }

    private void A0G(int i) {
        ABD abd = this.A0D;
        if (abd.A01 != i) {
            if (i != 2) {
                this.A05 = -9223372036854775807L;
            }
            this.A0D = abd.A03(i);
        }
    }

    private void A0H(int i, int i2, boolean z, boolean z2) {
        C81918cUG c81918cUG = this.A0A;
        c81918cUG.A00(z2 ? 1 : 0);
        c81918cUG.A03 = true;
        this.A0J = false;
        this.A04 = -9223372036854775807L;
        ABD A04 = this.A0D.A04(i2, i, z);
        this.A0D = A04;
        C81921cUJ c81921cUJ = this.A0c;
        for (C81467cMp c81467cMp = c81921cUJ.A05; c81467cMp != null; c81467cMp = c81467cMp.A01) {
            for (AB5 ab5 : c81467cMp.A04.A04) {
                if (ab5 != null) {
                    ab5.FTA(z);
                }
            }
        }
        if (!A0b()) {
            A0B();
            A0D();
            long j = this.A07;
            C81467cMp c81467cMp2 = c81921cUJ.A05;
            if (c81467cMp2 != null) {
                c81467cMp2.A07(j);
                return;
            }
            return;
        }
        int i3 = A04.A01;
        if (i3 == 3) {
            this.A0J = false;
            this.A04 = -9223372036854775807L;
            ABN abn = this.A0Z;
            abn.A03 = true;
            abn.A06.A00();
            A0A();
        } else if (i3 != 2) {
            return;
        }
        AbstractC81184cHo.A1K(this.A0X, 2);
    }

    private void A0I(final int i, final boolean z) {
        boolean[] zArr = this.A14;
        if (zArr[i] != z) {
            zArr[i] = z;
            InterfaceC81919cUH interfaceC81919cUH = this.A0x;
            ((C145477Qr) interfaceC81919cUH).A00.post(new Runnable() { // from class: X.cUR
                public static final String __redex_internal_original_name = "ExoPlayerImplInternal$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C81459cMh c81459cMh = C81459cMh.this;
                    c81459cMh.A0f.FYr(i, z);
                }
            });
        }
    }

    private void A0J(long j) {
        C81921cUJ c81921cUJ = this.A0c;
        C81467cMp c81467cMp = c81921cUJ.A06;
        long j2 = j + (c81467cMp == null ? 1000000000000L : c81467cMp.A00);
        this.A07 = j2;
        this.A0Z.A06.A02(j2);
        for (C81468cMr c81468cMr : this.A0t) {
            long j3 = this.A07;
            A9B a9b = c81468cMr.A02;
            if (a9b.DUJ() != 0) {
                a9b.G9j(j3);
            }
        }
        for (C81467cMp c81467cMp2 = c81921cUJ.A06; c81467cMp2 != null; c81467cMp2 = c81467cMp2.A01) {
            for (int i = 0; i < c81467cMp2.A04.A04.length; i++) {
            }
        }
    }

    private void A0K(long j) {
        long j2;
        C81467cMp c81467cMp;
        C81467cMp c81467cMp2;
        if (this.A0m || (this.A0M && this.A0E.A04)) {
            j2 = this.A0D.A01 == 3 ? 1000L : 10L;
            if (!this.A0n || A0b()) {
                for (C81468cMr c81468cMr : this.A0t) {
                    long j3 = this.A07;
                    long j4 = this.A06;
                    A9B a9b = c81468cMr.A02;
                    j2 = Math.min(j2, Util.A0D(a9b.DUJ() != 0 ? a9b.Bl5(j3, j4) : Long.MAX_VALUE));
                }
            }
            ABD abd = this.A0D;
            if (abd.A0B() && (c81467cMp = this.A0c.A06) != null && (c81467cMp2 = c81467cMp.A01) != null && this.A07 + (Util.A0C(j2) * abd.A05.A01) >= c81467cMp2.A02.A03 + c81467cMp2.A00) {
                j2 = Math.min(j2, 10L);
            }
        } else {
            j2 = (this.A0D.A01 != 3 || A0b()) ? 10L : 1000L;
        }
        ((C145477Qr) this.A0X).A00.sendEmptyMessageAtTime(2, j + j2);
    }

    private void A0L(C20546A8o c20546A8o, float f, boolean z, boolean z2) {
        if (z) {
            if (z2) {
                this.A0A.A00(1);
            }
            this.A0D = this.A0D.A05(c20546A8o);
        }
        if (!this.A0z) {
            A0E(c20546A8o.A01);
        }
        for (C81468cMr c81468cMr : this.A0t) {
            c81468cMr.A02.GRn(f, c20546A8o.A01);
        }
    }

    private void A0M(Timeline timeline, Timeline timeline2) {
        if (timeline.A01() == 0 && timeline2.A0E()) {
            return;
        }
        ArrayList arrayList = this.A0k;
        for (int A03 = AnonymousClass001.A03(arrayList); A03 >= 0; A03--) {
            if (!A0c(this.A0U, this.A0V, timeline, timeline2, (C81934cUW) arrayList.get(A03), this.A02, this.A0P)) {
                ((C81934cUW) arrayList.get(A03)).A03.A04(false);
                arrayList.remove(A03);
            }
        }
        Collections.sort(arrayList);
    }

    private void A0N(Timeline timeline, Timeline timeline2, ABE abe, ABE abe2, long j, boolean z) {
        if (!A0d(timeline, abe)) {
            C20546A8o c20546A8o = abe.A00 != -1 ? C20546A8o.A03 : this.A0D.A05;
            ABN abn = this.A0Z;
            BUG bug = abn.A00;
            if ((bug != null ? bug.Cxe() : abn.A06.A00).equals(c20546A8o)) {
                return;
            }
            AbstractC81184cHo.A1J(this.A0X, 16);
            abn.GRi(c20546A8o);
            A0L(this.A0D.A05, c20546A8o.A01, false, false);
            return;
        }
        Object obj = abe.A04;
        C20547A8p c20547A8p = this.A0U;
        int i = timeline.A0B(c20547A8p, obj).A00;
        C20596AAo c20596AAo = this.A0V;
        timeline.A0C(c20596AAo, i, 0L);
        InterfaceC91679fPW interfaceC91679fPW = this.A0a;
        interfaceC91679fPW.GON(c20596AAo.A08);
        long j2 = -9223372036854775807L;
        if (j != -9223372036854775807L) {
            j2 = A00(timeline, obj, j);
        } else {
            if (Objects.equals(!timeline2.A0E() ? timeline2.A0C(c20596AAo, timeline2.A0B(c20547A8p, abe2.A04).A00, 0L).A0C : null, c20596AAo.A0C) && !z) {
                return;
            }
        }
        interfaceC91679fPW.GVs(j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x03ab, code lost:
    
        if (r2 != r5.A04) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x03c7, code lost:
    
        if (r3.A0B(r9, r4).A06 != false) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0070, code lost:
    
        if (r12.A0B(r9, r4).A06 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x02f4, code lost:
    
        if (r3 == false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0319, code lost:
    
        if (r2 != r5.A04) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0334, code lost:
    
        if (r3.A0B(r9, r4).A06 != false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0054, code lost:
    
        if (r18 != r33.A0D.A0I) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x037e, code lost:
    
        A0W(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x037c, code lost:
    
        if ((!r10.A0C(r7)) != false) goto L160;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02f6 A[EDGE_INSN: B:102:0x02f6->B:57:0x02f6 BREAK  A[LOOP:1: B:27:0x0240->B:87:0x0288], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x00cc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0242 A[Catch: all -> 0x0387, TryCatch #1 {all -> 0x0387, blocks: (B:26:0x023d, B:28:0x0242, B:30:0x0246, B:31:0x024a, B:35:0x0274, B:41:0x028d, B:44:0x029d, B:46:0x02a1, B:53:0x02b2, B:83:0x037e, B:85:0x029a, B:87:0x0288, B:89:0x0270, B:90:0x0253, B:92:0x025b, B:94:0x0263, B:98:0x0376, B:118:0x02b9, B:120:0x02c1, B:122:0x02c5, B:124:0x02d1, B:126:0x02dc, B:129:0x02df, B:131:0x02e7), top: B:18:0x01ff }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0O(Timeline timeline, boolean z) {
        long j;
        long j2;
        int i;
        boolean z2;
        C20547A8p c20547A8p;
        boolean z3;
        boolean z4;
        C20547A8p c20547A8p2;
        C20547A8p c20547A8p3;
        long j3;
        ABE A0A;
        C81922cUK c81922cUK;
        int i2;
        ABD A05;
        C81468cMr[] c81468cMrArr;
        int length;
        int i3;
        ABD A052;
        long j4;
        long j5;
        C81467cMp c81467cMp;
        C81467cMp c81467cMp2;
        C20646ACm A00;
        ABD abd = this.A0D;
        C81935cUX c81935cUX = this.A0B;
        C81921cUJ c81921cUJ = this.A0c;
        int i4 = this.A02;
        boolean z5 = this.A0P;
        C20596AAo c20596AAo = this.A0V;
        C20547A8p c20547A8p4 = this.A0U;
        boolean z6 = this.A10;
        if (timeline.A01() == 0) {
            i2 = 0;
            c81922cUK = new C81922cUK(ABD.A0L, 0L, -9223372036854775807L, false, true, false);
        } else {
            ABE abe = abd.A09;
            Object obj = abe.A04;
            Timeline timeline2 = abd.A06;
            boolean z7 = timeline2.A01() == 0;
            boolean z8 = true;
            if (abe.A00 == -1) {
                z8 = false;
                if (!z7) {
                    j = abd.A0I;
                    boolean z9 = false;
                    if (c81935cUX == null) {
                        C20596AAo c20596AAo2 = c20596AAo;
                        Pair A03 = A03(c20547A8p4, c20596AAo2, timeline, c81935cUX, i4, true, z5);
                        if (A03 == null) {
                            i = timeline.A06(z5);
                            j2 = j;
                            z2 = false;
                            z4 = false;
                            z3 = true;
                            c20547A8p3 = c20596AAo2;
                            if (i == -1) {
                                Pair A08 = timeline.A08(c20547A8p4, c20596AAo, i, -9223372036854775807L);
                                obj = A08.first;
                                j2 = AbstractC81185cHp.A0K(A08);
                                j3 = -9223372036854775807L;
                            } else {
                                j3 = j2;
                            }
                            A0A = c81921cUJ.A0A(timeline, obj);
                            if (obj.equals(obj) && !z8 && !A0A.A01()) {
                                z9 = true;
                            }
                            timeline.A0B(c20547A8p4, obj);
                            if (!z7 && j == j3) {
                                obj.equals(A0A.A04);
                            }
                            if (z9) {
                                A0A = abe;
                            }
                            if (A0A.A01()) {
                                if (A0A.equals(abe)) {
                                    j2 = abd.A0I;
                                } else {
                                    timeline.A0B(c20547A8p4, A0A.A04);
                                    j2 = 0;
                                }
                            }
                            c81922cUK = new C81922cUK(A0A, j2, j3, z4, z3, z2);
                            i2 = c20547A8p3;
                        } else {
                            if (c81935cUX.A01 == -9223372036854775807L) {
                                i = timeline.A0B(c20547A8p4, A03.first).A00;
                                j2 = j;
                                z2 = false;
                            } else {
                                obj = A03.first;
                                j2 = AbstractC81185cHp.A0K(A03);
                                i = -1;
                                z2 = true;
                            }
                            z4 = AnonymousClass002.A0y(abd.A01, 4);
                            c20547A8p2 = c20596AAo2;
                            z3 = false;
                            c20547A8p3 = c20547A8p2;
                            if (i == -1) {
                            }
                            A0A = c81921cUJ.A0A(timeline, obj);
                            if (obj.equals(obj)) {
                                z9 = true;
                            }
                            timeline.A0B(c20547A8p4, obj);
                            if (!z7) {
                                obj.equals(A0A.A04);
                            }
                            if (z9) {
                            }
                            if (A0A.A01()) {
                            }
                            c81922cUK = new C81922cUK(A0A, j2, j3, z4, z3, z2);
                            i2 = c20547A8p3;
                        }
                    } else {
                        if (timeline2.A0E()) {
                            i = timeline.A06(z5);
                        } else if (timeline.A05(obj) == -1) {
                            C20596AAo c20596AAo3 = c20596AAo;
                            Object A06 = A06(c20547A8p4, c20596AAo3, timeline2, timeline, obj, i4, z5);
                            if (A06 == null) {
                                i = timeline.A06(z5);
                                z3 = true;
                            } else {
                                i = timeline.A0B(c20547A8p4, A06).A00;
                                z3 = false;
                            }
                            z2 = false;
                            z4 = false;
                            j2 = j;
                            c20547A8p3 = c20596AAo3;
                            if (i == -1) {
                            }
                            A0A = c81921cUJ.A0A(timeline, obj);
                            if (obj.equals(obj)) {
                            }
                            timeline.A0B(c20547A8p4, obj);
                            if (!z7) {
                            }
                            if (z9) {
                            }
                            if (A0A.A01()) {
                            }
                            c81922cUK = new C81922cUK(A0A, j2, j3, z4, z3, z2);
                            i2 = c20547A8p3;
                        } else if (j == -9223372036854775807L) {
                            i = timeline.A0B(c20547A8p4, obj).A00;
                        } else if (z7) {
                            timeline2.A0B(c20547A8p4, obj);
                            if (timeline2.A0C(c20596AAo, c20547A8p4.A00, 0L).A00 == timeline2.A05(obj)) {
                                c20547A8p = c20547A8p4;
                                Pair A082 = timeline.A08(c20547A8p, c20596AAo, timeline.A0B(c20547A8p4, obj).A00, c20547A8p4.A02 + j);
                                obj = A082.first;
                                j2 = AbstractC81185cHp.A0K(A082);
                            } else {
                                j2 = (!z6 || timeline.A0B(c20547A8p4, obj).A01 == -9223372036854775807L) ? j : Math.max(0L, Math.min(j, c20547A8p4.A01 - 1));
                            }
                            i = -1;
                            z2 = true;
                            z4 = false;
                            c20547A8p2 = c20547A8p;
                            z3 = false;
                            c20547A8p3 = c20547A8p2;
                            if (i == -1) {
                            }
                            A0A = c81921cUJ.A0A(timeline, obj);
                            if (obj.equals(obj)) {
                            }
                            timeline.A0B(c20547A8p4, obj);
                            if (!z7) {
                            }
                            if (z9) {
                            }
                            if (A0A.A01()) {
                            }
                            c81922cUK = new C81922cUK(A0A, j2, j3, z4, z3, z2);
                            i2 = c20547A8p3;
                        } else {
                            j2 = j;
                            i = -1;
                            z2 = false;
                            z4 = false;
                            c20547A8p2 = c20547A8p;
                            z3 = false;
                            c20547A8p3 = c20547A8p2;
                            if (i == -1) {
                            }
                            A0A = c81921cUJ.A0A(timeline, obj);
                            if (obj.equals(obj)) {
                            }
                            timeline.A0B(c20547A8p4, obj);
                            if (!z7) {
                            }
                            if (z9) {
                            }
                            if (A0A.A01()) {
                            }
                            c81922cUK = new C81922cUK(A0A, j2, j3, z4, z3, z2);
                            i2 = c20547A8p3;
                        }
                        j2 = j;
                        z2 = false;
                        z4 = false;
                        c20547A8p2 = c20547A8p;
                        z3 = false;
                        c20547A8p3 = c20547A8p2;
                        if (i == -1) {
                        }
                        A0A = c81921cUJ.A0A(timeline, obj);
                        if (obj.equals(obj)) {
                        }
                        timeline.A0B(c20547A8p4, obj);
                        if (!z7) {
                        }
                        if (z9) {
                        }
                        if (A0A.A01()) {
                        }
                        c81922cUK = new C81922cUK(A0A, j2, j3, z4, z3, z2);
                        i2 = c20547A8p3;
                    }
                }
            }
            j = abd.A04;
            boolean z92 = false;
            if (c81935cUX == null) {
            }
        }
        ABE abe2 = c81922cUK.A02;
        long j6 = c81922cUK.A01;
        boolean z10 = c81922cUK.A04;
        long j7 = c81922cUK.A00;
        boolean z11 = this.A0D.A09.equals(abe2) ? false : true;
        try {
            if (c81922cUK.A03) {
                if (this.A0D.A01 != 1) {
                    A0G(4);
                }
                A0Y(false, false, false, true);
            }
            c81468cMrArr = this.A0t;
            length = c81468cMrArr.length;
            for (C81468cMr c81468cMr : c81468cMrArr) {
                c81468cMr.A02.GWS(timeline);
            }
        } catch (Throwable th) {
            th = th;
            i2 = -1;
        }
        try {
            if (z11) {
                i3 = -1;
                if (!timeline.A0E()) {
                    for (C81467cMp c81467cMp3 = c81921cUJ.A06; c81467cMp3 != null; c81467cMp3 = c81467cMp3.A01) {
                        if (c81467cMp3.A02.A04.equals(abe2)) {
                            c81467cMp3.A02 = c81921cUJ.A09(timeline, c81467cMp3.A02);
                            c81467cMp3.A06();
                        }
                    }
                    j7 = A02(abe2, j7, AbstractC213719y.A1R(c81921cUJ.A06, c81921cUJ.A08), z10);
                }
            } else {
                long j8 = this.A07;
                C81467cMp c81467cMp4 = c81921cUJ.A08;
                if (c81467cMp4 != null) {
                    j4 = c81467cMp4.A00;
                    if (c81467cMp4.A07) {
                        for (int i5 = 0; i5 < length; i5++) {
                            if (c81468cMrArr[i5].A01(c81467cMp4)) {
                                C81468cMr c81468cMr2 = c81468cMrArr[i5];
                                C9rK.A05(c81468cMr2.A01(c81467cMp4));
                                long DAo = c81468cMr2.A02.DAo();
                                j5 = Long.MIN_VALUE;
                                if (DAo != Long.MIN_VALUE) {
                                    j4 = Math.max(DAo, j4);
                                }
                            }
                        }
                    }
                    i3 = -1;
                    c81467cMp = c81921cUJ.A06;
                    c81467cMp2 = null;
                    while (true) {
                        if (c81467cMp != null) {
                            break;
                        }
                        C20646ACm c20646ACm = c81467cMp.A02;
                        if (c81467cMp2 != null) {
                            A00 = C81921cUJ.A00(timeline, c81467cMp2, c81921cUJ, j8);
                            if (A00 == null || c20646ACm.A03 != A00.A03 || !c20646ACm.A04.equals(A00.A04)) {
                                break;
                            }
                        } else {
                            A00 = c81921cUJ.A09(timeline, c20646ACm);
                        }
                        long j9 = c20646ACm.A02;
                        C20646ACm A01 = j9 == A00.A02 ? A00 : A00.A01(j9);
                        c81467cMp.A02 = A01;
                        long j10 = c20646ACm.A00;
                        long j11 = A00.A00;
                        if (j10 == -9223372036854775807L || j10 == j11) {
                            c81467cMp2 = c81467cMp;
                            c81467cMp = c81467cMp.A01;
                        } else {
                            c81467cMp.A06();
                            boolean z12 = c81467cMp == c81921cUJ.A08 && !A01.A06 && (j4 == Long.MIN_VALUE || j4 >= ((j11 > (-9223372036854775807L) ? 1 : (j11 == (-9223372036854775807L) ? 0 : -1)) == 0 ? Long.MAX_VALUE : j11 + c81467cMp.A00));
                            if (!c81921cUJ.A0C(c81467cMp)) {
                            }
                        }
                    }
                } else {
                    j5 = 0;
                }
                j4 = j5;
                i3 = -1;
                c81467cMp = c81921cUJ.A06;
                c81467cMp2 = null;
                while (true) {
                    if (c81467cMp != null) {
                    }
                    c81467cMp2 = c81467cMp;
                    c81467cMp = c81467cMp.A01;
                }
            }
            ABD abd2 = this.A0D;
            A0N(timeline, abd2.A06, abe2, abd2.A09, c81922cUK.A05 ? j7 : -9223372036854775807L, false);
            if (!z11) {
                A052 = this.A0D;
            }
            ABD abd3 = this.A0D;
            Object obj2 = abd3.A09.A04;
            Timeline timeline3 = abd3.A06;
            boolean z13 = z11 && z && !timeline3.A0E();
            A052 = A05(abe2, timeline.A05(obj2) == i3 ? 7 : 6, j7, j6, this.A0D.A03, z13);
            this.A0D = A052;
            A09();
            A0M(timeline, A052.A06);
            this.A0D = this.A0D.A06(timeline);
            if (!timeline.A0E()) {
                this.A0B = null;
            }
            A0V(false);
        } catch (Throwable th2) {
            th = th2;
            ABD abd4 = this.A0D;
            A0N(timeline, abd4.A06, abe2, abd4.A09, c81922cUK.A05 ? j7 : -9223372036854775807L, false);
            if (!z11) {
                A05 = this.A0D;
            }
            ABD abd5 = this.A0D;
            Object obj3 = abd5.A09.A04;
            Timeline timeline4 = abd5.A06;
            boolean z14 = z11 && z && !timeline4.A0E();
            A05 = A05(abe2, timeline.A05(obj3) == i2 ? 7 : 6, j7, j6, this.A0D.A03, z14);
            this.A0D = A05;
            A09();
            A0M(timeline, A05.A06);
            this.A0D = this.A0D.A06(timeline);
            if (!timeline.A0E()) {
                this.A0B = null;
            }
            A0V(false);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x009e A[Catch: all -> 0x0184, TryCatch #1 {all -> 0x0184, blocks: (B:11:0x0094, B:13:0x009e, B:19:0x00a5, B:21:0x00a9, B:22:0x00ac, B:23:0x00b1, B:25:0x00b9, B:27:0x00bf, B:31:0x00c7, B:36:0x00d7, B:38:0x00dd, B:40:0x00e1, B:42:0x00fe, B:44:0x0104, B:46:0x0111, B:47:0x0115, B:49:0x0125, B:54:0x0133, B:55:0x0138, B:57:0x0144, B:59:0x014e, B:62:0x015c, B:70:0x010a, B:71:0x012d), top: B:10:0x0094 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0P(C81935cUX c81935cUX, boolean z) {
        long A0K;
        long j;
        ABE A0A;
        long j2;
        boolean A0w;
        ABD abd;
        long j3;
        ABD abd2;
        int i;
        C7RR c7rr;
        C20589AAh c20589AAh;
        Double d;
        this.A0A.A00(z ? 1 : 0);
        if (this.A0N) {
            this.A0C = c81935cUX;
            return;
        }
        Timeline timeline = this.A0D.A06;
        int i2 = this.A02;
        boolean z2 = this.A0P;
        C20596AAo c20596AAo = this.A0V;
        C20547A8p c20547A8p = this.A0U;
        Pair A03 = A03(c20547A8p, c20596AAo, timeline, c81935cUX, i2, true, z2);
        try {
            if (A03 == null) {
                Pair A04 = A04(this.A0D.A06);
                A0A = (ABE) A04.first;
                A0K = AbstractC81185cHp.A0K(A04);
                A0w = !this.A0D.A06.A0E();
                j = -9223372036854775807L;
            } else {
                Object obj = A03.first;
                A0K = AbstractC81185cHp.A0K(A03);
                long j4 = c81935cUX.A01;
                j = j4 == -9223372036854775807L ? -9223372036854775807L : A0K;
                A0A = this.A0c.A0A(this.A0D.A06, obj);
                if (!A0A.A01()) {
                    j2 = 0;
                    A0w = AnonymousClass002.A0w((j4 > (-9223372036854775807L) ? 1 : (j4 == (-9223372036854775807L) ? 0 : -1)));
                    abd = this.A0D;
                    if (!abd.A06.A0E()) {
                        this.A0B = c81935cUX;
                    } else if (A03 == null) {
                        if (abd.A01 != 1) {
                            A0G(4);
                        }
                        A0Y(false, true, false, true);
                    } else {
                        if (A0A.equals(abd.A09)) {
                            C81467cMp c81467cMp = this.A0c.A06;
                            if (c81467cMp == null || !c81467cMp.A07 || A0K == j2) {
                                j3 = A0K;
                            } else {
                                BW1 bw1 = c81467cMp.A08;
                                long j5 = c20596AAo.A03;
                                if (!this.A0M || j5 == -9223372036854775807L || (d = (c20589AAh = this.A0E).A02) == null || c20589AAh.A01 == null) {
                                    c7rr = this.A0G;
                                } else {
                                    double d2 = j5;
                                    double doubleValue = d.doubleValue() * d2;
                                    RoundingMode roundingMode = RoundingMode.FLOOR;
                                    long A00 = AbstractC86792dwF.A00(roundingMode, doubleValue);
                                    long A002 = AbstractC86792dwF.A00(roundingMode, this.A0E.A01.doubleValue() * d2);
                                    c7rr = this.A0F;
                                    if (c7rr == null || c7rr.A01 != A00 || c7rr.A00 != A002) {
                                        c7rr = new C7RR(A00, A002);
                                        this.A0F = c7rr;
                                    }
                                }
                                j3 = bw1.B5Q(c7rr, A0K);
                            }
                            if (Util.A0D(j3) == Util.A0D(this.A0D.A0I) && ((i = (abd2 = this.A0D).A01) == 2 || i == 3)) {
                                A0K = abd2.A0I;
                            }
                        } else {
                            j3 = A0K;
                        }
                        this.A0N = this.A0M;
                        boolean A0y = AnonymousClass002.A0y(this.A0D.A01, 4);
                        C81921cUJ c81921cUJ = this.A0c;
                        long A02 = A02(A0A, j3, AbstractC213719y.A1R(c81921cUJ.A06, c81921cUJ.A08), A0y);
                        A0w |= A0K != A02;
                        try {
                            ABD abd3 = this.A0D;
                            Timeline timeline2 = abd3.A06;
                            A0N(timeline2, timeline2, A0A, abd3.A09, j, true);
                            A0K = A02;
                        } catch (Throwable th) {
                            th = th;
                            A0K = A02;
                            this.A0D = A05(A0A, 2, A0K, j, A0K, A0w);
                            throw th;
                        }
                    }
                    this.A0D = A05(A0A, 2, A0K, j, A0K, A0w);
                    return;
                }
                this.A0D.A06.A0B(c20547A8p, A0A.A04);
                A0K = 0;
                A0w = true;
            }
            abd = this.A0D;
            if (!abd.A06.A0E()) {
            }
            this.A0D = A05(A0A, 2, A0K, j, A0K, A0w);
            return;
        } catch (Throwable th2) {
            th = th2;
        }
        j2 = 0;
    }

    private void A0Q(C20621ABn c20621ABn) {
        if (c20621ABn.A03 != this.A0w) {
            InterfaceC81919cUH.A00(this.A0X, c20621ABn, 15);
            return;
        }
        A0R(c20621ABn);
        int i = this.A0D.A01;
        if (i == 3 || i == 2) {
            ((C145477Qr) this.A0X).A00.sendEmptyMessage(2);
        }
    }

    public static void A0R(C20621ABn c20621ABn) {
        synchronized (c20621ABn) {
        }
        try {
            c20621ABn.A09.EBA(c20621ABn.A01, c20621ABn.A04);
        } finally {
            c20621ABn.A04(true);
        }
    }

    private void A0S(C81468cMr c81468cMr) {
        try {
            c81468cMr.A02.Eni();
        } catch (C22089Avv e) {
            if (e.getClass().equals(C22089Avv.class) && this.A13) {
                long j = this.A03;
                if (j == -9223372036854775807L) {
                    C7RD.A04("ExoPlayerImplInternal", C0PJ.A1X("Temporarily ignoring stream error: ", e));
                    this.A03 = System.currentTimeMillis();
                    return;
                } else if (AbstractC81184cHo.A0D(j) <= this.A0v) {
                    return;
                }
            }
            throw e;
        }
    }

    private void A0T(ABE abe, ABF abf, AB7 ab7) {
        C81921cUJ c81921cUJ = this.A0c;
        C81467cMp c81467cMp = c81921cUJ.A05;
        c81467cMp.getClass();
        C81467cMp c81467cMp2 = c81921cUJ.A06;
        long j = this.A07 - c81467cMp.A00;
        if (c81467cMp != c81467cMp2) {
            j -= c81467cMp.A02.A03;
        }
        long A01 = A01(this, c81921cUJ, c81467cMp.A02());
        long DcX = A0d(this.A0D.A06, c81467cMp.A02.A04) ? this.A0a.DcX() : -9223372036854775807L;
        this.A0b.Fm6(new ADF(this.A0D.A06, this.A0g, abe, this.A0Z.Cxe().A01, j, A01, DcX, this.A04, this.A0D.A0E, this.A0J), abf, ab7.A04);
    }

    private void A0U(IOException iOException, int i) {
        C82254caL A01 = C82254caL.A01(iOException, i);
        C81467cMp c81467cMp = this.A0c.A06;
        if (c81467cMp != null) {
            A01 = A01.A03(c81467cMp.A02.A04);
        }
        C7RD.A05("ExoPlayerImplInternal", "Playback error", A01);
        A0X(false, false);
        this.A0D = this.A0D.A07(A01);
    }

    private void A0V(boolean z) {
        C81921cUJ c81921cUJ = this.A0c;
        C81467cMp c81467cMp = c81921cUJ.A05;
        ABE abe = c81467cMp == null ? this.A0D.A09 : c81467cMp.A02.A04;
        boolean equals = this.A0D.A08.equals(abe);
        if (!equals) {
            this.A0D = this.A0D.A08(abe);
        }
        ABD abd = this.A0D;
        abd.A0G = c81467cMp == null ? abd.A0I : c81467cMp.A02();
        ABD abd2 = this.A0D;
        abd2.A0K = A01(this, c81921cUJ, abd2.A0G);
        if ((!equals || z) && c81467cMp != null && c81467cMp.A07) {
            A0T(c81467cMp.A02.A04, c81467cMp.A03, c81467cMp.A04);
        }
    }

    private void A0W(boolean z) {
        ABE abe = this.A0c.A06.A02.A04;
        long A02 = A02(abe, this.A0D.A0I, true, false);
        if (A02 != this.A0D.A0I) {
            ABD abd = this.A0D;
            this.A0D = A05(abe, 4, A02, abd.A04, abd.A03, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r4.A0I == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0X(boolean z, boolean z2) {
        boolean z3 = z;
        A0Y(z3, false, true, false);
        this.A0A.A00(z2 ? 1 : 0);
        this.A0b.Fh3(this.A0g);
        A0G(1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b2, code lost:
    
        if (r10.equals(r41.A0D.A09) == false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0Y(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        ABF abf;
        AB7 ab7;
        List list;
        AbstractC81184cHo.A1J(this.A0X, 2);
        this.A0N = false;
        this.A0C = null;
        this.A08 = null;
        boolean z5 = true;
        this.A0J = false;
        this.A04 = -9223372036854775807L;
        ABN abn = this.A0Z;
        abn.A03 = false;
        abn.A06.A01();
        this.A07 = 1000000000000L;
        for (int i = 0; i < this.A0t.length; i++) {
            try {
                A0F(i);
            } catch (C82254caL | RuntimeException e) {
                C7RD.A05("ExoPlayerImplInternal", AbstractC166098Op.A00(1019), e);
            }
        }
        if (z) {
            for (C81468cMr c81468cMr : this.A0t) {
                try {
                    if (c81468cMr.A00) {
                        c81468cMr.A02.reset();
                        c81468cMr.A00 = false;
                    }
                } catch (RuntimeException e2) {
                    C7RD.A05("ExoPlayerImplInternal", AbstractC166098Op.A00(1192), e2);
                }
            }
        }
        this.A00 = 0;
        ABD abd = this.A0D;
        ABE abe = abd.A09;
        long j2 = abd.A0I;
        ABD abd2 = this.A0D;
        ABE abe2 = abd2.A09;
        if (!abe2.A01()) {
            C20547A8p c20547A8p = this.A0U;
            Timeline timeline = abd2.A06;
            if (timeline.A01() != 0 && !timeline.A0B(c20547A8p, abe2.A04).A06) {
                j = this.A0D.A0I;
                if (z2) {
                    this.A0B = null;
                    Pair A04 = A04(this.A0D.A06);
                    abe = (ABE) A04.first;
                    j2 = AbstractC81185cHp.A0K(A04);
                    j = -9223372036854775807L;
                }
                z5 = false;
                this.A0c.A0B();
                this.A0O = false;
                ABD abd3 = this.A0D;
                Timeline timeline2 = abd3.A06;
                int i2 = abd3.A01;
                C82254caL c82254caL = z4 ? null : abd3.A07;
                if (z5) {
                    abf = abd3.A0A;
                    ab7 = abd3.A0B;
                    list = abd3.A0C;
                } else {
                    abf = ABF.A03;
                    ab7 = this.A0i;
                    list = AbstractC86787dwA.A01(new C20671ADo[0]);
                }
                ABD abd4 = this.A0D;
                C82254caL c82254caL2 = c82254caL;
                ABE abe3 = abe;
                this.A0D = new ABD(abd4.A05, timeline2, c82254caL2, abe3, abe, abf, ab7, list, i2, abd4.A00, abd4.A02, j, j2, j2, 0L, -9223372036854775807L, j2, 0L, false, abd4.A0E, false);
                if (z3) {
                    return;
                }
                this.A0d.A0A();
                return;
            }
        }
        j = this.A0D.A04;
        if (z2) {
        }
        z5 = false;
        this.A0c.A0B();
        this.A0O = false;
        ABD abd32 = this.A0D;
        Timeline timeline22 = abd32.A06;
        int i22 = abd32.A01;
        if (z4) {
        }
        if (z5) {
        }
        ABD abd42 = this.A0D;
        C82254caL c82254caL22 = c82254caL;
        ABE abe32 = abe;
        this.A0D = new ABD(abd42.A05, timeline22, c82254caL22, abe32, abe, abf, ab7, list, i22, abd42.A00, abd42.A02, j, j2, j2, 0L, -9223372036854775807L, j2, 0L, false, abd42.A0E, false);
        if (z3) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0070, code lost:
    
        if (r31.A0D.A01 != 3) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0078, code lost:
    
        if (r17 == false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0Z(boolean[] zArr) {
        C81468cMr[] c81468cMrArr;
        int length;
        C81921cUJ c81921cUJ = this.A0c;
        C81467cMp c81467cMp = c81921cUJ.A08;
        AB7 ab7 = c81467cMp.A04;
        int i = 0;
        while (true) {
            c81468cMrArr = this.A0t;
            length = c81468cMrArr.length;
            if (i >= length) {
                break;
            }
            if (!ab7.A00(i)) {
                C81468cMr c81468cMr = c81468cMrArr[i];
                if (c81468cMr.A00) {
                    c81468cMr.A02.reset();
                    c81468cMr.A00 = false;
                }
            }
            i++;
        }
        for (int i2 = 0; i2 < length; i2++) {
            if (ab7.A00(i2)) {
                boolean z = zArr[i2];
                C81467cMp c81467cMp2 = c81921cUJ.A08;
                C81468cMr c81468cMr2 = c81468cMrArr[i2];
                if (c81468cMr2.A02.DUJ() == 0) {
                    boolean z2 = c81467cMp2 == c81921cUJ.A06;
                    AB7 ab72 = c81467cMp2.A04;
                    AB4 ab4 = ab72.A03[i2];
                    AB5 ab5 = ab72.A04[i2];
                    int length2 = ab5 != null ? ab5.length() : 0;
                    C200779ud[] c200779udArr = new C200779ud[length2];
                    for (int i3 = 0; i3 < length2; i3++) {
                        c200779udArr[i3] = ab5.Bzf(i3);
                    }
                    boolean z3 = A0b();
                    boolean z4 = z ? false : true;
                    this.A00++;
                    InterfaceC20648ACo interfaceC20648ACo = c81467cMp2.A0B[i2];
                    long j = this.A07;
                    C20646ACm c20646ACm = c81467cMp2.A02;
                    long j2 = c20646ACm.A03;
                    long j3 = c81467cMp2.A00;
                    ABE abe = c20646ACm.A04;
                    ABN abn = this.A0Z;
                    c81468cMr2.A00 = true;
                    A9B a9b = c81468cMr2.A02;
                    a9b.Aqq(ab4, abe, interfaceC20648ACo, c200779udArr, j, j2 + j3, j3, z4, z2);
                    abn.A01(a9b);
                    a9b.EBA(11, new C81928cUQ(this));
                    if (z3 && a9b.DUJ() == 1) {
                        a9b.start();
                    }
                }
            }
        }
        c81467cMp.A05 = true;
    }

    private boolean A0a() {
        C81467cMp c81467cMp = this.A0c.A06;
        long j = c81467cMp.A02.A00;
        if (c81467cMp.A07) {
            return j == -9223372036854775807L || this.A0D.A0I < j || !A0b();
        }
        return false;
    }

    private boolean A0b() {
        ABD abd = this.A0D;
        return abd.A0E && abd.A02 == 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0041, code lost:
    
        if (r6.A02 == Long.MIN_VALUE) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0c(C20547A8p c20547A8p, C20596AAo c20596AAo, Timeline timeline, Timeline timeline2, C81934cUW c81934cUW, int i, boolean z) {
        long A0K;
        Object obj;
        Object obj2 = c81934cUW.A02;
        if (obj2 == null) {
            C20621ABn c20621ABn = c81934cUW.A03;
            long j = c20621ABn.A02;
            Pair A03 = A03(c20547A8p, c20596AAo, timeline, new C81935cUX(c20621ABn.A08, c20621ABn.A00, j == Long.MIN_VALUE ? -9223372036854775807L : Util.A0C(j)), i, false, z);
            if (A03 != null) {
                int A05 = timeline.A05(A03.first);
                long A0K2 = AbstractC81185cHp.A0K(A03);
                Object obj3 = A03.first;
                c81934cUW.A00 = A05;
                c81934cUW.A01 = A0K2;
                c81934cUW.A02 = obj3;
            }
            return false;
        }
        int A052 = timeline.A05(obj2);
        if (A052 != -1) {
            if (c81934cUW.A03.A02 != Long.MIN_VALUE) {
                c81934cUW.A00 = A052;
                timeline2.A0B(c20547A8p, c81934cUW.A02);
                if (c20547A8p.A06 && AbstractC166118Or.A0H(c20596AAo, timeline2, c20547A8p.A00).A00 == timeline2.A05(c81934cUW.A02)) {
                    Pair A08 = timeline.A08(c20547A8p, c20596AAo, timeline.A0B(c20547A8p, c81934cUW.A02).A00, c81934cUW.A01 + c20547A8p.A02);
                    int A053 = timeline.A05(A08.first);
                    A0K = AbstractC81185cHp.A0K(A08);
                    obj = A08.first;
                    c81934cUW.A00 = A053;
                }
                return true;
            }
            int i2 = AbstractC166118Or.A0H(c20596AAo, timeline, timeline.A0B(c20547A8p, c81934cUW.A02).A00).A01;
            obj = timeline.A0A(c20547A8p, i2, true).A05;
            long j2 = c20547A8p.A01;
            A0K = j2 != -9223372036854775807L ? j2 - 1 : Long.MAX_VALUE;
            c81934cUW.A00 = i2;
        }
        return false;
        c81934cUW.A01 = A0K;
        c81934cUW.A02 = obj;
        return true;
    }

    private boolean A0d(Timeline timeline, ABE abe) {
        if ((abe.A00 != -1) || timeline.A01() == 0) {
            return false;
        }
        int i = timeline.A0B(this.A0U, abe.A04).A00;
        C20596AAo c20596AAo = this.A0V;
        timeline.A0C(c20596AAo, i, 0L);
        return (c20596AAo.A08 == null || !c20596AAo.A0D || c20596AAo.A07 == -9223372036854775807L) ? false : true;
    }

    @Override // X.BW0
    public void A8s(InterfaceC22794BOw interfaceC22794BOw, List list, int i) {
        this.A0X.ErT(new C81924cUM(interfaceC22794BOw, list, -1, -9223372036854775807L), 18, i, 0).A01();
    }

    @Override // X.InterfaceC91502fMF
    public void Aun(int i) {
        this.A0X.ErS(33, i, 0).A01();
    }

    @Override // X.BW0
    public Looper Cxd() {
        return this.A0w;
    }

    @Override // X.InterfaceC91328fJ5
    public /* bridge */ /* synthetic */ void F3M(InterfaceC91712fQ3 interfaceC91712fQ3) {
        InterfaceC81919cUH.A00(this.A0X, interfaceC91712fQ3, 9);
    }

    @Override // X.InterfaceC22787BOp
    public void FTQ(C20546A8o c20546A8o) {
        InterfaceC81919cUH.A00(this.A0X, c20546A8o, 16);
        if (this.A0z) {
            A0E(c20546A8o.A01);
        }
    }

    @Override // X.InterfaceC22788BOq
    public void FTw() {
        AbstractC81184cHo.A1K(this.A0X, 22);
    }

    @Override // X.InterfaceC91896fTB
    public void FUs(BW1 bw1) {
        InterfaceC81919cUH.A00(this.A0X, bw1, 8);
    }

    @Override // X.InterfaceC91334fJB
    public void Fm2() {
        AbstractC81184cHo.A1K(this.A0X, 10);
    }

    @Override // X.BP0
    public void Foo(MediaFormat mediaFormat, C200779ud c200779ud, long j, long j2) {
        if (this.A0N) {
            this.A0X.ErR(37).A01();
        }
    }

    @Override // X.BW0
    public void Fwk() {
        this.A0X.ErR(29).A01();
    }

    @Override // X.BW0
    public boolean G3B() {
        if (this.A0R || !this.A0w.getThread().isAlive()) {
            return true;
        }
        this.A0R = true;
        C20551A8u c20551A8u = new C20551A8u(this.A0W);
        InterfaceC81919cUH.A00(this.A0X, c20551A8u, 7);
        return c20551A8u.A03(this.A0u);
    }

    @Override // X.BW0
    public void G5x(InterfaceC22794BOw interfaceC22794BOw, int i) {
        this.A0X.ErT(interfaceC22794BOw, 20, 0, i).A01();
    }

    @Override // X.BW0
    public void GDq(Timeline timeline, int i, long j) {
        InterfaceC81919cUH.A00(this.A0X, new C81935cUX(timeline, i, j), 3);
    }

    @Override // X.InterfaceC22789BOr
    public void GEg(C20621ABn c20621ABn) {
        if (this.A0R || !this.A0w.getThread().isAlive()) {
            C7RD.A04("ExoPlayerImplInternal", AbstractC166098Op.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH));
            c20621ABn.A04(false);
            return;
        }
        C145477Qr c145477Qr = (C145477Qr) this.A0X;
        ABU A00 = C145477Qr.A00();
        Message obtainMessage = c145477Qr.A00.obtainMessage(14, c20621ABn);
        A00.A00 = obtainMessage;
        A00.A01 = c145477Qr;
        obtainMessage.getClass();
        obtainMessage.sendToTarget();
        ABU.A00(A00);
    }

    @Override // X.BW0
    public void GGZ(AA1 aa1) {
    }

    @Override // X.BW0
    public void GP8(InterfaceC22794BOw interfaceC22794BOw, List list, int i, long j) {
        InterfaceC81919cUH.A00(this.A0X, new C81924cUM(interfaceC22794BOw, list, i, j), 17);
    }

    @Override // X.BW0
    public void GRg(boolean z, int i, int i2) {
        if (!this.A12 || i2 != 4) {
            i2 = 0;
        }
        this.A0X.ErS(1, z ? 1 : 0, i2).A01();
    }

    @Override // X.BW0
    public void GRi(C20546A8o c20546A8o) {
        InterfaceC81919cUH.A00(this.A0X, c20546A8o, 4);
    }

    @Override // X.BW0
    public void GTO(int i) {
        this.A0X.ErS(11, i, 0).A01();
    }

    @Override // X.BW0
    public void GU5(boolean z) {
        InterfaceC81919cUH.A00(this.A0X, Boolean.valueOf(z), 36);
    }

    @Override // X.BW0
    public void GU6(C20589AAh c20589AAh) {
        InterfaceC81919cUH.A00(this.A0X, c20589AAh, 38);
    }

    @Override // X.BW0
    public void GUC(C7RR c7rr) {
        InterfaceC81919cUH.A00(this.A0X, c7rr, 5);
    }

    @Override // X.BW0
    public boolean GXV(Object obj, long j) {
        if (this.A0R || !this.A0w.getThread().isAlive()) {
            return true;
        }
        C20551A8u c20551A8u = new C20551A8u(this.A0W);
        InterfaceC81919cUH.A00(this.A0X, AbstractC166108Oq.A0D(obj, c20551A8u), 30);
        if (j != -9223372036854775807L) {
            return c20551A8u.A03(j);
        }
        return true;
    }

    @Override // X.InterfaceC91502fMF
    public void GY5() {
        AbstractC81184cHo.A1K(this.A0X, 34);
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x033b, code lost:
    
        if (X.C81921cUJ.A05(r3, r4) == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x03a5, code lost:
    
        if (r3 == r6.A0I) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x056d, code lost:
    
        if (r7.A00 < r7.A0C) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x08e5, code lost:
    
        if (r7.ERb() == false) goto L428;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x08f6, code lost:
    
        if (r7.ERb() == false) goto L434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x0917, code lost:
    
        if (r7.ERb() != false) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:630:0x0b7d, code lost:
    
        if (r4 == 2) goto L611;
     */
    /* JADX WARN: Code restructure failed: missing block: B:631:0x0b7f, code lost:
    
        if (r4 != 3) goto L612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:633:0x0b83, code lost:
    
        if (r0.A00 == 0) goto L612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:650:0x0a39, code lost:
    
        if (r3 != false) goto L510;
     */
    /* JADX WARN: Code restructure failed: missing block: B:703:0x0a69, code lost:
    
        if (r25 == false) goto L521;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0be0: INVOKE (r0 I:X.cMh), (r4 I:java.io.IOException), (r1 I:int) DIRECT call: X.cMh.A0U(java.io.IOException, int):void A[MD:(java.io.IOException, int):void (m)], block:B:739:0x0bde */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0bf9: IGET (r3 I:X.cUJ) = (r0 I:X.cMh) X.cMh.A0c X.cUJ, block:B:719:0x0bf9 */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0c0b: IGET (r3 I:X.caL) = (r0 I:X.cMh) X.cMh.A08 X.caL, block:B:724:0x0c0b */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0c28: IGET (r3 I:X.caL) = (r0 I:X.cMh) X.cMh.A08 X.caL, block:B:727:0x0c28 */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0c38: INVOKE (r0 I:X.cMh), (r2 I:boolean), (r1 I:boolean) DIRECT call: X.cMh.A0X(boolean, boolean):void A[MD:(boolean, boolean):void (m)], block:B:730:0x0c31 */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0c47: INVOKE (r0 I:X.cMh), (r3 I:java.io.IOException), (r1 I:int) DIRECT call: X.cMh.A0U(java.io.IOException, int):void A[MD:(java.io.IOException, int):void (m)], block:B:713:0x0c47 */
    /* JADX WARN: Removed duplicated region for block: B:272:0x05f0 A[Catch: RuntimeException -> 0x0bb7, IOException -> 0x0bc9, Av7 -> 0x0bcd, d9O -> 0x0bd1, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, TryCatch #2 {Av7 -> 0x0bcd, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, d9O -> 0x0bd1, IOException -> 0x0bc9, RuntimeException -> 0x0bb7, blocks: (B:3:0x0008, B:4:0x000e, B:7:0x0012, B:9:0x0018, B:12:0x0021, B:14:0x002d, B:16:0x0033, B:17:0x0035, B:18:0x003f, B:21:0x0042, B:23:0x0048, B:24:0x0050, B:26:0x0058, B:28:0x0065, B:29:0x006b, B:31:0x0073, B:33:0x0079, B:34:0x007b, B:35:0x0085, B:38:0x0088, B:40:0x0092, B:42:0x009d, B:44:0x00a1, B:47:0x00a4, B:49:0x00ae, B:52:0x00b8, B:53:0x00bd, B:55:0x00cd, B:57:0x00d8, B:59:0x00db, B:62:0x00de, B:66:0x00ef, B:67:0x00e8, B:68:0x00f4, B:71:0x010f, B:72:0x0129, B:74:0x013b, B:75:0x0140, B:77:0x0148, B:79:0x0156, B:80:0x015e, B:82:0x0166, B:84:0x0172, B:86:0x0178, B:91:0x0187, B:89:0x018a, B:95:0x018e, B:96:0x01a6, B:97:0x01ab, B:99:0x01b1, B:101:0x01ba, B:104:0x033d, B:105:0x0340, B:106:0x01c4, B:107:0x01cf, B:108:0x01e3, B:109:0x01fb, B:111:0x020b, B:112:0x0211, B:113:0x021e, B:115:0x022c, B:116:0x023e, B:118:0x024e, B:119:0x0251, B:120:0x025e, B:121:0x0269, B:123:0x0278, B:124:0x027d, B:126:0x0287, B:127:0x0293, B:129:0x02a8, B:130:0x02cd, B:131:0x02b2, B:133:0x02c2, B:134:0x02d2, B:135:0x02e5, B:137:0x02eb, B:139:0x02f3, B:141:0x02f7, B:143:0x02fd, B:145:0x0303, B:147:0x030a, B:151:0x030f, B:152:0x0314, B:154:0x031a, B:157:0x032b, B:159:0x0345, B:161:0x0356, B:163:0x035a, B:165:0x0366, B:169:0x0371, B:171:0x0377, B:215:0x037d, B:175:0x0383, B:177:0x039f, B:179:0x03a9, B:181:0x03c5, B:182:0x03c8, B:184:0x03cd, B:186:0x03d9, B:188:0x03dd, B:190:0x03e5, B:193:0x03e9, B:195:0x03ed, B:197:0x03f9, B:192:0x03fc, B:203:0x03ff, B:204:0x0423, B:206:0x042c, B:208:0x0403, B:210:0x040a, B:221:0x043a, B:223:0x0444, B:225:0x0448, B:227:0x0466, B:228:0x04a1, B:229:0x048e, B:231:0x0498, B:233:0x049c, B:234:0x04a6, B:235:0x04ae, B:237:0x04b3, B:239:0x04c6, B:241:0x04d4, B:242:0x04d9, B:244:0x04dd, B:246:0x04e1, B:247:0x04e6, B:248:0x04eb, B:249:0x04f3, B:251:0x0507, B:252:0x0512, B:253:0x051b, B:255:0x0539, B:257:0x053f, B:259:0x0547, B:260:0x054a, B:262:0x054e, B:264:0x0554, B:266:0x055a, B:268:0x0569, B:270:0x05ec, B:272:0x05f0, B:274:0x05f5, B:276:0x05f9, B:279:0x0605, B:280:0x060a, B:282:0x060e, B:284:0x0618, B:286:0x061c, B:288:0x0698, B:290:0x069d, B:293:0x06af, B:295:0x06b5, B:297:0x06bb, B:299:0x06bf, B:301:0x06c3, B:303:0x06c7, B:307:0x06d6, B:316:0x06d9, B:318:0x06dd, B:321:0x06ec, B:323:0x0716, B:325:0x0720, B:327:0x072a, B:331:0x0735, B:333:0x073f, B:335:0x0749, B:337:0x0756, B:339:0x0760, B:344:0x0768, B:343:0x0774, B:349:0x0777, B:351:0x077d, B:354:0x0781, B:356:0x0786, B:358:0x078e, B:360:0x0796, B:365:0x07a9, B:366:0x07ac, B:368:0x07af, B:373:0x0620, B:375:0x0624, B:377:0x0628, B:379:0x062c, B:380:0x0630, B:382:0x0635, B:384:0x063f, B:389:0x064e, B:391:0x0656, B:393:0x065d, B:394:0x0661, B:396:0x0668, B:398:0x0671, B:401:0x068c, B:403:0x0692, B:388:0x064b, B:409:0x07c0, B:411:0x07c4, B:413:0x07ca, B:415:0x07d0, B:417:0x07d4, B:419:0x07d8, B:421:0x07dc, B:423:0x07e0, B:425:0x07ed, B:428:0x07f3, B:429:0x07f6, B:431:0x080f, B:433:0x0818, B:435:0x0820, B:438:0x0828, B:448:0x07b5, B:449:0x056f, B:451:0x0575, B:453:0x0594, B:455:0x05a9, B:456:0x05b3, B:458:0x05ca, B:459:0x05cd, B:461:0x05e6, B:462:0x05e9, B:463:0x07ba, B:464:0x058c, B:465:0x084d, B:469:0x0854, B:471:0x085a, B:473:0x085e, B:475:0x0862, B:477:0x0877, B:478:0x0868, B:479:0x087e, B:481:0x0884, B:482:0x088a, B:484:0x0892, B:488:0x08a5, B:489:0x08a8, B:490:0x08c0, B:492:0x08c5, B:494:0x08cf, B:496:0x08db, B:498:0x08e0, B:500:0x08e8, B:503:0x08f0, B:506:0x08fa, B:508:0x0906, B:510:0x090c, B:512:0x0912, B:514:0x091a, B:519:0x0939, B:522:0x0927, B:524:0x092b, B:527:0x092f, B:532:0x0933, B:539:0x0943, B:541:0x094d, B:543:0x0955, B:545:0x0960, B:546:0x0963, B:548:0x0967, B:552:0x0974, B:554:0x097f, B:559:0x0aa1, B:561:0x0aa9, B:563:0x0aad, B:564:0x0ab7, B:566:0x0abd, B:567:0x0ac0, B:568:0x0ac3, B:571:0x0acc, B:573:0x0ad1, B:575:0x0ad9, B:577:0x0adf, B:581:0x0ae3, B:580:0x0aeb, B:585:0x0aee, B:587:0x0af4, B:589:0x0afd, B:591:0x0b01, B:593:0x0b05, B:595:0x0b23, B:597:0x0b29, B:599:0x0b33, B:600:0x0b13, B:602:0x0b19, B:604:0x0b1d, B:607:0x0b3f, B:609:0x0b43, B:610:0x0b49, B:612:0x0b4d, B:614:0x0b51, B:616:0x0b55, B:623:0x0b64, B:626:0x0b6d, B:632:0x0b81, B:634:0x0b85, B:636:0x0b8c, B:637:0x0b8e, B:639:0x0b36, B:642:0x0b93, B:706:0x0ba9, B:644:0x0b11, B:645:0x0989, B:647:0x0991, B:649:0x0995, B:651:0x0a3b, B:653:0x0a47, B:656:0x099e, B:658:0x09a2, B:660:0x09b0, B:661:0x09b6, B:663:0x09be, B:666:0x09cd, B:668:0x09d7, B:673:0x09e0, B:676:0x09f9, B:677:0x09ed, B:680:0x0a58, B:682:0x0a5e, B:684:0x0a62, B:687:0x0a6b, B:690:0x0a7a, B:691:0x0a7e, B:693:0x0a89, B:695:0x0a8d, B:697:0x0a95, B:699:0x0a98, B:701:0x0a9b, B:704:0x096a, B:705:0x0b9e, B:707:0x0baa, B:710:0x0bb0), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x060e A[Catch: RuntimeException -> 0x0bb7, IOException -> 0x0bc9, Av7 -> 0x0bcd, d9O -> 0x0bd1, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, TryCatch #2 {Av7 -> 0x0bcd, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, d9O -> 0x0bd1, IOException -> 0x0bc9, RuntimeException -> 0x0bb7, blocks: (B:3:0x0008, B:4:0x000e, B:7:0x0012, B:9:0x0018, B:12:0x0021, B:14:0x002d, B:16:0x0033, B:17:0x0035, B:18:0x003f, B:21:0x0042, B:23:0x0048, B:24:0x0050, B:26:0x0058, B:28:0x0065, B:29:0x006b, B:31:0x0073, B:33:0x0079, B:34:0x007b, B:35:0x0085, B:38:0x0088, B:40:0x0092, B:42:0x009d, B:44:0x00a1, B:47:0x00a4, B:49:0x00ae, B:52:0x00b8, B:53:0x00bd, B:55:0x00cd, B:57:0x00d8, B:59:0x00db, B:62:0x00de, B:66:0x00ef, B:67:0x00e8, B:68:0x00f4, B:71:0x010f, B:72:0x0129, B:74:0x013b, B:75:0x0140, B:77:0x0148, B:79:0x0156, B:80:0x015e, B:82:0x0166, B:84:0x0172, B:86:0x0178, B:91:0x0187, B:89:0x018a, B:95:0x018e, B:96:0x01a6, B:97:0x01ab, B:99:0x01b1, B:101:0x01ba, B:104:0x033d, B:105:0x0340, B:106:0x01c4, B:107:0x01cf, B:108:0x01e3, B:109:0x01fb, B:111:0x020b, B:112:0x0211, B:113:0x021e, B:115:0x022c, B:116:0x023e, B:118:0x024e, B:119:0x0251, B:120:0x025e, B:121:0x0269, B:123:0x0278, B:124:0x027d, B:126:0x0287, B:127:0x0293, B:129:0x02a8, B:130:0x02cd, B:131:0x02b2, B:133:0x02c2, B:134:0x02d2, B:135:0x02e5, B:137:0x02eb, B:139:0x02f3, B:141:0x02f7, B:143:0x02fd, B:145:0x0303, B:147:0x030a, B:151:0x030f, B:152:0x0314, B:154:0x031a, B:157:0x032b, B:159:0x0345, B:161:0x0356, B:163:0x035a, B:165:0x0366, B:169:0x0371, B:171:0x0377, B:215:0x037d, B:175:0x0383, B:177:0x039f, B:179:0x03a9, B:181:0x03c5, B:182:0x03c8, B:184:0x03cd, B:186:0x03d9, B:188:0x03dd, B:190:0x03e5, B:193:0x03e9, B:195:0x03ed, B:197:0x03f9, B:192:0x03fc, B:203:0x03ff, B:204:0x0423, B:206:0x042c, B:208:0x0403, B:210:0x040a, B:221:0x043a, B:223:0x0444, B:225:0x0448, B:227:0x0466, B:228:0x04a1, B:229:0x048e, B:231:0x0498, B:233:0x049c, B:234:0x04a6, B:235:0x04ae, B:237:0x04b3, B:239:0x04c6, B:241:0x04d4, B:242:0x04d9, B:244:0x04dd, B:246:0x04e1, B:247:0x04e6, B:248:0x04eb, B:249:0x04f3, B:251:0x0507, B:252:0x0512, B:253:0x051b, B:255:0x0539, B:257:0x053f, B:259:0x0547, B:260:0x054a, B:262:0x054e, B:264:0x0554, B:266:0x055a, B:268:0x0569, B:270:0x05ec, B:272:0x05f0, B:274:0x05f5, B:276:0x05f9, B:279:0x0605, B:280:0x060a, B:282:0x060e, B:284:0x0618, B:286:0x061c, B:288:0x0698, B:290:0x069d, B:293:0x06af, B:295:0x06b5, B:297:0x06bb, B:299:0x06bf, B:301:0x06c3, B:303:0x06c7, B:307:0x06d6, B:316:0x06d9, B:318:0x06dd, B:321:0x06ec, B:323:0x0716, B:325:0x0720, B:327:0x072a, B:331:0x0735, B:333:0x073f, B:335:0x0749, B:337:0x0756, B:339:0x0760, B:344:0x0768, B:343:0x0774, B:349:0x0777, B:351:0x077d, B:354:0x0781, B:356:0x0786, B:358:0x078e, B:360:0x0796, B:365:0x07a9, B:366:0x07ac, B:368:0x07af, B:373:0x0620, B:375:0x0624, B:377:0x0628, B:379:0x062c, B:380:0x0630, B:382:0x0635, B:384:0x063f, B:389:0x064e, B:391:0x0656, B:393:0x065d, B:394:0x0661, B:396:0x0668, B:398:0x0671, B:401:0x068c, B:403:0x0692, B:388:0x064b, B:409:0x07c0, B:411:0x07c4, B:413:0x07ca, B:415:0x07d0, B:417:0x07d4, B:419:0x07d8, B:421:0x07dc, B:423:0x07e0, B:425:0x07ed, B:428:0x07f3, B:429:0x07f6, B:431:0x080f, B:433:0x0818, B:435:0x0820, B:438:0x0828, B:448:0x07b5, B:449:0x056f, B:451:0x0575, B:453:0x0594, B:455:0x05a9, B:456:0x05b3, B:458:0x05ca, B:459:0x05cd, B:461:0x05e6, B:462:0x05e9, B:463:0x07ba, B:464:0x058c, B:465:0x084d, B:469:0x0854, B:471:0x085a, B:473:0x085e, B:475:0x0862, B:477:0x0877, B:478:0x0868, B:479:0x087e, B:481:0x0884, B:482:0x088a, B:484:0x0892, B:488:0x08a5, B:489:0x08a8, B:490:0x08c0, B:492:0x08c5, B:494:0x08cf, B:496:0x08db, B:498:0x08e0, B:500:0x08e8, B:503:0x08f0, B:506:0x08fa, B:508:0x0906, B:510:0x090c, B:512:0x0912, B:514:0x091a, B:519:0x0939, B:522:0x0927, B:524:0x092b, B:527:0x092f, B:532:0x0933, B:539:0x0943, B:541:0x094d, B:543:0x0955, B:545:0x0960, B:546:0x0963, B:548:0x0967, B:552:0x0974, B:554:0x097f, B:559:0x0aa1, B:561:0x0aa9, B:563:0x0aad, B:564:0x0ab7, B:566:0x0abd, B:567:0x0ac0, B:568:0x0ac3, B:571:0x0acc, B:573:0x0ad1, B:575:0x0ad9, B:577:0x0adf, B:581:0x0ae3, B:580:0x0aeb, B:585:0x0aee, B:587:0x0af4, B:589:0x0afd, B:591:0x0b01, B:593:0x0b05, B:595:0x0b23, B:597:0x0b29, B:599:0x0b33, B:600:0x0b13, B:602:0x0b19, B:604:0x0b1d, B:607:0x0b3f, B:609:0x0b43, B:610:0x0b49, B:612:0x0b4d, B:614:0x0b51, B:616:0x0b55, B:623:0x0b64, B:626:0x0b6d, B:632:0x0b81, B:634:0x0b85, B:636:0x0b8c, B:637:0x0b8e, B:639:0x0b36, B:642:0x0b93, B:706:0x0ba9, B:644:0x0b11, B:645:0x0989, B:647:0x0991, B:649:0x0995, B:651:0x0a3b, B:653:0x0a47, B:656:0x099e, B:658:0x09a2, B:660:0x09b0, B:661:0x09b6, B:663:0x09be, B:666:0x09cd, B:668:0x09d7, B:673:0x09e0, B:676:0x09f9, B:677:0x09ed, B:680:0x0a58, B:682:0x0a5e, B:684:0x0a62, B:687:0x0a6b, B:690:0x0a7a, B:691:0x0a7e, B:693:0x0a89, B:695:0x0a8d, B:697:0x0a95, B:699:0x0a98, B:701:0x0a9b, B:704:0x096a, B:705:0x0b9e, B:707:0x0baa, B:710:0x0bb0), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0635 A[Catch: RuntimeException -> 0x0bb7, IOException -> 0x0bc9, Av7 -> 0x0bcd, d9O -> 0x0bd1, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, TryCatch #2 {Av7 -> 0x0bcd, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, d9O -> 0x0bd1, IOException -> 0x0bc9, RuntimeException -> 0x0bb7, blocks: (B:3:0x0008, B:4:0x000e, B:7:0x0012, B:9:0x0018, B:12:0x0021, B:14:0x002d, B:16:0x0033, B:17:0x0035, B:18:0x003f, B:21:0x0042, B:23:0x0048, B:24:0x0050, B:26:0x0058, B:28:0x0065, B:29:0x006b, B:31:0x0073, B:33:0x0079, B:34:0x007b, B:35:0x0085, B:38:0x0088, B:40:0x0092, B:42:0x009d, B:44:0x00a1, B:47:0x00a4, B:49:0x00ae, B:52:0x00b8, B:53:0x00bd, B:55:0x00cd, B:57:0x00d8, B:59:0x00db, B:62:0x00de, B:66:0x00ef, B:67:0x00e8, B:68:0x00f4, B:71:0x010f, B:72:0x0129, B:74:0x013b, B:75:0x0140, B:77:0x0148, B:79:0x0156, B:80:0x015e, B:82:0x0166, B:84:0x0172, B:86:0x0178, B:91:0x0187, B:89:0x018a, B:95:0x018e, B:96:0x01a6, B:97:0x01ab, B:99:0x01b1, B:101:0x01ba, B:104:0x033d, B:105:0x0340, B:106:0x01c4, B:107:0x01cf, B:108:0x01e3, B:109:0x01fb, B:111:0x020b, B:112:0x0211, B:113:0x021e, B:115:0x022c, B:116:0x023e, B:118:0x024e, B:119:0x0251, B:120:0x025e, B:121:0x0269, B:123:0x0278, B:124:0x027d, B:126:0x0287, B:127:0x0293, B:129:0x02a8, B:130:0x02cd, B:131:0x02b2, B:133:0x02c2, B:134:0x02d2, B:135:0x02e5, B:137:0x02eb, B:139:0x02f3, B:141:0x02f7, B:143:0x02fd, B:145:0x0303, B:147:0x030a, B:151:0x030f, B:152:0x0314, B:154:0x031a, B:157:0x032b, B:159:0x0345, B:161:0x0356, B:163:0x035a, B:165:0x0366, B:169:0x0371, B:171:0x0377, B:215:0x037d, B:175:0x0383, B:177:0x039f, B:179:0x03a9, B:181:0x03c5, B:182:0x03c8, B:184:0x03cd, B:186:0x03d9, B:188:0x03dd, B:190:0x03e5, B:193:0x03e9, B:195:0x03ed, B:197:0x03f9, B:192:0x03fc, B:203:0x03ff, B:204:0x0423, B:206:0x042c, B:208:0x0403, B:210:0x040a, B:221:0x043a, B:223:0x0444, B:225:0x0448, B:227:0x0466, B:228:0x04a1, B:229:0x048e, B:231:0x0498, B:233:0x049c, B:234:0x04a6, B:235:0x04ae, B:237:0x04b3, B:239:0x04c6, B:241:0x04d4, B:242:0x04d9, B:244:0x04dd, B:246:0x04e1, B:247:0x04e6, B:248:0x04eb, B:249:0x04f3, B:251:0x0507, B:252:0x0512, B:253:0x051b, B:255:0x0539, B:257:0x053f, B:259:0x0547, B:260:0x054a, B:262:0x054e, B:264:0x0554, B:266:0x055a, B:268:0x0569, B:270:0x05ec, B:272:0x05f0, B:274:0x05f5, B:276:0x05f9, B:279:0x0605, B:280:0x060a, B:282:0x060e, B:284:0x0618, B:286:0x061c, B:288:0x0698, B:290:0x069d, B:293:0x06af, B:295:0x06b5, B:297:0x06bb, B:299:0x06bf, B:301:0x06c3, B:303:0x06c7, B:307:0x06d6, B:316:0x06d9, B:318:0x06dd, B:321:0x06ec, B:323:0x0716, B:325:0x0720, B:327:0x072a, B:331:0x0735, B:333:0x073f, B:335:0x0749, B:337:0x0756, B:339:0x0760, B:344:0x0768, B:343:0x0774, B:349:0x0777, B:351:0x077d, B:354:0x0781, B:356:0x0786, B:358:0x078e, B:360:0x0796, B:365:0x07a9, B:366:0x07ac, B:368:0x07af, B:373:0x0620, B:375:0x0624, B:377:0x0628, B:379:0x062c, B:380:0x0630, B:382:0x0635, B:384:0x063f, B:389:0x064e, B:391:0x0656, B:393:0x065d, B:394:0x0661, B:396:0x0668, B:398:0x0671, B:401:0x068c, B:403:0x0692, B:388:0x064b, B:409:0x07c0, B:411:0x07c4, B:413:0x07ca, B:415:0x07d0, B:417:0x07d4, B:419:0x07d8, B:421:0x07dc, B:423:0x07e0, B:425:0x07ed, B:428:0x07f3, B:429:0x07f6, B:431:0x080f, B:433:0x0818, B:435:0x0820, B:438:0x0828, B:448:0x07b5, B:449:0x056f, B:451:0x0575, B:453:0x0594, B:455:0x05a9, B:456:0x05b3, B:458:0x05ca, B:459:0x05cd, B:461:0x05e6, B:462:0x05e9, B:463:0x07ba, B:464:0x058c, B:465:0x084d, B:469:0x0854, B:471:0x085a, B:473:0x085e, B:475:0x0862, B:477:0x0877, B:478:0x0868, B:479:0x087e, B:481:0x0884, B:482:0x088a, B:484:0x0892, B:488:0x08a5, B:489:0x08a8, B:490:0x08c0, B:492:0x08c5, B:494:0x08cf, B:496:0x08db, B:498:0x08e0, B:500:0x08e8, B:503:0x08f0, B:506:0x08fa, B:508:0x0906, B:510:0x090c, B:512:0x0912, B:514:0x091a, B:519:0x0939, B:522:0x0927, B:524:0x092b, B:527:0x092f, B:532:0x0933, B:539:0x0943, B:541:0x094d, B:543:0x0955, B:545:0x0960, B:546:0x0963, B:548:0x0967, B:552:0x0974, B:554:0x097f, B:559:0x0aa1, B:561:0x0aa9, B:563:0x0aad, B:564:0x0ab7, B:566:0x0abd, B:567:0x0ac0, B:568:0x0ac3, B:571:0x0acc, B:573:0x0ad1, B:575:0x0ad9, B:577:0x0adf, B:581:0x0ae3, B:580:0x0aeb, B:585:0x0aee, B:587:0x0af4, B:589:0x0afd, B:591:0x0b01, B:593:0x0b05, B:595:0x0b23, B:597:0x0b29, B:599:0x0b33, B:600:0x0b13, B:602:0x0b19, B:604:0x0b1d, B:607:0x0b3f, B:609:0x0b43, B:610:0x0b49, B:612:0x0b4d, B:614:0x0b51, B:616:0x0b55, B:623:0x0b64, B:626:0x0b6d, B:632:0x0b81, B:634:0x0b85, B:636:0x0b8c, B:637:0x0b8e, B:639:0x0b36, B:642:0x0b93, B:706:0x0ba9, B:644:0x0b11, B:645:0x0989, B:647:0x0991, B:649:0x0995, B:651:0x0a3b, B:653:0x0a47, B:656:0x099e, B:658:0x09a2, B:660:0x09b0, B:661:0x09b6, B:663:0x09be, B:666:0x09cd, B:668:0x09d7, B:673:0x09e0, B:676:0x09f9, B:677:0x09ed, B:680:0x0a58, B:682:0x0a5e, B:684:0x0a62, B:687:0x0a6b, B:690:0x0a7a, B:691:0x0a7e, B:693:0x0a89, B:695:0x0a8d, B:697:0x0a95, B:699:0x0a98, B:701:0x0a9b, B:704:0x096a, B:705:0x0b9e, B:707:0x0baa, B:710:0x0bb0), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:408:0x07c0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:428:0x07f3 A[Catch: RuntimeException -> 0x0bb7, IOException -> 0x0bc9, Av7 -> 0x0bcd, d9O -> 0x0bd1, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, TryCatch #2 {Av7 -> 0x0bcd, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, d9O -> 0x0bd1, IOException -> 0x0bc9, RuntimeException -> 0x0bb7, blocks: (B:3:0x0008, B:4:0x000e, B:7:0x0012, B:9:0x0018, B:12:0x0021, B:14:0x002d, B:16:0x0033, B:17:0x0035, B:18:0x003f, B:21:0x0042, B:23:0x0048, B:24:0x0050, B:26:0x0058, B:28:0x0065, B:29:0x006b, B:31:0x0073, B:33:0x0079, B:34:0x007b, B:35:0x0085, B:38:0x0088, B:40:0x0092, B:42:0x009d, B:44:0x00a1, B:47:0x00a4, B:49:0x00ae, B:52:0x00b8, B:53:0x00bd, B:55:0x00cd, B:57:0x00d8, B:59:0x00db, B:62:0x00de, B:66:0x00ef, B:67:0x00e8, B:68:0x00f4, B:71:0x010f, B:72:0x0129, B:74:0x013b, B:75:0x0140, B:77:0x0148, B:79:0x0156, B:80:0x015e, B:82:0x0166, B:84:0x0172, B:86:0x0178, B:91:0x0187, B:89:0x018a, B:95:0x018e, B:96:0x01a6, B:97:0x01ab, B:99:0x01b1, B:101:0x01ba, B:104:0x033d, B:105:0x0340, B:106:0x01c4, B:107:0x01cf, B:108:0x01e3, B:109:0x01fb, B:111:0x020b, B:112:0x0211, B:113:0x021e, B:115:0x022c, B:116:0x023e, B:118:0x024e, B:119:0x0251, B:120:0x025e, B:121:0x0269, B:123:0x0278, B:124:0x027d, B:126:0x0287, B:127:0x0293, B:129:0x02a8, B:130:0x02cd, B:131:0x02b2, B:133:0x02c2, B:134:0x02d2, B:135:0x02e5, B:137:0x02eb, B:139:0x02f3, B:141:0x02f7, B:143:0x02fd, B:145:0x0303, B:147:0x030a, B:151:0x030f, B:152:0x0314, B:154:0x031a, B:157:0x032b, B:159:0x0345, B:161:0x0356, B:163:0x035a, B:165:0x0366, B:169:0x0371, B:171:0x0377, B:215:0x037d, B:175:0x0383, B:177:0x039f, B:179:0x03a9, B:181:0x03c5, B:182:0x03c8, B:184:0x03cd, B:186:0x03d9, B:188:0x03dd, B:190:0x03e5, B:193:0x03e9, B:195:0x03ed, B:197:0x03f9, B:192:0x03fc, B:203:0x03ff, B:204:0x0423, B:206:0x042c, B:208:0x0403, B:210:0x040a, B:221:0x043a, B:223:0x0444, B:225:0x0448, B:227:0x0466, B:228:0x04a1, B:229:0x048e, B:231:0x0498, B:233:0x049c, B:234:0x04a6, B:235:0x04ae, B:237:0x04b3, B:239:0x04c6, B:241:0x04d4, B:242:0x04d9, B:244:0x04dd, B:246:0x04e1, B:247:0x04e6, B:248:0x04eb, B:249:0x04f3, B:251:0x0507, B:252:0x0512, B:253:0x051b, B:255:0x0539, B:257:0x053f, B:259:0x0547, B:260:0x054a, B:262:0x054e, B:264:0x0554, B:266:0x055a, B:268:0x0569, B:270:0x05ec, B:272:0x05f0, B:274:0x05f5, B:276:0x05f9, B:279:0x0605, B:280:0x060a, B:282:0x060e, B:284:0x0618, B:286:0x061c, B:288:0x0698, B:290:0x069d, B:293:0x06af, B:295:0x06b5, B:297:0x06bb, B:299:0x06bf, B:301:0x06c3, B:303:0x06c7, B:307:0x06d6, B:316:0x06d9, B:318:0x06dd, B:321:0x06ec, B:323:0x0716, B:325:0x0720, B:327:0x072a, B:331:0x0735, B:333:0x073f, B:335:0x0749, B:337:0x0756, B:339:0x0760, B:344:0x0768, B:343:0x0774, B:349:0x0777, B:351:0x077d, B:354:0x0781, B:356:0x0786, B:358:0x078e, B:360:0x0796, B:365:0x07a9, B:366:0x07ac, B:368:0x07af, B:373:0x0620, B:375:0x0624, B:377:0x0628, B:379:0x062c, B:380:0x0630, B:382:0x0635, B:384:0x063f, B:389:0x064e, B:391:0x0656, B:393:0x065d, B:394:0x0661, B:396:0x0668, B:398:0x0671, B:401:0x068c, B:403:0x0692, B:388:0x064b, B:409:0x07c0, B:411:0x07c4, B:413:0x07ca, B:415:0x07d0, B:417:0x07d4, B:419:0x07d8, B:421:0x07dc, B:423:0x07e0, B:425:0x07ed, B:428:0x07f3, B:429:0x07f6, B:431:0x080f, B:433:0x0818, B:435:0x0820, B:438:0x0828, B:448:0x07b5, B:449:0x056f, B:451:0x0575, B:453:0x0594, B:455:0x05a9, B:456:0x05b3, B:458:0x05ca, B:459:0x05cd, B:461:0x05e6, B:462:0x05e9, B:463:0x07ba, B:464:0x058c, B:465:0x084d, B:469:0x0854, B:471:0x085a, B:473:0x085e, B:475:0x0862, B:477:0x0877, B:478:0x0868, B:479:0x087e, B:481:0x0884, B:482:0x088a, B:484:0x0892, B:488:0x08a5, B:489:0x08a8, B:490:0x08c0, B:492:0x08c5, B:494:0x08cf, B:496:0x08db, B:498:0x08e0, B:500:0x08e8, B:503:0x08f0, B:506:0x08fa, B:508:0x0906, B:510:0x090c, B:512:0x0912, B:514:0x091a, B:519:0x0939, B:522:0x0927, B:524:0x092b, B:527:0x092f, B:532:0x0933, B:539:0x0943, B:541:0x094d, B:543:0x0955, B:545:0x0960, B:546:0x0963, B:548:0x0967, B:552:0x0974, B:554:0x097f, B:559:0x0aa1, B:561:0x0aa9, B:563:0x0aad, B:564:0x0ab7, B:566:0x0abd, B:567:0x0ac0, B:568:0x0ac3, B:571:0x0acc, B:573:0x0ad1, B:575:0x0ad9, B:577:0x0adf, B:581:0x0ae3, B:580:0x0aeb, B:585:0x0aee, B:587:0x0af4, B:589:0x0afd, B:591:0x0b01, B:593:0x0b05, B:595:0x0b23, B:597:0x0b29, B:599:0x0b33, B:600:0x0b13, B:602:0x0b19, B:604:0x0b1d, B:607:0x0b3f, B:609:0x0b43, B:610:0x0b49, B:612:0x0b4d, B:614:0x0b51, B:616:0x0b55, B:623:0x0b64, B:626:0x0b6d, B:632:0x0b81, B:634:0x0b85, B:636:0x0b8c, B:637:0x0b8e, B:639:0x0b36, B:642:0x0b93, B:706:0x0ba9, B:644:0x0b11, B:645:0x0989, B:647:0x0991, B:649:0x0995, B:651:0x0a3b, B:653:0x0a47, B:656:0x099e, B:658:0x09a2, B:660:0x09b0, B:661:0x09b6, B:663:0x09be, B:666:0x09cd, B:668:0x09d7, B:673:0x09e0, B:676:0x09f9, B:677:0x09ed, B:680:0x0a58, B:682:0x0a5e, B:684:0x0a62, B:687:0x0a6b, B:690:0x0a7a, B:691:0x0a7e, B:693:0x0a89, B:695:0x0a8d, B:697:0x0a95, B:699:0x0a98, B:701:0x0a9b, B:704:0x096a, B:705:0x0b9e, B:707:0x0baa, B:710:0x0bb0), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:431:0x080f A[Catch: RuntimeException -> 0x0bb7, IOException -> 0x0bc9, Av7 -> 0x0bcd, d9O -> 0x0bd1, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, TryCatch #2 {Av7 -> 0x0bcd, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, d9O -> 0x0bd1, IOException -> 0x0bc9, RuntimeException -> 0x0bb7, blocks: (B:3:0x0008, B:4:0x000e, B:7:0x0012, B:9:0x0018, B:12:0x0021, B:14:0x002d, B:16:0x0033, B:17:0x0035, B:18:0x003f, B:21:0x0042, B:23:0x0048, B:24:0x0050, B:26:0x0058, B:28:0x0065, B:29:0x006b, B:31:0x0073, B:33:0x0079, B:34:0x007b, B:35:0x0085, B:38:0x0088, B:40:0x0092, B:42:0x009d, B:44:0x00a1, B:47:0x00a4, B:49:0x00ae, B:52:0x00b8, B:53:0x00bd, B:55:0x00cd, B:57:0x00d8, B:59:0x00db, B:62:0x00de, B:66:0x00ef, B:67:0x00e8, B:68:0x00f4, B:71:0x010f, B:72:0x0129, B:74:0x013b, B:75:0x0140, B:77:0x0148, B:79:0x0156, B:80:0x015e, B:82:0x0166, B:84:0x0172, B:86:0x0178, B:91:0x0187, B:89:0x018a, B:95:0x018e, B:96:0x01a6, B:97:0x01ab, B:99:0x01b1, B:101:0x01ba, B:104:0x033d, B:105:0x0340, B:106:0x01c4, B:107:0x01cf, B:108:0x01e3, B:109:0x01fb, B:111:0x020b, B:112:0x0211, B:113:0x021e, B:115:0x022c, B:116:0x023e, B:118:0x024e, B:119:0x0251, B:120:0x025e, B:121:0x0269, B:123:0x0278, B:124:0x027d, B:126:0x0287, B:127:0x0293, B:129:0x02a8, B:130:0x02cd, B:131:0x02b2, B:133:0x02c2, B:134:0x02d2, B:135:0x02e5, B:137:0x02eb, B:139:0x02f3, B:141:0x02f7, B:143:0x02fd, B:145:0x0303, B:147:0x030a, B:151:0x030f, B:152:0x0314, B:154:0x031a, B:157:0x032b, B:159:0x0345, B:161:0x0356, B:163:0x035a, B:165:0x0366, B:169:0x0371, B:171:0x0377, B:215:0x037d, B:175:0x0383, B:177:0x039f, B:179:0x03a9, B:181:0x03c5, B:182:0x03c8, B:184:0x03cd, B:186:0x03d9, B:188:0x03dd, B:190:0x03e5, B:193:0x03e9, B:195:0x03ed, B:197:0x03f9, B:192:0x03fc, B:203:0x03ff, B:204:0x0423, B:206:0x042c, B:208:0x0403, B:210:0x040a, B:221:0x043a, B:223:0x0444, B:225:0x0448, B:227:0x0466, B:228:0x04a1, B:229:0x048e, B:231:0x0498, B:233:0x049c, B:234:0x04a6, B:235:0x04ae, B:237:0x04b3, B:239:0x04c6, B:241:0x04d4, B:242:0x04d9, B:244:0x04dd, B:246:0x04e1, B:247:0x04e6, B:248:0x04eb, B:249:0x04f3, B:251:0x0507, B:252:0x0512, B:253:0x051b, B:255:0x0539, B:257:0x053f, B:259:0x0547, B:260:0x054a, B:262:0x054e, B:264:0x0554, B:266:0x055a, B:268:0x0569, B:270:0x05ec, B:272:0x05f0, B:274:0x05f5, B:276:0x05f9, B:279:0x0605, B:280:0x060a, B:282:0x060e, B:284:0x0618, B:286:0x061c, B:288:0x0698, B:290:0x069d, B:293:0x06af, B:295:0x06b5, B:297:0x06bb, B:299:0x06bf, B:301:0x06c3, B:303:0x06c7, B:307:0x06d6, B:316:0x06d9, B:318:0x06dd, B:321:0x06ec, B:323:0x0716, B:325:0x0720, B:327:0x072a, B:331:0x0735, B:333:0x073f, B:335:0x0749, B:337:0x0756, B:339:0x0760, B:344:0x0768, B:343:0x0774, B:349:0x0777, B:351:0x077d, B:354:0x0781, B:356:0x0786, B:358:0x078e, B:360:0x0796, B:365:0x07a9, B:366:0x07ac, B:368:0x07af, B:373:0x0620, B:375:0x0624, B:377:0x0628, B:379:0x062c, B:380:0x0630, B:382:0x0635, B:384:0x063f, B:389:0x064e, B:391:0x0656, B:393:0x065d, B:394:0x0661, B:396:0x0668, B:398:0x0671, B:401:0x068c, B:403:0x0692, B:388:0x064b, B:409:0x07c0, B:411:0x07c4, B:413:0x07ca, B:415:0x07d0, B:417:0x07d4, B:419:0x07d8, B:421:0x07dc, B:423:0x07e0, B:425:0x07ed, B:428:0x07f3, B:429:0x07f6, B:431:0x080f, B:433:0x0818, B:435:0x0820, B:438:0x0828, B:448:0x07b5, B:449:0x056f, B:451:0x0575, B:453:0x0594, B:455:0x05a9, B:456:0x05b3, B:458:0x05ca, B:459:0x05cd, B:461:0x05e6, B:462:0x05e9, B:463:0x07ba, B:464:0x058c, B:465:0x084d, B:469:0x0854, B:471:0x085a, B:473:0x085e, B:475:0x0862, B:477:0x0877, B:478:0x0868, B:479:0x087e, B:481:0x0884, B:482:0x088a, B:484:0x0892, B:488:0x08a5, B:489:0x08a8, B:490:0x08c0, B:492:0x08c5, B:494:0x08cf, B:496:0x08db, B:498:0x08e0, B:500:0x08e8, B:503:0x08f0, B:506:0x08fa, B:508:0x0906, B:510:0x090c, B:512:0x0912, B:514:0x091a, B:519:0x0939, B:522:0x0927, B:524:0x092b, B:527:0x092f, B:532:0x0933, B:539:0x0943, B:541:0x094d, B:543:0x0955, B:545:0x0960, B:546:0x0963, B:548:0x0967, B:552:0x0974, B:554:0x097f, B:559:0x0aa1, B:561:0x0aa9, B:563:0x0aad, B:564:0x0ab7, B:566:0x0abd, B:567:0x0ac0, B:568:0x0ac3, B:571:0x0acc, B:573:0x0ad1, B:575:0x0ad9, B:577:0x0adf, B:581:0x0ae3, B:580:0x0aeb, B:585:0x0aee, B:587:0x0af4, B:589:0x0afd, B:591:0x0b01, B:593:0x0b05, B:595:0x0b23, B:597:0x0b29, B:599:0x0b33, B:600:0x0b13, B:602:0x0b19, B:604:0x0b1d, B:607:0x0b3f, B:609:0x0b43, B:610:0x0b49, B:612:0x0b4d, B:614:0x0b51, B:616:0x0b55, B:623:0x0b64, B:626:0x0b6d, B:632:0x0b81, B:634:0x0b85, B:636:0x0b8c, B:637:0x0b8e, B:639:0x0b36, B:642:0x0b93, B:706:0x0ba9, B:644:0x0b11, B:645:0x0989, B:647:0x0991, B:649:0x0995, B:651:0x0a3b, B:653:0x0a47, B:656:0x099e, B:658:0x09a2, B:660:0x09b0, B:661:0x09b6, B:663:0x09be, B:666:0x09cd, B:668:0x09d7, B:673:0x09e0, B:676:0x09f9, B:677:0x09ed, B:680:0x0a58, B:682:0x0a5e, B:684:0x0a62, B:687:0x0a6b, B:690:0x0a7a, B:691:0x0a7e, B:693:0x0a89, B:695:0x0a8d, B:697:0x0a95, B:699:0x0a98, B:701:0x0a9b, B:704:0x096a, B:705:0x0b9e, B:707:0x0baa, B:710:0x0bb0), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:448:0x07b5 A[Catch: RuntimeException -> 0x0bb7, IOException -> 0x0bc9, Av7 -> 0x0bcd, d9O -> 0x0bd1, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, TryCatch #2 {Av7 -> 0x0bcd, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, d9O -> 0x0bd1, IOException -> 0x0bc9, RuntimeException -> 0x0bb7, blocks: (B:3:0x0008, B:4:0x000e, B:7:0x0012, B:9:0x0018, B:12:0x0021, B:14:0x002d, B:16:0x0033, B:17:0x0035, B:18:0x003f, B:21:0x0042, B:23:0x0048, B:24:0x0050, B:26:0x0058, B:28:0x0065, B:29:0x006b, B:31:0x0073, B:33:0x0079, B:34:0x007b, B:35:0x0085, B:38:0x0088, B:40:0x0092, B:42:0x009d, B:44:0x00a1, B:47:0x00a4, B:49:0x00ae, B:52:0x00b8, B:53:0x00bd, B:55:0x00cd, B:57:0x00d8, B:59:0x00db, B:62:0x00de, B:66:0x00ef, B:67:0x00e8, B:68:0x00f4, B:71:0x010f, B:72:0x0129, B:74:0x013b, B:75:0x0140, B:77:0x0148, B:79:0x0156, B:80:0x015e, B:82:0x0166, B:84:0x0172, B:86:0x0178, B:91:0x0187, B:89:0x018a, B:95:0x018e, B:96:0x01a6, B:97:0x01ab, B:99:0x01b1, B:101:0x01ba, B:104:0x033d, B:105:0x0340, B:106:0x01c4, B:107:0x01cf, B:108:0x01e3, B:109:0x01fb, B:111:0x020b, B:112:0x0211, B:113:0x021e, B:115:0x022c, B:116:0x023e, B:118:0x024e, B:119:0x0251, B:120:0x025e, B:121:0x0269, B:123:0x0278, B:124:0x027d, B:126:0x0287, B:127:0x0293, B:129:0x02a8, B:130:0x02cd, B:131:0x02b2, B:133:0x02c2, B:134:0x02d2, B:135:0x02e5, B:137:0x02eb, B:139:0x02f3, B:141:0x02f7, B:143:0x02fd, B:145:0x0303, B:147:0x030a, B:151:0x030f, B:152:0x0314, B:154:0x031a, B:157:0x032b, B:159:0x0345, B:161:0x0356, B:163:0x035a, B:165:0x0366, B:169:0x0371, B:171:0x0377, B:215:0x037d, B:175:0x0383, B:177:0x039f, B:179:0x03a9, B:181:0x03c5, B:182:0x03c8, B:184:0x03cd, B:186:0x03d9, B:188:0x03dd, B:190:0x03e5, B:193:0x03e9, B:195:0x03ed, B:197:0x03f9, B:192:0x03fc, B:203:0x03ff, B:204:0x0423, B:206:0x042c, B:208:0x0403, B:210:0x040a, B:221:0x043a, B:223:0x0444, B:225:0x0448, B:227:0x0466, B:228:0x04a1, B:229:0x048e, B:231:0x0498, B:233:0x049c, B:234:0x04a6, B:235:0x04ae, B:237:0x04b3, B:239:0x04c6, B:241:0x04d4, B:242:0x04d9, B:244:0x04dd, B:246:0x04e1, B:247:0x04e6, B:248:0x04eb, B:249:0x04f3, B:251:0x0507, B:252:0x0512, B:253:0x051b, B:255:0x0539, B:257:0x053f, B:259:0x0547, B:260:0x054a, B:262:0x054e, B:264:0x0554, B:266:0x055a, B:268:0x0569, B:270:0x05ec, B:272:0x05f0, B:274:0x05f5, B:276:0x05f9, B:279:0x0605, B:280:0x060a, B:282:0x060e, B:284:0x0618, B:286:0x061c, B:288:0x0698, B:290:0x069d, B:293:0x06af, B:295:0x06b5, B:297:0x06bb, B:299:0x06bf, B:301:0x06c3, B:303:0x06c7, B:307:0x06d6, B:316:0x06d9, B:318:0x06dd, B:321:0x06ec, B:323:0x0716, B:325:0x0720, B:327:0x072a, B:331:0x0735, B:333:0x073f, B:335:0x0749, B:337:0x0756, B:339:0x0760, B:344:0x0768, B:343:0x0774, B:349:0x0777, B:351:0x077d, B:354:0x0781, B:356:0x0786, B:358:0x078e, B:360:0x0796, B:365:0x07a9, B:366:0x07ac, B:368:0x07af, B:373:0x0620, B:375:0x0624, B:377:0x0628, B:379:0x062c, B:380:0x0630, B:382:0x0635, B:384:0x063f, B:389:0x064e, B:391:0x0656, B:393:0x065d, B:394:0x0661, B:396:0x0668, B:398:0x0671, B:401:0x068c, B:403:0x0692, B:388:0x064b, B:409:0x07c0, B:411:0x07c4, B:413:0x07ca, B:415:0x07d0, B:417:0x07d4, B:419:0x07d8, B:421:0x07dc, B:423:0x07e0, B:425:0x07ed, B:428:0x07f3, B:429:0x07f6, B:431:0x080f, B:433:0x0818, B:435:0x0820, B:438:0x0828, B:448:0x07b5, B:449:0x056f, B:451:0x0575, B:453:0x0594, B:455:0x05a9, B:456:0x05b3, B:458:0x05ca, B:459:0x05cd, B:461:0x05e6, B:462:0x05e9, B:463:0x07ba, B:464:0x058c, B:465:0x084d, B:469:0x0854, B:471:0x085a, B:473:0x085e, B:475:0x0862, B:477:0x0877, B:478:0x0868, B:479:0x087e, B:481:0x0884, B:482:0x088a, B:484:0x0892, B:488:0x08a5, B:489:0x08a8, B:490:0x08c0, B:492:0x08c5, B:494:0x08cf, B:496:0x08db, B:498:0x08e0, B:500:0x08e8, B:503:0x08f0, B:506:0x08fa, B:508:0x0906, B:510:0x090c, B:512:0x0912, B:514:0x091a, B:519:0x0939, B:522:0x0927, B:524:0x092b, B:527:0x092f, B:532:0x0933, B:539:0x0943, B:541:0x094d, B:543:0x0955, B:545:0x0960, B:546:0x0963, B:548:0x0967, B:552:0x0974, B:554:0x097f, B:559:0x0aa1, B:561:0x0aa9, B:563:0x0aad, B:564:0x0ab7, B:566:0x0abd, B:567:0x0ac0, B:568:0x0ac3, B:571:0x0acc, B:573:0x0ad1, B:575:0x0ad9, B:577:0x0adf, B:581:0x0ae3, B:580:0x0aeb, B:585:0x0aee, B:587:0x0af4, B:589:0x0afd, B:591:0x0b01, B:593:0x0b05, B:595:0x0b23, B:597:0x0b29, B:599:0x0b33, B:600:0x0b13, B:602:0x0b19, B:604:0x0b1d, B:607:0x0b3f, B:609:0x0b43, B:610:0x0b49, B:612:0x0b4d, B:614:0x0b51, B:616:0x0b55, B:623:0x0b64, B:626:0x0b6d, B:632:0x0b81, B:634:0x0b85, B:636:0x0b8c, B:637:0x0b8e, B:639:0x0b36, B:642:0x0b93, B:706:0x0ba9, B:644:0x0b11, B:645:0x0989, B:647:0x0991, B:649:0x0995, B:651:0x0a3b, B:653:0x0a47, B:656:0x099e, B:658:0x09a2, B:660:0x09b0, B:661:0x09b6, B:663:0x09be, B:666:0x09cd, B:668:0x09d7, B:673:0x09e0, B:676:0x09f9, B:677:0x09ed, B:680:0x0a58, B:682:0x0a5e, B:684:0x0a62, B:687:0x0a6b, B:690:0x0a7a, B:691:0x0a7e, B:693:0x0a89, B:695:0x0a8d, B:697:0x0a95, B:699:0x0a98, B:701:0x0a9b, B:704:0x096a, B:705:0x0b9e, B:707:0x0baa, B:710:0x0bb0), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:570:0x0acb  */
    /* JADX WARN: Removed duplicated region for block: B:602:0x0b19 A[Catch: RuntimeException -> 0x0bb7, IOException -> 0x0bc9, Av7 -> 0x0bcd, d9O -> 0x0bd1, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, TryCatch #2 {Av7 -> 0x0bcd, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, d9O -> 0x0bd1, IOException -> 0x0bc9, RuntimeException -> 0x0bb7, blocks: (B:3:0x0008, B:4:0x000e, B:7:0x0012, B:9:0x0018, B:12:0x0021, B:14:0x002d, B:16:0x0033, B:17:0x0035, B:18:0x003f, B:21:0x0042, B:23:0x0048, B:24:0x0050, B:26:0x0058, B:28:0x0065, B:29:0x006b, B:31:0x0073, B:33:0x0079, B:34:0x007b, B:35:0x0085, B:38:0x0088, B:40:0x0092, B:42:0x009d, B:44:0x00a1, B:47:0x00a4, B:49:0x00ae, B:52:0x00b8, B:53:0x00bd, B:55:0x00cd, B:57:0x00d8, B:59:0x00db, B:62:0x00de, B:66:0x00ef, B:67:0x00e8, B:68:0x00f4, B:71:0x010f, B:72:0x0129, B:74:0x013b, B:75:0x0140, B:77:0x0148, B:79:0x0156, B:80:0x015e, B:82:0x0166, B:84:0x0172, B:86:0x0178, B:91:0x0187, B:89:0x018a, B:95:0x018e, B:96:0x01a6, B:97:0x01ab, B:99:0x01b1, B:101:0x01ba, B:104:0x033d, B:105:0x0340, B:106:0x01c4, B:107:0x01cf, B:108:0x01e3, B:109:0x01fb, B:111:0x020b, B:112:0x0211, B:113:0x021e, B:115:0x022c, B:116:0x023e, B:118:0x024e, B:119:0x0251, B:120:0x025e, B:121:0x0269, B:123:0x0278, B:124:0x027d, B:126:0x0287, B:127:0x0293, B:129:0x02a8, B:130:0x02cd, B:131:0x02b2, B:133:0x02c2, B:134:0x02d2, B:135:0x02e5, B:137:0x02eb, B:139:0x02f3, B:141:0x02f7, B:143:0x02fd, B:145:0x0303, B:147:0x030a, B:151:0x030f, B:152:0x0314, B:154:0x031a, B:157:0x032b, B:159:0x0345, B:161:0x0356, B:163:0x035a, B:165:0x0366, B:169:0x0371, B:171:0x0377, B:215:0x037d, B:175:0x0383, B:177:0x039f, B:179:0x03a9, B:181:0x03c5, B:182:0x03c8, B:184:0x03cd, B:186:0x03d9, B:188:0x03dd, B:190:0x03e5, B:193:0x03e9, B:195:0x03ed, B:197:0x03f9, B:192:0x03fc, B:203:0x03ff, B:204:0x0423, B:206:0x042c, B:208:0x0403, B:210:0x040a, B:221:0x043a, B:223:0x0444, B:225:0x0448, B:227:0x0466, B:228:0x04a1, B:229:0x048e, B:231:0x0498, B:233:0x049c, B:234:0x04a6, B:235:0x04ae, B:237:0x04b3, B:239:0x04c6, B:241:0x04d4, B:242:0x04d9, B:244:0x04dd, B:246:0x04e1, B:247:0x04e6, B:248:0x04eb, B:249:0x04f3, B:251:0x0507, B:252:0x0512, B:253:0x051b, B:255:0x0539, B:257:0x053f, B:259:0x0547, B:260:0x054a, B:262:0x054e, B:264:0x0554, B:266:0x055a, B:268:0x0569, B:270:0x05ec, B:272:0x05f0, B:274:0x05f5, B:276:0x05f9, B:279:0x0605, B:280:0x060a, B:282:0x060e, B:284:0x0618, B:286:0x061c, B:288:0x0698, B:290:0x069d, B:293:0x06af, B:295:0x06b5, B:297:0x06bb, B:299:0x06bf, B:301:0x06c3, B:303:0x06c7, B:307:0x06d6, B:316:0x06d9, B:318:0x06dd, B:321:0x06ec, B:323:0x0716, B:325:0x0720, B:327:0x072a, B:331:0x0735, B:333:0x073f, B:335:0x0749, B:337:0x0756, B:339:0x0760, B:344:0x0768, B:343:0x0774, B:349:0x0777, B:351:0x077d, B:354:0x0781, B:356:0x0786, B:358:0x078e, B:360:0x0796, B:365:0x07a9, B:366:0x07ac, B:368:0x07af, B:373:0x0620, B:375:0x0624, B:377:0x0628, B:379:0x062c, B:380:0x0630, B:382:0x0635, B:384:0x063f, B:389:0x064e, B:391:0x0656, B:393:0x065d, B:394:0x0661, B:396:0x0668, B:398:0x0671, B:401:0x068c, B:403:0x0692, B:388:0x064b, B:409:0x07c0, B:411:0x07c4, B:413:0x07ca, B:415:0x07d0, B:417:0x07d4, B:419:0x07d8, B:421:0x07dc, B:423:0x07e0, B:425:0x07ed, B:428:0x07f3, B:429:0x07f6, B:431:0x080f, B:433:0x0818, B:435:0x0820, B:438:0x0828, B:448:0x07b5, B:449:0x056f, B:451:0x0575, B:453:0x0594, B:455:0x05a9, B:456:0x05b3, B:458:0x05ca, B:459:0x05cd, B:461:0x05e6, B:462:0x05e9, B:463:0x07ba, B:464:0x058c, B:465:0x084d, B:469:0x0854, B:471:0x085a, B:473:0x085e, B:475:0x0862, B:477:0x0877, B:478:0x0868, B:479:0x087e, B:481:0x0884, B:482:0x088a, B:484:0x0892, B:488:0x08a5, B:489:0x08a8, B:490:0x08c0, B:492:0x08c5, B:494:0x08cf, B:496:0x08db, B:498:0x08e0, B:500:0x08e8, B:503:0x08f0, B:506:0x08fa, B:508:0x0906, B:510:0x090c, B:512:0x0912, B:514:0x091a, B:519:0x0939, B:522:0x0927, B:524:0x092b, B:527:0x092f, B:532:0x0933, B:539:0x0943, B:541:0x094d, B:543:0x0955, B:545:0x0960, B:546:0x0963, B:548:0x0967, B:552:0x0974, B:554:0x097f, B:559:0x0aa1, B:561:0x0aa9, B:563:0x0aad, B:564:0x0ab7, B:566:0x0abd, B:567:0x0ac0, B:568:0x0ac3, B:571:0x0acc, B:573:0x0ad1, B:575:0x0ad9, B:577:0x0adf, B:581:0x0ae3, B:580:0x0aeb, B:585:0x0aee, B:587:0x0af4, B:589:0x0afd, B:591:0x0b01, B:593:0x0b05, B:595:0x0b23, B:597:0x0b29, B:599:0x0b33, B:600:0x0b13, B:602:0x0b19, B:604:0x0b1d, B:607:0x0b3f, B:609:0x0b43, B:610:0x0b49, B:612:0x0b4d, B:614:0x0b51, B:616:0x0b55, B:623:0x0b64, B:626:0x0b6d, B:632:0x0b81, B:634:0x0b85, B:636:0x0b8c, B:637:0x0b8e, B:639:0x0b36, B:642:0x0b93, B:706:0x0ba9, B:644:0x0b11, B:645:0x0989, B:647:0x0991, B:649:0x0995, B:651:0x0a3b, B:653:0x0a47, B:656:0x099e, B:658:0x09a2, B:660:0x09b0, B:661:0x09b6, B:663:0x09be, B:666:0x09cd, B:668:0x09d7, B:673:0x09e0, B:676:0x09f9, B:677:0x09ed, B:680:0x0a58, B:682:0x0a5e, B:684:0x0a62, B:687:0x0a6b, B:690:0x0a7a, B:691:0x0a7e, B:693:0x0a89, B:695:0x0a8d, B:697:0x0a95, B:699:0x0a98, B:701:0x0a9b, B:704:0x096a, B:705:0x0b9e, B:707:0x0baa, B:710:0x0bb0), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:606:0x0b22  */
    /* JADX WARN: Removed duplicated region for block: B:609:0x0b43 A[Catch: RuntimeException -> 0x0bb7, IOException -> 0x0bc9, Av7 -> 0x0bcd, d9O -> 0x0bd1, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, TryCatch #2 {Av7 -> 0x0bcd, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, d9O -> 0x0bd1, IOException -> 0x0bc9, RuntimeException -> 0x0bb7, blocks: (B:3:0x0008, B:4:0x000e, B:7:0x0012, B:9:0x0018, B:12:0x0021, B:14:0x002d, B:16:0x0033, B:17:0x0035, B:18:0x003f, B:21:0x0042, B:23:0x0048, B:24:0x0050, B:26:0x0058, B:28:0x0065, B:29:0x006b, B:31:0x0073, B:33:0x0079, B:34:0x007b, B:35:0x0085, B:38:0x0088, B:40:0x0092, B:42:0x009d, B:44:0x00a1, B:47:0x00a4, B:49:0x00ae, B:52:0x00b8, B:53:0x00bd, B:55:0x00cd, B:57:0x00d8, B:59:0x00db, B:62:0x00de, B:66:0x00ef, B:67:0x00e8, B:68:0x00f4, B:71:0x010f, B:72:0x0129, B:74:0x013b, B:75:0x0140, B:77:0x0148, B:79:0x0156, B:80:0x015e, B:82:0x0166, B:84:0x0172, B:86:0x0178, B:91:0x0187, B:89:0x018a, B:95:0x018e, B:96:0x01a6, B:97:0x01ab, B:99:0x01b1, B:101:0x01ba, B:104:0x033d, B:105:0x0340, B:106:0x01c4, B:107:0x01cf, B:108:0x01e3, B:109:0x01fb, B:111:0x020b, B:112:0x0211, B:113:0x021e, B:115:0x022c, B:116:0x023e, B:118:0x024e, B:119:0x0251, B:120:0x025e, B:121:0x0269, B:123:0x0278, B:124:0x027d, B:126:0x0287, B:127:0x0293, B:129:0x02a8, B:130:0x02cd, B:131:0x02b2, B:133:0x02c2, B:134:0x02d2, B:135:0x02e5, B:137:0x02eb, B:139:0x02f3, B:141:0x02f7, B:143:0x02fd, B:145:0x0303, B:147:0x030a, B:151:0x030f, B:152:0x0314, B:154:0x031a, B:157:0x032b, B:159:0x0345, B:161:0x0356, B:163:0x035a, B:165:0x0366, B:169:0x0371, B:171:0x0377, B:215:0x037d, B:175:0x0383, B:177:0x039f, B:179:0x03a9, B:181:0x03c5, B:182:0x03c8, B:184:0x03cd, B:186:0x03d9, B:188:0x03dd, B:190:0x03e5, B:193:0x03e9, B:195:0x03ed, B:197:0x03f9, B:192:0x03fc, B:203:0x03ff, B:204:0x0423, B:206:0x042c, B:208:0x0403, B:210:0x040a, B:221:0x043a, B:223:0x0444, B:225:0x0448, B:227:0x0466, B:228:0x04a1, B:229:0x048e, B:231:0x0498, B:233:0x049c, B:234:0x04a6, B:235:0x04ae, B:237:0x04b3, B:239:0x04c6, B:241:0x04d4, B:242:0x04d9, B:244:0x04dd, B:246:0x04e1, B:247:0x04e6, B:248:0x04eb, B:249:0x04f3, B:251:0x0507, B:252:0x0512, B:253:0x051b, B:255:0x0539, B:257:0x053f, B:259:0x0547, B:260:0x054a, B:262:0x054e, B:264:0x0554, B:266:0x055a, B:268:0x0569, B:270:0x05ec, B:272:0x05f0, B:274:0x05f5, B:276:0x05f9, B:279:0x0605, B:280:0x060a, B:282:0x060e, B:284:0x0618, B:286:0x061c, B:288:0x0698, B:290:0x069d, B:293:0x06af, B:295:0x06b5, B:297:0x06bb, B:299:0x06bf, B:301:0x06c3, B:303:0x06c7, B:307:0x06d6, B:316:0x06d9, B:318:0x06dd, B:321:0x06ec, B:323:0x0716, B:325:0x0720, B:327:0x072a, B:331:0x0735, B:333:0x073f, B:335:0x0749, B:337:0x0756, B:339:0x0760, B:344:0x0768, B:343:0x0774, B:349:0x0777, B:351:0x077d, B:354:0x0781, B:356:0x0786, B:358:0x078e, B:360:0x0796, B:365:0x07a9, B:366:0x07ac, B:368:0x07af, B:373:0x0620, B:375:0x0624, B:377:0x0628, B:379:0x062c, B:380:0x0630, B:382:0x0635, B:384:0x063f, B:389:0x064e, B:391:0x0656, B:393:0x065d, B:394:0x0661, B:396:0x0668, B:398:0x0671, B:401:0x068c, B:403:0x0692, B:388:0x064b, B:409:0x07c0, B:411:0x07c4, B:413:0x07ca, B:415:0x07d0, B:417:0x07d4, B:419:0x07d8, B:421:0x07dc, B:423:0x07e0, B:425:0x07ed, B:428:0x07f3, B:429:0x07f6, B:431:0x080f, B:433:0x0818, B:435:0x0820, B:438:0x0828, B:448:0x07b5, B:449:0x056f, B:451:0x0575, B:453:0x0594, B:455:0x05a9, B:456:0x05b3, B:458:0x05ca, B:459:0x05cd, B:461:0x05e6, B:462:0x05e9, B:463:0x07ba, B:464:0x058c, B:465:0x084d, B:469:0x0854, B:471:0x085a, B:473:0x085e, B:475:0x0862, B:477:0x0877, B:478:0x0868, B:479:0x087e, B:481:0x0884, B:482:0x088a, B:484:0x0892, B:488:0x08a5, B:489:0x08a8, B:490:0x08c0, B:492:0x08c5, B:494:0x08cf, B:496:0x08db, B:498:0x08e0, B:500:0x08e8, B:503:0x08f0, B:506:0x08fa, B:508:0x0906, B:510:0x090c, B:512:0x0912, B:514:0x091a, B:519:0x0939, B:522:0x0927, B:524:0x092b, B:527:0x092f, B:532:0x0933, B:539:0x0943, B:541:0x094d, B:543:0x0955, B:545:0x0960, B:546:0x0963, B:548:0x0967, B:552:0x0974, B:554:0x097f, B:559:0x0aa1, B:561:0x0aa9, B:563:0x0aad, B:564:0x0ab7, B:566:0x0abd, B:567:0x0ac0, B:568:0x0ac3, B:571:0x0acc, B:573:0x0ad1, B:575:0x0ad9, B:577:0x0adf, B:581:0x0ae3, B:580:0x0aeb, B:585:0x0aee, B:587:0x0af4, B:589:0x0afd, B:591:0x0b01, B:593:0x0b05, B:595:0x0b23, B:597:0x0b29, B:599:0x0b33, B:600:0x0b13, B:602:0x0b19, B:604:0x0b1d, B:607:0x0b3f, B:609:0x0b43, B:610:0x0b49, B:612:0x0b4d, B:614:0x0b51, B:616:0x0b55, B:623:0x0b64, B:626:0x0b6d, B:632:0x0b81, B:634:0x0b85, B:636:0x0b8c, B:637:0x0b8e, B:639:0x0b36, B:642:0x0b93, B:706:0x0ba9, B:644:0x0b11, B:645:0x0989, B:647:0x0991, B:649:0x0995, B:651:0x0a3b, B:653:0x0a47, B:656:0x099e, B:658:0x09a2, B:660:0x09b0, B:661:0x09b6, B:663:0x09be, B:666:0x09cd, B:668:0x09d7, B:673:0x09e0, B:676:0x09f9, B:677:0x09ed, B:680:0x0a58, B:682:0x0a5e, B:684:0x0a62, B:687:0x0a6b, B:690:0x0a7a, B:691:0x0a7e, B:693:0x0a89, B:695:0x0a8d, B:697:0x0a95, B:699:0x0a98, B:701:0x0a9b, B:704:0x096a, B:705:0x0b9e, B:707:0x0baa, B:710:0x0bb0), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:612:0x0b4d A[Catch: RuntimeException -> 0x0bb7, IOException -> 0x0bc9, Av7 -> 0x0bcd, d9O -> 0x0bd1, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, TryCatch #2 {Av7 -> 0x0bcd, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, d9O -> 0x0bd1, IOException -> 0x0bc9, RuntimeException -> 0x0bb7, blocks: (B:3:0x0008, B:4:0x000e, B:7:0x0012, B:9:0x0018, B:12:0x0021, B:14:0x002d, B:16:0x0033, B:17:0x0035, B:18:0x003f, B:21:0x0042, B:23:0x0048, B:24:0x0050, B:26:0x0058, B:28:0x0065, B:29:0x006b, B:31:0x0073, B:33:0x0079, B:34:0x007b, B:35:0x0085, B:38:0x0088, B:40:0x0092, B:42:0x009d, B:44:0x00a1, B:47:0x00a4, B:49:0x00ae, B:52:0x00b8, B:53:0x00bd, B:55:0x00cd, B:57:0x00d8, B:59:0x00db, B:62:0x00de, B:66:0x00ef, B:67:0x00e8, B:68:0x00f4, B:71:0x010f, B:72:0x0129, B:74:0x013b, B:75:0x0140, B:77:0x0148, B:79:0x0156, B:80:0x015e, B:82:0x0166, B:84:0x0172, B:86:0x0178, B:91:0x0187, B:89:0x018a, B:95:0x018e, B:96:0x01a6, B:97:0x01ab, B:99:0x01b1, B:101:0x01ba, B:104:0x033d, B:105:0x0340, B:106:0x01c4, B:107:0x01cf, B:108:0x01e3, B:109:0x01fb, B:111:0x020b, B:112:0x0211, B:113:0x021e, B:115:0x022c, B:116:0x023e, B:118:0x024e, B:119:0x0251, B:120:0x025e, B:121:0x0269, B:123:0x0278, B:124:0x027d, B:126:0x0287, B:127:0x0293, B:129:0x02a8, B:130:0x02cd, B:131:0x02b2, B:133:0x02c2, B:134:0x02d2, B:135:0x02e5, B:137:0x02eb, B:139:0x02f3, B:141:0x02f7, B:143:0x02fd, B:145:0x0303, B:147:0x030a, B:151:0x030f, B:152:0x0314, B:154:0x031a, B:157:0x032b, B:159:0x0345, B:161:0x0356, B:163:0x035a, B:165:0x0366, B:169:0x0371, B:171:0x0377, B:215:0x037d, B:175:0x0383, B:177:0x039f, B:179:0x03a9, B:181:0x03c5, B:182:0x03c8, B:184:0x03cd, B:186:0x03d9, B:188:0x03dd, B:190:0x03e5, B:193:0x03e9, B:195:0x03ed, B:197:0x03f9, B:192:0x03fc, B:203:0x03ff, B:204:0x0423, B:206:0x042c, B:208:0x0403, B:210:0x040a, B:221:0x043a, B:223:0x0444, B:225:0x0448, B:227:0x0466, B:228:0x04a1, B:229:0x048e, B:231:0x0498, B:233:0x049c, B:234:0x04a6, B:235:0x04ae, B:237:0x04b3, B:239:0x04c6, B:241:0x04d4, B:242:0x04d9, B:244:0x04dd, B:246:0x04e1, B:247:0x04e6, B:248:0x04eb, B:249:0x04f3, B:251:0x0507, B:252:0x0512, B:253:0x051b, B:255:0x0539, B:257:0x053f, B:259:0x0547, B:260:0x054a, B:262:0x054e, B:264:0x0554, B:266:0x055a, B:268:0x0569, B:270:0x05ec, B:272:0x05f0, B:274:0x05f5, B:276:0x05f9, B:279:0x0605, B:280:0x060a, B:282:0x060e, B:284:0x0618, B:286:0x061c, B:288:0x0698, B:290:0x069d, B:293:0x06af, B:295:0x06b5, B:297:0x06bb, B:299:0x06bf, B:301:0x06c3, B:303:0x06c7, B:307:0x06d6, B:316:0x06d9, B:318:0x06dd, B:321:0x06ec, B:323:0x0716, B:325:0x0720, B:327:0x072a, B:331:0x0735, B:333:0x073f, B:335:0x0749, B:337:0x0756, B:339:0x0760, B:344:0x0768, B:343:0x0774, B:349:0x0777, B:351:0x077d, B:354:0x0781, B:356:0x0786, B:358:0x078e, B:360:0x0796, B:365:0x07a9, B:366:0x07ac, B:368:0x07af, B:373:0x0620, B:375:0x0624, B:377:0x0628, B:379:0x062c, B:380:0x0630, B:382:0x0635, B:384:0x063f, B:389:0x064e, B:391:0x0656, B:393:0x065d, B:394:0x0661, B:396:0x0668, B:398:0x0671, B:401:0x068c, B:403:0x0692, B:388:0x064b, B:409:0x07c0, B:411:0x07c4, B:413:0x07ca, B:415:0x07d0, B:417:0x07d4, B:419:0x07d8, B:421:0x07dc, B:423:0x07e0, B:425:0x07ed, B:428:0x07f3, B:429:0x07f6, B:431:0x080f, B:433:0x0818, B:435:0x0820, B:438:0x0828, B:448:0x07b5, B:449:0x056f, B:451:0x0575, B:453:0x0594, B:455:0x05a9, B:456:0x05b3, B:458:0x05ca, B:459:0x05cd, B:461:0x05e6, B:462:0x05e9, B:463:0x07ba, B:464:0x058c, B:465:0x084d, B:469:0x0854, B:471:0x085a, B:473:0x085e, B:475:0x0862, B:477:0x0877, B:478:0x0868, B:479:0x087e, B:481:0x0884, B:482:0x088a, B:484:0x0892, B:488:0x08a5, B:489:0x08a8, B:490:0x08c0, B:492:0x08c5, B:494:0x08cf, B:496:0x08db, B:498:0x08e0, B:500:0x08e8, B:503:0x08f0, B:506:0x08fa, B:508:0x0906, B:510:0x090c, B:512:0x0912, B:514:0x091a, B:519:0x0939, B:522:0x0927, B:524:0x092b, B:527:0x092f, B:532:0x0933, B:539:0x0943, B:541:0x094d, B:543:0x0955, B:545:0x0960, B:546:0x0963, B:548:0x0967, B:552:0x0974, B:554:0x097f, B:559:0x0aa1, B:561:0x0aa9, B:563:0x0aad, B:564:0x0ab7, B:566:0x0abd, B:567:0x0ac0, B:568:0x0ac3, B:571:0x0acc, B:573:0x0ad1, B:575:0x0ad9, B:577:0x0adf, B:581:0x0ae3, B:580:0x0aeb, B:585:0x0aee, B:587:0x0af4, B:589:0x0afd, B:591:0x0b01, B:593:0x0b05, B:595:0x0b23, B:597:0x0b29, B:599:0x0b33, B:600:0x0b13, B:602:0x0b19, B:604:0x0b1d, B:607:0x0b3f, B:609:0x0b43, B:610:0x0b49, B:612:0x0b4d, B:614:0x0b51, B:616:0x0b55, B:623:0x0b64, B:626:0x0b6d, B:632:0x0b81, B:634:0x0b85, B:636:0x0b8c, B:637:0x0b8e, B:639:0x0b36, B:642:0x0b93, B:706:0x0ba9, B:644:0x0b11, B:645:0x0989, B:647:0x0991, B:649:0x0995, B:651:0x0a3b, B:653:0x0a47, B:656:0x099e, B:658:0x09a2, B:660:0x09b0, B:661:0x09b6, B:663:0x09be, B:666:0x09cd, B:668:0x09d7, B:673:0x09e0, B:676:0x09f9, B:677:0x09ed, B:680:0x0a58, B:682:0x0a5e, B:684:0x0a62, B:687:0x0a6b, B:690:0x0a7a, B:691:0x0a7e, B:693:0x0a89, B:695:0x0a8d, B:697:0x0a95, B:699:0x0a98, B:701:0x0a9b, B:704:0x096a, B:705:0x0b9e, B:707:0x0baa, B:710:0x0bb0), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:636:0x0b8c A[Catch: RuntimeException -> 0x0bb7, IOException -> 0x0bc9, Av7 -> 0x0bcd, d9O -> 0x0bd1, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, TryCatch #2 {Av7 -> 0x0bcd, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, d9O -> 0x0bd1, IOException -> 0x0bc9, RuntimeException -> 0x0bb7, blocks: (B:3:0x0008, B:4:0x000e, B:7:0x0012, B:9:0x0018, B:12:0x0021, B:14:0x002d, B:16:0x0033, B:17:0x0035, B:18:0x003f, B:21:0x0042, B:23:0x0048, B:24:0x0050, B:26:0x0058, B:28:0x0065, B:29:0x006b, B:31:0x0073, B:33:0x0079, B:34:0x007b, B:35:0x0085, B:38:0x0088, B:40:0x0092, B:42:0x009d, B:44:0x00a1, B:47:0x00a4, B:49:0x00ae, B:52:0x00b8, B:53:0x00bd, B:55:0x00cd, B:57:0x00d8, B:59:0x00db, B:62:0x00de, B:66:0x00ef, B:67:0x00e8, B:68:0x00f4, B:71:0x010f, B:72:0x0129, B:74:0x013b, B:75:0x0140, B:77:0x0148, B:79:0x0156, B:80:0x015e, B:82:0x0166, B:84:0x0172, B:86:0x0178, B:91:0x0187, B:89:0x018a, B:95:0x018e, B:96:0x01a6, B:97:0x01ab, B:99:0x01b1, B:101:0x01ba, B:104:0x033d, B:105:0x0340, B:106:0x01c4, B:107:0x01cf, B:108:0x01e3, B:109:0x01fb, B:111:0x020b, B:112:0x0211, B:113:0x021e, B:115:0x022c, B:116:0x023e, B:118:0x024e, B:119:0x0251, B:120:0x025e, B:121:0x0269, B:123:0x0278, B:124:0x027d, B:126:0x0287, B:127:0x0293, B:129:0x02a8, B:130:0x02cd, B:131:0x02b2, B:133:0x02c2, B:134:0x02d2, B:135:0x02e5, B:137:0x02eb, B:139:0x02f3, B:141:0x02f7, B:143:0x02fd, B:145:0x0303, B:147:0x030a, B:151:0x030f, B:152:0x0314, B:154:0x031a, B:157:0x032b, B:159:0x0345, B:161:0x0356, B:163:0x035a, B:165:0x0366, B:169:0x0371, B:171:0x0377, B:215:0x037d, B:175:0x0383, B:177:0x039f, B:179:0x03a9, B:181:0x03c5, B:182:0x03c8, B:184:0x03cd, B:186:0x03d9, B:188:0x03dd, B:190:0x03e5, B:193:0x03e9, B:195:0x03ed, B:197:0x03f9, B:192:0x03fc, B:203:0x03ff, B:204:0x0423, B:206:0x042c, B:208:0x0403, B:210:0x040a, B:221:0x043a, B:223:0x0444, B:225:0x0448, B:227:0x0466, B:228:0x04a1, B:229:0x048e, B:231:0x0498, B:233:0x049c, B:234:0x04a6, B:235:0x04ae, B:237:0x04b3, B:239:0x04c6, B:241:0x04d4, B:242:0x04d9, B:244:0x04dd, B:246:0x04e1, B:247:0x04e6, B:248:0x04eb, B:249:0x04f3, B:251:0x0507, B:252:0x0512, B:253:0x051b, B:255:0x0539, B:257:0x053f, B:259:0x0547, B:260:0x054a, B:262:0x054e, B:264:0x0554, B:266:0x055a, B:268:0x0569, B:270:0x05ec, B:272:0x05f0, B:274:0x05f5, B:276:0x05f9, B:279:0x0605, B:280:0x060a, B:282:0x060e, B:284:0x0618, B:286:0x061c, B:288:0x0698, B:290:0x069d, B:293:0x06af, B:295:0x06b5, B:297:0x06bb, B:299:0x06bf, B:301:0x06c3, B:303:0x06c7, B:307:0x06d6, B:316:0x06d9, B:318:0x06dd, B:321:0x06ec, B:323:0x0716, B:325:0x0720, B:327:0x072a, B:331:0x0735, B:333:0x073f, B:335:0x0749, B:337:0x0756, B:339:0x0760, B:344:0x0768, B:343:0x0774, B:349:0x0777, B:351:0x077d, B:354:0x0781, B:356:0x0786, B:358:0x078e, B:360:0x0796, B:365:0x07a9, B:366:0x07ac, B:368:0x07af, B:373:0x0620, B:375:0x0624, B:377:0x0628, B:379:0x062c, B:380:0x0630, B:382:0x0635, B:384:0x063f, B:389:0x064e, B:391:0x0656, B:393:0x065d, B:394:0x0661, B:396:0x0668, B:398:0x0671, B:401:0x068c, B:403:0x0692, B:388:0x064b, B:409:0x07c0, B:411:0x07c4, B:413:0x07ca, B:415:0x07d0, B:417:0x07d4, B:419:0x07d8, B:421:0x07dc, B:423:0x07e0, B:425:0x07ed, B:428:0x07f3, B:429:0x07f6, B:431:0x080f, B:433:0x0818, B:435:0x0820, B:438:0x0828, B:448:0x07b5, B:449:0x056f, B:451:0x0575, B:453:0x0594, B:455:0x05a9, B:456:0x05b3, B:458:0x05ca, B:459:0x05cd, B:461:0x05e6, B:462:0x05e9, B:463:0x07ba, B:464:0x058c, B:465:0x084d, B:469:0x0854, B:471:0x085a, B:473:0x085e, B:475:0x0862, B:477:0x0877, B:478:0x0868, B:479:0x087e, B:481:0x0884, B:482:0x088a, B:484:0x0892, B:488:0x08a5, B:489:0x08a8, B:490:0x08c0, B:492:0x08c5, B:494:0x08cf, B:496:0x08db, B:498:0x08e0, B:500:0x08e8, B:503:0x08f0, B:506:0x08fa, B:508:0x0906, B:510:0x090c, B:512:0x0912, B:514:0x091a, B:519:0x0939, B:522:0x0927, B:524:0x092b, B:527:0x092f, B:532:0x0933, B:539:0x0943, B:541:0x094d, B:543:0x0955, B:545:0x0960, B:546:0x0963, B:548:0x0967, B:552:0x0974, B:554:0x097f, B:559:0x0aa1, B:561:0x0aa9, B:563:0x0aad, B:564:0x0ab7, B:566:0x0abd, B:567:0x0ac0, B:568:0x0ac3, B:571:0x0acc, B:573:0x0ad1, B:575:0x0ad9, B:577:0x0adf, B:581:0x0ae3, B:580:0x0aeb, B:585:0x0aee, B:587:0x0af4, B:589:0x0afd, B:591:0x0b01, B:593:0x0b05, B:595:0x0b23, B:597:0x0b29, B:599:0x0b33, B:600:0x0b13, B:602:0x0b19, B:604:0x0b1d, B:607:0x0b3f, B:609:0x0b43, B:610:0x0b49, B:612:0x0b4d, B:614:0x0b51, B:616:0x0b55, B:623:0x0b64, B:626:0x0b6d, B:632:0x0b81, B:634:0x0b85, B:636:0x0b8c, B:637:0x0b8e, B:639:0x0b36, B:642:0x0b93, B:706:0x0ba9, B:644:0x0b11, B:645:0x0989, B:647:0x0991, B:649:0x0995, B:651:0x0a3b, B:653:0x0a47, B:656:0x099e, B:658:0x09a2, B:660:0x09b0, B:661:0x09b6, B:663:0x09be, B:666:0x09cd, B:668:0x09d7, B:673:0x09e0, B:676:0x09f9, B:677:0x09ed, B:680:0x0a58, B:682:0x0a5e, B:684:0x0a62, B:687:0x0a6b, B:690:0x0a7a, B:691:0x0a7e, B:693:0x0a89, B:695:0x0a8d, B:697:0x0a95, B:699:0x0a98, B:701:0x0a9b, B:704:0x096a, B:705:0x0b9e, B:707:0x0baa, B:710:0x0bb0), top: B:2:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:675:0x09ea  */
    /* JADX WARN: Removed duplicated region for block: B:677:0x09ed A[Catch: RuntimeException -> 0x0bb7, IOException -> 0x0bc9, Av7 -> 0x0bcd, d9O -> 0x0bd1, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, TryCatch #2 {Av7 -> 0x0bcd, B1t -> 0x0bf0, caL -> 0x0bf4, d9M -> 0x0c44, d9O -> 0x0bd1, IOException -> 0x0bc9, RuntimeException -> 0x0bb7, blocks: (B:3:0x0008, B:4:0x000e, B:7:0x0012, B:9:0x0018, B:12:0x0021, B:14:0x002d, B:16:0x0033, B:17:0x0035, B:18:0x003f, B:21:0x0042, B:23:0x0048, B:24:0x0050, B:26:0x0058, B:28:0x0065, B:29:0x006b, B:31:0x0073, B:33:0x0079, B:34:0x007b, B:35:0x0085, B:38:0x0088, B:40:0x0092, B:42:0x009d, B:44:0x00a1, B:47:0x00a4, B:49:0x00ae, B:52:0x00b8, B:53:0x00bd, B:55:0x00cd, B:57:0x00d8, B:59:0x00db, B:62:0x00de, B:66:0x00ef, B:67:0x00e8, B:68:0x00f4, B:71:0x010f, B:72:0x0129, B:74:0x013b, B:75:0x0140, B:77:0x0148, B:79:0x0156, B:80:0x015e, B:82:0x0166, B:84:0x0172, B:86:0x0178, B:91:0x0187, B:89:0x018a, B:95:0x018e, B:96:0x01a6, B:97:0x01ab, B:99:0x01b1, B:101:0x01ba, B:104:0x033d, B:105:0x0340, B:106:0x01c4, B:107:0x01cf, B:108:0x01e3, B:109:0x01fb, B:111:0x020b, B:112:0x0211, B:113:0x021e, B:115:0x022c, B:116:0x023e, B:118:0x024e, B:119:0x0251, B:120:0x025e, B:121:0x0269, B:123:0x0278, B:124:0x027d, B:126:0x0287, B:127:0x0293, B:129:0x02a8, B:130:0x02cd, B:131:0x02b2, B:133:0x02c2, B:134:0x02d2, B:135:0x02e5, B:137:0x02eb, B:139:0x02f3, B:141:0x02f7, B:143:0x02fd, B:145:0x0303, B:147:0x030a, B:151:0x030f, B:152:0x0314, B:154:0x031a, B:157:0x032b, B:159:0x0345, B:161:0x0356, B:163:0x035a, B:165:0x0366, B:169:0x0371, B:171:0x0377, B:215:0x037d, B:175:0x0383, B:177:0x039f, B:179:0x03a9, B:181:0x03c5, B:182:0x03c8, B:184:0x03cd, B:186:0x03d9, B:188:0x03dd, B:190:0x03e5, B:193:0x03e9, B:195:0x03ed, B:197:0x03f9, B:192:0x03fc, B:203:0x03ff, B:204:0x0423, B:206:0x042c, B:208:0x0403, B:210:0x040a, B:221:0x043a, B:223:0x0444, B:225:0x0448, B:227:0x0466, B:228:0x04a1, B:229:0x048e, B:231:0x0498, B:233:0x049c, B:234:0x04a6, B:235:0x04ae, B:237:0x04b3, B:239:0x04c6, B:241:0x04d4, B:242:0x04d9, B:244:0x04dd, B:246:0x04e1, B:247:0x04e6, B:248:0x04eb, B:249:0x04f3, B:251:0x0507, B:252:0x0512, B:253:0x051b, B:255:0x0539, B:257:0x053f, B:259:0x0547, B:260:0x054a, B:262:0x054e, B:264:0x0554, B:266:0x055a, B:268:0x0569, B:270:0x05ec, B:272:0x05f0, B:274:0x05f5, B:276:0x05f9, B:279:0x0605, B:280:0x060a, B:282:0x060e, B:284:0x0618, B:286:0x061c, B:288:0x0698, B:290:0x069d, B:293:0x06af, B:295:0x06b5, B:297:0x06bb, B:299:0x06bf, B:301:0x06c3, B:303:0x06c7, B:307:0x06d6, B:316:0x06d9, B:318:0x06dd, B:321:0x06ec, B:323:0x0716, B:325:0x0720, B:327:0x072a, B:331:0x0735, B:333:0x073f, B:335:0x0749, B:337:0x0756, B:339:0x0760, B:344:0x0768, B:343:0x0774, B:349:0x0777, B:351:0x077d, B:354:0x0781, B:356:0x0786, B:358:0x078e, B:360:0x0796, B:365:0x07a9, B:366:0x07ac, B:368:0x07af, B:373:0x0620, B:375:0x0624, B:377:0x0628, B:379:0x062c, B:380:0x0630, B:382:0x0635, B:384:0x063f, B:389:0x064e, B:391:0x0656, B:393:0x065d, B:394:0x0661, B:396:0x0668, B:398:0x0671, B:401:0x068c, B:403:0x0692, B:388:0x064b, B:409:0x07c0, B:411:0x07c4, B:413:0x07ca, B:415:0x07d0, B:417:0x07d4, B:419:0x07d8, B:421:0x07dc, B:423:0x07e0, B:425:0x07ed, B:428:0x07f3, B:429:0x07f6, B:431:0x080f, B:433:0x0818, B:435:0x0820, B:438:0x0828, B:448:0x07b5, B:449:0x056f, B:451:0x0575, B:453:0x0594, B:455:0x05a9, B:456:0x05b3, B:458:0x05ca, B:459:0x05cd, B:461:0x05e6, B:462:0x05e9, B:463:0x07ba, B:464:0x058c, B:465:0x084d, B:469:0x0854, B:471:0x085a, B:473:0x085e, B:475:0x0862, B:477:0x0877, B:478:0x0868, B:479:0x087e, B:481:0x0884, B:482:0x088a, B:484:0x0892, B:488:0x08a5, B:489:0x08a8, B:490:0x08c0, B:492:0x08c5, B:494:0x08cf, B:496:0x08db, B:498:0x08e0, B:500:0x08e8, B:503:0x08f0, B:506:0x08fa, B:508:0x0906, B:510:0x090c, B:512:0x0912, B:514:0x091a, B:519:0x0939, B:522:0x0927, B:524:0x092b, B:527:0x092f, B:532:0x0933, B:539:0x0943, B:541:0x094d, B:543:0x0955, B:545:0x0960, B:546:0x0963, B:548:0x0967, B:552:0x0974, B:554:0x097f, B:559:0x0aa1, B:561:0x0aa9, B:563:0x0aad, B:564:0x0ab7, B:566:0x0abd, B:567:0x0ac0, B:568:0x0ac3, B:571:0x0acc, B:573:0x0ad1, B:575:0x0ad9, B:577:0x0adf, B:581:0x0ae3, B:580:0x0aeb, B:585:0x0aee, B:587:0x0af4, B:589:0x0afd, B:591:0x0b01, B:593:0x0b05, B:595:0x0b23, B:597:0x0b29, B:599:0x0b33, B:600:0x0b13, B:602:0x0b19, B:604:0x0b1d, B:607:0x0b3f, B:609:0x0b43, B:610:0x0b49, B:612:0x0b4d, B:614:0x0b51, B:616:0x0b55, B:623:0x0b64, B:626:0x0b6d, B:632:0x0b81, B:634:0x0b85, B:636:0x0b8c, B:637:0x0b8e, B:639:0x0b36, B:642:0x0b93, B:706:0x0ba9, B:644:0x0b11, B:645:0x0989, B:647:0x0991, B:649:0x0995, B:651:0x0a3b, B:653:0x0a47, B:656:0x099e, B:658:0x09a2, B:660:0x09b0, B:661:0x09b6, B:663:0x09be, B:666:0x09cd, B:668:0x09d7, B:673:0x09e0, B:676:0x09f9, B:677:0x09ed, B:680:0x0a58, B:682:0x0a5e, B:684:0x0a62, B:687:0x0a6b, B:690:0x0a7a, B:691:0x0a7e, B:693:0x0a89, B:695:0x0a8d, B:697:0x0a95, B:699:0x0a98, B:701:0x0a9b, B:704:0x096a, B:705:0x0b9e, B:707:0x0baa, B:710:0x0bb0), top: B:2:0x0008 }] */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.cMh] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.cMh] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.cMh] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.cMh] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.cMh] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.cMh] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.cMh, X.fTB] */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean handleMessage(Message message) {
        C82254caL e;
        int i;
        final C81459cMh A0U;
        ?? r0;
        ?? r02;
        C81467cMp c81467cMp;
        IOException iOException;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean GaP;
        ABD abd;
        boolean z5;
        int i2;
        long j;
        C81467cMp c81467cMp2;
        boolean z6;
        C81467cMp c81467cMp3;
        C81467cMp c81467cMp4;
        boolean z7;
        C81467cMp c81467cMp5;
        C81467cMp c81467cMp6;
        C81467cMp A08;
        boolean z8;
        int i3;
        int length;
        boolean z9;
        final C20621ABn c20621ABn;
        try {
            A0U = this;
        } catch (C22046Av7 e2) {
            i = e2.reason;
            iOException = e2;
            A0U.A0U(iOException, i);
        } catch (C22333B1t e3) {
            i = e3.errorCode;
            iOException = e3;
            A0U.A0U(iOException, i);
        } catch (C82254caL e4) {
            e = e4;
            if (e.type == 1 && (c81467cMp = r02.A0c.A08) != null) {
                e = e.A03(c81467cMp.A02.A04);
            }
            if (e.isRecoverable && A0U.A08 == null) {
                C7RD.A06("ExoPlayerImplInternal", AbstractC166098Op.A00(1185), e);
                A0U.A08 = e;
                InterfaceC81919cUH interfaceC81919cUH = A0U.A0X;
                interfaceC81919cUH.GEr(interfaceC81919cUH.ErU(e, 25));
            } else {
                C82254caL c82254caL = r0.A08;
                if (c82254caL != null) {
                    c82254caL.addSuppressed(e);
                    e = r0.A08;
                }
                C7RD.A05("ExoPlayerImplInternal", "Playback error", e);
                A0U.A0X(true, false);
                A0U.A0D = A0U.A0D.A07(e);
            }
        } catch (C84024d9M e5) {
            i = FilterIds.FADE_COOL;
            iOException = e5;
            A0U.A0U(iOException, i);
        } catch (C84026d9O e6) {
            int i4 = e6.dataType;
            if (i4 == 1) {
                boolean z10 = e6.contentIsMalformed;
                r18 = FilterIds.VIDEO_MIRROR_FRAMES;
                if (z10) {
                    r18 = FilterIds.VIDEO_GRID_EXPAND;
                }
            } else if (i4 == 4) {
                boolean z11 = e6.contentIsMalformed;
                r18 = FilterIds.VIDEO_SUPER_WOBBLE;
                if (z11) {
                    r18 = FilterIds.VIDEO_GRID_ZOOM;
                }
            }
            A0U.A0U(e6, r18);
        } catch (IOException e7) {
            i = FilterIds.VIDEO_BLUR_IN;
            iOException = e7;
            A0U.A0U(iOException, i);
        } catch (RuntimeException e8) {
            e = C82254caL.A02(e8, ((e8 instanceof IllegalStateException) || (e8 instanceof IllegalArgumentException)) ? FilterIds.SUBTLE_WARM : 1000);
            C7RD.A05("ExoPlayerImplInternal", "Playback error", e);
            A0U.A0X(true, false);
            A0U.A0D = A0U.A0D.A07(e);
        }
        switch (message.what) {
            case 1:
                A0U.A0H(message.arg2, 1, message.arg1 != 0, true);
                A0U.A08();
                return true;
            case 2:
                long uptimeMillis = SystemClock.uptimeMillis();
                Handler handler = ((C145477Qr) A0U.A0X).A00;
                handler.removeMessages(2);
                ABD abd2 = A0U.A0D;
                if (abd2.A06.A01() != 0) {
                    ABR abr = A0U.A0d;
                    if (abr.A01) {
                        C81921cUJ c81921cUJ = A0U.A0c;
                        long j2 = A0U.A07;
                        C81467cMp c81467cMp7 = c81921cUJ.A05;
                        if (c81467cMp7 != null) {
                            c81467cMp7.A07(j2);
                        }
                        C81467cMp c81467cMp8 = c81921cUJ.A05;
                        if (c81467cMp8 != null) {
                            if (!c81467cMp8.A02.A05 && c81467cMp8.A0A()) {
                                c81467cMp8 = c81921cUJ.A05;
                                if (c81467cMp8.A02.A00 != -9223372036854775807L) {
                                    break;
                                }
                            }
                            if (A0U.A0O) {
                                A0U.A07();
                            } else {
                                C81467cMp c81467cMp9 = c81921cUJ.A05;
                                boolean z12 = false;
                                if (c81467cMp9 != null && (!c81467cMp9.A07 || c81467cMp9.A08.Cfg() != Long.MIN_VALUE)) {
                                    z12 = true;
                                }
                                A0U.A0O = z12;
                                A0U.A0C();
                            }
                            c81467cMp3 = c81921cUJ.A08;
                            if (c81467cMp3 != null) {
                                C81467cMp c81467cMp10 = c81467cMp3.A01;
                                if (c81467cMp10 == null || A0U.A0L) {
                                    C20646ACm c20646ACm = c81467cMp3.A02;
                                    if (c20646ACm.A05 || A0U.A0L) {
                                        while (true) {
                                            C81468cMr[] c81468cMrArr = A0U.A0t;
                                            if (r11 < c81468cMrArr.length) {
                                                C81468cMr c81468cMr = c81468cMrArr[r11];
                                                if (c81468cMr.A01(c81467cMp3) && c81468cMr.A02.EHP()) {
                                                    long j3 = c20646ACm.A00;
                                                    c81468cMr.A00((j3 == -9223372036854775807L || j3 == Long.MIN_VALUE) ? -9223372036854775807L : c81467cMp3.A00 + j3);
                                                }
                                                r11++;
                                            }
                                        }
                                    }
                                } else if (c81467cMp3.A07) {
                                    while (true) {
                                        C81468cMr[] c81468cMrArr2 = A0U.A0t;
                                        int length2 = c81468cMrArr2.length;
                                        if (r11 < length2) {
                                            C81468cMr c81468cMr2 = c81468cMrArr2[r11];
                                            InterfaceC20648ACo interfaceC20648ACo = c81467cMp3.A0B[c81468cMr2.A01];
                                            A9B a9b = c81468cMr2.A02;
                                            r11 = (a9b.DXp() == interfaceC20648ACo && (interfaceC20648ACo == null || a9b.EHP() || (c81467cMp3.A02.A06 && c81467cMp10.A07 && ((a9b instanceof AAB) || (a9b instanceof AAG) || a9b.DAo() >= c81467cMp10.A02.A03 + c81467cMp10.A00)))) ? r11 + 1 : 0;
                                        } else if (c81467cMp10.A07 || A0U.A07 >= c81467cMp10.A02.A03 + c81467cMp10.A00) {
                                            AB7 ab7 = c81467cMp3.A04;
                                            c81921cUJ.A08 = c81467cMp10;
                                            C81921cUJ.A04(c81921cUJ);
                                            C81467cMp c81467cMp11 = c81921cUJ.A08;
                                            AB7 ab72 = c81467cMp11.A04;
                                            Timeline timeline = A0U.A0D.A06;
                                            A0U.A0N(timeline, timeline, c81467cMp11.A02.A04, c81467cMp3.A02.A04, -9223372036854775807L, false);
                                            if (!c81467cMp11.A07 || c81467cMp11.A08.G0O() == -9223372036854775807L) {
                                                for (int i5 = 0; i5 < length2; i5++) {
                                                    boolean A00 = ab7.A00(i5);
                                                    boolean A002 = ab72.A00(i5);
                                                    if (A00 && !c81468cMrArr2[i5].A02.EPz()) {
                                                        boolean A0y = AnonymousClass002.A0y(((AbstractC81261cJF) A0U.A0s[i5]).A0F, -2);
                                                        AB4 ab4 = ab7.A03[i5];
                                                        AB4 ab42 = ab72.A03[i5];
                                                        if (!A002 || !ab42.equals(ab4) || A0y) {
                                                            c81468cMrArr2[i5].A00(c81467cMp11.A02.A03 + c81467cMp11.A00);
                                                        }
                                                    }
                                                }
                                            } else {
                                                long j4 = c81467cMp11.A02.A03 + c81467cMp11.A00;
                                                for (C81468cMr c81468cMr3 : c81468cMrArr2) {
                                                    c81468cMr3.A00(j4);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            c81467cMp4 = c81921cUJ.A08;
                            if (c81467cMp4 != null && c81921cUJ.A06 != c81467cMp4 && !c81467cMp4.A05) {
                                AB7 ab73 = c81467cMp4.A04;
                                i3 = 0;
                                boolean z13 = false;
                                while (true) {
                                    C81468cMr[] c81468cMrArr3 = A0U.A0t;
                                    length = c81468cMrArr3.length;
                                    if (i3 >= length) {
                                        C81468cMr c81468cMr4 = c81468cMrArr3[i3];
                                        if (c81468cMr4.A02.DUJ() != 0) {
                                            boolean A01 = c81468cMr4.A01(c81467cMp4);
                                            if (!ab73.A00(i3) || !A01) {
                                                A9B a9b2 = c81468cMr4.A02;
                                                if (!a9b2.EPz()) {
                                                    AB5 ab5 = ab73.A04[i3];
                                                    int length3 = ab5 != null ? ab5.length() : 0;
                                                    C200779ud[] c200779udArr = new C200779ud[length3];
                                                    for (int i6 = 0; i6 < length3; i6++) {
                                                        c200779udArr[i6] = ab5.Bzf(i6);
                                                    }
                                                    InterfaceC20648ACo interfaceC20648ACo2 = c81467cMp4.A0B[i3];
                                                    C20646ACm c20646ACm2 = c81467cMp4.A02;
                                                    long j5 = c20646ACm2.A03;
                                                    long j6 = c81467cMp4.A00;
                                                    a9b2.G7N(c20646ACm2.A04, interfaceC20648ACo2, c200779udArr, j5 + j6, j6);
                                                } else if (a9b2.ERb()) {
                                                    A0U.A0F(i3);
                                                } else {
                                                    z13 = true;
                                                }
                                            }
                                        }
                                        i3++;
                                    } else if (!z13) {
                                        A0U.A0Z(new boolean[length]);
                                    }
                                }
                            }
                            z7 = false;
                            while (true) {
                                abd2 = A0U.A0D;
                                if (abd2.A0E && abd2.A02 == 0 && !A0U.A0L && (c81467cMp5 = c81921cUJ.A06) != null && (c81467cMp6 = c81467cMp5.A01) != null && A0U.A07 >= c81467cMp6.A02.A03 + c81467cMp6.A00 && c81467cMp6.A05) {
                                    if (z7) {
                                        A0U.A08();
                                    }
                                    A08 = c81921cUJ.A08();
                                    A08.getClass();
                                    if (A0U.A0D.A09.A04.equals(A08.A02.A04.A04)) {
                                        ABE abe = A0U.A0D.A09;
                                        if (abe.A00 == -1) {
                                            ABE abe2 = A08.A02.A04;
                                            if (abe2.A00 == -1) {
                                                z8 = true;
                                                if (abe.A02 != abe2.A02) {
                                                    C20646ACm c20646ACm3 = A08.A02;
                                                    ABE abe3 = c20646ACm3.A04;
                                                    long j7 = c20646ACm3.A03;
                                                    A0U.A0D = A0U.A05(abe3, 5, j7, c20646ACm3.A02, j7, !z8);
                                                    A0U.A09();
                                                    A0U.A0D();
                                                    z7 = true;
                                                }
                                            }
                                        }
                                    }
                                    z8 = false;
                                    C20646ACm c20646ACm32 = A08.A02;
                                    ABE abe32 = c20646ACm32.A04;
                                    long j72 = c20646ACm32.A03;
                                    A0U.A0D = A0U.A05(abe32, 5, j72, c20646ACm32.A02, j72, !z8);
                                    A0U.A09();
                                    A0U.A0D();
                                    z7 = true;
                                }
                            }
                        }
                        long j8 = A0U.A07;
                        ABD abd3 = A0U.A0D;
                        C20646ACm A012 = c81467cMp8 == null ? C81921cUJ.A01(abd3.A06, c81921cUJ, abd3.A09, abd3.A04, abd3.A0I) : C81921cUJ.A00(abd3.A06, c81467cMp8, c81921cUJ, j8);
                        if (A012 != null) {
                            InterfaceC22917BUf[] interfaceC22917BUfArr = A0U.A0s;
                            AbstractC21949AtO abstractC21949AtO = A0U.A0h;
                            InterfaceC22796BOy B6s = A0U.A0b.B6s();
                            AB7 ab74 = A0U.A0i;
                            C81467cMp c81467cMp12 = c81921cUJ.A05;
                            C81467cMp c81467cMp13 = new C81467cMp(A012, abr, abstractC21949AtO, ab74, B6s, interfaceC22917BUfArr, c81467cMp12 != null ? (c81467cMp12.A00 + c81467cMp12.A02.A00) - A012.A03 : 1000000000000L);
                            C81467cMp c81467cMp14 = c81921cUJ.A05;
                            if (c81467cMp14 != null) {
                                c81467cMp14.A09(c81467cMp13);
                            } else {
                                c81921cUJ.A06 = c81467cMp13;
                                c81921cUJ.A08 = c81467cMp13;
                            }
                            c81921cUJ.A09 = null;
                            c81921cUJ.A05 = c81467cMp13;
                            c81921cUJ.A00++;
                            C81921cUJ.A04(c81921cUJ);
                            BW1 bw1 = c81467cMp13.A08;
                            long j9 = A012.A03;
                            bw1.Fwl(A0U, j9);
                            if (c81921cUJ.A06 == c81467cMp13) {
                                A0U.A0J(j9);
                            }
                            A0U.A0V(false);
                        }
                        if (A0U.A0O) {
                        }
                        c81467cMp3 = c81921cUJ.A08;
                        if (c81467cMp3 != null) {
                        }
                        c81467cMp4 = c81921cUJ.A08;
                        if (c81467cMp4 != null) {
                            AB7 ab732 = c81467cMp4.A04;
                            i3 = 0;
                            boolean z132 = false;
                            while (true) {
                                C81468cMr[] c81468cMrArr32 = A0U.A0t;
                                length = c81468cMrArr32.length;
                                if (i3 >= length) {
                                }
                                i3++;
                            }
                        }
                        z7 = false;
                        while (true) {
                            abd2 = A0U.A0D;
                            if (abd2.A0E) {
                                if (z7) {
                                }
                                A08 = c81921cUJ.A08();
                                A08.getClass();
                                if (A0U.A0D.A09.A04.equals(A08.A02.A04.A04)) {
                                }
                                z8 = false;
                                C20646ACm c20646ACm322 = A08.A02;
                                ABE abe322 = c20646ACm322.A04;
                                long j722 = c20646ACm322.A03;
                                A0U.A0D = A0U.A05(abe322, 5, j722, c20646ACm322.A02, j722, !z8);
                                A0U.A09();
                                A0U.A0D();
                                z7 = true;
                            }
                        }
                    }
                }
                int i7 = abd2.A01;
                if (i7 != 1 && i7 != 4) {
                    C81921cUJ c81921cUJ2 = A0U.A0c;
                    C81467cMp c81467cMp15 = c81921cUJ2.A06;
                    if (c81467cMp15 != null) {
                        if (C7PZ.A01) {
                            AbstractC08750eT.A01("doSomeWork", -2105123693);
                        }
                        A0U.A0D();
                        if (c81467cMp15.A07) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (elapsedRealtime != -9223372036854775807L && elapsedRealtime != Long.MIN_VALUE) {
                                elapsedRealtime *= 1000;
                            }
                            A0U.A06 = elapsedRealtime;
                            c81467cMp15.A08.Ao6(A0U.A0D.A0I - A0U.A0S, A0U.A0r);
                            int i8 = 0;
                            z = true;
                            boolean z14 = true;
                            z2 = true;
                            z3 = false;
                            while (true) {
                                C81468cMr[] c81468cMrArr4 = A0U.A0t;
                                if (i8 < c81468cMrArr4.length) {
                                    C81468cMr c81468cMr5 = c81468cMrArr4[i8];
                                    if (c81468cMr5.A02.DUJ() != 0) {
                                        long j10 = A0U.A07;
                                        long j11 = A0U.A06;
                                        A9B a9b3 = c81468cMr5.A02;
                                        if (a9b3.DUJ() != 0) {
                                            a9b3.G6r(j10, j11);
                                        }
                                        if (z) {
                                            z = true;
                                            break;
                                        }
                                        z = false;
                                        if (a9b3.Dkr() != 3) {
                                            if (z14) {
                                                z14 = true;
                                                break;
                                            }
                                            z14 = false;
                                        }
                                        if (c81467cMp15.A0B[c81468cMr5.A01] == a9b3.DXp() && !a9b3.EHP() && !a9b3.EYM()) {
                                            z6 = false;
                                            break;
                                        }
                                        z6 = true;
                                        A0U.A0I(i8, z6);
                                        if (z2) {
                                            z2 = true;
                                            if (z6) {
                                            }
                                        }
                                        z2 = false;
                                        if (!z6) {
                                            if (A0U.A0o) {
                                                A0U.A0S(c81468cMr5);
                                                z3 = true;
                                            } else {
                                                a9b3.Eni();
                                            }
                                        }
                                    } else {
                                        A0U.A0I(i8, false);
                                    }
                                    i8++;
                                } else if (z14 && !z) {
                                    for (C81468cMr c81468cMr6 : c81468cMrArr4) {
                                        if (c81468cMr6.A02.DUJ() != 0) {
                                            A9B a9b4 = c81468cMr6.A02;
                                            if (a9b4.Dkr() == 3) {
                                                if (a9b4.DUJ() != 0) {
                                                    a9b4.G6r(9223372036854775806L, 9223372036854775806L);
                                                }
                                                z = a9b4.ERb();
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            c81467cMp15.A08.Eng();
                            z = true;
                            z2 = true;
                            z3 = false;
                        }
                        long j12 = c81467cMp15.A02.A00;
                        if (z && c81467cMp15.A07 && (j12 == -9223372036854775807L || j12 <= A0U.A0D.A0I)) {
                            if (A0U.A0L) {
                                A0U.A0L = false;
                                A0U.A0H(A0U.A0D.A02, 5, false, false);
                            }
                            if (c81467cMp15.A02.A05) {
                                A0U.A0G(4);
                                A0U.A0B();
                                if (A0U.A0D.A01 == 2) {
                                    int i9 = 0;
                                    while (true) {
                                        C81468cMr[] c81468cMrArr5 = A0U.A0t;
                                        if (i9 < c81468cMrArr5.length) {
                                            if (c81468cMrArr5[i9].A01(c81467cMp15)) {
                                                boolean z15 = A0U.A0o;
                                                C81468cMr c81468cMr7 = c81468cMrArr5[i9];
                                                if (z15) {
                                                    A0U.A0S(c81468cMr7);
                                                    z3 = true;
                                                } else {
                                                    c81468cMr7.A02.Eni();
                                                }
                                            }
                                            i9++;
                                        } else {
                                            ABD abd4 = A0U.A0D;
                                            if (!abd4.A0D && abd4.A0K < 500000 && (c81467cMp2 = c81921cUJ2.A05) != null && ((!c81467cMp2.A07 || c81467cMp2.A08.Cfg() != Long.MIN_VALUE) && A0U.A0b())) {
                                                long j13 = A0U.A05;
                                                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                                if (j13 == -9223372036854775807L) {
                                                    A0U.A05 = elapsedRealtime2;
                                                } else if (elapsedRealtime2 - j13 >= CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) {
                                                    throw AnonymousClass001.A0R(AbstractC166098Op.A00(1174));
                                                }
                                                abd = A0U.A0D;
                                                if (abd.A0E && abd.A02 == 0) {
                                                    z5 = true;
                                                    if (abd.A01 != 3) {
                                                    }
                                                    if (abd.A0F) {
                                                        abd = abd.A02();
                                                        A0U.A0D = abd;
                                                    }
                                                    i2 = abd.A01;
                                                    if (i2 != 4) {
                                                        if (!A0U.A0m && (!A0U.A0M || !A0U.A0E.A04)) {
                                                            if (!z5 && i2 != 2) {
                                                                j = (i2 == 3 && A0U.A00 != 0) ? 1000L : 10L;
                                                            }
                                                            handler.sendEmptyMessageAtTime(2, uptimeMillis + j);
                                                        }
                                                        A0U.A0K(uptimeMillis);
                                                    }
                                                    if (!z3) {
                                                        A0U.A03 = -9223372036854775807L;
                                                    }
                                                    C7PY.A00();
                                                }
                                                z5 = false;
                                                if (abd.A0F) {
                                                }
                                                i2 = abd.A01;
                                                if (i2 != 4) {
                                                }
                                                if (!z3) {
                                                }
                                                C7PY.A00();
                                            }
                                        }
                                    }
                                }
                                A0U.A05 = -9223372036854775807L;
                                abd = A0U.A0D;
                                if (abd.A0E) {
                                    z5 = true;
                                    if (abd.A01 != 3) {
                                    }
                                    if (abd.A0F) {
                                    }
                                    i2 = abd.A01;
                                    if (i2 != 4) {
                                    }
                                    if (!z3) {
                                    }
                                    C7PY.A00();
                                }
                                z5 = false;
                                if (abd.A0F) {
                                }
                                i2 = abd.A01;
                                if (i2 != 4) {
                                }
                                if (!z3) {
                                }
                                C7PY.A00();
                            }
                        }
                        ABD abd5 = A0U.A0D;
                        if (abd5.A01 == 2) {
                            if (A0U.A00 == 0) {
                                GaP = A0U.A0a();
                                break;
                            } else {
                                boolean z16 = false;
                                if (z2) {
                                    if (abd5.A0D) {
                                        C81467cMp c81467cMp16 = c81921cUJ2.A06;
                                        long DcX = A0U.A0d(abd5.A06, c81467cMp16.A02.A04) ? A0U.A0a.DcX() : -9223372036854775807L;
                                        C81467cMp c81467cMp17 = c81921cUJ2.A05;
                                        if (c81467cMp17.A0A()) {
                                            z4 = true;
                                            if (!c81467cMp17.A02.A05) {
                                            }
                                            if (c81467cMp17.A02.A04.A01() && !c81467cMp17.A07) {
                                                z16 = true;
                                            }
                                            if (!z4 && !z16) {
                                                long A02 = c81467cMp17.A02();
                                                C81467cMp c81467cMp18 = c81921cUJ2.A05;
                                                GaP = A0U.A0b.GaP(new ADF(A0U.A0D.A06, A0U.A0g, c81467cMp16.A02.A04, A0U.A0Z.Cxe().A01, A0U.A07 - c81467cMp16.A00, c81467cMp18 != null ? 0L : Math.max(0L, A02 - (A0U.A07 - c81467cMp18.A00)), DcX, A0U.A04, A0U.A0D.A0E, A0U.A0J));
                                                break;
                                            }
                                        }
                                        z4 = false;
                                        if (c81467cMp17.A02.A04.A01()) {
                                            z16 = true;
                                        }
                                        if (!z4) {
                                            long A022 = c81467cMp17.A02();
                                            C81467cMp c81467cMp182 = c81921cUJ2.A05;
                                            GaP = A0U.A0b.GaP(new ADF(A0U.A0D.A06, A0U.A0g, c81467cMp16.A02.A04, A0U.A0Z.Cxe().A01, A0U.A07 - c81467cMp16.A00, c81467cMp182 != null ? 0L : Math.max(0L, A022 - (A0U.A07 - c81467cMp182.A00)), DcX, A0U.A04, A0U.A0D.A0E, A0U.A0J));
                                        }
                                    }
                                    A0U.A0G(3);
                                    A0U.A08 = null;
                                    if (A0U.A0b()) {
                                        A0U.A0J = false;
                                        A0U.A04 = -9223372036854775807L;
                                        ABN abn = A0U.A0Z;
                                        abn.A03 = true;
                                        abn.A06.A00();
                                        A0U.A0A();
                                    }
                                    if (A0U.A0D.A01 == 2) {
                                    }
                                    A0U.A05 = -9223372036854775807L;
                                    abd = A0U.A0D;
                                    if (abd.A0E) {
                                    }
                                    z5 = false;
                                    if (abd.A0F) {
                                    }
                                    i2 = abd.A01;
                                    if (i2 != 4) {
                                    }
                                    if (!z3) {
                                    }
                                    C7PY.A00();
                                }
                            }
                        }
                        if (A0U.A0D.A01 == 3) {
                            if (A0U.A00 == 0) {
                                if (A0U.A0a()) {
                                }
                                boolean A0b = A0U.A0b();
                                A0U.A0J = A0b;
                                A0U.A04 = A0b ? SystemClock.elapsedRealtime() : -9223372036854775807L;
                                A0U.A0G(2);
                                if (A0U.A0J) {
                                    for (C81467cMp c81467cMp19 = c81921cUJ2.A06; c81467cMp19 != null; c81467cMp19 = c81467cMp19.A01) {
                                        for (int i10 = 0; i10 < c81467cMp19.A04.A04.length; i10++) {
                                        }
                                    }
                                    A0U.A0a.Eqt();
                                }
                            }
                            A0U.A0B();
                        }
                        if (A0U.A0D.A01 == 2) {
                        }
                        A0U.A05 = -9223372036854775807L;
                        abd = A0U.A0D;
                        if (abd.A0E) {
                        }
                        z5 = false;
                        if (abd.A0F) {
                        }
                        i2 = abd.A01;
                        if (i2 != 4) {
                        }
                        if (!z3) {
                        }
                        C7PY.A00();
                    } else if (A0U.A0m || (A0U.A0M && A0U.A0E.A04)) {
                        handler.sendEmptyMessageAtTime(2, uptimeMillis + 10);
                    } else {
                        A0U.A0K(uptimeMillis);
                    }
                }
                A0U.A08();
                return true;
            case 3:
                A0U.A0P((C81935cUX) message.obj, true);
                A0U.A08();
                return true;
            case 4:
                C20546A8o c20546A8o = (C20546A8o) message.obj;
                AbstractC81184cHo.A1J(A0U.A0X, 16);
                ABN abn2 = A0U.A0Z;
                abn2.GRi(c20546A8o);
                if (!A0U.A0l) {
                    C20546A8o Cxe = abn2.Cxe();
                    A0U.A0L(Cxe, Cxe.A01, true, true);
                }
                A0U.A08();
                return true;
            case 5:
                A0U.A0G = (C7RR) message.obj;
                A0U.A08();
                return true;
            case 6:
                A0U.A0X(false, true);
                A0U.A08();
                return true;
            case 7:
                C20551A8u c20551A8u = (C20551A8u) message.obj;
                A0U.A0Y(true, false, true, false);
                int i11 = 0;
                while (true) {
                    C81468cMr[] c81468cMrArr6 = A0U.A0t;
                    if (i11 >= c81468cMrArr6.length) {
                        A0U.A0b.FYH(A0U.A0g);
                        A0U.A0G(1);
                        if (A0U.A0q) {
                            A0U.A0e.A01();
                        } else {
                            HandlerThread handlerThread = A0U.A0T;
                            if (handlerThread != null) {
                                handlerThread.quit();
                            }
                        }
                        c20551A8u.A02();
                        return true;
                    }
                    A0U.A0s[i11].AcV();
                    C81468cMr c81468cMr8 = c81468cMrArr6[i11];
                    c81468cMr8.A02.release();
                    c81468cMr8.A00 = false;
                    i11++;
                }
            case 8:
                BW1 bw12 = (BW1) message.obj;
                C81921cUJ c81921cUJ3 = A0U.A0c;
                C81467cMp c81467cMp20 = c81921cUJ3.A05;
                if (c81467cMp20 != null && c81467cMp20.A08 == bw12) {
                    c81467cMp20.A08(A0U.A0D.A06, A0U.A0Z.Cxe().A01);
                    A0U.A0T(c81467cMp20.A02.A04, c81467cMp20.A03, c81467cMp20.A04);
                    if (c81467cMp20 == c81921cUJ3.A06) {
                        A0U.A0J(c81467cMp20.A02.A03);
                        A0U.A0Z(new boolean[A0U.A0t.length]);
                        ABD abd6 = A0U.A0D;
                        ABE abe4 = abd6.A09;
                        long j14 = c81467cMp20.A02.A03;
                        A0U.A0D = A0U.A05(abe4, 4, j14, abd6.A04, j14, false);
                    }
                    A0U.A07();
                }
                A0U.A08();
                return true;
            case 9:
                BW1 bw13 = (BW1) message.obj;
                C81467cMp c81467cMp21 = A0U.A0c.A05;
                if (c81467cMp21 != null && c81467cMp21.A08 == bw13) {
                    c81467cMp21.A07(A0U.A07);
                    A0U.A07();
                }
                A0U.A08();
                return true;
            case 10:
                float f = A0U.A0Z.Cxe().A01;
                C81921cUJ c81921cUJ4 = A0U.A0c;
                C81467cMp c81467cMp22 = c81921cUJ4.A08;
                boolean z17 = true;
                for (C81467cMp c81467cMp23 = c81921cUJ4.A06; c81467cMp23 != null && c81467cMp23.A07; c81467cMp23 = c81467cMp23.A01) {
                    AB7 A04 = c81467cMp23.A04(A0U.A0D.A06, f);
                    AB7 ab75 = c81467cMp23.A04;
                    if (ab75 != null) {
                        int length4 = ab75.A04.length;
                        int length5 = A04.A04.length;
                        if (length4 == length5) {
                            for (int i12 = 0; i12 < length5; i12++) {
                                if (A04.A01(ab75, i12)) {
                                }
                            }
                            if (c81467cMp23 == c81467cMp22) {
                                z17 = false;
                            }
                        }
                    }
                    if (z17) {
                        C81467cMp c81467cMp24 = c81921cUJ4.A06;
                        boolean A0C = c81921cUJ4.A0C(c81467cMp24);
                        C81468cMr[] c81468cMrArr7 = A0U.A0t;
                        int length6 = c81468cMrArr7.length;
                        boolean[] zArr = new boolean[length6];
                        long A03 = c81467cMp24.A03(A04, zArr, A0U.A0D.A0I, A0C);
                        ABD abd7 = A0U.A0D;
                        if (abd7.A01 != 4) {
                            z9 = true;
                            break;
                        }
                        z9 = false;
                        ABD abd8 = A0U.A0D;
                        A0U.A0D = A0U.A05(abd8.A09, 4, A03, abd8.A04, abd8.A03, z9);
                        if (z9) {
                            A0U.A0J(A03);
                        }
                        boolean[] zArr2 = new boolean[length6];
                        for (int i13 = 0; i13 < length6; i13++) {
                            boolean A0v = AnonymousClass002.A0v(c81468cMrArr7[i13].A02.DUJ());
                            zArr2[i13] = A0v;
                            if (A0v) {
                                if (!c81468cMrArr7[i13].A01(c81467cMp24)) {
                                    A0U.A0F(i13);
                                } else if (zArr[i13]) {
                                    C81468cMr c81468cMr9 = c81468cMrArr7[i13];
                                    long j15 = A0U.A07;
                                    A9B a9b5 = c81468cMr9.A02;
                                    if (a9b5.DUJ() != 0) {
                                        a9b5.G9j(j15);
                                    }
                                }
                            }
                        }
                        A0U.A0Z(zArr2);
                    } else {
                        c81921cUJ4.A0C(c81467cMp23);
                        if (c81467cMp23.A07) {
                            c81467cMp23.A03(A04, new boolean[c81467cMp23.A0A.length], Math.max(c81467cMp23.A02.A03, A0U.A07 - c81467cMp23.A00), false);
                        }
                    }
                    A0U.A0V(true);
                    if (A0U.A0D.A01 != 4) {
                        A0U.A07();
                        A0U.A0D();
                        AbstractC81184cHo.A1K(A0U.A0X, 2);
                    }
                }
                A0U.A08();
                return true;
            case 11:
                int i14 = message.arg1;
                A0U.A02 = i14;
                C81921cUJ c81921cUJ5 = A0U.A0c;
                Timeline timeline2 = A0U.A0D.A06;
                c81921cUJ5.A01 = i14;
                break;
            case 12:
                boolean A0v2 = AnonymousClass002.A0v(message.arg1);
                A0U.A0P = A0v2;
                C81921cUJ c81921cUJ6 = A0U.A0c;
                Timeline timeline3 = A0U.A0D.A06;
                c81921cUJ6.A0B = A0v2;
                if (!C81921cUJ.A05(timeline3, c81921cUJ6)) {
                    A0U.A0W(true);
                }
                A0U.A0V(false);
                A0U.A08();
                return true;
            case 13:
                boolean A0v3 = AnonymousClass002.A0v(message.arg1);
                C20551A8u c20551A8u2 = (C20551A8u) message.obj;
                if (A0U.A0I != A0v3) {
                    A0U.A0I = A0v3;
                    if (!A0v3) {
                        for (C81468cMr c81468cMr10 : A0U.A0t) {
                            if (c81468cMr10.A00) {
                                c81468cMr10.A02.reset();
                                c81468cMr10.A00 = false;
                            }
                        }
                    }
                }
                if (c20551A8u2 != null) {
                    c20551A8u2.A02();
                }
                A0U.A08();
                return true;
            case 14:
                c20621ABn = (C20621ABn) message.obj;
                if (c20621ABn.A02 == -9223372036854775807L) {
                    A0U.A0Q(c20621ABn);
                } else {
                    Timeline timeline4 = A0U.A0D.A06;
                    if (timeline4.A0E()) {
                        A0U.A0k.add(new C81934cUW(c20621ABn));
                    } else {
                        C81934cUW c81934cUW = new C81934cUW(c20621ABn);
                        if (A0c(A0U.A0U, A0U.A0V, timeline4, timeline4, c81934cUW, A0U.A02, A0U.A0P)) {
                            ArrayList arrayList = A0U.A0k;
                            arrayList.add(c81934cUW);
                            Collections.sort(arrayList);
                        }
                        c20621ABn.A04(false);
                    }
                }
                A0U.A08();
                return true;
            case 15:
                c20621ABn = (C20621ABn) message.obj;
                Looper looper = c20621ABn.A03;
                if (looper.getThread().isAlive()) {
                    A0U.A0W.Aiw(null, looper).A00.post(new Runnable() { // from class: X.ev4
                        public static final String __redex_internal_original_name = "ExoPlayerImplInternal$$ExternalSyntheticLambda1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                C81459cMh.A0R(c20621ABn);
                            } catch (C82254caL e9) {
                                C7RD.A05("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e9);
                                throw AnonymousClass001.A0Z(e9);
                            }
                        }
                    });
                    A0U.A08();
                    return true;
                }
                C7RD.A04("TAG", AbstractC166098Op.A00(396));
                c20621ABn.A04(false);
                A0U.A08();
                return true;
            case 16:
                C20546A8o c20546A8o2 = (C20546A8o) message.obj;
                A0U.A0L(c20546A8o2, c20546A8o2.A01, true, false);
                A0U.A08();
                return true;
            case 17:
                C81924cUM c81924cUM = (C81924cUM) message.obj;
                A0U.A0A.A00(1);
                int i15 = c81924cUM.A00;
                if (i15 != -1) {
                    A0U.A0B = new C81935cUX(new C20618ABk(c81924cUM.A02, c81924cUM.A03), i15, c81924cUM.A01);
                }
                ABR abr2 = A0U.A0d;
                List list = c81924cUM.A03;
                InterfaceC22794BOw interfaceC22794BOw = c81924cUM.A02;
                List list2 = abr2.A07;
                int size = list2.size();
                if (size - 1 >= 0) {
                    ABR.A03(abr2, 0, size);
                }
                A0U.A0O(abr2.A07(interfaceC22794BOw, list, list2.size()), false);
                A0U.A08();
                return true;
            case 18:
                C81924cUM c81924cUM2 = (C81924cUM) message.obj;
                int i16 = message.arg1;
                A0U.A0A.A00(1);
                ABR abr3 = A0U.A0d;
                if (i16 == -1) {
                    i16 = abr3.A07.size();
                }
                A0U.A0O(abr3.A07(c81924cUM2.A02, c81924cUM2.A03, i16), false);
                A0U.A08();
                return true;
            case 19:
                A0U.A0A.A00(1);
                throw AnonymousClass001.A0V("fromIndex");
            case 20:
                int i17 = message.arg1;
                int i18 = message.arg2;
                InterfaceC22794BOw interfaceC22794BOw2 = (InterfaceC22794BOw) message.obj;
                A0U.A0A.A00(1);
                A0U.A0O(A0U.A0d.A06(interfaceC22794BOw2, i17, i18), false);
                A0U.A08();
                return true;
            case 21:
                InterfaceC22794BOw interfaceC22794BOw3 = (InterfaceC22794BOw) message.obj;
                A0U.A0A.A00(1);
                A0U.A0O(A0U.A0d.A05(interfaceC22794BOw3), false);
                A0U.A08();
                return true;
            case 22:
                A0U.A0O(A0U.A0d.A04(), true);
                A0U.A08();
                return true;
            case 23:
                A0U.A0K = AnonymousClass002.A0v(message.arg1);
                A0U.A09();
                if (A0U.A0L) {
                    C81921cUJ c81921cUJ7 = A0U.A0c;
                    if (c81921cUJ7.A08 != c81921cUJ7.A06) {
                        A0U.A0W(true);
                        A0U.A0V(false);
                    }
                }
                A0U.A08();
                return true;
            case 24:
            case 26:
            case 32:
            case 33:
            case 34:
            default:
                return false;
            case 25:
                A0U.A0W(true);
                A0U.A08();
                return true;
            case 27:
                int i19 = message.arg1;
                int i20 = message.arg2;
                List list3 = (List) message.obj;
                A0U.A0A.A00(1);
                A0U.A0O(A0U.A0d.A08(list3, i19, i20), false);
                A0U.A08();
                return true;
            case 28:
                AB3 ab3 = (AB3) message.obj;
                A0U.A09 = ab3;
                C81921cUJ c81921cUJ8 = A0U.A0c;
                c81921cUJ8.A04 = ab3;
                if (!c81921cUJ8.A0A.isEmpty()) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (int i21 = 0; i21 < c81921cUJ8.A0A.size(); i21++) {
                        ((C81467cMp) c81921cUJ8.A0A.get(i21)).A05();
                    }
                    c81921cUJ8.A0A = A11;
                    c81921cUJ8.A07 = null;
                    c81921cUJ8.A07 = null;
                    for (int i22 = 0; i22 < c81921cUJ8.A0A.size(); i22++) {
                        C81467cMp c81467cMp25 = (C81467cMp) c81921cUJ8.A0A.get(i22);
                        if (!c81467cMp25.A07 || (!c81467cMp25.A0A() && c81467cMp25.A02() - c81467cMp25.A02.A03 < 0)) {
                            c81921cUJ8.A07 = c81467cMp25;
                        }
                    }
                }
                A0U.A08();
                return true;
            case 29:
                A0U.A0A.A00(1);
                A0U.A0Y(false, false, false, true);
                A0U.A0b.FUr(A0U.A0g);
                A0U.A0G(A0U.A0D.A06.A0E() ? 4 : 2);
                A0U.A0d.A0B(A0U.A0j.getTransferListener());
                ((C145477Qr) A0U.A0X).A00.sendEmptyMessage(2);
                A0U.A08();
                return true;
            case 30:
                Pair pair = (Pair) message.obj;
                Object obj = pair.first;
                C20551A8u c20551A8u3 = (C20551A8u) pair.second;
                for (C81468cMr c81468cMr11 : A0U.A0t) {
                    A9B a9b6 = c81468cMr11.A02;
                    if (a9b6.Dkr() == 2) {
                        a9b6.EBA(1, obj);
                    }
                }
                int i23 = A0U.A0D.A01;
                if (i23 == 3 || i23 == 2) {
                    AbstractC81184cHo.A1K(A0U.A0X, 2);
                }
                if (c20551A8u3 != null) {
                    c20551A8u3.A02();
                }
                A0U.A08();
                return true;
            case 31:
                AA1 aa1 = (AA1) message.obj;
                boolean A0v4 = AnonymousClass002.A0v(message.arg1);
                A0U.A0h.A09(aa1);
                ABS abs = A0U.A0Y;
                if (!A0v4) {
                    aa1 = null;
                }
                abs.A03(aa1);
                A0U.A08();
                return true;
            case 35:
                BP0 bp0 = (BP0) message.obj;
                for (C81468cMr c81468cMr12 : A0U.A0t) {
                    A9B a9b7 = c81468cMr12.A02;
                    if (a9b7.Dkr() == 2) {
                        a9b7.EBA(7, bp0);
                    }
                }
                A0U.A08();
                return true;
            case 36:
                boolean A1T = AnonymousClass001.A1T(message.obj);
                if (!A1T) {
                    A0U.A0N = false;
                    AbstractC81184cHo.A1J(A0U.A0X, 37);
                    C81935cUX c81935cUX = A0U.A0C;
                    if (c81935cUX != null) {
                        A0U.A0P(c81935cUX, false);
                        A0U.A0C = null;
                    }
                }
                A0U.A0M = A1T;
                for (C81468cMr c81468cMr13 : A0U.A0t) {
                    c81468cMr13.A02.EBA(18, A0U.A0M ? A0U.A0E : null);
                }
                A0U.A08();
                return true;
            case 37:
                A0U.A0N = false;
                C81935cUX c81935cUX2 = A0U.A0C;
                if (c81935cUX2 != null) {
                    A0U.A0P(c81935cUX2, false);
                    A0U.A0C = null;
                }
                A0U.A08();
                return true;
            case 38:
                A0U.A0E = (C20589AAh) message.obj;
                for (C81468cMr c81468cMr14 : A0U.A0t) {
                    c81468cMr14.A02.EBA(18, A0U.A0M ? A0U.A0E : null);
                }
                A0U.A08();
                return true;
            case 39:
                A0U.A0H(message.arg2, 8, AnonymousClass002.A0v(message.arg1), true);
                A0U.A08();
                return true;
        }
    }

    @Override // X.BW0
    public void stop() {
        this.A0X.ErR(6).A01();
    }
}
