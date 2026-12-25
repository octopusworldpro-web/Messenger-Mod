package com.facebook.resources.impl;

import X.AbstractC213819z;
import X.AbstractC58782yE;
import X.AbstractC600131i;
import X.AnonymousClass002;
import X.C13X;
import X.C15700sj;
import X.C1C0;
import X.C23431Jj;
import X.C35391rz;
import X.C4CN;
import X.C57742wP;
import android.content.res.Resources;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class StringResourcesFetcher implements C4CN {
    public final C13X A03 = new C57742wP(16424);
    public final C13X A01 = new C57742wP(81945);
    public final C13X A02 = new C57742wP(16593);
    public Integer A00 = null;

    public static int A00(StringResourcesFetcher stringResourcesFetcher) {
        if (stringResourcesFetcher.A00 == null) {
            stringResourcesFetcher.A02();
        }
        Integer num = stringResourcesFetcher.A00;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public String A01(int i) {
        if (((-65536) & i) != 2132017152) {
            return ((Resources) this.A01.DrS()).getString(i);
        }
        int A00 = A00(this);
        C1C0 c1c0 = (C1C0) this.A03.DrS();
        if (!c1c0.A0H) {
            C1C0.A01(c1c0, "getActiveResources");
        }
        C35391rz c35391rz = new C35391rz(c1c0);
        while (c35391rz.hasNext()) {
            AbstractC600131i abstractC600131i = (AbstractC600131i) c35391rz.next();
            if (abstractC600131i != null) {
                try {
                    String A01 = abstractC600131i.A01(i, A00);
                    if (A01 != null) {
                        return A01;
                    }
                } catch (IndexOutOfBoundsException e) {
                    StringBuilder A0a = AbstractC213819z.A0a(i, "IndexOutOfBoundsException: (ID #0x");
                    A0a.append(", gender : ");
                    A0a.append(A00);
                    A0a.append(", bundle type: ");
                    A0a.append(abstractC600131i.A00());
                    C15700sj.A0H("i18n_StringResourcesFetcher", AnonymousClass002.A0S(A0a), e);
                }
            }
        }
        try {
            String string = ((Resources) this.A01.DrS()).getString(i);
            ((C23431Jj) this.A02.DrS()).A01(i, A00, "arsc");
            return string;
        } catch (Resources.NotFoundException e2) {
            ((C23431Jj) this.A02.DrS()).A01(i, A00, "not_found_error");
            throw e2;
        }
    }

    @NeverInline
    public void A02() {
        User user = (User) AbstractC58782yE.A02(17970).orNull();
        this.A00 = Integer.valueOf(user != null ? user.A0F : 0);
    }
}
