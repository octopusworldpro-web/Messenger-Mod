package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* renamed from: X.RRl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55242RRl {
    public int A00;
    public long A01;
    public QuickPerformanceLogger A02;
    public short A03;

    public static final QuickPerformanceLogger A02(AbstractC55242RRl abstractC55242RRl) {
        boolean z;
        try {
            AbstractC37111vj.A00();
            z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318333649302713L);
        } catch (Exception e) {
            C15700sj.A0H("MessengerIpcQplLogger", "Failed to get logger enabled config", e);
            z = false;
        }
        if (z) {
            return abstractC55242RRl.A02;
        }
        return null;
    }

    public static final void A03(AbstractC55242RRl abstractC55242RRl, short s) {
        QuickPerformanceLogger A02 = A02(abstractC55242RRl);
        if (A02 != null) {
            A02.markerEnd(807484583, abstractC55242RRl.A00, s, A02.currentMonotonicTimestamp() + abstractC55242RRl.A01, TimeUnit.MILLISECONDS);
        }
    }

    public final void A04() {
        QuickPerformanceLogger A02 = A02(this);
        if (A02 != null) {
            A02.markerStartWithCancelPolicy(807484583, false, this.A00, A02.currentMonotonicTimestamp() + this.A01, TimeUnit.MILLISECONDS);
        }
        C53485Qdo c53485Qdo = (C53485Qdo) this;
        String A0W = AbstractC213619x.A0W();
        RET ret = c53485Qdo.A00;
        String str = ret.A02;
        if (str == null) {
            str = A0W;
        }
        ret.A02 = str;
        c53485Qdo.A06(EnumC53871Qlv.A0g.label, A0W);
        c53485Qdo.A06(EnumC53871Qlv.A0d.label, str);
        c53485Qdo.A06(EnumC53871Qlv.A0c.label, R31.A00(c53485Qdo.A01));
        c53485Qdo.A07(EnumC53871Qlv.A0e.label, ret.A04);
        C65054Vlt.A13(EnumC53871Qlv.A06.label);
        c53485Qdo.A06(EnumC53871Qlv.A0q.label, ret.A03);
        c53485Qdo.A06(EnumC53871Qlv.A02.label, ret.A01);
        EnumC53877Qm2 enumC53877Qm2 = ret.A00;
        c53485Qdo.A07(EnumC53871Qlv.A0f.label, enumC53877Qm2.userTriggered);
        c53485Qdo.A06(EnumC53871Qlv.A0o.label, enumC53877Qm2.requestString);
        c53485Qdo.A06(EnumC53871Qlv.A0p.label, c53485Qdo.A02);
    }

    public final void A05(String str) {
        C65054Vlt.A13(str);
        QuickPerformanceLogger A02 = A02(this);
        if (A02 != null) {
            A02.markerPoint(807484583, this.A00, str, A02.currentMonotonicTimestamp() + this.A01, TimeUnit.MILLISECONDS);
        }
    }

    public final void A06(String str, String str2) {
        QuickPerformanceLogger A02;
        C65054Vlt.A13(str);
        if (str2 == null || (A02 = A02(this)) == null) {
            return;
        }
        A02.markerAnnotate(807484583, this.A00, str, str2);
    }

    public final void A07(String str, boolean z) {
        C65054Vlt.A13(str);
        QuickPerformanceLogger A02 = A02(this);
        if (A02 != null) {
            A02.markerAnnotate(807484583, this.A00, str, z);
        }
    }
}
