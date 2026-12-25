package com.facebook.messaging.msys.thread.aibot.immersivethread.colorscheme;

import X.C34121pP;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC34101pN;
import X.EnumC43312Kv;
import X.InterfaceC108139kzS;
import X.InterfaceC84674Jk;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme;

/* loaded from: classes6.dex */
public final class UgcImmersiveColorScheme extends DelegatingMigColorScheme {
    public final InterfaceC84674Jk A00;

    public UgcImmersiveColorScheme() {
        super((MigColorScheme) C57822wX.A01(16988));
        this.A00 = C34121pP.A00();
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int GAC(InterfaceC108139kzS interfaceC108139kzS) {
        InterfaceC84674Jk interfaceC84674Jk;
        EnumC34101pN enumC34101pN;
        C65054Vlt.A13(interfaceC108139kzS);
        if (interfaceC108139kzS == EnumC43312Kv.A0B) {
            interfaceC84674Jk = this.A00;
            enumC34101pN = EnumC34101pN.A1r;
        } else {
            if (interfaceC108139kzS != EnumC43312Kv.A0A) {
                return super.GAC(interfaceC108139kzS);
            }
            interfaceC84674Jk = this.A00;
            enumC34101pN = EnumC34101pN.A1q;
        }
        return interfaceC84674Jk.Ae8(enumC34101pN).A00;
    }
}
