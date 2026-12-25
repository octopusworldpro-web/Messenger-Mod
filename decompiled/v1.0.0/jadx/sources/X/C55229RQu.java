package X;

import com.google.common.collect.ImmutableList;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.RQu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55229RQu {
    public RP8 A00;
    public C54864R9h A01;
    public final ReentrantLock A02 = new ReentrantLock();

    public C55229RQu() {
        C55006RFt c55006RFt = new C55006RFt();
        c55006RFt.A0G = ImmutableList.of();
        c55006RFt.A03 = new Rsu();
        String A00 = C55156RNc.A00(c55006RFt);
        c55006RFt.A0U = true;
        c55006RFt.A0M = null;
        c55006RFt.A0J = null;
        c55006RFt.A0g = true;
        c55006RFt.A08 = null;
        c55006RFt.A0D = EnumC53809Qks.A0E;
        c55006RFt.A0S = A00;
        c55006RFt.A0W = false;
        c55006RFt.A0V = false;
        c55006RFt.A01 = 0;
        c55006RFt.A07 = null;
        this.A00 = new RP8(c55006RFt);
    }

    public static RP8 A00(C56326Rt6 c56326Rt6) {
        return c56326Rt6.A09.A00.A00;
    }

    public final C55006RFt A01() {
        this.A02.lock();
        RP8 rp8 = this.A00;
        C55006RFt c55006RFt = new C55006RFt();
        c55006RFt.A03 = rp8.A03;
        ImmutableList immutableList = rp8.A0G;
        C65054Vlt.A13(immutableList);
        c55006RFt.A0G = immutableList;
        c55006RFt.A0O = rp8.A0O;
        ImmutableList immutableList2 = rp8.A0H;
        C65054Vlt.A13(immutableList2);
        c55006RFt.A0H = immutableList2;
        c55006RFt.A0B = rp8.A0B;
        c55006RFt.A0R = rp8.A0R;
        ImmutableList immutableList3 = rp8.A0F;
        C65054Vlt.A13(immutableList3);
        c55006RFt.A0F = immutableList3;
        c55006RFt.A0C = rp8.A0C;
        c55006RFt.A09 = rp8.A09;
        c55006RFt.A0L = rp8.A0L;
        c55006RFt.A0U = rp8.A0U;
        c55006RFt.A0M = rp8.A0M;
        c55006RFt.A0J = rp8.A0J;
        c55006RFt.A0g = rp8.A0h;
        c55006RFt.A0K = rp8.A0K;
        c55006RFt.A08 = rp8.A08;
        c55006RFt.A0e = rp8.A0f;
        c55006RFt.A0b = rp8.A0b;
        c55006RFt.A00 = rp8.A00;
        c55006RFt.A0Q = rp8.A0Q;
        c55006RFt.A0P = rp8.A0P;
        c55006RFt.A02 = rp8.A02;
        c55006RFt.A0A = rp8.A0A;
        c55006RFt.A0D = rp8.A0D;
        c55006RFt.A0S = rp8.A0S;
        c55006RFt.A04 = rp8.A04;
        c55006RFt.A0a = rp8.A0a;
        c55006RFt.A06 = rp8.A06;
        c55006RFt.A0c = rp8.A0c;
        c55006RFt.A0f = rp8.A0g;
        c55006RFt.A0h = rp8.A0e;
        c55006RFt.A0d = rp8.A0d;
        c55006RFt.A0N = rp8.A0N;
        c55006RFt.A0Y = rp8.A0Y;
        c55006RFt.A0W = rp8.A0W;
        c55006RFt.A0X = rp8.A0X;
        c55006RFt.A0V = rp8.A0V;
        c55006RFt.A01 = rp8.A01;
        c55006RFt.A0E = rp8.A0E;
        c55006RFt.A05 = rp8.A05;
        c55006RFt.A07 = rp8.A07;
        c55006RFt.A0Z = rp8.A0Z;
        c55006RFt.A0T = rp8.A0T;
        ImmutableList immutableList4 = rp8.A0I;
        C65054Vlt.A13(immutableList4);
        c55006RFt.A0I = immutableList4;
        return c55006RFt;
    }

    public final void A02(RP8 rp8) {
        this.A00 = rp8;
        this.A02.unlock();
        C54864R9h c54864R9h = this.A01;
        if (c54864R9h != null) {
            RP7 rp7 = c54864R9h.A00;
            ((C22131Ds) rp7.A0O.DrS()).A05(new RunnableC56932SAi(rp7));
        }
    }
}
