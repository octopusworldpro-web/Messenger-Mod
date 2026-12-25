package com.facebook.messaging.search.repository.local.contacts;

import X.AbstractC213519w;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C13Y;
import X.C1D5;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C1G9;
import X.C1M9;
import X.C27722Dxk;
import X.C32198Gqi;
import X.C3B6;
import X.C48632ew;
import X.C48642ex;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC163018Be;
import X.InterfaceC57530Sa5;
import X.JQ4;
import X.JdI;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class ContactsMailboxFetcher implements InterfaceC163018Be {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0036, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Y(r1), 72341474199937916L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ContactsMailboxFetcher contactsMailboxFetcher, C4I3 c4i3, boolean z) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        C48632ew c48632ew = (C48632ew) AbstractC213519w.A0l(contactsMailboxFetcher.A01);
        C13Y c13y = contactsMailboxFetcher.A03;
        InterfaceC57530Sa5 interfaceC57530Sa5 = (InterfaceC57530Sa5) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = contactsMailboxFetcher.A00;
        boolean ENM = interfaceC57530Sa5.ENM(fbUserSession);
        boolean z2 = z;
        String str2 = C1D5.A02(fbUserSession).mUserId;
        C65054Vlt.A0r(str2);
        Long A0m = C5N9.A0m(Long.parseLong(str2));
        C32198Gqi A00 = C32198Gqi.A00(c1m9, contactsMailboxFetcher, 46);
        C3B6 A0T = AbstractC213519w.A0T(c48632ew, 0);
        C48642ex c48642ex = new C48642ex(A0T);
        int A01 = AbstractC61763Ao.A01(A00, c48642ex, "loadSearchableContacts");
        AbstractC213519w.A1X(C3B6.A02(c48642ex, A0T, new JQ4(c48642ex, c48632ew, A0m, A01, ENM, z, z2)), A01);
        return c1m9.A0E();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(boolean z, C4I3 c4i3) {
        C27722Dxk c27722Dxk;
        int i;
        C02460Cn c02460Cn;
        if (c4i3 instanceof C27722Dxk) {
            c27722Dxk = (C27722Dxk) c4i3;
            if (c27722Dxk.$t == 1) {
                int i2 = c27722Dxk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27722Dxk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27722Dxk.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27722Dxk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c27722Dxk.A02 = z;
                        c27722Dxk.A00 = 1;
                        obj = A00(this, c27722Dxk, z);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c02460Cn = (C02460Cn) obj;
                    if (c02460Cn == null) {
                        return c02460Cn.first;
                    }
                    return null;
                }
            }
        }
        c27722Dxk = new C27722Dxk(this, c4i3, 1);
        Object obj2 = c27722Dxk.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27722Dxk.A00;
        if (i != 0) {
        }
        c02460Cn = (C02460Cn) obj2;
        if (c02460Cn == null) {
        }
    }

    @Override // X.InterfaceC163018Be
    public void Avf(Function1 function1) {
        C1FN.A07(JdI.A03(this, function1, null, 68), C1EV.A02(C1EJ.A01()));
    }
}
