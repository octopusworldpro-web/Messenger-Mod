package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XWq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68662XWq {
    public final C13Y A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final Function0 A03;
    public final Function0 A04;

    public C68662XWq() {
        C27629DwA A1H = AbstractC65048Vlm.A1H(79);
        C65091VmZ c65091VmZ = new C65091VmZ(20);
        this.A04 = A1H;
        this.A03 = c65091VmZ;
        this.A00 = C57742wP.A02(114721);
        this.A01 = C57742wP.A02(196808);
        this.A02 = YYP.A00(this, 11);
        C57822wX.A01(196809);
    }

    public static final Long A00(C68662XWq c68662XWq, String str) {
        C0T4 c0t4 = c68662XWq.A02;
        if (!C65054Vlt.areEqual(AbstractC65048Vlm.A0m(c0t4).getString("owner", null), str)) {
            return null;
        }
        long j = AbstractC65048Vlm.A0m(c0t4).getLong("last_scan_ms", 0L);
        Long valueOf = Long.valueOf(j);
        if (j > 0) {
            return valueOf;
        }
        return null;
    }

    public final synchronized C67329WpM A01(String str, int i, long j, long j2) {
        C67329WpM c67329WpM;
        Long l;
        long j3 = j;
        synchronized (this) {
            C65054Vlt.A13(str);
            String str2 = (String) this.A03.invoke();
            String A0v = str2 != null ? AbstractC65050Vlo.A0v(str2) : null;
            c67329WpM = null;
            if (A0v != null && A0v.equals(AbstractC65050Vlo.A0v(str))) {
                long A0F = AbstractC213719y.A0F(this.A04);
                if (j - A0F > 86400000) {
                    j3 = A0F;
                }
                Long A00 = A00(this, A0v);
                if (A00 != null) {
                    long longValue = A00.longValue();
                    if (longValue - A0F > 86400000) {
                        longValue = A0F;
                    }
                    l = Long.valueOf(longValue);
                    if (j3 <= l.longValue()) {
                    }
                } else {
                    l = null;
                }
                EnumC66997WjN A002 = XUW.A00.A00(l, A02(), A0F, j2);
                if (C65054Vlt.A1L(((C68486XMr) AbstractC213519w.A0l(this.A01)).A00(i, new C70877YXv(this, A002, l, A0v, j3, A0F)))) {
                    c67329WpM = new C67329WpM();
                    c67329WpM.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
        }
        return c67329WpM;
    }

    @NeverInline
    public final Long A02() {
        String str = (String) this.A03.invoke();
        if (str != null) {
            return A04(str);
        }
        return null;
    }

    @NeverInline
    public final Long A03(String str) {
        String A0v = AbstractC65050Vlo.A0v(str);
        long A0F = AbstractC213719y.A0F(this.A04);
        Long A00 = A00(this, A0v);
        if (A00 != null) {
            return A00.longValue() - A0F > 86400000 ? Long.valueOf(A0F) : A00;
        }
        return null;
    }

    public final Long A04(String str) {
        C0T4 c0t4 = this.A02;
        if (!C65054Vlt.areEqual(AbstractC65048Vlm.A0m(c0t4).getString("owner", null), AbstractC65050Vlo.A0v(str))) {
            return null;
        }
        long j = AbstractC65048Vlm.A0m(c0t4).getLong("reopened_at_ms", 0L);
        Long valueOf = Long.valueOf(j);
        if (j > 0) {
            return valueOf;
        }
        return null;
    }

    public final synchronized void A05() {
        C010605u A0M = AbstractC57877Sfw.A0M(this.A02);
        A0M.A07();
        A0M.A0E();
        File A02 = ((C15600sY) AbstractC213519w.A0l(this.A00)).A02("fa_recent_scan");
        if (A02.exists() && !A02.delete()) {
            throw AnonymousClass001.A0R("FA recent scan file survived the wipe");
        }
    }
}
