package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.B1p, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22329B1p extends ZoI {
    public Long A00;
    public String A01;
    public final InterfaceC14330qM A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ConcurrentHashMap A06;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C22329B1p() {
        super(null, r4, null, false, r7, false, null, 104, null);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(18146);
        C1RO c1ro = new C1RO();
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 0);
        super.A00 = "FOAMessagingPerformanceLoggerForMigrationImpl";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = C57742wP.A02(18146);
        this.A02 = C14360qP.A00;
        this.A06 = C5N9.A15();
        this.A04 = C57742wP.A02(81939);
        this.A03 = C57742wP.A02(49196);
    }

    public static final EnumC47799Nsz A00(ThreadKey threadKey) {
        boolean areEqual = C65054Vlt.areEqual(threadKey != null ? threadKey.A0z() : null, C5N9.A0y(C59412zN.A07(), 36879728825467954L));
        if (threadKey != null) {
            boolean A15 = threadKey.A15();
            if (A15 && areEqual) {
                return EnumC47799Nsz.META_AI_THREAD_VIEW;
            }
            if (threadKey.A18()) {
                return EnumC47799Nsz.MSGR_SIDE_CHAT;
            }
            if (!A15) {
                return EnumC47799Nsz.FF_THREAD_VIEW;
            }
        }
        return EnumC47799Nsz.MISC;
    }

    public static final QuickPerformanceLogger A01(C22329B1p c22329B1p) {
        return AbstractC166118Or.A0R(c22329B1p.A05);
    }

    public static final void A02(C22329B1p c22329B1p, int i, int i2) {
        AbstractC166118Or.A0R(c22329B1p.A05).markerAnnotate(814299525, i, "chunk_count", i2);
    }

    public final void A03(Integer num, Integer num2, String str, int i) {
        if (str == null) {
            AbstractC166108Oq.A1M(this, "authoritative_xma_rendered", null, i);
            return;
        }
        PointEditor pointEditor = AbstractC166118Or.A0R(this.A05).withMarker(814299525, i).pointEditor(AnonymousClass001.A0k("_rendered", AnonymousClass001.A0v(num2, "response_xma_")));
        C65054Vlt.A0r(pointEditor);
        if (num != null) {
            pointEditor.addPointData(TraceFieldType.ContentType, String.valueOf(num.intValue()));
            pointEditor.markerEditingCompleted();
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public C1SV getMarkerStatus() {
        return C1SV.A03;
    }
}
