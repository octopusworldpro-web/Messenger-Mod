package X;

import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.kYl, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107131kYl {
    public static final ImmutableList A00(List list, List list2) {
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.Builder builder = new ImmutableList.Builder();
        if (list != null) {
            if (C0CK.A00(list2)) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    A15.add(A01(((PollingPublishedOption) it.next()).A05));
                }
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                PollingDraftOption pollingDraftOption = (PollingDraftOption) it2.next();
                String A01 = A01(pollingDraftOption.A05);
                if (A01 != null && A01.length() != 0 && !A15.contains(A01)) {
                    builder.add((Object) pollingDraftOption);
                    A15.add(A01);
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final String A01(String str) {
        if (str == null) {
            return null;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            int i2 = length;
            if (!z) {
                i2 = i;
            }
            boolean A1X = AbstractC23098Bag.A1X(str, i2);
            if (z) {
                if (!A1X) {
                    break;
                }
                length--;
            } else if (A1X) {
                i++;
            } else {
                z = true;
            }
        }
        return str.subSequence(i, length + 1).toString();
    }
}
