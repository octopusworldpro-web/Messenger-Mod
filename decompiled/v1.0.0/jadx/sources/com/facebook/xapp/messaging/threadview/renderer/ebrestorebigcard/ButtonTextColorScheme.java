package com.facebook.xapp.messaging.threadview.renderer.ebrestorebigcard;

import X.C65054Vlt;
import X.EnumC43312Kv;
import X.InterfaceC108139kzS;
import com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme;

/* loaded from: classes6.dex */
public final class ButtonTextColorScheme extends DelegatingMigColorScheme {
    public int A00;

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int GAC(InterfaceC108139kzS interfaceC108139kzS) {
        C65054Vlt.A13(interfaceC108139kzS);
        return interfaceC108139kzS == EnumC43312Kv.A05 ? this.A00 : super.GAC(interfaceC108139kzS);
    }
}
