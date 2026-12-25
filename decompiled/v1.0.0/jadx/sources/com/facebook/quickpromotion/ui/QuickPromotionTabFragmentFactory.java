package com.facebook.quickpromotion.ui;

import X.AnonymousClass001;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.InterfaceC57369STm;
import X.WJf;
import X.XV0;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class QuickPromotionTabFragmentFactory implements InterfaceC57369STm {
    public final C13Y A00 = C57742wP.A02(197005);

    @Override // X.InterfaceC57369STm
    public Fragment Ain(Intent intent, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        WJf A01 = ((XV0) this.A00.DrS()).A01(intent, fbUserSession);
        if (A01 != null) {
            return A01;
        }
        throw AnonymousClass001.A0Q();
    }
}
