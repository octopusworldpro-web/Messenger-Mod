package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Collection;

/* renamed from: X.72c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1408672c {
    public final FbUserSession A00;
    public final C0T4 A01;
    public final boolean A02;
    public final String[] A03;

    public C1408672c(Fragment fragment, FbUserSession fbUserSession, String[] strArr, boolean z) {
        C65054Vlt.A17(fragment, 2);
        this.A00 = fbUserSession;
        this.A03 = strArr;
        this.A02 = z;
        this.A01 = new C0SE(null, new C21841ArY(fragment, 91));
    }

    public final void A00(FbUserSession fbUserSession, Collection collection, long j) {
        C65054Vlt.A0v(collection);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("composer_drag_and_drop");
        if (this.A02 && A5e.isSampled() && ((InterfaceC71450Yig) AbstractC213519w.A0o(this.A01)).EGv(this.A03) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157181039812474L)) {
            A5e.AA7("drag_type", "drag_drop");
            A5e.A8i("media_count", Long.valueOf(j));
            A5e.AA7("mime_type", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, collection));
            A5e.Eg3();
        }
    }
}
