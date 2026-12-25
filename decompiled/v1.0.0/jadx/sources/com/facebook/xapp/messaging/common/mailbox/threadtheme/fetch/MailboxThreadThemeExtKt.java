package com.facebook.xapp.messaging.common.mailbox.threadtheme.fetch;

import X.AbstractC106165Qf;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C189059Ue;
import X.C32240Grp;
import X.C37805JQp;
import X.C3B6;
import X.C49732gw;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* loaded from: classes8.dex */
public abstract class MailboxThreadThemeExtKt {
    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|37|(2:6|(11:8|9|10|(1:(1:16)(2:13|14))(3:30|31|(1:33))|17|18|(1:20)|21|(1:23)|24|(2:26|27)(1:28)))|36|9|10|(0)(0)|17|18|(0)|21|(0)|24|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0069, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006a, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C32240Grp) r11).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C189059Ue c189059Ue, C4I3 c4i3, long j) {
        C32240Grp c32240Grp;
        int i;
        Object A1C;
        MailboxNullable mailboxNullable;
        boolean z = c4i3 instanceof C32240Grp;
        if (z) {
            c32240Grp = (C32240Grp) c4i3;
            int i2 = c32240Grp.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c32240Grp.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c32240Grp.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c32240Grp.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C3B6 Atd = c189059Ue.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, new C37805JQp(22, j, c189059Ue, A04), false);
                    C49732gw A00 = AbstractC106165Qf.A00(A04);
                    c32240Grp.A02 = null;
                    c32240Grp.A03 = null;
                    c32240Grp.A01 = j;
                    c32240Grp.A00 = 1;
                    obj = AbstractC106175Qg.A00(A00, c32240Grp);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (MailboxNullable) obj;
                if (C0BS.A00(A1C) != null) {
                    C5N9.A1X(c32240Grp);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                mailboxNullable = (MailboxNullable) A1C;
                if (mailboxNullable == null) {
                    return mailboxNullable.value;
                }
                return null;
            }
        }
        c32240Grp = new C32240Grp(c4i3);
        Object obj2 = c32240Grp.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32240Grp.A00;
        if (i != 0) {
        }
        A1C = (MailboxNullable) obj2;
        if (C0BS.A00(A1C) != null) {
        }
        if (A1C instanceof C04R) {
        }
        mailboxNullable = (MailboxNullable) A1C;
        if (mailboxNullable == null) {
        }
    }
}
