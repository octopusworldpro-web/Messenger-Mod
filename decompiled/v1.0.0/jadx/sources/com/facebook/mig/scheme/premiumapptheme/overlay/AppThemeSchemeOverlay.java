package com.facebook.mig.scheme.premiumapptheme.overlay;

import X.C58A;
import X.C65054Vlt;
import X.C67423bk;
import X.EnumC34091pM;
import X.EnumC41892Eb;
import X.EnumC43222Km;
import X.EnumC43312Kv;
import X.EnumC97294sG;
import X.InterfaceC108139kzS;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class AppThemeSchemeOverlay extends DelegatingMigColorScheme {
    public C67423bk A00;

    @NeverInline
    public AppThemeSchemeOverlay(MigColorScheme migColorScheme, C67423bk c67423bk) {
        super(migColorScheme);
        this.A00 = c67423bk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int B0w() {
        return GAC(EnumC43222Km.A02);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int B0y() {
        return GAC(EnumC97294sG.A02);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Bgw() {
        return GAC(EnumC97294sG.A02);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CKr() {
        return GAC(EnumC43312Kv.A09);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1W() {
        return GAC(EnumC41892Eb.A07);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1X() {
        return GAC(EnumC41892Eb.A08);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1Z() {
        return GAC(EnumC41892Eb.A09);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DLm() {
        return GAC(EnumC34091pM.A0G);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Dh3() {
        return GAC(C58A.A03);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Dkp() {
        return GAC(C58A.A05);
    }

    @Override // com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme, com.facebook.mig.scheme.interfaces.MigColorScheme
    public int GAC(InterfaceC108139kzS interfaceC108139kzS) {
        C65054Vlt.A13(interfaceC108139kzS);
        return interfaceC108139kzS == EnumC43222Km.A02 ? this.A00.A00 : interfaceC108139kzS == EnumC41892Eb.A08 ? this.A00.A06 : interfaceC108139kzS == EnumC41892Eb.A07 ? this.A00.A05 : interfaceC108139kzS == EnumC41892Eb.A09 ? this.A00.A07 : interfaceC108139kzS == EnumC43312Kv.A05 ? this.A00.A08 : interfaceC108139kzS == EnumC43312Kv.A09 ? this.A00.A04 : interfaceC108139kzS == EnumC34091pM.A0G ? this.A00.A09 : interfaceC108139kzS == C58A.A05 ? this.A00.A0B : interfaceC108139kzS == C58A.A03 ? this.A00.A0A : interfaceC108139kzS == EnumC97294sG.A02 ? this.A00.A03 : super.GAC(interfaceC108139kzS);
    }
}
