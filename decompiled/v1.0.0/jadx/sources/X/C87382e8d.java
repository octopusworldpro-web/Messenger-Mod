package X;

import android.util.Pair;
import androidx.media3.common.Timeline;

/* renamed from: X.e8d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87382e8d {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C81467cMp A04;
    public C81467cMp A05;
    public C81467cMp A06;
    public Object A07;
    public boolean A08;
    public final C20547A8p A09 = new C20547A8p();
    public final C20596AAo A0A = new C20596AAo();

    public static C20646ACm A00(Timeline timeline, C81467cMp c81467cMp, C87382e8d c87382e8d, long j) {
        long j2;
        Object obj;
        C20646ACm c20646ACm = c81467cMp.A02;
        boolean z = c20646ACm.A07;
        ABE abe = c20646ACm.A04;
        if (!z) {
            Object obj2 = abe.A04;
            C20547A8p c20547A8p = c87382e8d.A09;
            timeline.A0B(c20547A8p, obj2);
            if (abe.A01()) {
                int i = abe.A00;
                int i2 = c20547A8p.A03.A00(i).A00;
                if (i2 == -1) {
                    return null;
                }
                int A02 = c20547A8p.A02(i, abe.A01);
                if (A02 < i2) {
                    if (c20547A8p.A01(i, A02) != 0) {
                        return c87382e8d.A02(timeline, abe.A04, i, A02, c20646ACm.A02, abe.A03);
                    }
                    return null;
                }
                obj = abe.A04;
                j2 = c20646ACm.A02;
            } else {
                j2 = c20646ACm.A01;
                if (j2 == Long.MIN_VALUE) {
                    return null;
                }
                obj = abe.A04;
            }
            return c87382e8d.A03(timeline, obj, j2, abe.A03);
        }
        int A05 = timeline.A05(abe.A04);
        C20547A8p c20547A8p2 = c87382e8d.A09;
        C20596AAo c20596AAo = c87382e8d.A0A;
        int A04 = timeline.A04(c20547A8p2, c20596AAo, A05, c87382e8d.A01, c87382e8d.A08);
        if (A04 == -1) {
            return null;
        }
        int i3 = timeline.A0A(c20547A8p2, A04, true).A00;
        Object obj3 = c20547A8p2.A05;
        long j3 = c20646ACm.A04.A03;
        long j4 = 0;
        if (timeline.A0C(c20596AAo, i3, 0L).A00 == A04) {
            Pair A09 = timeline.A09(c20547A8p2, c20596AAo, i3, -9223372036854775807L, Math.max(0L, (c81467cMp.A00 + c20646ACm.A00) - j));
            if (A09 == null) {
                return null;
            }
            obj3 = A09.first;
            j4 = AbstractC81185cHp.A0K(A09);
            C81467cMp c81467cMp2 = c81467cMp.A01;
            if (c81467cMp2 == null || !c81467cMp2.A09.equals(obj3)) {
                j3 = c87382e8d.A02;
                c87382e8d.A02 = 1 + j3;
            } else {
                j3 = c81467cMp2.A02.A04.A03;
            }
        }
        timeline.A0B(c20547A8p2, obj3);
        return A01(timeline, c87382e8d, new ABE(obj3, j3), j4, j4);
    }

    public static C20646ACm A01(Timeline timeline, C87382e8d c87382e8d, ABE abe, long j, long j2) {
        Object obj = abe.A04;
        C20547A8p c20547A8p = c87382e8d.A09;
        timeline.A0B(c20547A8p, obj);
        if (!abe.A01()) {
            return c87382e8d.A03(timeline, obj, j2, abe.A03);
        }
        int i = abe.A00;
        int i2 = abe.A01;
        if (c20547A8p.A01(i, i2) == 0) {
            return null;
        }
        return c87382e8d.A02(timeline, obj, i, i2, j, abe.A03);
    }

    private C20646ACm A02(Timeline timeline, Object obj, int i, int i2, long j, long j2) {
        ABE abe = new ABE(obj, i, i2, j2);
        Object obj2 = abe.A04;
        C20547A8p c20547A8p = this.A09;
        timeline.A0B(c20547A8p, obj2);
        return new C20646ACm(abe, 0L, Long.MIN_VALUE, j, timeline.A0B(c20547A8p, obj2).A03(abe.A00, abe.A01), A05(timeline, abe));
    }

    private C20646ACm A03(Timeline timeline, Object obj, long j, long j2) {
        ABE abe = new ABE(obj, j2);
        Object obj2 = abe.A04;
        C20547A8p c20547A8p = this.A09;
        timeline.A0B(c20547A8p, obj2);
        timeline.A0B(c20547A8p, obj2);
        return new C20646ACm(abe, j, Long.MIN_VALUE, -9223372036854775807L, c20547A8p.A01, A05(timeline, abe));
    }

    public static boolean A04(Timeline timeline, C87382e8d c87382e8d) {
        C81467cMp c81467cMp;
        C81467cMp c81467cMp2 = c87382e8d.A05;
        if (c81467cMp2 == null) {
            c81467cMp2 = c87382e8d.A04;
        }
        if (c81467cMp2 == null) {
            return true;
        }
        int A05 = timeline.A05(c81467cMp2.A09);
        while (true) {
            A05 = timeline.A04(c87382e8d.A09, c87382e8d.A0A, A05, c87382e8d.A01, c87382e8d.A08);
            while (true) {
                c81467cMp = c81467cMp2.A01;
                if (c81467cMp == null || c81467cMp2.A02.A07) {
                    break;
                }
                c81467cMp2 = c81467cMp;
            }
            if (A05 == -1 || c81467cMp == null || timeline.A05(c81467cMp.A09) != A05) {
                break;
            }
            c81467cMp2 = c81467cMp;
        }
        boolean A0A = c87382e8d.A0A(c81467cMp2);
        c81467cMp2.A02 = c87382e8d.A07(timeline, c81467cMp2.A02);
        return !A0A || c87382e8d.A05 == null;
    }

    private boolean A05(Timeline timeline, ABE abe) {
        int A05 = timeline.A05(abe.A04);
        C20547A8p c20547A8p = this.A09;
        int i = timeline.A0A(c20547A8p, A05, false).A00;
        C20596AAo c20596AAo = this.A0A;
        return !AbstractC166118Or.A0H(c20596AAo, timeline, i).A0D && timeline.A04(c20547A8p, c20596AAo, A05, this.A01, this.A08) == -1;
    }

    public C81467cMp A06() {
        C81467cMp c81467cMp = this.A05;
        if (c81467cMp == null) {
            C81467cMp c81467cMp2 = this.A04;
            this.A05 = c81467cMp2;
            this.A06 = c81467cMp2;
            return c81467cMp2;
        }
        if (c81467cMp == this.A06) {
            this.A06 = c81467cMp.A01;
        }
        c81467cMp.A05();
        C81467cMp c81467cMp3 = this.A05.A01;
        this.A05 = c81467cMp3;
        int i = this.A00 - 1;
        this.A00 = i;
        if (i == 0) {
            this.A04 = null;
        }
        return c81467cMp3;
    }

    public C20646ACm A07(Timeline timeline, C20646ACm c20646ACm) {
        long j = c20646ACm.A01;
        ABE abe = c20646ACm.A04;
        Object obj = abe.A04;
        C20547A8p c20547A8p = this.A09;
        timeline.A0B(c20547A8p, obj);
        boolean A05 = A05(timeline, abe);
        timeline.A0B(c20547A8p, obj);
        return new C20646ACm(abe, c20646ACm.A03, j, c20646ACm.A02, abe.A01() ? c20547A8p.A03(abe.A00, abe.A01) : j == Long.MIN_VALUE ? c20547A8p.A01 : j, A05);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0047 -> B:14:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public X.ABE A08(androidx.media3.common.Timeline r7, java.lang.Object r8) {
        /*
            r6 = this;
            X.A8p r4 = r6.A09
            X.A8p r0 = r7.A0B(r4, r8)
            int r5 = r0.A00
            java.lang.Object r0 = r6.A07
            r3 = -1
            if (r0 == 0) goto L27
            int r1 = r7.A05(r0)
            if (r1 == r3) goto L27
            r0 = 0
            X.A8p r0 = r7.A0A(r4, r1, r0)
            int r0 = r0.A00
            if (r0 != r5) goto L27
            long r2 = r6.A03
        L1e:
            r7.A0B(r4, r8)
            X.ABE r0 = new X.ABE
            r0.<init>(r8, r2)
            return r0
        L27:
            X.cMp r2 = r6.A05
            if (r2 != 0) goto L3f
            X.cMp r2 = r6.A04
        L2d:
            if (r2 != 0) goto L3f
            X.cMp r2 = r6.A05
            if (r2 != 0) goto L4a
            X.cMp r2 = r6.A04
        L35:
            if (r2 != 0) goto L4a
            long r2 = r6.A02
            r0 = 1
            long r0 = r0 + r2
            r6.A02 = r0
            goto L1e
        L3f:
            java.lang.Object r0 = r2.A09
            boolean r0 = r0.equals(r8)
            if (r0 != 0) goto L5b
            X.cMp r2 = r2.A01
            goto L2d
        L4a:
            java.lang.Object r0 = r2.A09
            int r1 = r7.A05(r0)
            if (r1 == r3) goto L62
            r0 = 0
            X.A8p r0 = r7.A0A(r4, r1, r0)
            int r0 = r0.A00
            if (r0 != r5) goto L62
        L5b:
            X.ACm r0 = r2.A02
            X.ABE r0 = r0.A04
            long r2 = r0.A03
            goto L1e
        L62:
            X.cMp r2 = r2.A01
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87382e8d.A08(androidx.media3.common.Timeline, java.lang.Object):X.ABE");
    }

    public void A09(boolean z) {
        C81467cMp c81467cMp = this.A05;
        if (c81467cMp == null) {
            c81467cMp = this.A04;
        }
        if (c81467cMp != null) {
            this.A07 = z ? c81467cMp.A09 : null;
            this.A03 = c81467cMp.A02.A04.A03;
            c81467cMp.A05();
            A0A(c81467cMp);
        } else if (!z) {
            this.A07 = null;
        }
        this.A05 = null;
        this.A04 = null;
        this.A06 = null;
        this.A00 = 0;
    }

    public boolean A0A(C81467cMp c81467cMp) {
        boolean z = false;
        C9rK.A05(AnonymousClass002.A10(c81467cMp));
        this.A04 = c81467cMp;
        while (c81467cMp.A01 != null) {
            c81467cMp = c81467cMp.A01;
            if (c81467cMp == this.A06) {
                this.A06 = this.A05;
                z = true;
            }
            c81467cMp.A05();
            this.A00--;
        }
        this.A04.A09(null);
        return z;
    }
}
