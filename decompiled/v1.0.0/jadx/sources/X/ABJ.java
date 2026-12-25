package X;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class ABJ implements BW0, BP0, Handler.Callback, InterfaceC91896fTB, InterfaceC91502fMF, InterfaceC91334fJB, InterfaceC22787BOp, InterfaceC22788BOq, InterfaceC22789BOr {
    public int A01;
    public int A02;
    public int A03;
    public long A07;
    public long A08;
    public C82254caL A0A;
    public AB3 A0B;
    public ABK A0C;
    public C20705AEx A0D;
    public C20705AEx A0E;
    public ABD A0F;
    public C7RR A0H;
    public C7RR A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0T;
    public final long A0U;
    public final C20547A8p A0V;
    public final C20596AAo A0W;
    public final C7PG A0X;
    public final InterfaceC81919cUH A0Y;
    public final ABS A0Z;
    public final ABN A0a;
    public final InterfaceC91679fPW A0b;
    public final InterfaceC91868fSe A0c;
    public final ABQ A0d;
    public final ABR A0e;
    public final C145367Qg A0f;
    public final InterfaceC22951BVt A0g;
    public final ABH A0h;
    public final AbstractC21949AtO A0i;
    public final AB7 A0j;
    public final BUI A0k;
    public final ArrayList A0l;
    public final boolean A0m;
    public final boolean A0n;
    public final boolean A0o;
    public final InterfaceC22917BUf[] A0p;
    public final ABL[] A0q;
    public final long A0r;
    public final Looper A0s;
    public final InterfaceC81919cUH A0t;
    public final BNT A0u;
    public final boolean A0w;
    public final boolean[] A0x;
    public long A06 = -9223372036854775807L;
    public boolean A0S = false;
    public boolean A0N = false;
    public final boolean A0v = C7P0.A03(EnumC145097Ov.A1G);
    public float A00 = 1.0f;
    public C20589AAh A0G = C20589AAh.A07;
    public long A05 = -9223372036854775807L;
    public long A04 = -9223372036854775807L;
    public Timeline A09 = Timeline.A00;

    public ABJ(Context context, Looper looper, C7PG c7pg, AB3 ab3, BNT bnt, InterfaceC91679fPW interfaceC91679fPW, InterfaceC91868fSe interfaceC91868fSe, C145367Qg c145367Qg, C7RR c7rr, InterfaceC22951BVt interfaceC22951BVt, ABH abh, AbstractC21949AtO abstractC21949AtO, AB7 ab7, BUI bui, final BP0 bp0, C20592AAk c20592AAk, A9B[] a9bArr, A9B[] a9bArr2, int i, long j, boolean z) {
        C145367Qg c145367Qg2 = c145367Qg;
        this.A0u = bnt;
        this.A0i = abstractC21949AtO;
        this.A0j = ab7;
        this.A0c = interfaceC91868fSe;
        this.A0k = bui;
        this.A03 = i;
        this.A0I = c7rr;
        this.A0b = interfaceC91679fPW;
        this.A0r = j;
        this.A0m = z;
        this.A0X = c7pg;
        this.A0h = abh;
        this.A0B = ab3;
        this.A0g = interfaceC22951BVt;
        this.A0w = c20592AAk.A04;
        this.A0U = interfaceC91868fSe.BFQ(abh);
        this.A0o = interfaceC91868fSe.GAq(abh);
        ABD A00 = ABD.A00(ab7);
        this.A0F = A00;
        ABK abk = new ABK();
        abk.A02 = A00;
        this.A0C = abk;
        int length = a9bArr.length;
        this.A0p = new InterfaceC22917BUf[length];
        this.A0x = new boolean[length];
        C81457cMf c81457cMf = (C81457cMf) abstractC21949AtO;
        this.A0q = new ABL[length];
        boolean z2 = false;
        for (int i2 = 0; i2 < length; i2++) {
            A9B a9b = a9bArr[i2];
            a9b.EL7(c7pg, abh, i2);
            this.A0p[i2] = a9b.BOC();
            if (c81457cMf != null) {
                this.A0p[i2].GO7(c81457cMf);
            }
            A9B a9b2 = a9bArr2[i2];
            if (a9b2 != null) {
                a9b2.EL7(c7pg, abh, i2);
                z2 = true;
            }
            this.A0q[i2] = new ABL(a9bArr[i2], a9bArr2[i2], i2);
        }
        this.A0n = z2;
        this.A0a = new ABN(c7pg, this);
        this.A0l = new ArrayList();
        this.A0W = new C20596AAo();
        this.A0V = new C20547A8p();
        abstractC21949AtO.A00 = this;
        abstractC21949AtO.A01 = bui;
        this.A0J = true;
        C145477Qr Aiw = c7pg.Aiw(null, looper);
        this.A0t = Aiw;
        this.A0d = new ABQ(Aiw, ab3, new ABP(this), interfaceC22951BVt);
        this.A0e = new ABR(Aiw, this, interfaceC22951BVt, abh);
        c145367Qg2 = c145367Qg == null ? new C145367Qg() : c145367Qg2;
        this.A0f = c145367Qg2;
        Looper A002 = c145367Qg2.A00();
        this.A0s = A002;
        C145477Qr Aiw2 = c7pg.Aiw(this, A002);
        this.A0Y = Aiw2;
        this.A0Z = new ABS(context, A002, this);
        Aiw2.ErU(new BP0() { // from class: X.ABT
            @Override // X.BP0
            public final void Foo(MediaFormat mediaFormat, C200779ud c200779ud, long j2, long j3) {
                ABJ abj = ABJ.this;
                bp0.Foo(mediaFormat, c200779ud, j2, j3);
                abj.Foo(mediaFormat, c200779ud, j2, j3);
            }
        }, 35).A01();
    }

    public static int A00(C20547A8p c20547A8p, C20596AAo c20596AAo, Timeline timeline, Timeline timeline2, Object obj, int i, boolean z) {
        Object obj2 = timeline.A0C(c20596AAo, timeline.A0B(c20547A8p, obj).A00, 0L).A0C;
        for (int i2 = 0; i2 < timeline2.A01(); i2++) {
            if (timeline2.A0C(c20596AAo, i2, 0L).A0C.equals(obj2)) {
                return i2;
            }
        }
        int A05 = timeline.A05(obj);
        int A00 = timeline.A00();
        int i3 = -1;
        for (int i4 = 0; i4 < A00 && i3 == -1; i4++) {
            A05 = timeline.A04(c20547A8p, c20596AAo, A05, i, z);
            if (A05 == -1) {
                return -1;
            }
            i3 = timeline2.A05(timeline.A0D(A05));
        }
        if (i3 != -1) {
            return timeline2.A0A(c20547A8p, i3, false).A00;
        }
        return -1;
    }

    private long A01(Timeline timeline, Object obj, long j) {
        C20547A8p c20547A8p = this.A0V;
        int i = timeline.A0B(c20547A8p, obj).A00;
        C20596AAo c20596AAo = this.A0W;
        timeline.A0C(c20596AAo, i, 0L);
        long j2 = c20596AAo.A07;
        if (j2 == -9223372036854775807L || c20596AAo.A08 == null || !c20596AAo.A0D) {
            return -9223372036854775807L;
        }
        return Util.A0C(Util.A0B(c20596AAo.A04) - j2) - (j + c20547A8p.A02);
    }

    private long A02(C20647ACn c20647ACn) {
        long j = c20647ACn.A00;
        if (c20647ACn.A08) {
            int i = 0;
            while (true) {
                ABL[] ablArr = this.A0q;
                if (i >= ablArr.length) {
                    break;
                }
                if (ABL.A01(c20647ACn, ablArr[i]) != null) {
                    long DAo = ((A9B) Objects.requireNonNull(ABL.A01(c20647ACn, ablArr[i]))).DAo();
                    if (DAo == Long.MIN_VALUE) {
                        return Long.MIN_VALUE;
                    }
                    j = Math.max(DAo, j);
                }
                i++;
            }
        }
        return j;
    }

    private long A03(ABE abe, long j, boolean z, boolean z2) {
        int length;
        long j2 = j;
        A0D();
        this.A0M = false;
        this.A04 = -9223372036854775807L;
        if (z2 || this.A0F.A01 == 3) {
            A0J(2);
        }
        ABQ abq = this.A0d;
        C20647ACn c20647ACn = abq.A06;
        while (c20647ACn != null && !abe.equals(c20647ACn.A02.A04)) {
            c20647ACn = c20647ACn.A01;
        }
        if (z || c20647ACn != c20647ACn || (c20647ACn != null && j + c20647ACn.A00 < 0)) {
            int i = 0;
            while (true) {
                length = this.A0q.length;
                if (i >= length) {
                    break;
                }
                A0H(i);
                i++;
            }
            this.A06 = -9223372036854775807L;
            if (c20647ACn != null) {
                while (abq.A06 != c20647ACn) {
                    abq.A0B();
                }
                abq.A0A(c20647ACn);
                c20647ACn.A00 = 1000000000000L;
                A0d(new boolean[length], C20646ACm.A00(abq.A09));
                c20647ACn.A05 = true;
            }
        }
        A07();
        if (c20647ACn != null) {
            abq.A0A(c20647ACn);
            if (!c20647ACn.A08) {
                c20647ACn.A02 = c20647ACn.A02.A02(j2);
            } else if (c20647ACn.A06) {
                BW1 bw1 = c20647ACn.A09;
                j2 = bw1.GDv(j2);
                bw1.Ao6(j2 - this.A0U, this.A0o);
            }
            A0L(j2);
            A08();
        } else {
            abq.A0E();
            A0L(j2);
        }
        A0X(false);
        ((C145477Qr) this.A0Y).A00.sendEmptyMessage(2);
        return j2;
    }

    public static Pair A04(C20547A8p c20547A8p, C20596AAo c20596AAo, Timeline timeline, C20705AEx c20705AEx, int i, boolean z, boolean z2) {
        long j;
        Pair A08;
        int A00;
        Timeline timeline2 = c20705AEx.A02;
        if (timeline.A0E()) {
            return null;
        }
        if (timeline2.A0E()) {
            timeline2 = timeline;
        }
        try {
            int i2 = c20705AEx.A00;
            j = c20705AEx.A01;
            A08 = timeline2.A08(c20547A8p, c20596AAo, i2, j);
        } catch (IndexOutOfBoundsException unused) {
        }
        if (!timeline.equals(timeline2)) {
            if (timeline.A05(A08.first) == -1) {
                if (z && (A00 = A00(c20547A8p, c20596AAo, timeline2, timeline, A08.first, i, z2)) != -1) {
                    j = -9223372036854775807L;
                }
                return null;
            }
            if (timeline2.A0B(c20547A8p, A08.first).A06 && AbstractC166118Or.A0H(c20596AAo, timeline2, c20547A8p.A00).A00 == timeline2.A05(A08.first)) {
                A00 = timeline.A0B(c20547A8p, A08.first).A00;
            }
            return timeline.A08(c20547A8p, c20596AAo, A00, j);
        }
        return A08;
    }

    private Pair A05(Timeline timeline) {
        ABE A0D;
        long j = 0;
        if (timeline.A0E()) {
            A0D = ABD.A0L;
        } else {
            int A06 = timeline.A06(this.A0S);
            C20596AAo c20596AAo = this.A0W;
            C20547A8p c20547A8p = this.A0V;
            Pair A08 = timeline.A08(c20547A8p, c20596AAo, A06, -9223372036854775807L);
            A0D = this.A0d.A0D(timeline, A08.first);
            j = AnonymousClass001.A04(A08.second);
            if (A0D.A01()) {
                timeline.A0B(c20547A8p, A0D.A04);
                j = 0;
            }
        }
        return Pair.create(A0D, Long.valueOf(j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r26.equals(r25.A0F.A09) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private ABD A06(ABE abe, int i, long j, long j2, long j3, boolean z) {
        boolean z2 = this.A0J || j != this.A0F.A0I;
        this.A0J = z2;
        A0B();
        ABD abd = this.A0F;
        ABF abf = abd.A0A;
        AB7 ab7 = abd.A0B;
        List list = abd.A0C;
        if (this.A0e.A01) {
            ABQ abq = this.A0d;
            C20647ACn c20647ACn = abq.A06;
            if (c20647ACn == null) {
                abf = ABF.A03;
                ab7 = this.A0j;
            } else {
                abf = c20647ACn.A03;
                ab7 = c20647ACn.A04;
            }
            AB5[] ab5Arr = ab7.A04;
            ImmutableList.Builder builder = new ImmutableList.Builder();
            boolean z3 = false;
            for (AB5 ab5 : ab5Arr) {
                if (ab5 != null) {
                    C200779ud Bzf = ab5.Bzf(0);
                    if (Bzf.A0U == null) {
                        builder.add((Object) new C20671ADo(new BTV[0]));
                    } else {
                        builder.add((Object) Bzf.A0U);
                        z3 = true;
                    }
                }
            }
            list = z3 ? builder.build() : ImmutableList.of();
            if (c20647ACn != null) {
                C20646ACm c20646ACm = c20647ACn.A02;
                if (c20646ACm.A02 != j2) {
                    c20647ACn.A02 = c20646ACm.A01(j2);
                }
            }
            C20647ACn c20647ACn2 = abq.A06;
            if (c20647ACn2 == abq.A09 && c20647ACn2 != null) {
                AB7 ab72 = c20647ACn2.A04;
                int i2 = 0;
                while (true) {
                    ABL[] ablArr = this.A0q;
                    if (i2 >= ablArr.length || (ab72.A00(i2) && ablArr[i2].A04.Dkr() != 1)) {
                        break;
                    }
                    i2++;
                }
            }
        } else if (!abe.equals(abd.A09)) {
            abf = ABF.A03;
            ab7 = this.A0j;
            list = ImmutableList.of();
        }
        if (z) {
            ABK abk = this.A0C;
            if (!abk.A04 || abk.A00 == 4) {
                abk.A03 = true;
                abk.A04 = true;
                abk.A00 = i;
            } else {
                C9rK.A04(i == 4);
            }
        }
        ABD abd2 = this.A0F;
        long j4 = abd2.A0G;
        C20647ACn c20647ACn3 = this.A0d.A05;
        return abd2.A09(abe, abf, ab7, list, j, j2, j3, c20647ACn3 == null ? 0L : Math.max(0L, j4 - (this.A08 - c20647ACn3.A00)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r4 == 2) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A07() {
        A9B a9b;
        if (this.A0n && A0e()) {
            for (ABL abl : this.A0q) {
                int A06 = abl.A06();
                ABN abn = this.A0a;
                if (abl.A09()) {
                    int i = abl.A00;
                    boolean z = i == 4;
                    int i2 = i == 4 ? 1 : 0;
                    if (z) {
                        a9b = abl.A04;
                    } else {
                        a9b = abl.A05;
                        a9b.getClass();
                    }
                    ABL.A02(abn, a9b, abl);
                    ABL.A04(abl, z);
                    abl.A00 = i2;
                }
                this.A01 -= A06 - abl.A06();
            }
            this.A06 = -9223372036854775807L;
        }
    }

    private void A08() {
        boolean GYx;
        ABQ abq = this.A0d;
        if (A0j(abq.A05)) {
            C20647ACn c20647ACn = abq.A05;
            long Cfg = !c20647ACn.A08 ? 0L : c20647ACn.A09.Cfg();
            C20647ACn c20647ACn2 = abq.A05;
            long max = c20647ACn2 == null ? 0L : Math.max(0L, Cfg - (this.A08 - c20647ACn2.A00));
            C20647ACn c20647ACn3 = abq.A06;
            long j = this.A08 - c20647ACn.A00;
            if (c20647ACn != c20647ACn3) {
                j -= c20647ACn.A02.A03;
            }
            long DcX = A0i(this.A0F.A06, c20647ACn.A02.A04) ? this.A0b.DcX() : -9223372036854775807L;
            ABH abh = this.A0h;
            Timeline timeline = this.A0F.A06;
            ABE abe = c20647ACn.A02.A04;
            ABN abn = this.A0a;
            BUG bug = abn.A00;
            ADF adf = new ADF(timeline, abh, abe, (bug != null ? bug.Cxe() : abn.A06.A00).A01, j, max, DcX, this.A04, this.A0F.A0E, this.A0M);
            InterfaceC91868fSe interfaceC91868fSe = this.A0c;
            GYx = interfaceC91868fSe.GYx(adf);
            C20647ACn c20647ACn4 = abq.A06;
            if (!GYx && c20647ACn4.A08 && max < 500000 && (this.A0U > 0 || this.A0o)) {
                c20647ACn4.A09.Ao6(this.A0F.A0I, false);
                GYx = interfaceC91868fSe.GYx(adf);
            }
        } else {
            GYx = false;
        }
        this.A0R = GYx;
        if (GYx) {
            C20647ACn c20647ACn5 = abq.A05;
            c20647ACn5.getClass();
            long j2 = this.A08 - c20647ACn5.A00;
            ABN abn2 = this.A0a;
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
            if (c20647ACn5.A01 != null) {
                throw AbstractC213519w.A0i();
            }
            c20647ACn5.A09.Ag6(adg);
        }
        A0E();
    }

    private void A09() {
        ABK abk = this.A0C;
        ABD abd = this.A0F;
        boolean z = abk.A03 | (abk.A02 != abd);
        abk.A03 = z;
        abk.A02 = abd;
        if (z) {
            C20595AAn c20595AAn = ((ABC) this.A0u).A00;
            ((C145477Qr) c20595AAn.A0h).A00.post(new RunnableC20635ACb(c20595AAn, abk));
            ABD abd2 = this.A0F;
            ABK abk2 = new ABK();
            abk2.A02 = abd2;
            this.A0C = abk2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0079, code lost:
    
        if (r2 == r1.A0I) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0A() {
        A9B a9b;
        ABN abn = this.A0a;
        float f = abn.Cxe().A01;
        ABQ abq = this.A0d;
        C20647ACn c20647ACn = abq.A09;
        AB7 ab7 = null;
        boolean z = true;
        for (C20647ACn c20647ACn2 = abq.A06; c20647ACn2 != null && c20647ACn2.A08; c20647ACn2 = c20647ACn2.A01) {
            ABD abd = this.A0F;
            AB7 A04 = c20647ACn2.A04(abd.A06, f, abd.A0E);
            if (c20647ACn2 == abq.A06) {
                ab7 = A04;
            }
            AB7 ab72 = c20647ACn2.A04;
            int length = ab72.A04.length;
            int length2 = A04.A04.length;
            if (length == length2) {
                for (int i = 0; i < length2; i++) {
                    if (A04.A01(ab72, i)) {
                    }
                }
                if (c20647ACn2 == c20647ACn) {
                    z = false;
                }
            }
            if (z) {
                C20647ACn c20647ACn3 = abq.A06;
                boolean A0v = AnonymousClass002.A0v(abq.A0A(c20647ACn3) & 1);
                ABL[] ablArr = this.A0q;
                int length3 = ablArr.length;
                boolean[] zArr = new boolean[length3];
                ab7.getClass();
                long A03 = c20647ACn3.A03(ab7, zArr, this.A0F.A0I, A0v);
                ABD abd2 = this.A0F;
                boolean z2 = abd2.A01 != 4;
                ABD abd3 = this.A0F;
                this.A0F = A06(abd3.A09, 4, A03, abd3.A04, abd3.A03, z2);
                if (z2) {
                    A0L(A03);
                }
                A07();
                boolean[] zArr2 = new boolean[length3];
                for (int i2 = 0; i2 < length3; i2++) {
                    ABL abl = ablArr[i2];
                    int A06 = abl.A06();
                    int i3 = abl.A00;
                    if (i3 == 0 || i3 == 2 || i3 == 4) {
                        a9b = abl.A04;
                    } else {
                        a9b = abl.A05;
                        a9b.getClass();
                    }
                    zArr2[i2] = AnonymousClass002.A0v(a9b.DUJ());
                    ABL abl2 = ablArr[i2];
                    InterfaceC20648ACo interfaceC20648ACo = c20647ACn3.A0C[i2];
                    long j = this.A08;
                    boolean z3 = zArr[i2];
                    A9B a9b2 = abl2.A04;
                    if (a9b2.DUJ() != 0) {
                        if (interfaceC20648ACo != a9b2.DXp()) {
                            ABL.A02(abn, a9b2, abl2);
                        } else if (z3) {
                            a9b2.G9j(j);
                        }
                    }
                    A9B a9b3 = abl2.A05;
                    if (a9b3 != null && a9b3.DUJ() != 0) {
                        if (interfaceC20648ACo != a9b3.DXp()) {
                            ABL.A02(abn, a9b3, abl2);
                        } else if (z3) {
                            a9b3.G9j(j);
                        }
                    }
                    if (A06 - ablArr[i2].A06() > 0) {
                        A0K(i2, false);
                    }
                    this.A01 -= A06 - ablArr[i2].A06();
                }
                A0d(zArr2, this.A08);
                c20647ACn3.A05 = true;
            } else {
                abq.A0A(c20647ACn2);
                if (c20647ACn2.A08) {
                    long max = Math.max(c20647ACn2.A02.A03, this.A08 - c20647ACn2.A00);
                    if (this.A0n && A0e() && abq.A08 == c20647ACn2) {
                        A07();
                    }
                    c20647ACn2.A03(A04, new boolean[c20647ACn2.A0B.length], max, false);
                }
            }
            A0X(true);
            if (this.A0F.A01 != 4) {
                A08();
                A0F();
                ((C145477Qr) this.A0Y).A00.sendEmptyMessage(2);
                return;
            }
            return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r2.A0N == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0B() {
        C20647ACn c20647ACn = this.A0d.A06;
        boolean z = c20647ACn != null && c20647ACn.A02.A08;
        this.A0O = z;
    }

    private void A0C() {
        C20647ACn c20647ACn = this.A0d.A06;
        if (c20647ACn == null) {
            return;
        }
        AB7 ab7 = c20647ACn.A04;
        int i = 0;
        while (true) {
            ABL[] ablArr = this.A0q;
            if (i >= ablArr.length) {
                return;
            }
            if (ab7.A00(i)) {
                ablArr[i].A08();
            }
            i++;
        }
    }

    private void A0D() {
        int DUJ;
        ABN abn = this.A0a;
        abn.A03 = false;
        abn.A06.A01();
        for (ABL abl : this.A0q) {
            A9B a9b = abl.A04;
            if (a9b.DUJ() != 0 && a9b.DUJ() == 2) {
                a9b.stop();
            }
            A9B a9b2 = abl.A05;
            if (a9b2 != null && (DUJ = a9b2.DUJ()) != 0 && DUJ == 2) {
                a9b2.stop();
            }
        }
    }

    private void A0E() {
        C20647ACn c20647ACn = this.A0d.A05;
        boolean z = this.A0R || (c20647ACn != null && c20647ACn.A09.EUn());
        ABD abd = this.A0F;
        if (z != abd.A0D) {
            this.A0F = abd.A0A(z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0106, code lost:
    
        if (r1 == Long.MIN_VALUE) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0F() {
        boolean z;
        ABE abe;
        long j;
        int i;
        C20704AEw c20704AEw;
        int i2;
        C20647ACn c20647ACn;
        long j2;
        boolean z2;
        ABD abd;
        ABQ abq = this.A0d;
        C20647ACn c20647ACn2 = abq.A06;
        if (c20647ACn2 == null) {
            this.A0F.A0J = -9223372036854775807L;
            return;
        }
        long G0O = c20647ACn2.A08 ? c20647ACn2.A09.G0O() : -9223372036854775807L;
        if (G0O != -9223372036854775807L) {
            if (!c20647ACn2.A08()) {
                abq.A0A(c20647ACn2);
                A0X(false);
                A08();
            }
            A0L(G0O);
            if (G0O != this.A0F.A0I) {
                ABD abd2 = this.A0F;
                abe = abd2.A09;
                j = abd2.A04;
                z = true;
                i = 4;
                this.A0F = A06(abe, i, G0O, j, G0O, z);
            }
            c20647ACn = abq.A05;
            ABD abd3 = this.A0F;
            if (c20647ACn.A08) {
                if (c20647ACn.A06) {
                    j2 = c20647ACn.A09.BKr();
                }
                j2 = c20647ACn.A02.A00;
            } else {
                j2 = c20647ACn.A02.A03;
            }
            abd3.A0G = j2;
            ABD abd4 = this.A0F;
            long j3 = abd4.A0G;
            C20647ACn c20647ACn3 = abq.A05;
            abd4.A0K = c20647ACn3 == null ? 0L : Math.max(0L, j3 - (this.A08 - c20647ACn3.A00));
            z2 = this.A0w;
            ABD abd5 = this.A0F;
            if (z2) {
                abd5.A0J = Math.max(0L, c20647ACn2.A09.BKo(abd5.A0I));
            } else {
                abd5.A0J = -9223372036854775807L;
            }
            abd = this.A0F;
            if (abd.A0E && abd.A01 == 3 && A0i(abd.A06, abd.A09)) {
                ABD abd6 = this.A0F;
                if (abd6.A05.A01 == 1.0f) {
                    float B5P = this.A0b.B5P(A01(abd6.A06, abd6.A09.A04, abd6.A0I), this.A0F.A0K);
                    ABN abn = this.A0a;
                    if (abn.Cxe().A01 != B5P) {
                        A0N(new C20546A8o(B5P, this.A0F.A05.A00));
                        A0O(this.A0F.A05, abn.Cxe().A01, false, false);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        ABN abn2 = this.A0a;
        long A00 = abn2.A00(c20647ACn2 != abq.A09);
        this.A08 = A00;
        G0O = A00 - c20647ACn2.A00;
        long j4 = this.A0F.A0I;
        ArrayList arrayList = this.A0l;
        if (!arrayList.isEmpty()) {
            ABD abd7 = this.A0F;
            ABE abe2 = abd7.A09;
            if (abe2.A00 == -1) {
                if (this.A0J) {
                    j4--;
                    this.A0J = false;
                }
                int A05 = abd7.A06.A05(abe2.A04);
                int min = Math.min(this.A02, arrayList.size());
                if (min > 0) {
                    C20704AEw c20704AEw2 = (C20704AEw) arrayList.get(min - 1);
                    while (c20704AEw2 != null && (c20704AEw2.A00 > A05 || (c20704AEw2.A00 == A05 && c20704AEw2.A01 > j4))) {
                        int i3 = min - 1;
                        c20704AEw2 = i3 > 0 ? (C20704AEw) arrayList.get(min - 2) : null;
                        min = i3;
                    }
                }
                while (min < arrayList.size() && (c20704AEw = (C20704AEw) arrayList.get(min)) != null) {
                    if (c20704AEw.A02 == null || ((i2 = c20704AEw.A00) >= A05 && (i2 != A05 || c20704AEw.A01 > j4))) {
                        while (c20704AEw.A02 != null && c20704AEw.A00 == A05) {
                            long j5 = c20704AEw.A01;
                            if (j5 <= j4 || j5 > G0O) {
                                break;
                            }
                            try {
                                A0U(c20704AEw.A03);
                                arrayList.remove(min);
                                if (min >= arrayList.size() || (c20704AEw = (C20704AEw) arrayList.get(min)) == null) {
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
                this.A02 = min;
            }
        }
        if (!abn2.A02) {
            BUG bug = abn2.A00;
            bug.getClass();
            if (bug.EIL()) {
                z = !this.A0C.A04;
                ABD abd8 = this.A0F;
                abe = abd8.A09;
                j = abd8.A04;
                i = 8;
                this.A0F = A06(abe, i, G0O, j, G0O, z);
                c20647ACn = abq.A05;
                ABD abd32 = this.A0F;
                if (c20647ACn.A08) {
                }
                abd32.A0G = j2;
                ABD abd42 = this.A0F;
                long j32 = abd42.A0G;
                C20647ACn c20647ACn32 = abq.A05;
                abd42.A0K = c20647ACn32 == null ? 0L : Math.max(0L, j32 - (this.A08 - c20647ACn32.A00));
                z2 = this.A0w;
                ABD abd52 = this.A0F;
                if (z2) {
                }
                abd = this.A0F;
                if (abd.A0E) {
                    return;
                } else {
                    return;
                }
            }
        }
        ABD abd9 = this.A0F;
        abd9.A0I = G0O;
        abd9.A0H = SystemClock.elapsedRealtime();
        c20647ACn = abq.A05;
        ABD abd322 = this.A0F;
        if (c20647ACn.A08) {
        }
        abd322.A0G = j2;
        ABD abd422 = this.A0F;
        long j322 = abd422.A0G;
        C20647ACn c20647ACn322 = abq.A05;
        abd422.A0K = c20647ACn322 == null ? 0L : Math.max(0L, j322 - (this.A08 - c20647ACn322.A00));
        z2 = this.A0w;
        ABD abd522 = this.A0F;
        if (z2) {
        }
        abd = this.A0F;
        if (abd.A0E) {
        }
    }

    private void A0G(float f) {
        this.A00 = f;
        float f2 = f * this.A0Z.A00;
        for (ABL abl : this.A0q) {
            A9B a9b = abl.A04;
            if (a9b.Dkr() == 1) {
                Float valueOf = Float.valueOf(f2);
                a9b.EBA(2, valueOf);
                A9B a9b2 = abl.A05;
                if (a9b2 != null) {
                    a9b2.EBA(2, valueOf);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (r8.A00 == 3) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0H(int i) {
        ABL abl = this.A0q[i];
        int A06 = abl.A06();
        ABN abn = this.A0a;
        A9B a9b = abl.A04;
        ABL.A02(abn, a9b, abl);
        A9B a9b2 = abl.A05;
        if (a9b2 != null) {
            boolean z = a9b2.DUJ() != 0;
            ABL.A02(abn, a9b2, abl);
            ABL.A04(abl, false);
            if (z) {
                a9b2.EBA(17, a9b);
            }
        }
        abl.A00 = 0;
        A0K(i, false);
        this.A01 -= A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if (r1.DXp() != r2) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0I(int i) {
        A9B a9b;
        ABL abl = this.A0q[i];
        try {
            C20647ACn c20647ACn = this.A0d.A06;
            c20647ACn.getClass();
            InterfaceC20648ACo interfaceC20648ACo = c20647ACn.A0C[abl.A03];
            if (interfaceC20648ACo != null) {
                a9b = abl.A04;
                if (a9b.DXp() != interfaceC20648ACo) {
                    a9b = abl.A05;
                    if (a9b != null) {
                    }
                }
                a9b.getClass();
                a9b.Eni();
            }
            a9b = null;
            a9b.getClass();
            a9b.Eni();
        } catch (IOException | RuntimeException e) {
            int Dkr = abl.A04.Dkr();
            if (Dkr != 3 && Dkr != 5) {
                throw e;
            }
            ABQ abq = this.A0d;
            AB7 ab7 = abq.A06.A04;
            AB5[] ab5Arr = ab7.A04;
            C7RD.A05("ExoPlayerImplInternal", C0PJ.A0c("Disabling track due to error: ", C200779ud.A00(ab5Arr[i].DLo())), e);
            AB7 ab72 = new AB7(ab7.A01, ab7.A02, (AB4[]) ab7.A03.clone(), (AB5[]) ab5Arr.clone());
            ab72.A03[i] = null;
            ab72.A04[i] = null;
            A0H(i);
            C20647ACn c20647ACn2 = abq.A06;
            c20647ACn2.A03(ab72, new boolean[c20647ACn2.A0B.length], this.A0F.A0I, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r4 != 3) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0J(int i) {
        ABD abd = this.A0F;
        if (abd.A01 != i) {
            if (i != 2) {
                this.A05 = -9223372036854775807L;
            }
            if (abd.A0F) {
                abd = abd.A02();
                this.A0F = abd;
            }
            this.A0F = abd.A03(i);
        }
    }

    private void A0K(final int i, final boolean z) {
        boolean[] zArr = this.A0x;
        if (zArr[i] != z) {
            zArr[i] = z;
            InterfaceC81919cUH interfaceC81919cUH = this.A0t;
            ((C145477Qr) interfaceC81919cUH).A00.post(new Runnable() { // from class: X.AEi
                public static final String __redex_internal_original_name = "ExoPlayerImplInternal2$$ExternalSyntheticLambda2";

                @Override // java.lang.Runnable
                public final void run() {
                    ABJ abj = ABJ.this;
                    abj.A0g.FYr(i, z);
                }
            });
        }
    }

    private void A0L(long j) {
        ABQ abq = this.A0d;
        C20647ACn c20647ACn = abq.A06;
        long j2 = j + (c20647ACn == null ? 1000000000000L : c20647ACn.A00);
        this.A08 = j2;
        this.A0a.A06.A02(j2);
        for (ABL abl : this.A0q) {
            long j3 = this.A08;
            A9B A01 = ABL.A01(c20647ACn, abl);
            if (A01 != null) {
                A01.G9j(j3);
            }
        }
        for (C20647ACn c20647ACn2 = abq.A06; c20647ACn2 != null; c20647ACn2 = c20647ACn2.A01) {
            for (int i = 0; i < c20647ACn2.A04.A04.length; i++) {
            }
        }
    }

    private void A0M(long j) {
        long j2;
        C20647ACn c20647ACn;
        C20647ACn c20647ACn2;
        if (this.A0m || (this.A0P && this.A0G.A04)) {
            j2 = this.A0F.A01 == 3 ? 1000L : 10L;
            for (ABL abl : this.A0q) {
                long j3 = this.A08;
                long j4 = this.A07;
                A9B a9b = abl.A04;
                long Bl5 = a9b.DUJ() != 0 ? a9b.Bl5(j3, j4) : Long.MAX_VALUE;
                A9B a9b2 = abl.A05;
                if (a9b2 != null && a9b2.DUJ() != 0) {
                    Bl5 = Math.min(Bl5, a9b2.Bl5(j3, j4));
                }
                j2 = Math.min(j2, Util.A0D(Bl5));
            }
            ABD abd = this.A0F;
            if (abd.A0B() && (c20647ACn = this.A0d.A06) != null && (c20647ACn2 = c20647ACn.A01) != null && this.A08 + (Util.A0C(j2) * abd.A05.A01) >= C20646ACm.A00(c20647ACn2)) {
                j2 = Math.min(j2, 10L);
            }
        } else {
            ABD abd2 = this.A0F;
            j2 = (abd2.A01 != 3 || (abd2.A0E && abd2.A02 == 0)) ? 10L : 1000L;
        }
        ((C145477Qr) this.A0Y).A00.sendEmptyMessageAtTime(2, j + j2);
    }

    private void A0N(C20546A8o c20546A8o) {
        ((C145477Qr) this.A0Y).A00.removeMessages(16);
        this.A0a.GRi(c20546A8o);
    }

    private void A0O(C20546A8o c20546A8o, float f, boolean z, boolean z2) {
        if (z) {
            if (z2) {
                this.A0C.A00(1);
            }
            this.A0F = this.A0F.A05(c20546A8o);
        }
        float f2 = c20546A8o.A01;
        for (C20647ACn c20647ACn = this.A0d.A06; c20647ACn != null; c20647ACn = c20647ACn.A01) {
            for (AB5 ab5 : c20647ACn.A04.A04) {
                if (ab5 != null) {
                    ab5.FTZ(f2);
                }
            }
        }
        for (ABL abl : this.A0q) {
            abl.A04.GRn(f, f2);
            A9B a9b = abl.A05;
            if (a9b != null) {
                a9b.GRn(f, f2);
            }
        }
    }

    private void A0P(Timeline timeline, Timeline timeline2) {
        if (timeline.A01() == 0 && timeline2.A0E()) {
            return;
        }
        ArrayList arrayList = this.A0l;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (!A0h(this.A0V, this.A0W, timeline, timeline2, (C20704AEw) arrayList.get(size), this.A03, this.A0S)) {
                ((C20704AEw) arrayList.get(size)).A03.A04(false);
                arrayList.remove(size);
            }
        }
        Collections.sort(arrayList);
    }

    private void A0Q(Timeline timeline, Timeline timeline2, ABE abe, ABE abe2, long j, boolean z) {
        if (!A0i(timeline, abe)) {
            C20546A8o c20546A8o = abe.A00 != -1 ? C20546A8o.A03 : this.A0F.A05;
            ABN abn = this.A0a;
            BUG bug = abn.A00;
            if ((bug != null ? bug.Cxe() : abn.A06.A00).equals(c20546A8o)) {
                return;
            }
            A0N(c20546A8o);
            A0O(this.A0F.A05, c20546A8o.A01, false, false);
            return;
        }
        Object obj = abe.A04;
        C20547A8p c20547A8p = this.A0V;
        int i = timeline.A0B(c20547A8p, obj).A00;
        C20596AAo c20596AAo = this.A0W;
        timeline.A0C(c20596AAo, i, 0L);
        InterfaceC91679fPW interfaceC91679fPW = this.A0b;
        interfaceC91679fPW.GON(c20596AAo.A08);
        long j2 = -9223372036854775807L;
        if (j != -9223372036854775807L) {
            j2 = A01(timeline, obj, j);
        } else {
            if (Objects.equals(!timeline2.A0E() ? timeline2.A0C(c20596AAo, timeline2.A0B(c20547A8p, abe2.A04).A00, 0L).A0C : null, c20596AAo.A0C) && !z) {
                return;
            }
        }
        interfaceC91679fPW.GVs(j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0349, code lost:
    
        if (r2 != r5.A04) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0365, code lost:
    
        if (r3.A0B(r8, r4).A06 != false) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x03d9, code lost:
    
        if (r2 != r5.A04) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x03f5, code lost:
    
        if (r3.A0B(r8, r4).A06 != false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x006f, code lost:
    
        if (r2.A0B(r8, r5).A06 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0053, code lost:
    
        if (r16 != r39.A0F.A0I) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02cb, code lost:
    
        if (r2 == Long.MIN_VALUE) goto L163;
     */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x00cf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0R(Timeline timeline, boolean z) {
        long j;
        long j2;
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        long j3;
        int i2;
        ABE A0D;
        C20634ACa c20634ACa;
        boolean z6;
        ABD A06;
        int i3;
        ABD A062;
        C20646ACm A02;
        int A0A;
        boolean z7;
        C20647ACn c20647ACn;
        ABD abd = this.A0F;
        C20705AEx c20705AEx = this.A0D;
        ABQ abq = this.A0d;
        int i4 = this.A03;
        boolean z8 = this.A0S;
        C20596AAo c20596AAo = this.A0W;
        C20547A8p c20547A8p = this.A0V;
        boolean z9 = this.A0v;
        if (timeline.A01() == 0) {
            c20634ACa = new C20634ACa(ABD.A0L, 0L, -9223372036854775807L, false, true, false);
        } else {
            ABE abe = abd.A09;
            Object obj = abe.A04;
            Timeline timeline2 = abd.A06;
            boolean z10 = timeline2.A01() == 0;
            boolean z11 = true;
            if (abe.A00 == -1) {
                z11 = false;
                if (!z10) {
                    j = abd.A0I;
                    boolean z12 = false;
                    if (c20705AEx == null) {
                        z6 = z8;
                        Pair A04 = A04(c20547A8p, c20596AAo, timeline, c20705AEx, i4, true, z6);
                        if (A04 == null) {
                            i = timeline.A06(z8);
                            j2 = j;
                            z2 = false;
                            z4 = false;
                            z3 = true;
                            z5 = z6;
                            if (i == -1) {
                                C20547A8p c20547A8p2 = c20547A8p;
                                Pair A08 = timeline.A08(c20547A8p2, c20596AAo, i, -9223372036854775807L);
                                obj = A08.first;
                                j2 = ((Number) A08.second).longValue();
                                j3 = -9223372036854775807L;
                                i2 = c20547A8p2;
                            } else {
                                j3 = j2;
                                i2 = z5;
                            }
                            A0D = abq.A0D(timeline, obj);
                            if (obj.equals(obj) && !z11 && !A0D.A01()) {
                                z12 = true;
                            }
                            timeline.A0B(c20547A8p, obj);
                            if (!z10 && j == j3) {
                                obj.equals(A0D.A04);
                            }
                            if (z12) {
                                A0D = abe;
                            }
                            if (A0D.A01()) {
                                if (A0D.equals(abe)) {
                                    j2 = abd.A0I;
                                } else {
                                    timeline.A0B(c20547A8p, A0D.A04);
                                    j2 = 0;
                                }
                            }
                            c20634ACa = new C20634ACa(A0D, j2, j3, z4, z3, z2);
                        } else {
                            if (c20705AEx.A01 == -9223372036854775807L) {
                                i = timeline.A0B(c20547A8p, A04.first).A00;
                                j2 = j;
                                z2 = false;
                            } else {
                                obj = A04.first;
                                j2 = AnonymousClass001.A04(A04.second);
                                i = -1;
                                z2 = true;
                            }
                            z4 = AnonymousClass002.A0y(abd.A01, 4);
                            z3 = false;
                            z5 = z6;
                            if (i == -1) {
                            }
                            A0D = abq.A0D(timeline, obj);
                            if (obj.equals(obj)) {
                                z12 = true;
                            }
                            timeline.A0B(c20547A8p, obj);
                            if (!z10) {
                                obj.equals(A0D.A04);
                            }
                            if (z12) {
                            }
                            if (A0D.A01()) {
                            }
                            c20634ACa = new C20634ACa(A0D, j2, j3, z4, z3, z2);
                        }
                    } else {
                        if (timeline2.A0E()) {
                            i = timeline.A06(z8);
                        } else if (timeline.A05(obj) == -1) {
                            boolean z13 = z8;
                            i = A00(c20547A8p, c20596AAo, timeline2, timeline, obj, i4, z13);
                            if (i == -1) {
                                i = timeline.A06(z8);
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            z2 = false;
                            z4 = false;
                            j2 = j;
                            z5 = z13;
                            if (i == -1) {
                            }
                            A0D = abq.A0D(timeline, obj);
                            if (obj.equals(obj)) {
                            }
                            timeline.A0B(c20547A8p, obj);
                            if (!z10) {
                            }
                            if (z12) {
                            }
                            if (A0D.A01()) {
                            }
                            c20634ACa = new C20634ACa(A0D, j2, j3, z4, z3, z2);
                        } else if (j == -9223372036854775807L) {
                            i = timeline.A0B(c20547A8p, obj).A00;
                        } else if (z10) {
                            timeline2.A0B(c20547A8p, obj);
                            if (timeline2.A0C(c20596AAo, c20547A8p.A00, 0L).A00 == timeline2.A05(obj)) {
                                Pair A082 = timeline.A08(c20547A8p, c20596AAo, timeline.A0B(c20547A8p, obj).A00, c20547A8p.A02 + j);
                                obj = A082.first;
                                j2 = AnonymousClass001.A04(A082.second);
                            } else {
                                j2 = (!z9 || timeline.A0B(c20547A8p, obj).A01 == -9223372036854775807L) ? j : Math.max(0L, Math.min(j, c20547A8p.A01 - 1));
                            }
                            i = -1;
                            z2 = true;
                            z4 = false;
                            z3 = false;
                            z5 = z6;
                            if (i == -1) {
                            }
                            A0D = abq.A0D(timeline, obj);
                            if (obj.equals(obj)) {
                            }
                            timeline.A0B(c20547A8p, obj);
                            if (!z10) {
                            }
                            if (z12) {
                            }
                            if (A0D.A01()) {
                            }
                            c20634ACa = new C20634ACa(A0D, j2, j3, z4, z3, z2);
                        } else {
                            j2 = j;
                            i = -1;
                            z2 = false;
                            z4 = false;
                            z3 = false;
                            z5 = z6;
                            if (i == -1) {
                            }
                            A0D = abq.A0D(timeline, obj);
                            if (obj.equals(obj)) {
                            }
                            timeline.A0B(c20547A8p, obj);
                            if (!z10) {
                            }
                            if (z12) {
                            }
                            if (A0D.A01()) {
                            }
                            c20634ACa = new C20634ACa(A0D, j2, j3, z4, z3, z2);
                        }
                        j2 = j;
                        z2 = false;
                        z4 = false;
                        z3 = false;
                        z5 = z6;
                        if (i == -1) {
                        }
                        A0D = abq.A0D(timeline, obj);
                        if (obj.equals(obj)) {
                        }
                        timeline.A0B(c20547A8p, obj);
                        if (!z10) {
                        }
                        if (z12) {
                        }
                        if (A0D.A01()) {
                        }
                        c20634ACa = new C20634ACa(A0D, j2, j3, z4, z3, z2);
                    }
                }
            }
            j = abd.A04;
            boolean z122 = false;
            if (c20705AEx == null) {
            }
        }
        ABE abe2 = c20634ACa.A02;
        long j4 = c20634ACa.A01;
        boolean z14 = c20634ACa.A04;
        long j5 = c20634ACa.A00;
        boolean z15 = this.A0F.A09.equals(abe2) ? false : true;
        try {
            if (c20634ACa.A03) {
                if (this.A0F.A01 != 1) {
                    A0J(4);
                }
                A0c(false, false, false, true);
            }
            for (ABL abl : this.A0q) {
                abl.A04.GWS(timeline);
                A9B a9b = abl.A05;
                if (a9b != null) {
                    a9b.GWS(timeline);
                }
            }
        } catch (Throwable th) {
            th = th;
            i2 = -1;
        }
        try {
            if (z15) {
                i3 = -1;
                if (!timeline.A0E()) {
                    for (C20647ACn c20647ACn2 = abq.A06; c20647ACn2 != null; c20647ACn2 = c20647ACn2.A01) {
                        if (c20647ACn2.A02.A04.equals(abe2)) {
                            c20647ACn2.A02 = abq.A0C(timeline, c20647ACn2.A02);
                            c20647ACn2.A06();
                        }
                    }
                    j5 = A03(abe2, j5, abq.A06 != abq.A09, z14);
                }
            } else {
                C20647ACn c20647ACn3 = abq.A09;
                long j6 = 0;
                long A022 = c20647ACn3 == null ? 0L : A02(c20647ACn3);
                if (A0e() && (c20647ACn = abq.A08) != null) {
                    j6 = A02(c20647ACn);
                }
                long j7 = this.A08;
                i3 = -1;
                C20647ACn c20647ACn4 = abq.A06;
                C20647ACn c20647ACn5 = null;
                while (true) {
                    int i5 = 0;
                    if (c20647ACn4 == null) {
                        break;
                    }
                    C20646ACm c20646ACm = c20647ACn4.A02;
                    if (c20647ACn5 != null) {
                        A02 = ABQ.A02(timeline, c20647ACn5, abq, j7);
                        if (A02 == null || c20646ACm.A03 != A02.A03 || !c20646ACm.A04.equals(A02.A04)) {
                            break;
                        }
                    } else {
                        A02 = abq.A0C(timeline, c20646ACm);
                    }
                    long j8 = c20646ACm.A02;
                    C20646ACm A01 = j8 == A02.A02 ? A02 : A02.A01(j8);
                    c20647ACn4.A02 = A01;
                    long j9 = c20646ACm.A00;
                    long j10 = A02.A00;
                    if (j9 != j10) {
                        if (c20647ACn4.A09 instanceof ADI) {
                            c20647ACn4.A06();
                        }
                        long j11 = j10 == -9223372036854775807L ? Long.MAX_VALUE : j10 + c20647ACn4.A00;
                        boolean z16 = c20647ACn4 == abq.A09 && !A01.A06 && (A022 == Long.MIN_VALUE || A022 >= j11);
                        boolean z17 = c20647ACn4 == abq.A08 && (j6 == Long.MIN_VALUE || j6 >= j11);
                        A0A = abq.A0A(c20647ACn4);
                        if (A0A == 0) {
                            if (j9 == -9223372036854775807L && c20646ACm.A01 == Long.MIN_VALUE) {
                                long j12 = A02.A01;
                                z7 = j12 != -9223372036854775807L;
                            }
                            if (z16 && (j9 != -9223372036854775807L || z7)) {
                                i5 = 1;
                            }
                            A0A = z17 ? i5 | 2 : i5;
                        }
                    } else {
                        c20647ACn5 = c20647ACn4;
                        c20647ACn4 = c20647ACn4.A01;
                    }
                }
                A0A = abq.A0A(c20647ACn5);
                if ((A0A & 1) != 0) {
                    A0Y(false);
                } else if ((A0A & 2) != 0) {
                    A07();
                }
            }
            ABD abd2 = this.A0F;
            A0Q(timeline, abd2.A06, abe2, abd2.A09, c20634ACa.A05 ? j5 : -9223372036854775807L, false);
            if (!z15) {
                A062 = this.A0F;
            }
            ABD abd3 = this.A0F;
            Object obj2 = abd3.A09.A04;
            Timeline timeline3 = abd3.A06;
            boolean z18 = z15 && z && !timeline3.A0E();
            A062 = A06(abe2, timeline.A05(obj2) == i3 ? 7 : 6, j5, j4, this.A0F.A03, z18);
            this.A0F = A062;
            A0B();
            A0P(timeline, A062.A06);
            this.A0F = this.A0F.A06(timeline);
            if (!timeline.A0E()) {
                this.A0D = null;
            }
            A0X(false);
            ((C145477Qr) this.A0Y).A00.sendEmptyMessage(2);
        } catch (Throwable th2) {
            th = th2;
            ABD abd4 = this.A0F;
            A0Q(timeline, abd4.A06, abe2, abd4.A09, c20634ACa.A05 ? j5 : -9223372036854775807L, false);
            if (!z15) {
                A06 = this.A0F;
            }
            ABD abd5 = this.A0F;
            Object obj3 = abd5.A09.A04;
            Timeline timeline4 = abd5.A06;
            boolean z19 = z15 && z && !timeline4.A0E();
            A06 = A06(abe2, timeline.A05(obj3) == i2 ? 7 : 6, j5, j4, this.A0F.A03, z19);
            this.A0F = A06;
            A0B();
            A0P(timeline, A06.A06);
            this.A0F = this.A0F.A06(timeline);
            if (!timeline.A0E()) {
                this.A0D = null;
            }
            A0X(false);
            ((C145477Qr) this.A0Y).A00.sendEmptyMessage(2);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00a2 A[Catch: all -> 0x0188, TryCatch #1 {all -> 0x0188, blocks: (B:11:0x0098, B:13:0x00a2, B:19:0x00a9, B:21:0x00ad, B:22:0x00b0, B:23:0x00b5, B:25:0x00bd, B:27:0x00c3, B:31:0x00cb, B:36:0x00db, B:38:0x00e1, B:40:0x00e5, B:42:0x0102, B:44:0x0108, B:46:0x0115, B:47:0x0119, B:49:0x0129, B:54:0x0137, B:55:0x013c, B:57:0x0148, B:59:0x0152, B:62:0x0160, B:70:0x010e, B:71:0x0131), top: B:10:0x0098 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0S(C20705AEx c20705AEx, boolean z) {
        long A04;
        long j;
        ABE A0D;
        long j2;
        boolean A0w;
        ABD abd;
        long j3;
        ABD abd2;
        int i;
        C7RR c7rr;
        C20589AAh c20589AAh;
        Double d;
        this.A0C.A00(z ? 1 : 0);
        if (this.A0Q) {
            this.A0E = c20705AEx;
            return;
        }
        Timeline timeline = this.A0F.A06;
        int i2 = this.A03;
        boolean z2 = this.A0S;
        C20596AAo c20596AAo = this.A0W;
        C20547A8p c20547A8p = this.A0V;
        Pair A042 = A04(c20547A8p, c20596AAo, timeline, c20705AEx, i2, true, z2);
        try {
            if (A042 == null) {
                Pair A05 = A05(this.A0F.A06);
                A0D = (ABE) A05.first;
                A04 = AnonymousClass001.A04(A05.second);
                A0w = !this.A0F.A06.A0E();
                j = -9223372036854775807L;
            } else {
                Object obj = A042.first;
                A04 = AnonymousClass001.A04(A042.second);
                long j4 = c20705AEx.A01;
                j = j4 == -9223372036854775807L ? -9223372036854775807L : A04;
                A0D = this.A0d.A0D(this.A0F.A06, obj);
                if (!A0D.A01()) {
                    j2 = 0;
                    A0w = AnonymousClass002.A0w((j4 > (-9223372036854775807L) ? 1 : (j4 == (-9223372036854775807L) ? 0 : -1)));
                    abd = this.A0F;
                    if (!abd.A06.A0E()) {
                        this.A0D = c20705AEx;
                    } else if (A042 == null) {
                        if (abd.A01 != 1) {
                            A0J(4);
                        }
                        A0c(false, true, false, true);
                    } else {
                        if (A0D.equals(abd.A09)) {
                            C20647ACn c20647ACn = this.A0d.A06;
                            if (c20647ACn == null || !c20647ACn.A08 || A04 == j2) {
                                j3 = A04;
                            } else {
                                BW1 bw1 = c20647ACn.A09;
                                long j5 = c20596AAo.A03;
                                if (!this.A0P || j5 == -9223372036854775807L || (d = (c20589AAh = this.A0G).A02) == null || c20589AAh.A01 == null) {
                                    c7rr = this.A0I;
                                } else {
                                    double d2 = j5;
                                    double doubleValue = d.doubleValue() * d2;
                                    RoundingMode roundingMode = RoundingMode.FLOOR;
                                    long A00 = AbstractC86792dwF.A00(roundingMode, doubleValue);
                                    long A002 = AbstractC86792dwF.A00(roundingMode, this.A0G.A01.doubleValue() * d2);
                                    c7rr = this.A0H;
                                    if (c7rr == null || c7rr.A01 != A00 || c7rr.A00 != A002) {
                                        c7rr = new C7RR(A00, A002);
                                        this.A0H = c7rr;
                                    }
                                }
                                j3 = bw1.B5Q(c7rr, A04);
                            }
                            if (Util.A0D(j3) == Util.A0D(this.A0F.A0I) && ((i = (abd2 = this.A0F).A01) == 2 || i == 3)) {
                                A04 = abd2.A0I;
                            }
                        } else {
                            j3 = A04;
                        }
                        this.A0Q = this.A0P;
                        boolean A0y = AnonymousClass002.A0y(this.A0F.A01, 4);
                        ABQ abq = this.A0d;
                        long A03 = A03(A0D, j3, AbstractC213719y.A1R(abq.A06, abq.A09), A0y);
                        A0w |= A04 != A03;
                        try {
                            ABD abd3 = this.A0F;
                            Timeline timeline2 = abd3.A06;
                            A0Q(timeline2, timeline2, A0D, abd3.A09, j, true);
                            A04 = A03;
                        } catch (Throwable th) {
                            th = th;
                            A04 = A03;
                            this.A0F = A06(A0D, 2, A04, j, A04, A0w);
                            throw th;
                        }
                    }
                    this.A0F = A06(A0D, 2, A04, j, A04, A0w);
                    return;
                }
                this.A0F.A06.A0B(c20547A8p, A0D.A04);
                A04 = 0;
                A0w = true;
            }
            abd = this.A0F;
            if (!abd.A06.A0E()) {
            }
            this.A0F = A06(A0D, 2, A04, j, A04, A0w);
            return;
        } catch (Throwable th2) {
            th = th2;
        }
        j2 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003d, code lost:
    
        if (r28.A0F.A01 != 3) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r14 == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0T(C20647ACn c20647ACn, int i, long j, boolean z) {
        A9B a9b;
        A9B a9b2;
        ABL abl = this.A0q[i];
        int i2 = abl.A00;
        if (i2 == 0 || i2 == 2 || i2 == 4) {
            a9b = abl.A04;
        } else {
            a9b = abl.A05;
            a9b.getClass();
        }
        if (a9b.DUJ() == 0) {
            boolean z2 = c20647ACn == this.A0d.A06;
            AB7 ab7 = c20647ACn.A04;
            AB4 ab4 = ab7.A03[i];
            AB5 ab5 = ab7.A04[i];
            boolean z3 = A0g();
            boolean z4 = z ? false : true;
            this.A01++;
            InterfaceC20648ACo interfaceC20648ACo = c20647ACn.A0C[i];
            long j2 = this.A08;
            long j3 = c20647ACn.A00;
            ABE abe = c20647ACn.A02.A04;
            ABN abn = this.A0a;
            int length = ab5 != null ? ab5.length() : 0;
            C200779ud[] c200779udArr = new C200779ud[length];
            for (int i3 = 0; i3 < length; i3++) {
                ab5.getClass();
                c200779udArr[i3] = ab5.Bzf(i3);
            }
            int i4 = abl.A00;
            if (i4 == 0 || i4 == 2 || i4 == 4) {
                abl.A01 = true;
                a9b2 = abl.A04;
            } else {
                abl.A02 = true;
                a9b2 = abl.A05;
                a9b2.getClass();
            }
            a9b2.Aqq(ab4, abe, interfaceC20648ACo, c200779udArr, j2, j, j3, z4, z2);
            abn.A01(a9b2);
            C20682AEa c20682AEa = new C20682AEa(this);
            A9B A01 = ABL.A01(c20647ACn, abl);
            A01.getClass();
            A01.EBA(11, c20682AEa);
            if (z3 && z2) {
                abl.A08();
            }
        }
    }

    private void A0U(C20621ABn c20621ABn) {
        if (c20621ABn.A03 != this.A0s) {
            this.A0Y.ErU(c20621ABn, 15).A01();
            return;
        }
        A0V(c20621ABn);
        int i = this.A0F.A01;
        if (i == 3 || i == 2) {
            ((C145477Qr) this.A0Y).A00.sendEmptyMessage(2);
        }
    }

    public static void A0V(C20621ABn c20621ABn) {
        synchronized (c20621ABn) {
        }
        try {
            c20621ABn.A09.EBA(c20621ABn.A01, c20621ABn.A04);
        } finally {
            c20621ABn.A04(true);
        }
    }

    private void A0W(ABE abe, ABF abf, AB7 ab7) {
        ABQ abq = this.A0d;
        C20647ACn c20647ACn = abq.A05;
        c20647ACn.getClass();
        C20647ACn c20647ACn2 = abq.A06;
        long j = this.A08 - c20647ACn.A00;
        if (c20647ACn != c20647ACn2) {
            j -= c20647ACn.A02.A03;
        }
        long A02 = c20647ACn.A02();
        C20647ACn c20647ACn3 = abq.A05;
        long max = c20647ACn3 == null ? 0L : Math.max(0L, A02 - (this.A08 - c20647ACn3.A00));
        long DcX = A0i(this.A0F.A06, c20647ACn.A02.A04) ? this.A0b.DcX() : -9223372036854775807L;
        this.A0c.Fm6(new ADF(this.A0F.A06, this.A0h, abe, this.A0a.Cxe().A01, j, max, DcX, this.A04, this.A0F.A0E, this.A0M), abf, ab7.A04);
    }

    private void A0X(boolean z) {
        ABQ abq = this.A0d;
        C20647ACn c20647ACn = abq.A05;
        ABE abe = c20647ACn == null ? this.A0F.A09 : c20647ACn.A02.A04;
        boolean equals = this.A0F.A08.equals(abe);
        if (!equals) {
            this.A0F = this.A0F.A08(abe);
        }
        ABD abd = this.A0F;
        abd.A0G = c20647ACn == null ? abd.A0I : c20647ACn.A02();
        ABD abd2 = this.A0F;
        long j = abd2.A0G;
        C20647ACn c20647ACn2 = abq.A05;
        abd2.A0K = c20647ACn2 == null ? 0L : Math.max(0L, j - (this.A08 - c20647ACn2.A00));
        if ((!equals || z) && c20647ACn != null && c20647ACn.A08) {
            A0W(c20647ACn.A02.A04, c20647ACn.A03, c20647ACn.A04);
        }
    }

    private void A0Y(boolean z) {
        ABE abe = this.A0d.A06.A02.A04;
        long A03 = A03(abe, this.A0F.A0I, true, false);
        if (A03 != this.A0F.A0I) {
            ABD abd = this.A0F;
            this.A0F = A06(abe, 4, A03, abd.A04, abd.A03, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0032, code lost:
    
        if (r1 != 3) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0Z(boolean z, int i, int i2) {
        ABS abs = this.A0Z;
        int i3 = 0;
        if (this.A0F.A01 != 1 && abs.A02 == 1) {
            if (z) {
                i3 = ABS.A00(abs);
            } else {
                int i4 = abs.A01;
                if (i4 == 1) {
                    i3 = -1;
                }
            }
            A0a(z, i3, i, i2);
        }
        int i5 = abs.A01;
        if (i5 != 1 && i5 != 0) {
            ABS.A01(abs);
        }
        if (abs.A01 != 0) {
            ABS.A02(abs, 0);
        }
        i3 = 1;
        A0a(z, i3, i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0005, code lost:
    
        if (r10 == (-1)) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0a(boolean z, int i, int i2, int i3) {
        boolean z2 = z;
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = 0;
        }
        ABD abd = this.A0F;
        if (abd.A0E == z2 && abd.A02 == i2 && abd.A00 == i3) {
            return;
        }
        ABD A04 = abd.A04(i3, i2, z2);
        this.A0F = A04;
        this.A0M = false;
        this.A04 = -9223372036854775807L;
        ABQ abq = this.A0d;
        for (C20647ACn c20647ACn = abq.A06; c20647ACn != null; c20647ACn = c20647ACn.A01) {
            for (AB5 ab5 : c20647ACn.A04.A04) {
                if (ab5 != null) {
                    ab5.FTA(z2);
                }
            }
        }
        if (!A0g()) {
            A0D();
            A0F();
            ABD abd2 = this.A0F;
            if (abd2.A0F) {
                this.A0F = abd2.A02();
            }
            abq.A0G(this.A08);
            return;
        }
        int i4 = A04.A01;
        if (i4 == 3) {
            ABN abn = this.A0a;
            abn.A03 = true;
            abn.A06.A00();
            A0C();
        } else if (i4 != 2) {
            return;
        }
        ((C145477Qr) this.A0Y).A00.sendEmptyMessage(2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r4.A0K == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0b(boolean z, boolean z2) {
        boolean z3 = z;
        A0c(z3, false, true, false);
        this.A0C.A00(z2 ? 1 : 0);
        this.A0c.Fh3(this.A0h);
        ABS abs = this.A0Z;
        int i = abs.A01;
        if (i != 1 && i != 0) {
            ABS.A01(abs);
        }
        if (abs.A01 != 0) {
            ABS.A02(abs, 0);
        }
        A0J(1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ae, code lost:
    
        if (r7.equals(r42.A0F.A09) == false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d1 A[LOOP:2: B:36:0x00cf->B:37:0x00d1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0c(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        Timeline timeline;
        ABF abf;
        AB7 ab7;
        List list;
        int length;
        int i;
        ((C145477Qr) this.A0Y).A00.removeMessages(2);
        this.A0Q = false;
        this.A0E = null;
        this.A0A = null;
        boolean z5 = true;
        this.A0M = false;
        this.A04 = -9223372036854775807L;
        ABN abn = this.A0a;
        abn.A03 = false;
        abn.A06.A01();
        this.A08 = 1000000000000L;
        for (int i2 = 0; i2 < this.A0q.length; i2++) {
            try {
                A0H(i2);
            } catch (C82254caL | RuntimeException e) {
                C7RD.A05("ExoPlayerImplInternal", "Disable failed.", e);
            }
        }
        this.A06 = -9223372036854775807L;
        if (z) {
            for (ABL abl : this.A0q) {
                try {
                    abl.A07();
                } catch (RuntimeException e2) {
                    C7RD.A05("ExoPlayerImplInternal", "Reset failed.", e2);
                }
            }
        }
        this.A01 = 0;
        ABD abd = this.A0F;
        ABE abe = abd.A09;
        long j2 = abd.A0I;
        ABD abd2 = this.A0F;
        ABE abe2 = abd2.A09;
        if (!abe2.A01()) {
            C20547A8p c20547A8p = this.A0V;
            Timeline timeline2 = abd2.A06;
            if (timeline2.A01() != 0 && !timeline2.A0B(c20547A8p, abe2.A04).A06) {
                j = this.A0F.A0I;
                if (z2) {
                    this.A0D = null;
                    Pair A05 = A05(this.A0F.A06);
                    abe = (ABE) A05.first;
                    j2 = AnonymousClass001.A04(A05.second);
                    j = -9223372036854775807L;
                }
                z5 = false;
                ABQ abq = this.A0d;
                abq.A0E();
                this.A0R = false;
                timeline = this.A0F.A06;
                if (z3 && (timeline instanceof C20618ABk)) {
                    C20618ABk c20618ABk = (C20618ABk) timeline;
                    InterfaceC22794BOw interfaceC22794BOw = this.A0e.A00;
                    Timeline[] timelineArr = c20618ABk.A04;
                    length = timelineArr.length;
                    Timeline[] timelineArr2 = new Timeline[length];
                    for (i = 0; i < length; i++) {
                        timelineArr2[i] = new ADM(timelineArr[i], c20618ABk);
                    }
                    timeline = new C20618ABk(interfaceC22794BOw, timelineArr2, c20618ABk.A05);
                    if (abe.A00 != -1) {
                        Object obj = abe.A04;
                        C20547A8p c20547A8p2 = this.A0V;
                        timeline.A0B(c20547A8p2, obj);
                        if (AbstractC166118Or.A0H(this.A0W, timeline, c20547A8p2.A00).A08 != null) {
                            abe = new ABE(obj, abe.A03);
                        }
                    }
                }
                ABD abd3 = this.A0F;
                int i3 = abd3.A01;
                C82254caL c82254caL = z4 ? null : abd3.A07;
                if (z5) {
                    abf = abd3.A0A;
                    ab7 = abd3.A0B;
                    list = abd3.A0C;
                } else {
                    abf = ABF.A03;
                    ab7 = this.A0j;
                    list = ImmutableList.of();
                }
                long j3 = j2;
                long j4 = j2;
                long j5 = j2;
                this.A0F = new ABD(abd3.A05, timeline, c82254caL, abe, abe, abf, ab7, list, i3, abd3.A00, abd3.A02, j, j3, j4, 0L, -9223372036854775807L, j5, 0L, false, abd3.A0E, false);
                if (z3) {
                    return;
                }
                if (!abq.A0B.isEmpty()) {
                    ABQ.A07(abq, AnonymousClass001.A11());
                }
                this.A0e.A0A();
                return;
            }
        }
        j = this.A0F.A04;
        if (z2) {
        }
        z5 = false;
        ABQ abq2 = this.A0d;
        abq2.A0E();
        this.A0R = false;
        timeline = this.A0F.A06;
        if (z3) {
            C20618ABk c20618ABk2 = (C20618ABk) timeline;
            InterfaceC22794BOw interfaceC22794BOw2 = this.A0e.A00;
            Timeline[] timelineArr3 = c20618ABk2.A04;
            length = timelineArr3.length;
            Timeline[] timelineArr22 = new Timeline[length];
            while (i < length) {
            }
            timeline = new C20618ABk(interfaceC22794BOw2, timelineArr22, c20618ABk2.A05);
            if (abe.A00 != -1) {
            }
        }
        ABD abd32 = this.A0F;
        int i32 = abd32.A01;
        if (z4) {
        }
        if (z5) {
        }
        long j32 = j2;
        long j42 = j2;
        long j52 = j2;
        this.A0F = new ABD(abd32.A05, timeline, c82254caL, abe, abe, abf, ab7, list, i32, abd32.A00, abd32.A02, j, j32, j42, 0L, -9223372036854775807L, j52, 0L, false, abd32.A0E, false);
        if (z3) {
        }
    }

    private void A0d(boolean[] zArr, long j) {
        ABL[] ablArr;
        int length;
        C20647ACn c20647ACn = this.A0d.A09;
        AB7 ab7 = c20647ACn.A04;
        int i = 0;
        while (true) {
            ablArr = this.A0q;
            length = ablArr.length;
            if (i >= length) {
                break;
            }
            if (!ab7.A00(i)) {
                ablArr[i].A07();
            }
            i++;
        }
        for (int i2 = 0; i2 < length; i2++) {
            if (ab7.A00(i2) && ABL.A01(c20647ACn, ablArr[i2]) == null) {
                A0T(c20647ACn, i2, j, zArr[i2]);
            }
        }
    }

    private boolean A0e() {
        if (!this.A0n) {
            return false;
        }
        for (ABL abl : this.A0q) {
            if (abl.A09()) {
                return true;
            }
        }
        return false;
    }

    private boolean A0f() {
        C20647ACn c20647ACn = this.A0d.A06;
        long j = c20647ACn.A02.A00;
        if (c20647ACn.A08) {
            return j == -9223372036854775807L || this.A0F.A0I < j || !A0g();
        }
        return false;
    }

    private boolean A0g() {
        ABD abd = this.A0F;
        return abd.A0E && abd.A02 == 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0045, code lost:
    
        if (r3.A02 == Long.MIN_VALUE) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0h(C20547A8p c20547A8p, C20596AAo c20596AAo, Timeline timeline, Timeline timeline2, C20704AEw c20704AEw, int i, boolean z) {
        long A04;
        Object obj;
        Object obj2 = c20704AEw.A02;
        if (obj2 == null) {
            C20621ABn c20621ABn = c20704AEw.A03;
            long j = c20621ABn.A02;
            Pair A042 = A04(c20547A8p, c20596AAo, timeline, new C20705AEx(c20621ABn.A08, c20621ABn.A00, j == Long.MIN_VALUE ? -9223372036854775807L : Util.A0C(j)), i, false, z);
            if (A042 != null) {
                int A05 = timeline.A05(A042.first);
                long longValue = ((Number) A042.second).longValue();
                Object obj3 = A042.first;
                c20704AEw.A00 = A05;
                c20704AEw.A01 = longValue;
                c20704AEw.A02 = obj3;
            }
            return false;
        }
        int A052 = timeline.A05(obj2);
        if (A052 != -1) {
            if (c20704AEw.A03.A02 != Long.MIN_VALUE) {
                c20704AEw.A00 = A052;
                timeline2.A0B(c20547A8p, c20704AEw.A02);
                if (c20547A8p.A06 && AbstractC166118Or.A0H(c20596AAo, timeline2, c20547A8p.A00).A00 == timeline2.A05(c20704AEw.A02)) {
                    Pair A08 = timeline.A08(c20547A8p, c20596AAo, timeline.A0B(c20547A8p, c20704AEw.A02).A00, c20704AEw.A01 + c20547A8p.A02);
                    int A053 = timeline.A05(A08.first);
                    A04 = AnonymousClass001.A04(A08.second);
                    obj = A08.first;
                    c20704AEw.A00 = A053;
                }
                return true;
            }
            int i2 = AbstractC166118Or.A0H(c20596AAo, timeline, timeline.A0B(c20547A8p, c20704AEw.A02).A00).A01;
            obj = timeline.A0A(c20547A8p, i2, true).A05;
            long j2 = c20547A8p.A01;
            A04 = j2 != -9223372036854775807L ? j2 - 1 : Long.MAX_VALUE;
            c20704AEw.A00 = i2;
        }
        return false;
        c20704AEw.A01 = A04;
        c20704AEw.A02 = obj;
        return true;
    }

    private boolean A0i(Timeline timeline, ABE abe) {
        if ((abe.A00 != -1) || timeline.A01() == 0) {
            return false;
        }
        int i = timeline.A0B(this.A0V, abe.A04).A00;
        C20596AAo c20596AAo = this.A0W;
        timeline.A0C(c20596AAo, i, 0L);
        return (c20596AAo.A08 == null || !c20596AAo.A0D || c20596AAo.A07 == -9223372036854775807L) ? false : true;
    }

    public static boolean A0j(C20647ACn c20647ACn) {
        if (c20647ACn == null) {
            return false;
        }
        try {
            if (c20647ACn.A08) {
                for (InterfaceC20648ACo interfaceC20648ACo : c20647ACn.A0C) {
                    if (interfaceC20648ACo != null) {
                        interfaceC20648ACo.Enf();
                    }
                }
            } else {
                c20647ACn.A09.Eng();
            }
            return (c20647ACn.A08 && c20647ACn.A09.Cfg() == Long.MIN_VALUE) ? false : true;
        } catch (IOException unused) {
            return false;
        }
    }

    @Override // X.BW0
    public void A8s(InterfaceC22794BOw interfaceC22794BOw, List list, int i) {
        this.A0Y.ErT(new ACY(interfaceC22794BOw, list, -1, -9223372036854775807L), 18, i, 0).A01();
    }

    @Override // X.InterfaceC91502fMF
    public void Aun(int i) {
        this.A0Y.ErS(33, i, 0).A01();
    }

    @Override // X.BW0
    public Looper Cxd() {
        return this.A0s;
    }

    @Override // X.InterfaceC91328fJ5
    public /* bridge */ /* synthetic */ void F3M(InterfaceC91712fQ3 interfaceC91712fQ3) {
        this.A0Y.ErU(interfaceC91712fQ3, 9).A01();
    }

    @Override // X.InterfaceC22787BOp
    public void FTQ(C20546A8o c20546A8o) {
        this.A0Y.ErU(c20546A8o, 16).A01();
    }

    @Override // X.InterfaceC22788BOq
    public void FTw() {
        Handler handler = ((C145477Qr) this.A0Y).A00;
        handler.removeMessages(2);
        handler.sendEmptyMessage(22);
    }

    @Override // X.InterfaceC91896fTB
    public void FUs(BW1 bw1) {
        this.A0Y.ErU(bw1, 8).A01();
    }

    @Override // X.InterfaceC91334fJB
    public void Fm2() {
        ((C145477Qr) this.A0Y).A00.sendEmptyMessage(10);
    }

    @Override // X.BP0
    public void Foo(MediaFormat mediaFormat, C200779ud c200779ud, long j, long j2) {
        if (this.A0Q) {
            this.A0Y.ErR(37).A01();
        }
    }

    @Override // X.BW0
    public void Fwk() {
        this.A0Y.ErR(29).A01();
    }

    @Override // X.BW0
    public boolean G3B() {
        if (this.A0T || !this.A0s.getThread().isAlive()) {
            return true;
        }
        this.A0T = true;
        C20551A8u c20551A8u = new C20551A8u(this.A0X);
        this.A0Y.ErU(c20551A8u, 7).A01();
        return c20551A8u.A03(this.A0r);
    }

    @Override // X.BW0
    public void G5x(InterfaceC22794BOw interfaceC22794BOw, int i) {
        this.A0Y.ErT(interfaceC22794BOw, 20, 0, i).A01();
    }

    @Override // X.BW0
    public void GDq(Timeline timeline, int i, long j) {
        this.A0Y.ErU(new C20705AEx(timeline, i, j), 3).A01();
    }

    @Override // X.InterfaceC22789BOr
    public void GEg(C20621ABn c20621ABn) {
        if (this.A0T || !this.A0s.getThread().isAlive()) {
            C7RD.A04("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            c20621ABn.A04(false);
            return;
        }
        C145477Qr c145477Qr = (C145477Qr) this.A0Y;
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
        this.A0Y.ErT(aa1, 31, 0, 0).A01();
    }

    @Override // X.BW0
    public void GP8(InterfaceC22794BOw interfaceC22794BOw, List list, int i, long j) {
        this.A0Y.ErU(new ACY(interfaceC22794BOw, list, i, j), 17).A01();
    }

    @Override // X.BW0
    public void GRg(boolean z, int i, int i2) {
        this.A0Y.ErS(1, z ? 1 : 0, i | (i2 << 4)).A01();
    }

    @Override // X.BW0
    public void GRi(C20546A8o c20546A8o) {
        this.A0Y.ErU(c20546A8o, 4).A01();
    }

    @Override // X.BW0
    public void GTO(int i) {
        this.A0Y.ErS(11, i, 0).A01();
    }

    @Override // X.BW0
    public void GU5(boolean z) {
        this.A0Y.ErU(Boolean.valueOf(z), 36).A01();
    }

    @Override // X.BW0
    public void GU6(C20589AAh c20589AAh) {
        this.A0Y.ErU(c20589AAh, 38).A01();
    }

    @Override // X.BW0
    public void GUC(C7RR c7rr) {
        this.A0Y.ErU(c7rr, 5).A01();
    }

    @Override // X.BW0
    public boolean GXV(Object obj, long j) {
        if (this.A0T || !this.A0s.getThread().isAlive()) {
            return true;
        }
        C20551A8u c20551A8u = new C20551A8u(this.A0X);
        this.A0Y.ErU(AbstractC166108Oq.A0D(obj, c20551A8u), 30).A01();
        if (j != -9223372036854775807L) {
            return c20551A8u.A03(j);
        }
        return true;
    }

    @Override // X.InterfaceC91502fMF
    public void GY5() {
        ((C145477Qr) this.A0Y).A00.sendEmptyMessage(34);
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x031d, code lost:
    
        if ((r4 & 1) != 0) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x03f4, code lost:
    
        if (r3.A09 == r7) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0565, code lost:
    
        if (r7.A00 < 100) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x06bd, code lost:
    
        if (r9 == 0) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x0984, code lost:
    
        if (r6.A02 == r5.A02) goto L478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x0a93, code lost:
    
        if (r4 == false) goto L548;
     */
    /* JADX WARN: Code restructure failed: missing block: B:632:0x0aad, code lost:
    
        if (r4.ERb() != false) goto L557;
     */
    /* JADX WARN: Code restructure failed: missing block: B:693:0x0c86, code lost:
    
        if (r4.A01 == 3) goto L674;
     */
    /* JADX WARN: Code restructure failed: missing block: B:718:0x0baf, code lost:
    
        if (r3 != false) goto L614;
     */
    /* JADX WARN: Code restructure failed: missing block: B:771:0x0bdf, code lost:
    
        if (r24 == false) goto L625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:813:0x0d4c, code lost:
    
        if (X.ABL.A01(r11, r10) != r10.A05) goto L736;
     */
    /* JADX WARN: Code restructure failed: missing block: B:829:0x0d3f, code lost:
    
        if (X.ABL.A01(r11, r10) != r10.A04) goto L731;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0cff: IGET (r3 I:X.ABQ) = (r0 I:X.ABJ) X.ABJ.A0d X.ABQ, block:B:793:0x0cff */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0d1b: IGET (r8 I:X.ABQ) = (r0 I:X.ABJ) X.ABJ.A0d X.ABQ, block:B:802:0x0d19 */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0d7e: IGET (r3 I:X.caL) = (r0 I:X.ABJ) X.ABJ.A0A X.caL, block:B:830:0x0d7e */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0dfd: INVOKE (r0 I:X.ABJ), (r2 I:boolean), (r1 I:boolean) DIRECT call: X.ABJ.A0b(boolean, boolean):void A[MD:(boolean, boolean):void (m)], block:B:854:0x0df6 */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0e0a: IGET (r3 I:X.ABQ) = (r0 I:X.ABJ) X.ABJ.A0d X.ABQ, block:B:783:0x0e04 */
    /* JADX WARN: Not initialized variable reg: 0, insn: 0x0e22: IGET (r1 I:X.ABD) = (r0 I:X.ABJ) X.ABJ.A0F X.ABD, block:B:787:0x0e22 */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004f A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x064c A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x068b A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:295:0x06ed A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x070e A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:450:0x07a4 A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0901 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0950 A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:488:0x096e A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:500:0x09b9 A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:523:0x09f4 A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:526:0x09f7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:535:0x06d0 A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:667:0x0c2b  */
    /* JADX WARN: Removed duplicated region for block: B:690:0x0c7f A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:696:0x0c8d A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:699:0x0c97 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:743:0x0b62  */
    /* JADX WARN: Removed duplicated region for block: B:745:0x0b65 A[Catch: d9M -> 0x0ccf, d9O -> 0x0cd4, B1t -> 0x0cef, Av7 -> 0x0cf3, caL -> 0x0cfa, RuntimeException -> 0x0de5, IOException -> 0x0e01, TryCatch #3 {Av7 -> 0x0cf3, B1t -> 0x0cef, caL -> 0x0cfa, d9M -> 0x0ccf, d9O -> 0x0cd4, IOException -> 0x0e01, RuntimeException -> 0x0de5, blocks: (B:3:0x0009, B:4:0x000f, B:7:0x0013, B:8:0x0049, B:10:0x004f, B:12:0x0055, B:13:0x0057, B:15:0x0062, B:17:0x0068, B:23:0x001a, B:25:0x0020, B:26:0x0028, B:28:0x0030, B:30:0x0041, B:31:0x0047, B:32:0x006b, B:34:0x0075, B:36:0x0080, B:38:0x0088, B:40:0x008b, B:44:0x008e, B:45:0x0095, B:46:0x00a4, B:47:0x00b1, B:50:0x00bb, B:53:0x00c5, B:54:0x00d5, B:56:0x00e5, B:58:0x00f0, B:61:0x00fb, B:64:0x00f6, B:63:0x00fe, B:67:0x0101, B:71:0x0116, B:72:0x010b, B:73:0x011b, B:76:0x0136, B:77:0x015b, B:79:0x016d, B:80:0x0176, B:81:0x018e, B:82:0x0196, B:84:0x019c, B:86:0x01a5, B:89:0x031f, B:90:0x0322, B:91:0x01af, B:92:0x01ba, B:93:0x01ce, B:94:0x01e6, B:96:0x01f6, B:97:0x01fc, B:98:0x0209, B:100:0x0217, B:101:0x0229, B:103:0x0239, B:104:0x023c, B:105:0x0249, B:106:0x0254, B:108:0x0263, B:109:0x0268, B:111:0x0272, B:112:0x027e, B:114:0x0292, B:115:0x02b3, B:116:0x029c, B:118:0x02ac, B:119:0x02b8, B:120:0x02cb, B:122:0x02d1, B:124:0x02d9, B:126:0x02dd, B:128:0x02e3, B:131:0x02ed, B:132:0x02f2, B:134:0x02f8, B:137:0x0327, B:139:0x032b, B:140:0x030b, B:142:0x032f, B:143:0x0334, B:145:0x033e, B:147:0x0342, B:148:0x03bc, B:149:0x0348, B:151:0x034c, B:154:0x03f6, B:156:0x03fd, B:158:0x0401, B:160:0x0405, B:162:0x040d, B:164:0x0413, B:165:0x0416, B:167:0x041c, B:169:0x0420, B:170:0x0430, B:174:0x0449, B:775:0x0cb8, B:176:0x044f, B:180:0x0460, B:182:0x0466, B:184:0x046f, B:185:0x0476, B:187:0x0352, B:189:0x035c, B:191:0x0360, B:193:0x0364, B:194:0x0375, B:196:0x0384, B:198:0x03c2, B:200:0x03ca, B:204:0x03d6, B:206:0x03f2, B:202:0x042d, B:209:0x047c, B:229:0x04c9, B:233:0x04dc, B:235:0x04ef, B:236:0x04f4, B:237:0x04fc, B:238:0x0510, B:239:0x0519, B:241:0x0535, B:243:0x053b, B:245:0x0546, B:247:0x054c, B:249:0x0552, B:251:0x0561, B:253:0x0648, B:255:0x064c, B:256:0x0657, B:258:0x065b, B:260:0x065f, B:262:0x0663, B:264:0x0669, B:266:0x066d, B:268:0x0671, B:270:0x0675, B:272:0x0679, B:273:0x0686, B:275:0x068b, B:277:0x0691, B:279:0x0697, B:281:0x069f, B:284:0x06c0, B:287:0x06b4, B:289:0x06b8, B:286:0x06cd, B:296:0x06ed, B:298:0x06f3, B:300:0x0701, B:301:0x070a, B:303:0x070e, B:305:0x0718, B:307:0x071c, B:310:0x0721, B:312:0x0726, B:314:0x0730, B:316:0x0738, B:320:0x0784, B:322:0x078a, B:324:0x07d1, B:326:0x07d5, B:329:0x07e0, B:331:0x07e6, B:332:0x07e8, B:334:0x0815, B:336:0x0819, B:338:0x0829, B:340:0x082d, B:345:0x0857, B:356:0x0851, B:347:0x085d, B:350:0x0832, B:352:0x0844, B:361:0x084c, B:364:0x086c, B:366:0x0876, B:370:0x087e, B:371:0x0881, B:373:0x0885, B:375:0x088b, B:377:0x0890, B:379:0x0893, B:384:0x0896, B:386:0x089c, B:387:0x081f, B:391:0x08a9, B:393:0x08bd, B:396:0x08c4, B:399:0x08d0, B:401:0x08d6, B:403:0x08e1, B:405:0x08eb, B:408:0x08f3, B:412:0x08f9, B:411:0x08fe, B:416:0x08cc, B:418:0x073b, B:420:0x0741, B:422:0x0745, B:424:0x074a, B:426:0x0752, B:428:0x075f, B:433:0x0774, B:434:0x0777, B:436:0x0781, B:441:0x078e, B:443:0x0792, B:445:0x0796, B:447:0x079a, B:448:0x079f, B:450:0x07a4, B:453:0x07bb, B:458:0x0905, B:460:0x090b, B:462:0x0913, B:464:0x0922, B:468:0x0925, B:470:0x092a, B:472:0x0930, B:474:0x0934, B:476:0x0938, B:478:0x093c, B:480:0x0940, B:482:0x094a, B:485:0x0950, B:486:0x0953, B:488:0x096e, B:490:0x0977, B:492:0x097f, B:494:0x0987, B:496:0x09af, B:498:0x09b3, B:500:0x09b9, B:508:0x09d4, B:509:0x09db, B:512:0x09e8, B:514:0x09ea, B:515:0x09cc, B:521:0x09ed, B:523:0x09f4, B:535:0x06d0, B:536:0x0567, B:538:0x056d, B:540:0x058c, B:545:0x05a2, B:547:0x05aa, B:552:0x05e0, B:553:0x05c5, B:555:0x05cd, B:558:0x05d7, B:560:0x05e5, B:561:0x0611, B:563:0x0615, B:565:0x0619, B:566:0x0621, B:568:0x0633, B:569:0x063c, B:571:0x0640, B:572:0x0645, B:573:0x06d4, B:575:0x06d8, B:576:0x06e5, B:577:0x05ea, B:581:0x0591, B:582:0x0584, B:583:0x09fa, B:586:0x0a00, B:588:0x0a06, B:589:0x0a0d, B:591:0x0a13, B:592:0x0a19, B:594:0x0a20, B:598:0x0a33, B:599:0x0a36, B:600:0x0a4a, B:602:0x0a4f, B:604:0x0a57, B:606:0x0ac0, B:607:0x0a5b, B:609:0x0a67, B:610:0x0a6a, B:612:0x0a6e, B:614:0x0a74, B:616:0x0a79, B:618:0x0a7f, B:620:0x0a87, B:622:0x0a8d, B:625:0x0a96, B:627:0x0a9c, B:629:0x0aa2, B:631:0x0aa8, B:633:0x0ab0, B:640:0x0abd, B:647:0x0acb, B:649:0x0ad6, B:653:0x0ade, B:655:0x0ae6, B:657:0x0aeb, B:661:0x0c17, B:663:0x0c1d, B:664:0x0c20, B:665:0x0c23, B:668:0x0c2c, B:670:0x0c31, B:672:0x0c39, B:674:0x0c3c, B:677:0x0c3f, B:679:0x0c45, B:681:0x0c4e, B:683:0x0c56, B:685:0x0c5c, B:687:0x0c66, B:688:0x0c79, B:690:0x0c7f, B:692:0x0c83, B:694:0x0c89, B:696:0x0c8d, B:697:0x0c93, B:703:0x0c9f, B:705:0x0ca3, B:706:0x0ca8, B:708:0x0c69, B:710:0x0c70, B:712:0x0c77, B:713:0x0b01, B:715:0x0b09, B:717:0x0b0d, B:719:0x0bb1, B:721:0x0bbd, B:724:0x0b16, B:726:0x0b1a, B:728:0x0b28, B:729:0x0b2e, B:731:0x0b36, B:734:0x0b45, B:736:0x0b4f, B:741:0x0b58, B:744:0x0b71, B:745:0x0b65, B:748:0x0bce, B:750:0x0bd4, B:752:0x0bd8, B:755:0x0be1, B:758:0x0bf0, B:759:0x0bf4, B:761:0x0bff, B:763:0x0c03, B:765:0x0c0b, B:767:0x0c0e, B:769:0x0c11, B:773:0x0ac3, B:774:0x0cad, B:776:0x0cb9, B:779:0x0cbf), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:785:0x0e10  */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.ABJ] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.ABJ] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.ABJ] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.ABJ] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.ABJ] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.ABJ, X.fTB] */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean handleMessage(Message message) {
        C82254caL e;
        ABJ A0b;
        final ABJ abj;
        int i;
        C20647ACn c20647ACn;
        ABE abe;
        ?? r0;
        C20647ACn c20647ACn2;
        int i2;
        IOException iOException;
        ?? r02;
        C20647ACn c20647ACn3;
        C22333B1t c22333B1t;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean GaP;
        ABD abd;
        boolean z5;
        int i3;
        boolean z6;
        C20647ACn c20647ACn4;
        C20647ACn c20647ACn5;
        C20647ACn c20647ACn6;
        boolean z7;
        C20647ACn c20647ACn7;
        C20647ACn c20647ACn8;
        C20647ACn A0B;
        boolean z8;
        int length;
        int i4;
        boolean z9;
        A9B a9b;
        A9B a9b2;
        int i5;
        boolean z10;
        int length2;
        int i6;
        int i7;
        boolean z11;
        int i8;
        C20647ACn c20647ACn9;
        C20647ACn c20647ACn10;
        int i9;
        ABL[] ablArr;
        int i10;
        ABQ abq;
        int A00;
        final C20621ABn c20621ABn;
        try {
            abj = this;
        } catch (C22046Av7 e2) {
            i2 = e2.reason;
            c22333B1t = e2;
            r18 = i2;
            iOException = c22333B1t;
            e = C82254caL.A01(iOException, r18);
            c20647ACn3 = r02.A0d.A06;
            if (c20647ACn3 != null) {
                e = e.A03(c20647ACn3.A02.A04);
            }
            C7RD.A05("ExoPlayerImplInternal", "Playback error", e);
            r02.A0b(false, false);
            abj.A0F = abj.A0F.A07(e);
        } catch (C22333B1t e3) {
            i2 = e3.errorCode;
            c22333B1t = e3;
            r18 = i2;
            iOException = c22333B1t;
            e = C82254caL.A01(iOException, r18);
            c20647ACn3 = r02.A0d.A06;
            if (c20647ACn3 != null) {
            }
            C7RD.A05("ExoPlayerImplInternal", "Playback error", e);
            r02.A0b(false, false);
            abj.A0F = abj.A0F.A07(e);
        } catch (C82254caL e4) {
            e = e4;
            if (e.type == 1 && (c20647ACn2 = r0.A0d.A09) != null && e.mediaPeriodId == null) {
                e = e.A03(c20647ACn2.A02.A04);
            }
            if (e.type == 1 && (abe = e.mediaPeriodId) != null) {
                int i11 = e.rendererIndex;
                ABQ abq2 = abj.A0d;
                C20647ACn c20647ACn11 = abq2.A08;
                if (c20647ACn11 != null && c20647ACn11.A02.A04.equals(abe)) {
                    ABL abl = abj.A0q[i11];
                    C20647ACn c20647ACn12 = abq2.A08;
                    int i12 = abl.A00;
                    boolean z12 = i12 == 2 || i12 == 4;
                    boolean z13 = i12 == 3;
                    if (z12 || z13) {
                        abj.A0L = true;
                        abj.A07();
                        C20647ACn c20647ACn13 = abq2.A08;
                        C20647ACn c20647ACn14 = abq2.A06;
                        if (c20647ACn14 != c20647ACn13) {
                            while (c20647ACn14 != null && c20647ACn14.A01 != c20647ACn13) {
                                c20647ACn14 = c20647ACn14.A01;
                            }
                        }
                        abq2.A0A(c20647ACn14);
                        if (abj.A0F.A01 != 4) {
                            abj.A08();
                            ((C145477Qr) abj.A0Y).A00.sendEmptyMessage(2);
                        }
                    }
                }
            }
            C82254caL c82254caL = abj.A0A;
            if (c82254caL != null) {
                c82254caL.addSuppressed(e);
                e = abj.A0A;
            }
            if (e.type == 1) {
                ABQ abq3 = abj.A0d;
                if (abq3.A06 != abq3.A09) {
                    while (true) {
                        c20647ACn = abq3.A06;
                        if (c20647ACn == abq3.A09) {
                            break;
                        }
                        abq3.A0B();
                    }
                    c20647ACn.getClass();
                    abj.A09();
                    C20646ACm c20646ACm = c20647ACn.A02;
                    ABE abe2 = c20646ACm.A04;
                    long j = c20646ACm.A03;
                    abj.A0F = abj.A06(abe2, 5, j, c20646ACm.A02, j, true);
                }
            }
            if (e.isRecoverable && (abj.A0A == null || (i = e.errorCode) == 5004 || i == 5003)) {
                C7RD.A06("ExoPlayerImplInternal", "Recoverable renderer error", e);
                if (abj.A0A == null) {
                    abj.A0A = e;
                }
                InterfaceC81919cUH interfaceC81919cUH = abj.A0Y;
                interfaceC81919cUH.GEr(interfaceC81919cUH.ErU(e, 25));
            }
            C7RD.A05("ExoPlayerImplInternal", "Playback error", e);
            A0b.A0b(true, false);
            abj.A0F = abj.A0F.A07(e);
        } catch (C84024d9M e5) {
            r18 = FilterIds.FADE_COOL;
            iOException = e5;
            e = C82254caL.A01(iOException, r18);
            c20647ACn3 = r02.A0d.A06;
            if (c20647ACn3 != null) {
            }
            C7RD.A05("ExoPlayerImplInternal", "Playback error", e);
            r02.A0b(false, false);
            abj.A0F = abj.A0F.A07(e);
        } catch (C84026d9O e6) {
            int i13 = e6.dataType;
            iOException = e6;
            if (i13 == 1) {
                boolean z14 = e6.contentIsMalformed;
                r18 = FilterIds.VIDEO_MIRROR_FRAMES;
                iOException = e6;
                if (z14) {
                    r18 = FilterIds.VIDEO_GRID_EXPAND;
                    iOException = e6;
                }
            } else if (i13 == 4) {
                boolean z15 = e6.contentIsMalformed;
                r18 = FilterIds.VIDEO_SUPER_WOBBLE;
                iOException = e6;
                if (z15) {
                    r18 = FilterIds.VIDEO_GRID_ZOOM;
                    iOException = e6;
                }
            }
            e = C82254caL.A01(iOException, r18);
            c20647ACn3 = r02.A0d.A06;
            if (c20647ACn3 != null) {
            }
            C7RD.A05("ExoPlayerImplInternal", "Playback error", e);
            r02.A0b(false, false);
            abj.A0F = abj.A0F.A07(e);
        } catch (IOException e7) {
            r18 = FilterIds.VIDEO_BLUR_IN;
            iOException = e7;
            e = C82254caL.A01(iOException, r18);
            c20647ACn3 = r02.A0d.A06;
            if (c20647ACn3 != null) {
            }
            C7RD.A05("ExoPlayerImplInternal", "Playback error", e);
            r02.A0b(false, false);
            abj.A0F = abj.A0F.A07(e);
        } catch (RuntimeException e8) {
            e = C82254caL.A02(e8, ((e8 instanceof IllegalStateException) || (e8 instanceof IllegalArgumentException)) ? FilterIds.SUBTLE_WARM : 1000);
            C7RD.A05("ExoPlayerImplInternal", "Playback error", e);
            A0b.A0b(true, false);
            abj.A0F = abj.A0F.A07(e);
        }
        switch (message.what) {
            case 1:
                boolean z16 = message.arg1 != 0;
                int i14 = message.arg2;
                abj.A0C.A00(1);
                abj.A0Z(z16, i14 >> 4, i14 & 15);
                abj.A09();
                return true;
            case 2:
                long uptimeMillis = SystemClock.uptimeMillis();
                InterfaceC81919cUH interfaceC81919cUH2 = abj.A0Y;
                ((C145477Qr) interfaceC81919cUH2).A00.removeMessages(2);
                ABD abd2 = abj.A0F;
                if (abd2.A06.A01() != 0 && abj.A0e.A01) {
                    ABQ abq4 = abj.A0d;
                    abq4.A0G(abj.A08);
                    C20647ACn c20647ACn15 = abq4.A05;
                    if (c20647ACn15 != null) {
                        if (!c20647ACn15.A02.A05 && c20647ACn15.A08()) {
                            c20647ACn15 = abq4.A05;
                            if (c20647ACn15.A02.A00 != -9223372036854775807L) {
                                break;
                            }
                        }
                        if (abj.A0R) {
                            abj.A08();
                        } else {
                            abj.A0R = A0j(abq4.A05);
                            abj.A0E();
                        }
                        if (!abj.A0O && abj.A0n && !abj.A0L && !abj.A0e() && (c20647ACn9 = abq4.A08) != null && c20647ACn9 == abq4.A09 && (c20647ACn10 = c20647ACn9.A01) != null && c20647ACn10.A08) {
                            abq4.A08 = c20647ACn10;
                            ABQ.A06(abq4);
                            C20647ACn c20647ACn16 = abq4.A08;
                            C9rK.A01(c20647ACn16);
                            AB7 ab7 = c20647ACn16.A04;
                            i9 = 0;
                            while (true) {
                                ablArr = abj.A0q;
                                if (i9 >= ablArr.length) {
                                    if (ab7.A00(i9) && ablArr[i9].A05 != null && !ablArr[i9].A09()) {
                                        ABL abl2 = ablArr[i9];
                                        C9rK.A05(!abl2.A09());
                                        if (abl2.A04.DUJ() != 0) {
                                            i10 = 3;
                                        } else {
                                            A9B a9b3 = abl2.A05;
                                            if (a9b3 != null) {
                                                int DUJ = a9b3.DUJ();
                                                i10 = 4;
                                                break;
                                            }
                                            i10 = 2;
                                        }
                                        abl2.A00 = i10;
                                        abj.A0T(c20647ACn16, i9, C20646ACm.A00(c20647ACn16), false);
                                    }
                                    i9++;
                                } else if (abj.A0e()) {
                                    abj.A06 = c20647ACn16.A09.G0O();
                                    if (!c20647ACn16.A08()) {
                                        abq4.A0A(c20647ACn16);
                                        abj.A0X(false);
                                        abj.A08();
                                    }
                                }
                            }
                        }
                        c20647ACn5 = abq4.A09;
                        if (c20647ACn5 != null) {
                            C20647ACn c20647ACn17 = c20647ACn5.A01;
                            int i15 = 0;
                            if (c20647ACn17 == null || abj.A0O) {
                                if (c20647ACn5.A02.A05 || abj.A0O) {
                                    ABL[] ablArr2 = abj.A0q;
                                    int length3 = ablArr2.length;
                                    while (i15 < length3) {
                                        ABL abl3 = ablArr2[i15];
                                        if (ABL.A01(c20647ACn5, abl3) != null) {
                                            A9B A01 = ABL.A01(c20647ACn5, abl3);
                                            A01.getClass();
                                            if (A01.EHP()) {
                                                long j2 = c20647ACn5.A02.A00;
                                                long j3 = (j2 == -9223372036854775807L || j2 == Long.MIN_VALUE) ? -9223372036854775807L : c20647ACn5.A00 + j2;
                                                A9B A012 = ABL.A01(c20647ACn5, abl3);
                                                A012.getClass();
                                                ABL.A03(A012, j3);
                                            }
                                        }
                                        i15++;
                                    }
                                }
                            } else if (c20647ACn5.A08) {
                                while (true) {
                                    ABL[] ablArr3 = abj.A0q;
                                    int length4 = ablArr3.length;
                                    if (i6 < length4) {
                                        ABL abl4 = ablArr3[i6];
                                        i6 = (ABL.A05(c20647ACn5, abl4.A04, abl4) && ABL.A05(c20647ACn5, abl4.A05, abl4)) ? i6 + 1 : 0;
                                    } else if ((!abj.A0e() || abq4.A08 != c20647ACn5) && (c20647ACn17.A08 || abj.A08 >= C20646ACm.A00(c20647ACn17))) {
                                        AB7 ab72 = c20647ACn5.A04;
                                        if (abq4.A08 == c20647ACn5) {
                                            abq4.A08 = c20647ACn17;
                                        }
                                        abq4.A09 = c20647ACn17;
                                        ABQ.A06(abq4);
                                        C20647ACn c20647ACn18 = abq4.A09;
                                        C9rK.A01(c20647ACn18);
                                        AB7 ab73 = c20647ACn18.A04;
                                        Timeline timeline = abj.A0F.A06;
                                        abj.A0Q(timeline, timeline, c20647ACn18.A02.A04, c20647ACn5.A02.A04, -9223372036854775807L, false);
                                        if (c20647ACn18.A08 && (((z11 = abj.A0n) && abj.A06 != -9223372036854775807L) || c20647ACn18.A09.G0O() != -9223372036854775807L)) {
                                            abj.A06 = -9223372036854775807L;
                                            if (z11 && !abj.A0L) {
                                                for (int i16 = 0; i16 < length4; i16++) {
                                                    if (ab73.A00(i16) && ablArr3[i16].A04.Dkr() != -2) {
                                                        C200779ud DLo = ab73.A04[i16].DLo();
                                                        if (!AbstractC200739uY.A0C(DLo.A0b, DLo.A0W) && !ablArr3[i16].A09()) {
                                                        }
                                                    }
                                                }
                                            }
                                            long A002 = C20646ACm.A00(c20647ACn18);
                                            for (ABL abl5 : ablArr3) {
                                                A9B a9b4 = abl5.A04;
                                                if (a9b4.DUJ() != 0 && (i8 = abl5.A00) != 4 && i8 != 2) {
                                                    ABL.A03(a9b4, A002);
                                                }
                                                A9B a9b5 = abl5.A05;
                                                if (a9b5 != null && a9b5.DUJ() != 0 && abl5.A00 != 3) {
                                                    ABL.A03(a9b5, A002);
                                                }
                                            }
                                            if (!c20647ACn18.A08()) {
                                                abq4.A0A(c20647ACn18);
                                                abj.A0X(false);
                                                abj.A08();
                                            }
                                        }
                                        while (i15 < length4) {
                                            ABL abl6 = ablArr3[i15];
                                            long A003 = C20646ACm.A00(c20647ACn18);
                                            int i17 = abl6.A03;
                                            boolean A004 = ab72.A00(i17);
                                            boolean A005 = ab73.A00(i17);
                                            A9B a9b6 = abl6.A05;
                                            if (a9b6 == null || (i7 = abl6.A00) == 3 || (i7 == 0 && abl6.A04.DUJ() != 0)) {
                                                a9b6 = abl6.A04;
                                            }
                                            if (A004 && !a9b6.EPz()) {
                                                boolean A0y = AnonymousClass002.A0y(abl6.A04.Dkr(), -2);
                                                AB4 ab4 = ab72.A03[i17];
                                                AB4 ab42 = ab73.A03[i17];
                                                if (!A005 || !Objects.equals(ab42, ab4) || A0y || abl6.A09()) {
                                                    ABL.A03(a9b6, A003);
                                                }
                                            }
                                            i15++;
                                        }
                                    }
                                }
                            }
                        }
                        c20647ACn6 = abq4.A09;
                        if (c20647ACn6 != null && abq4.A06 != c20647ACn6 && !c20647ACn6.A05) {
                            AB7 ab74 = c20647ACn6.A04;
                            i5 = 0;
                            z10 = true;
                            while (true) {
                                ABL[] ablArr4 = abj.A0q;
                                length2 = ablArr4.length;
                                if (i5 >= length2) {
                                    ABL abl7 = ablArr4[i5];
                                    int A06 = abl7.A06();
                                    ABN abn = abj.A0a;
                                    int A006 = ABL.A00(abn, c20647ACn6, abl7.A04, abl7, ab74);
                                    int A007 = ABL.A00(abn, c20647ACn6, abl7.A05, abl7, ab74);
                                    if (A006 == 1) {
                                        A006 = A007;
                                    }
                                    abj.A01 -= A06 - ablArr4[i5].A06();
                                    z10 &= AnonymousClass002.A0v(A006 & 1);
                                    i5++;
                                } else if (z10) {
                                    for (int i18 = 0; i18 < length2; i18++) {
                                        if (ab74.A00(i18) && ABL.A01(c20647ACn6, ablArr4[i18]) == null) {
                                            abj.A0T(c20647ACn6, i18, C20646ACm.A00(c20647ACn6), false);
                                        }
                                    }
                                    abq4.A09.A05 = true;
                                }
                            }
                        }
                        z7 = false;
                        while (true) {
                            abd2 = abj.A0F;
                            if (abd2.A0E && abd2.A02 == 0 && !abj.A0O && (c20647ACn7 = abq4.A06) != null && (c20647ACn8 = c20647ACn7.A01) != null && abj.A08 >= C20646ACm.A00(c20647ACn8) && c20647ACn8.A05) {
                                if (z7) {
                                    abj.A09();
                                }
                                abj.A0L = false;
                                A0B = abq4.A0B();
                                A0B.getClass();
                                if (abj.A0F.A09.A04.equals(A0B.A02.A04.A04)) {
                                    ABE abe3 = abj.A0F.A09;
                                    if (abe3.A00 == -1) {
                                        ABE abe4 = A0B.A02.A04;
                                        if (abe4.A00 == -1) {
                                            z8 = true;
                                            break;
                                        }
                                    }
                                }
                                z8 = false;
                                C20646ACm c20646ACm2 = A0B.A02;
                                ABE abe5 = c20646ACm2.A04;
                                long j4 = c20646ACm2.A03;
                                abj.A0F = abj.A06(abe5, 5, j4, c20646ACm2.A02, j4, !z8);
                                abj.A0B();
                                abj.A0F();
                                if (abj.A0e() && A0B == abq4.A08) {
                                    ABL[] ablArr5 = abj.A0q;
                                    length = ablArr5.length;
                                    while (i4 < length) {
                                        ABL abl8 = ablArr5[i4];
                                        int i19 = abl8.A00;
                                        int i20 = 0;
                                        if (i19 == 3) {
                                            z9 = false;
                                        } else if (i19 == 4) {
                                            z9 = true;
                                        } else {
                                            i4 = i19 != 2 ? i4 + 1 : 0;
                                            abl8.A00 = i20;
                                        }
                                        if (z9) {
                                            a9b = abl8.A05;
                                            a9b.getClass();
                                            a9b2 = abl8.A04;
                                        } else {
                                            a9b = abl8.A04;
                                            a9b2 = abl8.A05;
                                            a9b2.getClass();
                                        }
                                        a9b.EBA(17, a9b2);
                                        if (abl8.A00 != 4) {
                                            i20 = 1;
                                        }
                                        abl8.A00 = i20;
                                    }
                                }
                                if (abj.A0F.A01 != 3) {
                                    abj.A0C();
                                }
                                z7 = true;
                            }
                        }
                    }
                    long j5 = abj.A08;
                    ABD abd3 = abj.A0F;
                    C20646ACm A03 = c20647ACn15 == null ? ABQ.A03(abd3.A06, abq4, abd3.A09, abd3.A04, abd3.A0I) : ABQ.A02(abd3.A06, c20647ACn15, abq4, j5);
                    if (A03 != null) {
                        C20647ACn c20647ACn19 = abq4.A05;
                        long j6 = c20647ACn19 == null ? 1000000000000L : (c20647ACn19.A00 + c20647ACn19.A02.A00) - A03.A03;
                        int i21 = 0;
                        while (true) {
                            if (i21 < abq4.A0B.size()) {
                                C20646ACm c20646ACm3 = ((C20647ACn) abq4.A0B.get(i21)).A02;
                                long j7 = c20646ACm3.A00;
                                long j8 = A03.A00;
                                if ((j7 == -9223372036854775807L || j7 == j8) && c20646ACm3.A03 == A03.A03 && c20646ACm3.A04.equals(A03.A04)) {
                                    c20647ACn4 = (C20647ACn) abq4.A0B.remove(i21);
                                    if (c20647ACn4 != null) {
                                        c20647ACn4.A02 = A03;
                                        c20647ACn4.A00 = j6;
                                    }
                                } else {
                                    i21++;
                                }
                            }
                        }
                        ABJ abj2 = ((ABP) abq4.A0F).A00;
                        c20647ACn4 = new C20647ACn(A03, abj2.A0e, abj2.A0i, abj2.A0j, abj2.A0c.B6s(), abj2.A0p, j6);
                        C20647ACn c20647ACn20 = abq4.A05;
                        if (c20647ACn20 == null) {
                            abq4.A06 = c20647ACn4;
                            abq4.A09 = c20647ACn4;
                            abq4.A08 = c20647ACn4;
                        } else if (c20647ACn4 != c20647ACn20.A01) {
                            C20647ACn.A00(c20647ACn20);
                            c20647ACn20.A01 = c20647ACn4;
                            C20647ACn.A01(c20647ACn20);
                        }
                        abq4.A0A = null;
                        abq4.A05 = c20647ACn4;
                        abq4.A00++;
                        ABQ.A06(abq4);
                        if (!c20647ACn4.A07) {
                            long j9 = A03.A03;
                            c20647ACn4.A07 = true;
                            c20647ACn4.A09.Fwl(abj, j9);
                        } else if (c20647ACn4.A08) {
                            interfaceC81919cUH2.ErU(c20647ACn4.A09, 8).A01();
                        }
                        if (abq4.A06 == c20647ACn4) {
                            abj.A0L(A03.A03);
                        }
                        abj.A0X(false);
                    }
                    if (abj.A0R) {
                    }
                    if (!abj.A0O) {
                        abq4.A08 = c20647ACn10;
                        ABQ.A06(abq4);
                        C20647ACn c20647ACn162 = abq4.A08;
                        C9rK.A01(c20647ACn162);
                        AB7 ab75 = c20647ACn162.A04;
                        i9 = 0;
                        while (true) {
                            ablArr = abj.A0q;
                            if (i9 >= ablArr.length) {
                            }
                            i9++;
                        }
                    }
                    c20647ACn5 = abq4.A09;
                    if (c20647ACn5 != null) {
                    }
                    c20647ACn6 = abq4.A09;
                    if (c20647ACn6 != null) {
                        AB7 ab742 = c20647ACn6.A04;
                        i5 = 0;
                        z10 = true;
                        while (true) {
                            ABL[] ablArr42 = abj.A0q;
                            length2 = ablArr42.length;
                            if (i5 >= length2) {
                            }
                            z10 &= AnonymousClass002.A0v(A006 & 1);
                            i5++;
                        }
                    }
                    z7 = false;
                    while (true) {
                        abd2 = abj.A0F;
                        if (abd2.A0E) {
                            if (z7) {
                            }
                            abj.A0L = false;
                            A0B = abq4.A0B();
                            A0B.getClass();
                            if (abj.A0F.A09.A04.equals(A0B.A02.A04.A04)) {
                            }
                            z8 = false;
                            C20646ACm c20646ACm22 = A0B.A02;
                            ABE abe52 = c20646ACm22.A04;
                            long j42 = c20646ACm22.A03;
                            abj.A0F = abj.A06(abe52, 5, j42, c20646ACm22.A02, j42, !z8);
                            abj.A0B();
                            abj.A0F();
                            if (abj.A0e()) {
                                ABL[] ablArr52 = abj.A0q;
                                length = ablArr52.length;
                                while (i4 < length) {
                                }
                            }
                            if (abj.A0F.A01 != 3) {
                            }
                            z7 = true;
                        }
                    }
                }
                int i22 = abd2.A01;
                if (i22 != 1 && i22 != 4) {
                    ABQ abq5 = abj.A0d;
                    C20647ACn c20647ACn21 = abq5.A06;
                    if (c20647ACn21 == null) {
                        abj.A0M(uptimeMillis);
                    } else {
                        if (C7PZ.A01) {
                            AbstractC08750eT.A01("doSomeWork", -2105123693);
                        }
                        abj.A0F();
                        if (c20647ACn21.A08) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (elapsedRealtime != -9223372036854775807L && elapsedRealtime != Long.MIN_VALUE) {
                                elapsedRealtime *= 1000;
                            }
                            abj.A07 = elapsedRealtime;
                            c20647ACn21.A09.Ao6(abj.A0F.A0I - abj.A0U, abj.A0o);
                            int i23 = 0;
                            z = true;
                            z2 = true;
                            while (true) {
                                ABL[] ablArr6 = abj.A0q;
                                if (i23 < ablArr6.length) {
                                    ABL abl9 = ablArr6[i23];
                                    if (abl9.A06() == 0) {
                                        abj.A0K(i23, false);
                                    } else {
                                        long j10 = abj.A08;
                                        long j11 = abj.A07;
                                        A9B a9b7 = abl9.A04;
                                        if (a9b7.DUJ() != 0) {
                                            a9b7.G6r(j10, j11);
                                        }
                                        A9B a9b8 = abl9.A05;
                                        if (a9b8 != null && a9b8.DUJ() != 0) {
                                            a9b8.G6r(j10, j11);
                                        }
                                        if (z) {
                                            boolean ERb = a9b7.DUJ() != 0 ? a9b7.ERb() : true;
                                            if (a9b8 != null && a9b8.DUJ() != 0) {
                                                ERb &= a9b8.ERb();
                                            }
                                            z = true;
                                            break;
                                        }
                                        z = false;
                                        A9B A013 = ABL.A01(c20647ACn21, abl9);
                                        if (A013 != null && !A013.EHP() && !A013.EYM()) {
                                            z6 = false;
                                            break;
                                        }
                                        z6 = true;
                                        abj.A0K(i23, z6);
                                        if (z2) {
                                            z2 = true;
                                            if (z6) {
                                            }
                                        }
                                        z2 = false;
                                        if (!z6) {
                                            abj.A0I(i23);
                                        }
                                    }
                                    i23++;
                                }
                            }
                        } else {
                            c20647ACn21.A09.Eng();
                            z = true;
                            z2 = true;
                        }
                        long j12 = c20647ACn21.A02.A00;
                        if (z && c20647ACn21.A08 && (j12 == -9223372036854775807L || j12 <= abj.A0F.A0I)) {
                            z3 = true;
                            if (abj.A0O) {
                                abj.A0O = false;
                                int i24 = abj.A0F.A02;
                                abj.A0C.A00(0);
                                abj.A0Z(false, i24, 5);
                            }
                        } else {
                            z3 = false;
                        }
                        if (z3 && c20647ACn21.A02.A05) {
                            abj.A0J(4);
                        } else {
                            ABD abd4 = abj.A0F;
                            if (abd4.A01 == 2) {
                                if (abj.A01 == 0) {
                                    GaP = abj.A0f();
                                    break;
                                } else {
                                    boolean z17 = false;
                                    if (z2) {
                                        if (abd4.A0D) {
                                            C20647ACn c20647ACn22 = abq5.A06;
                                            long DcX = abj.A0i(abd4.A06, c20647ACn22.A02.A04) ? abj.A0b.DcX() : -9223372036854775807L;
                                            C20647ACn c20647ACn23 = abq5.A05;
                                            if (c20647ACn23.A08()) {
                                                z4 = true;
                                                if (!c20647ACn23.A02.A05) {
                                                }
                                                if (c20647ACn23.A02.A04.A01() && !c20647ACn23.A08) {
                                                    z17 = true;
                                                }
                                                if (!z4 && !z17) {
                                                    long A02 = c20647ACn23.A02();
                                                    C20647ACn c20647ACn24 = abq5.A05;
                                                    GaP = abj.A0c.GaP(new ADF(abj.A0F.A06, abj.A0h, c20647ACn22.A02.A04, abj.A0a.Cxe().A01, abj.A08 - c20647ACn22.A00, c20647ACn24 != null ? 0L : Math.max(0L, A02 - (abj.A08 - c20647ACn24.A00)), DcX, abj.A04, abj.A0F.A0E, abj.A0M));
                                                    break;
                                                }
                                            }
                                            z4 = false;
                                            if (c20647ACn23.A02.A04.A01()) {
                                                z17 = true;
                                            }
                                            if (!z4) {
                                                long A022 = c20647ACn23.A02();
                                                C20647ACn c20647ACn242 = abq5.A05;
                                                GaP = abj.A0c.GaP(new ADF(abj.A0F.A06, abj.A0h, c20647ACn22.A02.A04, abj.A0a.Cxe().A01, abj.A08 - c20647ACn22.A00, c20647ACn242 != null ? 0L : Math.max(0L, A022 - (abj.A08 - c20647ACn242.A00)), DcX, abj.A04, abj.A0F.A0E, abj.A0M));
                                            }
                                        }
                                        abj.A0J(3);
                                        abj.A0A = null;
                                        if (abj.A0g()) {
                                            abj.A0M = false;
                                            abj.A04 = -9223372036854775807L;
                                            ABN abn2 = abj.A0a;
                                            abn2.A03 = true;
                                            abn2.A06.A00();
                                            abj.A0C();
                                        }
                                        if (abj.A0F.A01 == 2) {
                                            int i25 = 0;
                                            while (true) {
                                                ABL[] ablArr7 = abj.A0q;
                                                if (i25 < ablArr7.length) {
                                                    if (ABL.A01(c20647ACn21, ablArr7[i25]) != null) {
                                                        abj.A0I(i25);
                                                    }
                                                    i25++;
                                                } else {
                                                    ABD abd5 = abj.A0F;
                                                    if (!abd5.A0D && abd5.A0K < 500000 && A0j(abq5.A05) && abj.A0g()) {
                                                        long j13 = abj.A05;
                                                        long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                                        if (j13 == -9223372036854775807L) {
                                                            abj.A05 = elapsedRealtime2;
                                                        } else if (elapsedRealtime2 - j13 >= CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) {
                                                            throw AnonymousClass001.A0R("Playback stuck buffering and not loading");
                                                        }
                                                        abd = abj.A0F;
                                                        if (abd.A0E && abd.A02 == 0) {
                                                            break;
                                                        }
                                                        if (abd.A0F) {
                                                            abd = abd.A02();
                                                            abj.A0F = abd;
                                                        }
                                                        i3 = abd.A01;
                                                        if (i3 != 4 && (z5 || i3 == 2 || (i3 == 3 && abj.A01 != 0))) {
                                                            abj.A0M(uptimeMillis);
                                                        }
                                                        C7PY.A00();
                                                    }
                                                }
                                            }
                                        }
                                        abj.A05 = -9223372036854775807L;
                                        abd = abj.A0F;
                                        z5 = abd.A0E;
                                        if (abd.A0F) {
                                        }
                                        i3 = abd.A01;
                                        if (i3 != 4) {
                                            abj.A0M(uptimeMillis);
                                        }
                                        C7PY.A00();
                                    }
                                }
                            }
                            if (abj.A0F.A01 == 3) {
                                if (abj.A01 == 0) {
                                    if (abj.A0f()) {
                                    }
                                    boolean A0g = abj.A0g();
                                    abj.A0M = A0g;
                                    abj.A04 = A0g ? SystemClock.elapsedRealtime() : -9223372036854775807L;
                                    abj.A0J(2);
                                    if (abj.A0M) {
                                        for (C20647ACn c20647ACn25 = abq5.A06; c20647ACn25 != null; c20647ACn25 = c20647ACn25.A01) {
                                            for (int i26 = 0; i26 < c20647ACn25.A04.A04.length; i26++) {
                                            }
                                        }
                                        abj.A0b.Eqt();
                                    }
                                }
                            }
                            if (abj.A0F.A01 == 2) {
                            }
                            abj.A05 = -9223372036854775807L;
                            abd = abj.A0F;
                            if (abd.A0E) {
                            }
                            if (abd.A0F) {
                            }
                            i3 = abd.A01;
                            if (i3 != 4) {
                            }
                            C7PY.A00();
                        }
                        abj.A0D();
                        if (abj.A0F.A01 == 2) {
                        }
                        abj.A05 = -9223372036854775807L;
                        abd = abj.A0F;
                        if (abd.A0E) {
                        }
                        if (abd.A0F) {
                        }
                        i3 = abd.A01;
                        if (i3 != 4) {
                        }
                        C7PY.A00();
                    }
                }
                abj.A09();
                return true;
            case 3:
                abj.A0S((C20705AEx) message.obj, true);
                abj.A09();
                return true;
            case 4:
                abj.A0N((C20546A8o) message.obj);
                C20546A8o Cxe = abj.A0a.Cxe();
                abj.A0O(Cxe, Cxe.A01, true, true);
                abj.A09();
                return true;
            case 5:
                abj.A0I = (C7RR) message.obj;
                abj.A09();
                return true;
            case 6:
                abj.A0b(false, true);
                abj.A09();
                return true;
            case 7:
                C20551A8u c20551A8u = (C20551A8u) message.obj;
                try {
                    abj.A0c(true, false, true, false);
                    int i27 = 0;
                    while (true) {
                        ABL[] ablArr8 = abj.A0q;
                        if (i27 >= ablArr8.length) {
                            abj.A0c.FYH(abj.A0h);
                            ABS abs = abj.A0Z;
                            abs.A05 = null;
                            int i28 = abs.A01;
                            if (i28 != 1 && i28 != 0) {
                                ABS.A01(abs);
                            }
                            if (abs.A01 != 0) {
                                ABS.A02(abs, 0);
                            }
                            abj.A0i.A08();
                            abj.A0J(1);
                            ((C145477Qr) abj.A0Y).A00.removeCallbacksAndMessages(null);
                            abj.A0f.A01();
                            c20551A8u.A02();
                            return true;
                        }
                        abj.A0p[i27].AcV();
                        ABL abl10 = ablArr8[i27];
                        abl10.A04.release();
                        abl10.A01 = false;
                        A9B a9b9 = abl10.A05;
                        if (a9b9 != null) {
                            a9b9.release();
                            abl10.A02 = false;
                        }
                        i27++;
                    }
                } catch (Throwable th) {
                    ((C145477Qr) abj.A0Y).A00.removeCallbacksAndMessages(null);
                    abj.A0f.A01();
                    c20551A8u.A02();
                    throw th;
                }
            case 8:
                BW1 bw1 = (BW1) message.obj;
                abq = abj.A0d;
                C20647ACn c20647ACn26 = abq.A05;
                if (c20647ACn26 == null || c20647ACn26.A09 != bw1) {
                    int i29 = 0;
                    while (true) {
                        if (i29 < abq.A0B.size()) {
                            C20647ACn c20647ACn27 = (C20647ACn) abq.A0B.get(i29);
                            if (c20647ACn27.A09 == bw1) {
                                C9rK.A05(!c20647ACn27.A08);
                                float f = abj.A0a.Cxe().A01;
                                ABD abd6 = abj.A0F;
                                c20647ACn27.A07(abd6.A06, f, abd6.A0E);
                                C20647ACn c20647ACn28 = abq.A07;
                                if (c20647ACn28 != null) {
                                    break;
                                }
                            } else {
                                i29++;
                            }
                        }
                    }
                    abj.A09();
                    return true;
                }
                if (!c20647ACn26.A08) {
                    float f2 = abj.A0a.Cxe().A01;
                    ABD abd7 = abj.A0F;
                    c20647ACn26.A07(abd7.A06, f2, abd7.A0E);
                }
                abj.A0W(c20647ACn26.A02.A04, c20647ACn26.A03, c20647ACn26.A04);
                if (c20647ACn26 == abq.A06) {
                    abj.A0L(c20647ACn26.A02.A03);
                    boolean[] zArr = new boolean[abj.A0q.length];
                    C20647ACn c20647ACn29 = abq.A09;
                    abj.A0d(zArr, c20647ACn29.A02.A03 + c20647ACn29.A00);
                    c20647ACn26.A05 = true;
                    ABD abd8 = abj.A0F;
                    ABE abe6 = abd8.A09;
                    long j14 = c20647ACn26.A02.A03;
                    abj.A0F = abj.A06(abe6, 4, j14, abd8.A04, j14, false);
                }
                abj.A08();
                abj.A09();
                return true;
            case 9:
                BW1 bw12 = (BW1) message.obj;
                abq = abj.A0d;
                C20647ACn c20647ACn30 = abq.A05;
                if (c20647ACn30 != null && c20647ACn30.A09 == bw12) {
                    abq.A0G(abj.A08);
                    abj.A08();
                    abj.A09();
                    return true;
                }
                C20647ACn c20647ACn31 = abq.A07;
                if (c20647ACn31 != null && c20647ACn31.A09 == bw12) {
                    abq.A0F();
                    C20647ACn c20647ACn32 = abq.A07;
                    if (c20647ACn32 != null && (!c20647ACn32.A07 || c20647ACn32.A08)) {
                        BW1 bw13 = c20647ACn32.A09;
                        if (!bw13.EUn()) {
                            InterfaceC91868fSe interfaceC91868fSe = abj.A0c;
                            if (c20647ACn32.A08) {
                                bw13.BKr();
                            }
                            if (interfaceC91868fSe.GYy()) {
                                if (c20647ACn32.A07) {
                                    long j15 = abj.A08 - c20647ACn32.A00;
                                    float f3 = abj.A0a.Cxe().A01;
                                    if (f3 <= 0.0f && f3 != -3.4028235E38f) {
                                        throw AbstractC213519w.A0e();
                                    }
                                    long j16 = abj.A04;
                                    if (j16 < 0 && j16 != -9223372036854775807L) {
                                        throw AbstractC213519w.A0e();
                                    }
                                    ADG adg = new ADG(j16, j15, f3);
                                    if (c20647ACn32.A01 != null) {
                                        throw AbstractC213519w.A0i();
                                    }
                                    c20647ACn32.A09.Ag6(adg);
                                } else {
                                    long j17 = c20647ACn32.A02.A03;
                                    c20647ACn32.A07 = true;
                                    c20647ACn32.A09.Fwl(abj, j17);
                                }
                            }
                        }
                    }
                }
                abj.A09();
                return true;
            case 10:
                abj.A0A();
                abj.A09();
                return true;
            case 11:
                int i30 = message.arg1;
                abj.A03 = i30;
                ABQ abq6 = abj.A0d;
                Timeline timeline2 = abj.A0F.A06;
                abq6.A01 = i30;
                A00 = ABQ.A00(timeline2, abq6);
                break;
            case 12:
                boolean A0v = AnonymousClass002.A0v(message.arg1);
                abj.A0S = A0v;
                ABQ abq7 = abj.A0d;
                Timeline timeline3 = abj.A0F.A06;
                abq7.A0C = A0v;
                A00 = ABQ.A00(timeline3, abq7);
                if ((A00 & 1) != 0) {
                    abj.A0Y(true);
                    abj.A0X(false);
                    abj.A09();
                    return true;
                }
                if ((A00 & 2) != 0) {
                    abj.A07();
                }
                abj.A0X(false);
                abj.A09();
                return true;
            case 13:
                boolean A0v2 = AnonymousClass002.A0v(message.arg1);
                C20551A8u c20551A8u2 = (C20551A8u) message.obj;
                if (abj.A0K != A0v2) {
                    abj.A0K = A0v2;
                    if (!A0v2) {
                        for (ABL abl11 : abj.A0q) {
                            abl11.A07();
                        }
                    }
                }
                if (c20551A8u2 != null) {
                    c20551A8u2.A02();
                }
                abj.A09();
                return true;
            case 14:
                c20621ABn = (C20621ABn) message.obj;
                if (c20621ABn.A02 == -9223372036854775807L) {
                    abj.A0U(c20621ABn);
                } else {
                    Timeline timeline4 = abj.A0F.A06;
                    if (timeline4.A0E()) {
                        abj.A0l.add(new C20704AEw(c20621ABn));
                    } else {
                        C20704AEw c20704AEw = new C20704AEw(c20621ABn);
                        if (A0h(abj.A0V, abj.A0W, timeline4, timeline4, c20704AEw, abj.A03, abj.A0S)) {
                            ArrayList arrayList = abj.A0l;
                            arrayList.add(c20704AEw);
                            Collections.sort(arrayList);
                        }
                        c20621ABn.A04(false);
                    }
                }
                abj.A09();
                return true;
            case 15:
                c20621ABn = (C20621ABn) message.obj;
                Looper looper = c20621ABn.A03;
                if (looper.getThread().isAlive()) {
                    abj.A0X.Aiw(null, looper).A00.post(new Runnable() { // from class: X.ev5
                        public static final String __redex_internal_original_name = "ExoPlayerImplInternal2$$ExternalSyntheticLambda3";

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                ABJ.A0V(c20621ABn);
                            } catch (C82254caL e9) {
                                C7RD.A05("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e9);
                                throw AnonymousClass001.A0Z(e9);
                            }
                        }
                    });
                    abj.A09();
                    return true;
                }
                C7RD.A04("TAG", "Trying to send message on a dead thread.");
                c20621ABn.A04(false);
                abj.A09();
                return true;
            case 16:
                C20546A8o c20546A8o = (C20546A8o) message.obj;
                abj.A0O(c20546A8o, c20546A8o.A01, true, false);
                abj.A09();
                return true;
            case 17:
                ACY acy = (ACY) message.obj;
                abj.A0C.A00(1);
                int i31 = acy.A00;
                if (i31 != -1) {
                    abj.A0D = new C20705AEx(new C20618ABk(acy.A02, acy.A03), i31, acy.A01);
                }
                ABR abr = abj.A0e;
                List list = acy.A03;
                InterfaceC22794BOw interfaceC22794BOw = acy.A02;
                List list2 = abr.A07;
                int size = list2.size();
                if (size - 1 >= 0) {
                    ABR.A03(abr, 0, size);
                }
                abj.A0R(abr.A07(interfaceC22794BOw, list, list2.size()), false);
                abj.A09();
                return true;
            case 18:
                ACY acy2 = (ACY) message.obj;
                int i32 = message.arg1;
                abj.A0C.A00(1);
                ABR abr2 = abj.A0e;
                if (i32 == -1) {
                    i32 = abr2.A07.size();
                }
                abj.A0R(abr2.A07(acy2.A02, acy2.A03, i32), false);
                abj.A09();
                return true;
            case 19:
                abj.A0C.A00(1);
                throw AnonymousClass001.A0V("fromIndex");
            case 20:
                int i33 = message.arg1;
                int i34 = message.arg2;
                InterfaceC22794BOw interfaceC22794BOw2 = (InterfaceC22794BOw) message.obj;
                abj.A0C.A00(1);
                abj.A0R(abj.A0e.A06(interfaceC22794BOw2, i33, i34), false);
                abj.A09();
                return true;
            case 21:
                InterfaceC22794BOw interfaceC22794BOw3 = (InterfaceC22794BOw) message.obj;
                abj.A0C.A00(1);
                abj.A0R(abj.A0e.A05(interfaceC22794BOw3), false);
                abj.A09();
                return true;
            case 22:
                abj.A0R(abj.A0e.A04(), true);
                abj.A09();
                return true;
            case 23:
                abj.A0N = AnonymousClass002.A0v(message.arg1);
                abj.A0B();
                if (abj.A0O) {
                    ABQ abq8 = abj.A0d;
                    if (abq8.A09 != abq8.A06) {
                        abj.A0Y(true);
                        abj.A0X(false);
                    }
                }
                abj.A09();
                return true;
            case 24:
            default:
                return false;
            case 25:
            case 26:
                abj.A0A();
                abj.A0Y(true);
                abj.A09();
                return true;
            case 27:
                int i35 = message.arg1;
                int i36 = message.arg2;
                List list3 = (List) message.obj;
                abj.A0C.A00(1);
                abj.A0R(abj.A0e.A08(list3, i35, i36), false);
                abj.A09();
                return true;
            case 28:
                AB3 ab3 = (AB3) message.obj;
                abj.A0B = ab3;
                ABQ abq9 = abj.A0d;
                abq9.A04 = ab3;
                if (!abq9.A0B.isEmpty()) {
                    ABQ.A07(abq9, AnonymousClass001.A11());
                }
                abj.A09();
                return true;
            case 29:
                abj.A0C.A00(1);
                abj.A0c(false, false, false, true);
                abj.A0c.FUr(abj.A0h);
                abj.A0J(abj.A0F.A06.A0E() ? 4 : 2);
                ABD abd9 = abj.A0F;
                abj.A0Z(abd9.A0E, abd9.A02, abd9.A00);
                abj.A0e.A0B(abj.A0k.getTransferListener());
                ((C145477Qr) abj.A0Y).A00.sendEmptyMessage(2);
                abj.A09();
                return true;
            case 30:
                Pair pair = (Pair) message.obj;
                Object obj = pair.first;
                C20551A8u c20551A8u3 = (C20551A8u) pair.second;
                for (ABL abl12 : abj.A0q) {
                    A9B a9b10 = abl12.A04;
                    if (a9b10.Dkr() == 2) {
                        int i37 = abl12.A00;
                        if (i37 == 4 || i37 == 1) {
                            a9b10 = abl12.A05;
                            a9b10.getClass();
                        }
                        a9b10.EBA(1, obj);
                    }
                }
                int i38 = abj.A0F.A01;
                if (i38 == 3 || i38 == 2) {
                    ((C145477Qr) abj.A0Y).A00.sendEmptyMessage(2);
                }
                if (c20551A8u3 != null) {
                    c20551A8u3.A02();
                }
                abj.A09();
                return true;
            case 31:
                AA1 aa1 = (AA1) message.obj;
                boolean z18 = message.arg1 != 0;
                abj.A0i.A09(aa1);
                ABS abs2 = abj.A0Z;
                if (!z18) {
                    aa1 = null;
                }
                abs2.A03(aa1);
                ABD abd10 = abj.A0F;
                abj.A0Z(abd10.A0E, abd10.A02, abd10.A00);
                abj.A09();
                return true;
            case 32:
                abj.A0G(((Float) message.obj).floatValue());
                abj.A09();
                return true;
            case 33:
                int i39 = message.arg1;
                ABD abd11 = abj.A0F;
                abj.A0a(abd11.A0E, i39, abd11.A02, abd11.A00);
                abj.A09();
                return true;
            case 34:
                abj.A0G(abj.A00);
                abj.A09();
                return true;
            case 35:
                BP0 bp0 = (BP0) message.obj;
                for (ABL abl13 : abj.A0q) {
                    A9B a9b11 = abl13.A04;
                    if (a9b11.Dkr() == 2) {
                        a9b11.EBA(7, bp0);
                        A9B a9b12 = abl13.A05;
                        if (a9b12 != null) {
                            a9b12.EBA(7, bp0);
                        }
                    }
                }
                abj.A09();
                return true;
            case 36:
                boolean A1T = AnonymousClass001.A1T(message.obj);
                if (!A1T) {
                    abj.A0Q = false;
                    ((C145477Qr) abj.A0Y).A00.removeMessages(37);
                    C20705AEx c20705AEx = abj.A0E;
                    if (c20705AEx != null) {
                        abj.A0S(c20705AEx, false);
                        abj.A0E = null;
                    }
                }
                abj.A0P = A1T;
                for (ABL abl14 : abj.A0q) {
                    C20589AAh c20589AAh = abj.A0P ? abj.A0G : null;
                    abl14.A04.EBA(18, c20589AAh);
                    A9B a9b13 = abl14.A05;
                    if (a9b13 != null) {
                        a9b13.EBA(18, c20589AAh);
                    }
                }
                abj.A09();
                return true;
            case 37:
                abj.A0Q = false;
                C20705AEx c20705AEx2 = abj.A0E;
                if (c20705AEx2 != null) {
                    abj.A0S(c20705AEx2, false);
                    abj.A0E = null;
                }
                abj.A09();
                return true;
            case 38:
                abj.A0G = (C20589AAh) message.obj;
                while (r7 < r8) {
                }
                abj.A09();
                return true;
        }
    }

    @Override // X.BW0
    public void stop() {
        this.A0Y.ErR(6).A01();
    }
}
