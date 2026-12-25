package X;

import com.facebook.messaging.inbox.units.InboxItemType;

/* renamed from: X.3Qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65213Qd extends AbstractC63073Gp {
    public CharSequence A00;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0e;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "NFB_OVERFLOW_FOLDER_HEADER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (c4kq instanceof C65213Qd) {
            return C65054Vlt.areEqual(this.A00, ((C65213Qd) c4kq).A00);
        }
        return false;
    }
}
