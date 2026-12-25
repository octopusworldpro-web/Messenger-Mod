package com.facebook.account.login.encryption.jobs;

import X.AbstractC213519w;
import X.C0PC;
import X.C128676ds;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C75895acP;
import X.C76675aum;
import X.C76942b53;
import X.EnumC15320s4;
import X.EnumC67081Wko;
import X.InterfaceC71423YiE;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes4.dex */
public final class PasswordEncryptionKeyFetcherAppJob {
    public final C13Y A00 = new C57762wR(213237);
    public final C13Y A01 = new C57762wR(213236);
    public final C13Y A02 = new C57762wR(49707);
    public final C13Y A03 = new C57742wP(114747);

    public final void A00() {
        C13Y c13y = this.A02;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) ((C128676ds) DrS).A00.DrS())).BJN(2324140162600799462L)) {
            C13Y c13y2 = this.A03;
            Object DrS2 = c13y2.DrS();
            C65054Vlt.A0r(DrS2);
            EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
            if (DrS2 == enumC15320s4) {
                Object DrS3 = c13y.DrS();
                C65054Vlt.A0r(DrS3);
                if (!((MobileConfigUnsafeContext) ((InterfaceC71423YiE) ((C128676ds) DrS3).A00.DrS())).BJN(18308242992024027L) || !C76675aum.A05(((C75895acP) AbstractC213519w.A0l(this.A01)).A00())) {
                    return;
                }
            }
            C76675aum A01 = C76675aum.A01((C76942b53) AbstractC213519w.A0l(this.A00), (C75895acP) AbstractC213519w.A0l(this.A01), AbstractC213519w.A0l(c13y2) == enumC15320s4 ? C0PC.A0j : C0PC.A01);
            C65054Vlt.A0r(A01);
            A01.A07(EnumC67081Wko.A02);
        }
    }
}
