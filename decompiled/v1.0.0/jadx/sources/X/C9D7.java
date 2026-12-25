package X;

import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.initparams.metadataprovider.navigationtrigger.model.NavigationTriggerMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableMap;
import java.util.Locale;

/* renamed from: X.9D7, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9D7 {
    public static final String A00 = "THREAD".toLowerCase(Locale.ROOT);

    public static final Long A00(NavigationTrigger navigationTrigger) {
        ImmutableMap immutableMap;
        String str;
        Long A1g;
        if (navigationTrigger == null || (immutableMap = navigationTrigger.A04) == null || (str = (String) immutableMap.get("tp")) == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null || A1g.longValue() < 0) {
            return null;
        }
        return A1g;
    }

    public static final boolean A01(NavigationTrigger navigationTrigger) {
        return navigationTrigger != null && "thread_list".equals(navigationTrigger.A05) && C65054Vlt.areEqual(navigationTrigger.A08, A00);
    }

    public static final boolean A02(HeterogeneousMap heterogeneousMap) {
        C65054Vlt.A17(heterogeneousMap, 0);
        NavigationTriggerMetadata navigationTriggerMetadata = (NavigationTriggerMetadata) heterogeneousMap.A05(NavigationTriggerMetadata.A01);
        return A01(navigationTriggerMetadata != null ? navigationTriggerMetadata.A00 : null);
    }
}
