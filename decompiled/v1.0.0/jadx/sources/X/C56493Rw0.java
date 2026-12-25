package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Rw0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56493Rw0 implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ MailboxCallback A03;
    public final /* synthetic */ MailboxCallback A04;
    public final /* synthetic */ C53355QbF A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ Integer A07;
    public final /* synthetic */ Long A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ boolean A0B;

    public C56493Rw0(MailboxCallback mailboxCallback, MailboxCallback mailboxCallback2, C53355QbF c53355QbF, Integer num, Integer num2, Long l, String str, String str2, long j, long j2, long j3, boolean z) {
        this.A03 = mailboxCallback;
        this.A0A = str;
        this.A0B = z;
        this.A05 = c53355QbF;
        this.A02 = j;
        this.A09 = str2;
        this.A07 = num;
        this.A01 = j2;
        this.A00 = j3;
        this.A08 = l;
        this.A06 = num2;
        this.A04 = mailboxCallback2;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012d  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxCallback mailboxCallback;
        int i;
        Integer num;
        int i2;
        int i3;
        AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
        if (A0Q == null || AbstractC213519w.A03(A0Q) < 1) {
            mailboxCallback = this.A03;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            int A03 = AbstractC213519w.A03(A0Q);
            int i4 = 0;
            while (i4 < A03) {
                C54517Qxz c54517Qxz = new C54517Qxz();
                c54517Qxz.A00 = A0Q.resultSet.getLong(i4, 0);
                String A1D = AbstractC51768PlK.A1D(A0Q, i4, 1);
                if (A1D == null) {
                    throw AnonymousClass001.A0Q();
                }
                c54517Qxz.A02 = A1D;
                c54517Qxz.A01 = A0Q.resultSet.getLong(i4, 2);
                c54517Qxz.A05 = A0Q.resultSet.getBoolean(i4, 3);
                c54517Qxz.A03 = AbstractC213719y.A0q(A0Q, i4);
                c54517Qxz.A04 = KDB.A12(A0Q, i4);
                i4 = AbstractC166118Or.A07(c54517Qxz, A11, i4);
            }
            String str = this.A0A;
            boolean z = this.A0B;
            C53355QbF c53355QbF = this.A05;
            long j = this.A02;
            String str2 = this.A09;
            Integer num2 = this.A07;
            long j2 = this.A01;
            long j3 = this.A00;
            Long l = this.A08;
            mailboxCallback = this.A03;
            Integer num3 = this.A06;
            MailboxCallback mailboxCallback2 = this.A04;
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                C54517Qxz c54517Qxz2 = (C54517Qxz) it.next();
                if (c54517Qxz2.A05 && (str == null || str.equals(c54517Qxz2.A03) || str.equals(c54517Qxz2.A04))) {
                    if (z) {
                        long j4 = c54517Qxz2.A01;
                        if (num2 == null) {
                            num2 = C0PC.A01;
                        }
                        switch (num2.intValue()) {
                            case 1:
                                i3 = 2;
                                break;
                            case 2:
                                i3 = 3;
                                break;
                            default:
                                i3 = 1;
                                break;
                        }
                        if (str == null) {
                            str = "";
                        }
                        C3B6 A0T = AbstractC213519w.A0T(c53355QbF, 0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, mailboxCallback);
                        if (A0T.GBz(new C56485Rvs(A06, c53355QbF, l, str2, str, i3, j, j4, j2, j3))) {
                            return;
                        }
                        A06.cancel(false);
                        return;
                    }
                    long j5 = c54517Qxz2.A01;
                    long j6 = c54517Qxz2.A00;
                    if (num2 != null) {
                        switch (num2.intValue()) {
                            case 1:
                                break;
                            case 2:
                                i = 3;
                                break;
                            default:
                                i = 1;
                                break;
                        }
                        if (str == null) {
                            str = "";
                        }
                        if (num3 == null) {
                            switch (num3.intValue()) {
                                case 1:
                                    i2 = 1;
                                    break;
                                case 2:
                                    i2 = 2;
                                    break;
                                case 3:
                                    i2 = 3;
                                    break;
                                case 4:
                                    i2 = 4;
                                    break;
                                case 5:
                                    i2 = 5;
                                    break;
                                default:
                                    i2 = 0;
                                    break;
                            }
                            num = Integer.valueOf(i2);
                        } else {
                            num = null;
                        }
                        c53355QbF.A02(mailboxCallback, mailboxCallback2, num, l, str2, str, i, j3, j, j2, j5, j6, false);
                        return;
                    }
                    i = 2;
                    if (str == null) {
                    }
                    if (num3 == null) {
                    }
                    c53355QbF.A02(mailboxCallback, mailboxCallback2, num, l, str2, str, i, j3, j, j2, j5, j6, false);
                    return;
                }
            }
        }
        mailboxCallback.onCompletion(true);
    }
}
