package X;

import com.facebook.memorytimeline.MemoryTimeline;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.4tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98044tX {
    public static final C21391Aa A07;
    public static final C21391Aa A08;
    public static final C21391Aa A09;
    public MemoryTimeline A00;
    public boolean A01;
    public final C98064tZ A02;
    public final RunnableC98054tY A03;
    public final C13X A04;
    public final C13X A05;
    public final ScheduledExecutorService A06;

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A04.A0B("hprof/");
        A09 = c21391Aa;
        A08 = (C21391Aa) c21391Aa.A0B("next/");
        A07 = (C21391Aa) c21391Aa.A0B("last/");
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.4tY] */
    public C98044tX() {
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17925);
        this.A01 = false;
        this.A06 = scheduledExecutorService;
        this.A03 = new Runnable() { // from class: X.4tY
            public static final String __redex_internal_original_name = "DailyMemoryDumpScheduler$HprofRunnable";

            @Override // java.lang.Runnable
            public void run() {
                C98044tX c98044tX = C98044tX.this;
                C21391Aa c21391Aa = C98044tX.A09;
                C95754pO.A00().A02().A06("Daily", null, 0);
                C98064tZ c98064tZ = c98044tX.A02;
                long currentTimeMillis = System.currentTimeMillis();
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c98064tZ.A00.A05);
                A0S.Fz9(C98044tX.A07, currentTimeMillis);
                A0S.Fz9(C98044tX.A08, currentTimeMillis + 86400000);
                A0S.commit();
            }
        };
        this.A02 = new C98064tZ(this);
        this.A04 = new C57742wP(17110);
        this.A05 = new C57742wP(114704);
        MemoryTimeline memoryTimeline = (MemoryTimeline) C57822wX.A01(33110);
        synchronized (this) {
            this.A00 = memoryTimeline;
            if (this.A01) {
                A00(this);
            }
        }
    }

    public static void A00(C98044tX c98044tX) {
        MemoryTimeline memoryTimeline = c98044tX.A00;
        if (memoryTimeline != null) {
            C58122x2.A00((C4Jz) C57822wX.A01(17957));
            C13X c13x = c98044tX.A04;
            c13x.DrS();
            long COO = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36594057666496342L);
            if (COO > 0) {
                C98064tZ c98064tZ = c98044tX.A02;
                ScheduledExecutorService scheduledExecutorService = c98044tX.A06;
                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                c13x.DrS();
                memoryTimeline.AAB(new C5FU(c98064tZ, scheduledExecutorService, ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36594057666430805L), COO));
            }
        }
    }
}
