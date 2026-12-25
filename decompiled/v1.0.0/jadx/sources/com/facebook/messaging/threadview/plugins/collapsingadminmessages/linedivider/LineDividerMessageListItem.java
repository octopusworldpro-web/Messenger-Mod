package com.facebook.messaging.threadview.plugins.collapsingadminmessages.linedivider;

import X.AbstractC213519w;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.C70H;
import X.CCI;
import X.InterfaceC23861Bq2;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class LineDividerMessageListItem {
    public final C13Y A00 = C57762wR.A00(49791);

    @NeverInline
    public LineDividerMessageListItem() {
    }

    @NeverInline
    public final CCI A00(InterfaceC23861Bq2 interfaceC23861Bq2) {
        MigColorScheme migColorScheme = ((C70H) AbstractC213519w.A0l(this.A00)).A00(interfaceC23861Bq2).A0G;
        C65054Vlt.A0r(migColorScheme);
        int CKa = migColorScheme.CKa();
        CCI cci = new CCI();
        cci.A00 = CKa;
        cci.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cci;
    }
}
