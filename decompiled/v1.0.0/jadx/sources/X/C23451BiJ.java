package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.BiJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23451BiJ {
    public final C13Y A00 = new C57742wP(17384);

    public final boolean A00(ThreadKey threadKey, ThreadSummary threadSummary, User user, boolean z) {
        ImmutableList immutableList;
        Capabilities capabilities;
        if (threadKey.A1T() || threadKey.A1Z() || ThreadKey.A0l(threadKey)) {
            return true;
        }
        if (ThreadKey.A0m(threadKey) && (((capabilities = threadSummary.A0z) != null && !capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) || !z)) {
            C57762wR c57762wR = new C57762wR(49758);
            if (!z) {
                return true;
            }
            Object DrS = c57762wR.DrS();
            C65054Vlt.A0r(DrS);
            if (!((C139576yY) DrS).A0E(threadSummary) || !MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) AbstractC213519w.A0l(this.A00)), 36315645008946925L)) {
                return true;
            }
        }
        return (!ThreadKey.A0u(threadKey) || user == null || (user.A0D() && (immutableList = user.A0v) != null && immutableList.contains(EnumC36381Ii5.COMMERCE_NUX_ENABLED))) ? false : true;
    }
}
