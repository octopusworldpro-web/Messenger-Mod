package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.1g5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29911g5 {
    public C29341f4 A03;
    public C1O3 A04;
    public String A05;
    public final C25751Wp A0B = C25751Wp.A00();
    public final AnonymousClass062 A0D = AnonymousClass062.A00();
    public final C13Y A07 = new C57742wP(16870);
    public final C13Y A08 = new C57742wP(16607);
    public final C13Y A09 = new C57742wP(18146);
    public int A00 = 1;
    public int A02 = 1;
    public int A01 = 1;
    public final InterfaceC84694Jn A0A = new C61963Bj(this, 4);
    public final InterfaceC19330yq A0C = new C61943Bh(this, 3);
    public final C4ID A06 = new C3BC(this, 1);

    @NeverInline
    public static void A00(C29911g5 c29911g5, String str, int i) {
        String A0V = C0PJ.A0V(str, i);
        C1O3 c1o3 = c29911g5.A04;
        if (c1o3 != null) {
            Object DrS = c29911g5.A09.DrS();
            C65054Vlt.A0r(DrS);
            ((QuickPerformanceLogger) DrS).markerPoint(c1o3.A01, c1o3.A00, A0V);
        }
    }

    public final void A01() {
        C1O3 c1o3 = this.A04;
        if (c1o3 != null) {
            Object DrS = this.A09.DrS();
            C65054Vlt.A0r(DrS);
            MarkerEditor withMarker = ((QuickPerformanceLogger) DrS).withMarker(c1o3.A01, c1o3.A00);
            withMarker.annotate("mqtt_connection_count", this.A02);
            withMarker.annotate("chatd_connection_count", this.A00);
            withMarker.annotate("dgw_connection_count", this.A01);
            withMarker.markerEditingCompleted();
        }
        A02("end");
        this.A0B.A03(this.A0A);
        AnonymousClass062 anonymousClass062 = this.A0D;
        InterfaceC19330yq interfaceC19330yq = this.A0C;
        C65054Vlt.A17(interfaceC19330yq, 0);
        List list = anonymousClass062.A01;
        synchronized (list) {
            list.remove(interfaceC19330yq);
        }
        C29341f4 c29341f4 = this.A03;
        if (c29341f4 != null) {
            c29341f4.A00();
        }
        this.A03 = null;
        this.A04 = null;
        this.A05 = null;
    }

    public final void A02(String str) {
        boolean z;
        C1O3 c1o3 = this.A04;
        if (c1o3 != null) {
            C13Y c13y = this.A09;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            int i = c1o3.A01;
            int i2 = c1o3.A00;
            MarkerEditor withMarker = ((QuickPerformanceLogger) DrS).withMarker(i, i2);
            String A0c = C0PJ.A0c(str, "_network_state");
            Object DrS2 = this.A08.DrS();
            C65054Vlt.A0r(DrS2);
            withMarker.annotate(A0c, ((InterfaceC84834Kh) DrS2).isConnected());
            String A0c2 = C0PJ.A0c(str, "_mqtt_state");
            AnonymousClass062 anonymousClass062 = this.A0D;
            synchronized (anonymousClass062.A01) {
                z = anonymousClass062.A00;
            }
            withMarker.annotate(A0c2, z);
            withMarker.annotate(C0PJ.A0c(str, "_chatd_state"), this.A0B.A04());
            withMarker.markerEditingCompleted();
            String str2 = this.A05;
            if (str2 != null) {
                Object DrS3 = c13y.DrS();
                C65054Vlt.A0r(DrS3);
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS3;
                String A0c3 = C0PJ.A0c(str, "_dgw_state");
                Object DrS4 = this.A07.DrS();
                C65054Vlt.A0r(DrS4);
                quickPerformanceLogger.markerAnnotate(i, i2, A0c3, ((C29301f0) DrS4).A02(str2) == C0PC.A0C);
            }
        }
    }

    public final void A03(String str, int i, int i2) {
        this.A04 = new C1O3(i, i2, 0L);
        this.A05 = str;
        this.A0B.A02(this.A0A);
        this.A0D.A03(this.A0C);
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        this.A03 = ((C29301f0) DrS).A00(this.A06, C1F2.A01);
        A02("start");
    }
}
