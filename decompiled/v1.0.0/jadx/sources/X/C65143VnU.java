package X;

import com.facebook.rsys.appinfo.gen.AppInfo;
import com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface;
import com.facebook.xanalytics.XAnalyticsHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VnU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65143VnU {
    public Function0 A00;
    public final AppInfo A01;
    public final AbstractC65122Vn6 A02;
    public final OverlayConfigLayerInterface A03;
    public final XAnalyticsHolder A04;
    public final String A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final byte[] A0C;

    public C65143VnU(AppInfo appInfo, AbstractC65122Vn6 abstractC65122Vn6, OverlayConfigLayerInterface overlayConfigLayerInterface, XAnalyticsHolder xAnalyticsHolder, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, byte[] bArr) {
        C65054Vlt.A13(str);
        C65054Vlt.A10(xAnalyticsHolder);
        this.A05 = str;
        this.A01 = appInfo;
        this.A02 = abstractC65122Vn6;
        this.A03 = overlayConfigLayerInterface;
        this.A0B = function0;
        this.A08 = function02;
        this.A06 = function03;
        this.A04 = xAnalyticsHolder;
        this.A0C = bArr;
        this.A09 = function04;
        this.A0A = function05;
        this.A07 = function06;
    }
}
