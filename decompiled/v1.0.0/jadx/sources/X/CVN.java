package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes6.dex */
public final class CVN extends AbstractC63073Gp {
    public final int A00;
    public final EnumC67142WmB A01;
    public final List A02;
    public final List A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public CVN(EnumC67142WmB enumC67142WmB, List list, List list2, int i) {
        super(D9G.A00, null);
        C65054Vlt.A0v(list);
        C65054Vlt.A0w(list2);
        this.A01 = enumC67142WmB;
        this.A00 = i;
        this.A03 = list;
        this.A02 = list2;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A03;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "CATCH_UP_BANNER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof CVN)) {
            return false;
        }
        CVN cvn = (CVN) c4kq;
        return this.A01 == cvn.A01 && this.A00 == cvn.A00 && C65054Vlt.areEqual(this.A03, cvn.A03) && C65054Vlt.areEqual(this.A02, cvn.A02);
    }
}
