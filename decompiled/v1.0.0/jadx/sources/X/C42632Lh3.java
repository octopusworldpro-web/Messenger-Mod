package X;

import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.Lh3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42632Lh3 {
    public final TriState A00;
    public final ThreadKey A01;
    public final List A02;
    public final boolean A03;

    public C42632Lh3(TriState triState, ThreadKey threadKey, List list, boolean z) {
        C65054Vlt.A0v(threadKey);
        this.A00 = triState;
        this.A02 = list;
        this.A01 = threadKey;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42632Lh3) {
                C42632Lh3 c42632Lh3 = (C42632Lh3) obj;
                if (this.A00 != c42632Lh3.A00 || !this.A02.equals(c42632Lh3.A02) || !this.A01.equals(c42632Lh3.A01) || this.A03 != c42632Lh3.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00))));
    }
}
