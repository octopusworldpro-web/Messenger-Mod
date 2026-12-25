package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.e27, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87102e27 {
    public float A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public C200779ud A05;
    public InbandTelemetryBweEstimate A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;
    public final int A0G;
    public final long A0H;
    public final long A0I;
    public final long A0J;
    public final long A0K;
    public final C200779ud A0L;
    public final C200779ud A0M;
    public final C200779ud A0N;
    public final String A0O;
    public final String A0P;
    public final StringBuilder A0Q;
    public final StringBuilder A0R;
    public final ArrayList A0S;
    public final java.util.Map A0T;
    public final java.util.Map A0U;
    public final AtomicReference A0V;
    public final AtomicReference A0W;
    public final boolean A0X;
    public final C200779ud[] A0Y;
    public final List A0Z;

    public C87102e27(C200779ud c200779ud, C200779ud c200779ud2, C200779ud c200779ud3, String str, String str2, String str3, String str4, String str5, String str6, List list, C200779ud[] c200779udArr, float f, int i, long j, long j2, long j3, long j4, boolean z) {
        C65054Vlt.A0y(c200779udArr);
        C65054Vlt.A12(list);
        this.A0L = c200779ud;
        this.A0Y = c200779udArr;
        this.A0M = c200779ud2;
        this.A0N = c200779ud3;
        this.A0G = i;
        this.A0Z = list;
        this.A0P = str;
        this.A0O = str2;
        this.A0X = z;
        this.A0A = str3;
        this.A08 = str4;
        this.A09 = str5;
        this.A0D = str6;
        this.A00 = f;
        this.A0S = AnonymousClass001.A11();
        this.A0Q = AnonymousClass001.A0s();
        this.A0R = AnonymousClass001.A0s();
        this.A0K = j3 / 1000;
        this.A0J = j4 / 1000;
        this.A0H = j2 / 1000;
        this.A0I = j / 1000;
        this.A0V = AbstractC81184cHo.A12();
        this.A0W = AbstractC81184cHo.A12();
        this.A0U = AnonymousClass001.A14();
        this.A0T = AnonymousClass001.A14();
    }

    public static final void A00(C86489dqU c86489dqU, String str, StringBuilder sb) {
        long j = c86489dqU.A01;
        long j2 = c86489dqU.A02;
        long j3 = c86489dqU.A04;
        long j4 = c86489dqU.A03;
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(":[");
        A0w.append(j);
        AbstractC81185cHp.A1Q("-", A0w, j2);
        A0w.append(j3);
        A0w.append("-");
        A0w.append(j4);
        A0w.append("];");
        AnonymousClass001.A1K(sb, A0w);
    }

    public final String A01() {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (EnumC95131gXh enumC95131gXh : this.A0Z) {
            AbstractC81186cHq.A1M(A0s);
            A0s.append(enumC95131gXh.shortName);
        }
        return A0s.toString();
    }

    public final String A02() {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator A10 = AbstractC213519w.A10(this.A0S);
        while (A10.hasNext()) {
            String str = ((EnumC84239dDN) AbstractC213619x.A0U(A10)).shortName;
            AbstractC81186cHq.A1M(A0s);
            A0s.append(str);
        }
        return A0s.toString();
    }

    public final void A03(long j, String str, int i, long j2, long j3, long j4) {
        if (str == null || str.length() == 0) {
            str = "default";
        }
        this.A0U.put(str, new C86489dqU(i, j, j2, j3, j4));
    }

    public final void A04(C7mX c7mX, String str) {
        String str2 = c7mX.shortName;
        StringBuilder sb = this.A0Q;
        String A0q = C0PJ.A0q(str2, " ", str);
        AbstractC81186cHq.A1M(sb);
        sb.append(A0q);
    }
}
