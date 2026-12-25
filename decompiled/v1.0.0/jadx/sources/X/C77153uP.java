package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.3uP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77153uP implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C77153uP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        C4N2 c4n2;
        try {
            switch (this.$t) {
                case 0:
                    C54975REe c54975REe = (C54975REe) obj;
                    C65054Vlt.A13(c54975REe);
                    C4N2 c4n22 = (C4N2) this.A00;
                    if (c4n22.EMz()) {
                        Boolean bool = c54975REe.A01;
                        if (bool == null) {
                            throw new AnonymousClass485(EnumC67046WkB.A06, "FTS fetch-state read returned no hasRow");
                        }
                        boolean booleanValue = bool.booleanValue();
                        String str = c54975REe.A05;
                        String str2 = c54975REe.A04;
                        Number number = c54975REe.A03;
                        if (number == null) {
                            throw new AnonymousClass485(EnumC67046WkB.A06, "FTS fetch-state read returned no pageRevision");
                        }
                        long longValue = number.longValue();
                        Boolean bool2 = c54975REe.A02;
                        if (bool2 == null) {
                            throw new AnonymousClass485(EnumC67046WkB.A06, "FTS fetch-state read returned no ownership flag");
                        }
                        boolean booleanValue2 = bool2.booleanValue();
                        Boolean bool3 = c54975REe.A00;
                        if (bool3 == null) {
                            throw new AnonymousClass485(EnumC67046WkB.A06, "FTS fetch-state read returned no hasNextPage");
                        }
                        boolean booleanValue3 = bool3.booleanValue();
                        X0K x0k = new X0K();
                        x0k.A04 = booleanValue;
                        x0k.A02 = str;
                        x0k.A01 = str2;
                        x0k.A00 = longValue;
                        x0k.A05 = booleanValue2;
                        x0k.A03 = booleanValue3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c4n2 = c4n22;
                        obj2 = x0k;
                        break;
                    } else {
                        return;
                    }
                case 1:
                    MailboxNullable mailboxNullable = (MailboxNullable) obj;
                    C65054Vlt.A13(mailboxNullable);
                    C4N2 c4n23 = (C4N2) this.A00;
                    if (!c4n23.EMz()) {
                        return;
                    }
                    Object obj3 = (Boolean) mailboxNullable.value;
                    c4n2 = c4n23;
                    obj2 = obj3;
                    if (obj3 == null) {
                        throw new AnonymousClass485(EnumC67046WkB.A06, "FTS recovery insert returned no result");
                    }
                    break;
                case 2:
                    C42330LXe c42330LXe = (C42330LXe) obj;
                    C65054Vlt.A13(c42330LXe);
                    C4N2 c4n24 = (C4N2) this.A00;
                    if (!c4n24.EMz()) {
                        return;
                    }
                    Object obj4 = c42330LXe.A00;
                    c4n2 = c4n24;
                    obj2 = obj4;
                    if (obj4 == null) {
                        throw new AnonymousClass485(EnumC67046WkB.A06, "FTS recovery-attempt record returned no result");
                    }
                    break;
                case 3:
                    C4N2 c4n25 = (C4N2) this.A00;
                    if (c4n25.EMz()) {
                        c4n2 = c4n25;
                        obj2 = AbstractC213519w.A1C(new CancellationException("Mailbox future cancelled"));
                        break;
                    } else {
                        return;
                    }
                default:
                    ((C46732b0) this.A00).A01 = AnonymousClass001.A04(obj);
                    return;
            }
        } catch (Throwable th) {
            obj2 = AbstractC213519w.A1C(th);
        }
        c4n2.resumeWith(obj2);
    }
}
