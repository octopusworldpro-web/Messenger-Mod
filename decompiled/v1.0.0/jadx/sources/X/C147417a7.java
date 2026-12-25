package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7a7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147417a7 {
    public final FbUserSession A00;

    @NeverInline
    public C147417a7(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public static final EnumC85214Nc A00(ThreadKey threadKey, boolean z) {
        EnumC44612Qh enumC44612Qh;
        if (threadKey != null && (enumC44612Qh = threadKey.A07) != null) {
            switch (enumC44612Qh.ordinal()) {
                case 0:
                    return EnumC85214Nc.A0M;
                case 1:
                case 5:
                    return EnumC85214Nc.A0F;
                case 6:
                    return EnumC85214Nc.A0L;
                case 7:
                    if (z) {
                        return EnumC85214Nc.A05;
                    }
                    break;
                case 8:
                    if (z) {
                        return EnumC85214Nc.A04;
                    }
                    break;
                case 17:
                    return EnumC85214Nc.A0H;
            }
        }
        return EnumC85214Nc.A0R;
    }

    public static final void A01(C9EZ c9ez, C147417a7 c147417a7, ThreadKey threadKey, int i, int i2) {
        C66224WHt c66224WHt;
        InterfaceC07190bl A5e = C1Oh.A00(c147417a7.A00).A5e("ls_1lc_feature_open");
        if (A5e.isSampled()) {
            if (threadKey != null) {
                c66224WHt = new C66224WHt();
                C5NC.A13(c66224WHt, threadKey);
                C5N9.A1J(A00(threadKey, true), c66224WHt);
            } else {
                c66224WHt = null;
            }
            A5e.A7z(c9ez, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
            C5N9.A1K(A5e, c66224WHt);
            if (i2 != Integer.MIN_VALUE) {
                C5N9.A1L(A5e, "stage", i2);
            } else {
                A5e.AA7("stage", null);
            }
            A5e.AA7("feature_sessionid", AbstractC213619x.A0W());
            C5N9.A1L(A5e, "screen_orientation", i == 2 ? 1 : 2);
            A5e.AA7("extra", "tap_in_thread");
            A5e.AA7("entry_point", null);
            A5e.Eg3();
        }
    }
}
