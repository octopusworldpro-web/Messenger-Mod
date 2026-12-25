package X;

import com.facebook.messaging.notify.analytics.qpl.sync.OpenMessagingHybrid;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5S9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5S9 {
    public final boolean A01 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) new C57742wP(18151).DrS())).BJN(36317367281790950L);
    public final OpenMessagingHybrid A00 = new OpenMessagingHybrid();

    @NeverInline
    public C5S9() {
    }

    public final void A00(C201429wA c201429wA, String str, String str2, boolean z) {
        Integer num = null;
        if (str2 != null) {
            try {
                num = Integer.valueOf(Integer.parseInt(str2));
            } catch (NumberFormatException unused) {
            }
        }
        if (!this.A01 || c201429wA == null || str == null || str.length() == 0 || num == null) {
            return;
        }
        this.A00.markRender(str, num.intValue(), z, c201429wA.A00);
    }
}
