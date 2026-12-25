package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.location.platform.api.Location;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.AbstractMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.e5y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87267e5y {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public UserFlowLogger A04;
    public C13X A05;
    public C27621c5 A06;
    public Integer A07;
    public Object A08;
    public String A09;
    public String A0A;
    public ExecutorService A0B;
    public ScheduledExecutorService A0C;
    public AtomicBoolean A0D;
    public AtomicInteger A0E;
    public boolean A0F;

    public static void A00(EnumC84266dDz enumC84266dDz, C87267e5y c87267e5y, int i) {
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A07()).A5e(AbstractC213419v.A00(1297));
        String str = c87267e5y.A09;
        String num = Integer.toString(i);
        String num2 = Integer.toString(c87267e5y.A01);
        String num3 = Integer.toString(c87267e5y.A02);
        java.util.Map A00 = AbstractC1228366p.A00(new Map.Entry[]{new AbstractMap.SimpleEntry("ping_url", str), new AbstractMap.SimpleEntry("ping_id", num), new AbstractMap.SimpleEntry("ping_interval", num2), new AbstractMap.SimpleEntry(AnonymousClass000.A00(548), num3)});
        if (A5e.isSampled()) {
            A5e.A7z(enumC84266dDz, "client_event");
            A5e.AA7(AnonymousClass000.A00(430), c87267e5y.A0A);
            A5e.A8i("timestamp", Long.valueOf(System.currentTimeMillis()));
            A5e.A8k(Location.EXTRAS, A00);
            A5e.Eg3();
        }
    }

    public static void A01(FbUserSession fbUserSession, C87267e5y c87267e5y) {
        if (c87267e5y.A0C == null) {
            C15700sj.A0E("BalanceDetectionController", "Schedule executor service is null on attempting to fire external ping");
            return;
        }
        C1GT.A0I(new C89470ekx(c87267e5y, c87267e5y.A07.intValue()), C1GT.A09(c87267e5y.A06.A00(fbUserSession, c87267e5y.A09), c87267e5y.A0C, c87267e5y.A02), c87267e5y.A0B);
        UserFlowLogger userFlowLogger = c87267e5y.A04;
        long generateFlowId = userFlowLogger.generateFlowId(342900598, c87267e5y.A07.intValue());
        userFlowLogger.flowStart(generateFlowId, new UserFlowConfig("external_balance_detection", true));
        A02(c87267e5y, generateFlowId, c87267e5y.A07.intValue());
        A03(c87267e5y, "start", null, c87267e5y.A07.intValue());
        A00(EnumC84266dDz.EXTERNAL_BALANCE_DETECTION_STARTED, c87267e5y, c87267e5y.A07.intValue());
        c87267e5y.A07 = Integer.valueOf(c87267e5y.A0E.incrementAndGet());
    }

    public static void A02(C87267e5y c87267e5y, long j, long j2) {
        UserFlowLogger userFlowLogger = c87267e5y.A04;
        userFlowLogger.flowAnnotate(j, "ping_url", c87267e5y.A09);
        userFlowLogger.flowAnnotate(j, "ping_id", j2);
        userFlowLogger.flowAnnotate(j, "ping_interval", c87267e5y.A01);
        userFlowLogger.flowAnnotate(j, AnonymousClass000.A00(548), c87267e5y.A02);
    }

    public static void A03(C87267e5y c87267e5y, String str, String str2, int i) {
        if (c87267e5y.A0D.get()) {
            return;
        }
        PointEditor markPointWithEditor = c87267e5y.A04.markPointWithEditor(c87267e5y.A03, C0PJ.A0c("ping_", str));
        markPointWithEditor.addPointData("pingId", i);
        if (str2 != null) {
            markPointWithEditor.addPointData("result", str2);
        }
        markPointWithEditor.markerEditingCompleted();
    }
}
