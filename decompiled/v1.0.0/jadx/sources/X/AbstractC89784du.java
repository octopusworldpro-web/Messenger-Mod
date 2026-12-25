package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.4du, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC89784du {
    public static final boolean A00() {
        try {
            return new C89794dv().A02(CallerContext.A0A("InboxStatusComposeIGCrossPostHelper"), "fx_cal_android_montage");
        } catch (Exception e) {
            C15700sj.A0H("InboxStatusComposeIGCrossPostHelper", "Failed to check for linked IG account", e);
            return false;
        }
    }
}
