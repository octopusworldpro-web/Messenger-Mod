package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.JYn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38007JYn implements Runnable {
    public static final String __redex_internal_original_name = "PlaybackBufferPredictor$preparePlaybackSetting$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C37510J6p A01;

    public RunnableC38007JYn(FbUserSession fbUserSession, C37510J6p c37510J6p) {
        this.A01 = c37510J6p;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        ArrayList A11;
        C37510J6p c37510J6p = this.A01;
        FbUserSession fbUserSession = this.A00;
        synchronized (c37510J6p) {
            if (c37510J6p.A00.isEmpty()) {
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c37510J6p.A04), 36313811049913579L)) {
                    C37320Iyj c37320Iyj = (C37320Iyj) c37510J6p.A03.DrS();
                    List A0A = AbstractC23863Bq4.A0A(c37320Iyj.A01);
                    List A0A2 = AbstractC23863Bq4.A0A(c37320Iyj.A02);
                    A11 = AnonymousClass001.A11();
                    int min = Math.min(A0A.size(), A0A2.size());
                    for (int i = 0; i < min; i++) {
                        int A0A3 = C5NB.A0A(A0A, i);
                        int A0A4 = C5NB.A0A(A0A2, i);
                        C37406J1u c37406J1u = new C37406J1u();
                        c37406J1u.A00 = A0A3;
                        c37406J1u.A01 = A0A4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c37406J1u);
                    }
                } else {
                    boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c37510J6p.A04), 36313811050044652L);
                    C37320Iyj c37320Iyj2 = (C37320Iyj) c37510J6p.A03.DrS();
                    A11 = AnonymousClass001.A11();
                    if (A0C) {
                        List list = c37320Iyj2.A01;
                        int size = list.size();
                        List list2 = c37320Iyj2.A02;
                        int min2 = Math.min(size, list2.size());
                        for (int i2 = 0; i2 < min2; i2++) {
                            int A0A5 = C5NB.A0A(list, i2);
                            int A0A6 = C5NB.A0A(list2, i2);
                            C37406J1u c37406J1u2 = new C37406J1u();
                            c37406J1u2.A00 = A0A5;
                            c37406J1u2.A01 = A0A6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c37406J1u2);
                        }
                    } else {
                        List list3 = c37320Iyj2.A01;
                        int size2 = list3.size();
                        for (int i3 = 0; i3 < size2; i3++) {
                            List list4 = c37320Iyj2.A02;
                            int size3 = list4.size();
                            for (int i4 = 0; i4 < size3; i4++) {
                                int A0A7 = C5NB.A0A(list3, i3);
                                int A0A8 = C5NB.A0A(list4, i4);
                                C37406J1u c37406J1u3 = new C37406J1u();
                                c37406J1u3.A00 = A0A7;
                                c37406J1u3.A01 = A0A8;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c37406J1u3);
                            }
                        }
                    }
                }
                c37510J6p.A00 = A11;
            }
            Iterator it = c37510J6p.A00.iterator();
            if (it.hasNext()) {
                C37406J1u c37406J1u4 = (C37406J1u) it.next();
                java.util.Map map = c37510J6p.A05;
                if (map.containsKey(c37406J1u4)) {
                    map.get(c37406J1u4);
                }
                SystemClock.elapsedRealtime();
                ((MobileConfigUnsafeContext) AbstractC213519w.A0R(c37510J6p.A04)).BJN(2342156820262427881L);
                C65054Vlt.A0r(((MobileConfigUnsafeContext) AbstractC213519w.A0R(c37510J6p.A04)).DY5(36876761003918004L));
                AbstractC28461dY.A04(fbUserSession, 262465);
                throw AnonymousClass001.A0Y("Using looper stub");
            }
            c37510J6p.A07 = C37406J1u.A02;
            C7P9 c7p9 = C7P9.A02;
            synchronized (c7p9) {
                try {
                    z = C7P9.A00;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                c7p9.A01(c37510J6p.A01 * 1000);
            }
            AbstractC58782yE.A02(18018).orNull();
            C008904r.A00();
            c37510J6p.A05.get(c37510J6p.A07);
        }
    }
}
