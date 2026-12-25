package X;

import com.facebook.tigon.tigonhuc.HucClient;
import java.util.List;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hQ4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97867hQ4 {
    public static final Logger A07;
    public static final C97867hQ4 A08;
    public int A00;
    public long A01;
    public Runnable A02;
    public List A03;
    public List A04;
    public C95625ghH A05;
    public boolean A06;

    static {
        String A0M = AnonymousClass002.A0M(" TaskRunner", AbstractC98294hdb.A00, AnonymousClass001.A0s());
        C65054Vlt.A13(A0M);
        ThreadFactoryC100201iL3 threadFactoryC100201iL3 = new ThreadFactoryC100201iL3(A0M, true);
        C95625ghH c95625ghH = new C95625ghH();
        c95625ghH.A00 = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), threadFactoryC100201iL3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97867hQ4 c97867hQ4 = new C97867hQ4();
        c97867hQ4.A05 = c95625ghH;
        c97867hQ4.A00 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        c97867hQ4.A03 = AnonymousClass001.A11();
        c97867hQ4.A04 = AnonymousClass001.A11();
        c97867hQ4.A02 = new RunnableC99882iEB(c97867hQ4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08 = c97867hQ4;
        Logger A0x = AbstractC71803Yog.A0x(C97867hQ4.class);
        C65054Vlt.A0r(A0x);
        A07 = A0x;
    }

    public static final void A00(AbstractC97292hDZ abstractC97292hDZ, C97867hQ4 c97867hQ4, long j) {
        byte[] bArr = AbstractC98294hdb.A07;
        C96262gtL c96262gtL = abstractC97292hDZ.A01;
        C65054Vlt.A16(c96262gtL);
        if (c96262gtL.A02 != abstractC97292hDZ) {
            throw AbstractC213519w.A0g();
        }
        boolean z = c96262gtL.A04;
        c96262gtL.A04 = false;
        c96262gtL.A02 = null;
        c97867hQ4.A03.remove(c96262gtL);
        if (j != -1 && !z && !c96262gtL.A05) {
            c96262gtL.A04(abstractC97292hDZ, j, true);
        }
        if (c96262gtL.A01.isEmpty()) {
            return;
        }
        c97867hQ4.A04.add(c96262gtL);
    }

    public final C96262gtL A01() {
        int i;
        synchronized (this) {
            i = this.A00;
            this.A00 = i + 1;
        }
        String A0M = AnonymousClass002.A0M(Integer.valueOf(i), "Q", AnonymousClass001.A0s());
        C65054Vlt.A14(A0M);
        C96262gtL c96262gtL = new C96262gtL();
        c96262gtL.A03 = this;
        c96262gtL.A00 = A0M;
        c96262gtL.A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96262gtL;
    }

    public final void A02(C96262gtL c96262gtL) {
        byte[] bArr = AbstractC98294hdb.A07;
        if (c96262gtL.A02 == null) {
            boolean isEmpty = c96262gtL.A01.isEmpty();
            List list = this.A04;
            if (isEmpty) {
                list.remove(c96262gtL);
            } else {
                C65054Vlt.A13(list);
                if (!list.contains(c96262gtL)) {
                    list.add(c96262gtL);
                }
            }
        }
        boolean z = this.A06;
        C95625ghH c95625ghH = this.A05;
        if (z) {
            notify();
            return;
        }
        Runnable runnable = this.A02;
        C65054Vlt.A13(runnable);
        c95625ghH.A00.execute(runnable);
    }
}
