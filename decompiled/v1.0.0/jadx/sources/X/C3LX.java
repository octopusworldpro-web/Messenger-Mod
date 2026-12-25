package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.3LX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3LX extends AbstractC63073Gp {
    public final CharSequence A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3LX(StaticUnitConfig staticUnitConfig, CharSequence charSequence) {
        super(staticUnitConfig, null);
        C65054Vlt.A14(charSequence);
        this.A00 = charSequence;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0Y;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "MESSAGE_REQUEST_DISCLAIMER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C3LX) && this.A00 == ((C3LX) c4kq).A00;
    }
}
