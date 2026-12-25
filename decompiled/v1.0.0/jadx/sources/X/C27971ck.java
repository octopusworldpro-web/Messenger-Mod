package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27971ck implements InterfaceC84294Hk {
    @Override // X.InterfaceC84294Hk
    public C27521bs AkH() {
        return new C27521bs("m4a_thread_based_touch_responsiveness_v2", new C27241bP[]{new C27241bP(new C27181bJ()), new C27241bP(new C27221bN(new C27181bJ(), 200L, 0L, 1L)), new C27241bP(new C27221bN(new C27181bJ(), 500L, 0L, 1L)), new C27241bP(new C37s(200L)), new C27241bP(new C37s(500L))}, new InterfaceC85164Lv[]{new C27431bj(), new C27441bk(), new C27491bp(ErrorReportingConstants.ENDPOINT), new C27491bp("completion_endpoint")}, 895749343);
    }

    @Override // X.InterfaceC84294Hk
    public boolean isEnabled() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317500425646232L);
    }
}
