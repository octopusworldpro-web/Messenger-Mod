package com.facebook.messaging.encryptedbackups.restoreflow.bottomsheet.comprehension;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1ES;
import X.C1HM;
import X.C1Ys;
import X.C21401Ab;
import X.C25611Wa;
import X.C26195DBa;
import X.C26234DDp;
import X.C2HH;
import X.C2HK;
import X.C57742wP;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.C6RB;
import X.CFV;
import X.EnumC86404Tm;
import X.InterfaceC64555Vdf;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EbRestoreComprehensionBottomSheetFragment extends MigBottomSheetDialogFragment {
    public C2HH A00;
    public final C13Y A02 = C57742wP.A02(82814);
    public boolean A01 = true;
    public final C26195DBa A03 = new C26195DBa(this);

    @NeverInline
    public EbRestoreComprehensionBottomSheetFragment() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        boolean z = false;
        C65054Vlt.A17(c25611Wa, 0);
        boolean z2 = true;
        this.addNestedScrollContainer = true;
        A29(true);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C26195DBa c26195DBa = this.A03;
        C2HH c2hh = this.A00;
        if (c2hh == null) {
            C65054Vlt.A1C("gatingUtil");
            throw C0PS.createAndThrow();
        }
        boolean A0I = c2hh.A0I();
        AbstractC213719y.A13(1, fbUserSession, A22, c26195DBa);
        CFV cfv = new CFV();
        cfv.A00 = fbUserSession;
        cfv.A02 = A22;
        cfv.A01 = c26195DBa;
        cfv.A03 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C1Ys(cfv, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 65532, z2, z, z, z, z);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        EnumC86404Tm enumC86404Tm;
        int A02 = C07F.A02(1538683459);
        super.onCreate(bundle);
        C2HK c2hk = (C2HK) AbstractC21971Cx.A05(this.fbUserSession, 17364);
        this.A00 = (C2HH) C57822wX.A01(17361);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c2hk.A03);
        C21401Ab c21401Ab = C1ES.A6L;
        AbstractC213619x.A1O(c2hk.A07);
        A0F.Fz9(C6RB.A00(c21401Ab), AbstractC213819z.A07(c2hk.A02));
        A0F.commitImmediately();
        C13Y c13y = this.A02;
        C26234DDp c26234DDp = (C26234DDp) AbstractC213519w.A0l(c13y);
        C2HH c2hh = this.A00;
        if (c2hh == null) {
            C65054Vlt.A1C("gatingUtil");
            throw C0PS.createAndThrow();
        }
        if (c2hh.A0I()) {
            enumC86404Tm = EnumC86404Tm.A0F;
        } else {
            C2HH c2hh2 = this.A00;
            if (c2hh2 == null) {
                C65054Vlt.A1C("gatingUtil");
                throw C0PS.createAndThrow();
            }
            enumC86404Tm = c2hh2.A0J() ? EnumC86404Tm.A0Y : EnumC86404Tm.A0a;
        }
        C13Y c13y2 = c26234DDp.A01;
        long generateNewFlowId = C5NA.A0d(c13y2).generateNewFlowId(231357237);
        c26234DDp.A00 = Long.valueOf(generateNewFlowId);
        AbstractC23097Baf.A1S(C5NA.A0d(c13y2), enumC86404Tm.name(), generateNewFlowId);
        C26234DDp c26234DDp2 = (C26234DDp) AbstractC213519w.A0l(c13y);
        Long l = c26234DDp2.A00;
        if (l != null) {
            C5NA.A0d(c26234DDp2.A01).flowMarkPoint(l.longValue(), "COMPREHENSION_SHEET_IMPRESSION");
        }
        C07F.A08(887434877, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        C26234DDp c26234DDp;
        Long l;
        int A02 = C07F.A02(-1445613934);
        if (this.A01 && (l = (c26234DDp = (C26234DDp) AbstractC213519w.A0l(this.A02)).A00) != null) {
            C5NA.A0d(c26234DDp.A01).flowEndCancel(l.longValue(), "COMPREHENSION_DISMISS");
        }
        super.onDestroy();
        C07F.A08(2048193827, A02);
    }
}
