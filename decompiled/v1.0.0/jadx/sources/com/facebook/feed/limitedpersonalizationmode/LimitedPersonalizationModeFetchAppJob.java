package com.facebook.feed.limitedpersonalizationmode;

import X.AbstractC213419v;
import X.AbstractC32167Gq2;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C1Oh;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C66348WPg;
import X.InterfaceC07190bl;
import X.VJ6;
import X.W4A;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes13.dex */
public final class LimitedPersonalizationModeFetchAppJob {
    public int A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public final Object A04 = AnonymousClass001.A0W();

    public static final void A00(FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3548));
        if (A5e.isSampled()) {
            A5e.AA7("surface", "limited_personalization_mode_config");
            A5e.AA7("event_type", str);
            A5e.Eg3();
        }
    }

    public static final void A01(LimitedPersonalizationModeFetchAppJob limitedPersonalizationModeFetchAppJob, String str, boolean z) {
        synchronized (limitedPersonalizationModeFetchAppJob.A04) {
            if (C65054Vlt.areEqual(limitedPersonalizationModeFetchAppJob.A01, str)) {
                limitedPersonalizationModeFetchAppJob.A03 = false;
                if (z) {
                    limitedPersonalizationModeFetchAppJob.A02 = true;
                }
            }
        }
    }

    public final void A02() {
        int i;
        FbUserSession A03 = AbstractC61783Aq.A03();
        String str = ((FbUserSessionImpl) A03).A02;
        synchronized (this.A04) {
            String str2 = this.A01;
            if (str2 == null) {
                this.A01 = str;
            } else if (!str2.equals(str)) {
            }
            if (!this.A02 && !this.A03 && (i = this.A00) < 3) {
                this.A00 = i + 1;
                this.A03 = true;
                C1K5 A0H = AbstractC32167Gq2.A0H(C5N9.A0M(), new C1K3(C66348WPg.class, "LimitedPersonalizationModeQuery", null, "fbandroid", VJ6.A00, 668937676, 0, 2637929241L, 2637929241L, false));
                A0H.A0I(false);
                C1GT.A0I(new W4A(A03, this, 2), C5NC.A0V(A0H, A03), C5N9.A16(17906));
            }
        }
    }
}
