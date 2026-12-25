package X;

import android.os.SystemClock;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.Arrays;
import java.util.IllegalFormatException;

/* renamed from: X.0Gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03390Gv {
    public static final C08M A08;
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public Integer A05;
    public String A06;
    public Object[] A07;

    public static final String A01(long j) {
        long A04 = C23H.A04(j);
        return C0PJ.A0q(String.valueOf(100 + Math.max(0L, (A04 / 1000) % 60)).substring(1, 3), ".", String.valueOf(1000 + Math.max(A04 % 1000, 0L)).substring(1, 4));
    }

    public static final String A02(long j) {
        String str;
        long A04 = C23H.A04(j);
        StringBuilder A0t = AnonymousClass001.A0t(10);
        if (A04 < 10) {
            str = "____";
        } else if (A04 < 100) {
            str = "___";
        } else {
            if (A04 >= 1000) {
                if (A04 < 10000) {
                    str = "_";
                }
                A0t.append(A04);
                return A0t.toString();
            }
            str = "__";
        }
        A0t.append(str);
        A0t.append(A04);
        return A0t.toString();
    }

    static {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        AbstractC14150q1 abstractC14150q1 = new AbstractC14150q1() { // from class: X.0Gw
            @Override // X.InterfaceC14140q0
            public /* bridge */ /* synthetic */ Object Ah8() {
                return new C03390Gv();
            }

            @Override // X.InterfaceC14140q0
            public /* bridge */ /* synthetic */ void FY8(Object obj) {
                C03390Gv c03390Gv = (C03390Gv) obj;
                if (c03390Gv != null) {
                    C08M c08m = C03390Gv.A08;
                    c03390Gv.A06 = null;
                    c03390Gv.A07 = null;
                }
            }
        };
        if (awakeTimeSinceBootClock == null) {
            throw AnonymousClass001.A0P("Must add a clock to the object pool builder");
        }
        A08 = new C08M(abstractC14150q1, awakeTimeSinceBootClock, C03390Gv.class, 16, 1024, 16);
    }

    public static final C03390Gv A00(Integer num, String str, Object[] objArr, int i, long j, long j2) {
        Object A01 = A08.A01();
        C65054Vlt.A0r(A01);
        C03390Gv c03390Gv = (C03390Gv) A01;
        c03390Gv.A05 = num;
        c03390Gv.A00 = i;
        c03390Gv.A07 = objArr;
        c03390Gv.A06 = str;
        c03390Gv.A03 = SystemClock.currentThreadTimeMillis();
        c03390Gv.A01 = System.nanoTime();
        c03390Gv.A02 = j;
        c03390Gv.A04 = j2;
        return c03390Gv;
    }

    public final String A03() {
        Object[] objArr = this.A07;
        if (objArr != null) {
            try {
                this.A06 = StringFormatUtil.formatStrLocaleSafe(this.A06, Arrays.copyOf(objArr, objArr.length));
                this.A07 = null;
            } catch (IllegalFormatException e) {
                C15700sj.A0J("TraceEvent", "Bad format string", e);
                this.A07 = null;
            }
        }
        return this.A06;
    }

    public String toString() {
        String A03 = A03();
        if (A03 != null) {
            return A03;
        }
        throw AnonymousClass001.A0Q();
    }
}
