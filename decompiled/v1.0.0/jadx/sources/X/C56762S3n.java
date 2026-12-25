package X;

import com.facebook.messaging.model.messages.Message;
import com.google.common.base.Predicate;
import java.util.Map;

/* renamed from: X.S3n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56762S3n implements Predicate {
    public final int $t;

    public C56762S3n(int i) {
        this.$t = i;
    }

    @Override // com.google.common.base.Predicate
    public final boolean apply(Object obj) {
        switch (this.$t) {
            case 0:
                return ((Map.Entry) obj).getKey() != null;
            case 1:
            case 2:
                return obj != null;
            case 3:
                return ((Message) obj).A03() != EnumC51142jg.A0N;
            default:
                return false;
        }
    }
}
