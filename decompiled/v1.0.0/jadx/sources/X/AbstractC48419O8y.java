package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.O8y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48419O8y {
    public static final boolean A00(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, long[] jArr) {
        List list = msgrQuicksnapAudienceOption.A05;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1O(A15, it);
        }
        int size = list.size();
        Integer num = msgrQuicksnapAudienceOption.A01;
        if (num == null || size != num.intValue()) {
            return false;
        }
        if (jArr != null) {
            for (long j : jArr) {
                if (!A15.contains(String.valueOf(j))) {
                    return false;
                }
            }
        }
        return true;
    }
}
