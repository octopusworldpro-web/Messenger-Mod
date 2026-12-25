package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;

/* renamed from: X.dus, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86716dus {
    public int A00;
    public MarkerEditor A01;
    public String A02;
    public boolean A03;
    public final int A04;
    public final C13Y A05 = C57742wP.A02(17460);
    public final C13Y A06 = C5NA.A0U();
    public final LightweightQuickPerformanceLogger A07;
    public final FbUserSession A08;
    public final String A09;

    public C86716dus(FbUserSession fbUserSession, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, String str, int i, int i2) {
        this.A08 = fbUserSession;
        this.A07 = lightweightQuickPerformanceLogger;
        this.A00 = i;
        this.A09 = str;
        this.A04 = i2;
    }

    public void A00() {
        MarkerEditor withMarker = this.A07.withMarker(this.A00, this.A04);
        this.A01 = withMarker;
        C65054Vlt.A16(withMarker);
        withMarker.annotate("module", this.A09);
        MarkerEditor markerEditor = this.A01;
        C65054Vlt.A16(markerEditor);
        markerEditor.annotate(AbstractC71802Yof.A00(47), this.A02);
        this.A03 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0077, code lost:
    
        if (r1 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01() {
        String str;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A07;
        int i = this.A00;
        int i2 = this.A04;
        lightweightQuickPerformanceLogger.markerStart(i, i2);
        if (this.A02 == null) {
            this.A02 = C2Rt.A00;
        }
        C13Y c13y = this.A05;
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, ErrorReportingConstants.ENDPOINT, ((C44002Nq) c13y.DrS()).A00().isPresent() ? AbstractC213519w.A0u(((C44002Nq) c13y.DrS()).A00().get()) : "unknown");
        if (i == 15990790 && this.A06.DrS() == EnumC15320s4.A05 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317964283884331L)) {
            C44482Po c44482Po = (C44482Po) ((C44002Nq) c13y.DrS()).A02(ZonePolicy.A04).orNull();
            String str2 = "unknown";
            if (c44482Po != null) {
                str = c44482Po.A02;
                str2 = AbstractC44182Oj.A00(str, c44482Po.A01);
            } else {
                str = "unknown";
            }
            lightweightQuickPerformanceLogger.markerAnnotate(i, i2, AnonymousClass000.A00(256), str);
            if (str2 != null) {
                lightweightQuickPerformanceLogger.markerAnnotate(i, i2, AbstractC213419v.A00(507), str2);
            }
        }
    }

    public void A02() {
        MarkerEditor markerEditor = this.A01;
        if (markerEditor == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!this.A03) {
            throw AbstractC213519w.A0g();
        }
        markerEditor.markerEditingCompleted();
        this.A01 = null;
        this.A03 = false;
    }

    public void A03(String str, double d) {
        MarkerEditor markerEditor = this.A01;
        if (markerEditor == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!this.A03) {
            throw AbstractC213519w.A0g();
        }
        markerEditor.annotate(str, d);
    }

    public void A04(String str, int i) {
        MarkerEditor markerEditor = this.A01;
        if (markerEditor == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!this.A03) {
            throw AbstractC213519w.A0g();
        }
        markerEditor.annotate(str, i);
    }

    public void A05(String str, long j) {
        MarkerEditor markerEditor = this.A01;
        if (markerEditor == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!this.A03) {
            throw AbstractC213519w.A0g();
        }
        markerEditor.annotate(str, j);
    }

    public void A06(String str, String str2) {
        MarkerEditor markerEditor = this.A01;
        if (markerEditor == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!this.A03) {
            throw AbstractC213519w.A0g();
        }
        if (str2 != null) {
            markerEditor.annotate(str, str2);
        }
    }
}
