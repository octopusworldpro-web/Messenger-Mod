package X;

import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FS2 {
    public static final FS2 A07 = new FS2();
    public long A00;
    public String A02;
    public volatile C28321EPr A06;
    public final Object A03 = AnonymousClass001.A0W();
    public final ReentrantLock A05 = new ReentrantLock();
    public EFF A01 = EFF.A04;
    public final List A04 = AnonymousClass001.A11();

    public static final C28321EPr A00(FS2 fs2) {
        String str = fs2.A02;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        long j = fs2.A00;
        C28322EPs c28322EPs = new C28322EPs();
        c28322EPs.A01 = str;
        c28322EPs.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EFF eff = fs2.A01;
        C28321EPr c28321EPr = new C28321EPr();
        c28321EPr.A01 = c28322EPs;
        c28321EPr.A00 = eff;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        fs2.A06 = c28321EPr;
        return c28321EPr;
    }
}
