package X;

import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import com.google.common.base.Predicate;

/* renamed from: X.kol, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107621kol implements Predicate {
    public static final C107621kol A00 = new C107621kol();

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        String str;
        PollingDraftOption pollingDraftOption = (PollingDraftOption) obj;
        if (pollingDraftOption != null && (str = pollingDraftOption.A05) != null) {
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
            if (str.subSequence(i, length + 1).toString().length() != 0) {
                return true;
            }
        }
        return false;
    }
}
