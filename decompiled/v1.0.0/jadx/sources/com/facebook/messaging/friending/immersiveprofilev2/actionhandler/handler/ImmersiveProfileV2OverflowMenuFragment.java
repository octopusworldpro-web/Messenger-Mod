package com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler;

import X.AbstractC06590Wk;
import X.AbstractC23094Bac;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C65054Vlt;
import X.DGa;
import X.EnumC34401pt;
import X.InterfaceC44672Mfj;
import X.KDE;
import X.ME4;
import android.os.Bundle;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* loaded from: classes9.dex */
public final class ImmersiveProfileV2OverflowMenuFragment extends ImmersiveProfileV2ActionMenuFragment {
    public InterfaceC44672Mfj A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, InterfaceC44672Mfj interfaceC44672Mfj, MigColorScheme migColorScheme, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A14(migColorScheme);
        if ((z || z2 || z4 || z5 || z6) && !abstractC06590Wk.A0D && abstractC06590Wk.A0a("ImmersiveProfileV2OverflowMenuFragment") == null) {
            ImmersiveProfileV2OverflowMenuFragment immersiveProfileV2OverflowMenuFragment = new ImmersiveProfileV2OverflowMenuFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("show_share_contact", z);
            A06.putBoolean("show_restrict", z2);
            A06.putBoolean("is_restricted", z3);
            A06.putBoolean("show_block", z4);
            A06.putBoolean("show_change_cover_photo", z5);
            A06.putBoolean("show_edit_username", z6);
            immersiveProfileV2OverflowMenuFragment.setArguments(A06);
            immersiveProfileV2OverflowMenuFragment.overrideColorScheme = migColorScheme;
            immersiveProfileV2OverflowMenuFragment.A00 = interfaceC44672Mfj;
            KDE.A0b(immersiveProfileV2OverflowMenuFragment, abstractC06590Wk, "ImmersiveProfileV2OverflowMenuFragment");
        }
    }

    @Override // com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionMenuFragment
    public List A2N() {
        DGa dGa;
        DGa dGa2 = this.A03 ? new DGa(EnumC34401pt.A1c, null, ME4.A00(this, 41), AbstractC23094Bac.A0W(this, 2132026998), null, C0PC.A01, false) : null;
        DGa dGa3 = this.A04 ? new DGa(EnumC34401pt.A0n, null, ME4.A00(this, 42), AbstractC23094Bac.A0W(this, 2132026999), null, C0PC.A01, false) : null;
        DGa dGa4 = this.A06 ? new DGa(EnumC34401pt.A6M, null, ME4.A00(this, 43), AbstractC23094Bac.A0W(this, 2132027001), null, C0PC.A01, false) : null;
        if (this.A05) {
            dGa = new DGa(EnumC34401pt.A4d, null, ME4.A00(this, 44), AbstractC23094Bac.A0W(this, this.A01 ? 2132027002 : 2132027000), null, C0PC.A01, false);
        } else {
            dGa = null;
        }
        return AbstractC57732wO.A0O(new DGa[]{dGa2, dGa3, dGa4, dGa, this.A02 ? new DGa(EnumC34401pt.A18, null, ME4.A00(this, 45), AbstractC23094Bac.A0W(this, 2132021744), null, C0PC.A01, true) : null});
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-80187999);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        this.A06 = bundle2 != null ? bundle2.getBoolean("show_share_contact", false) : false;
        Bundle bundle3 = this.mArguments;
        this.A05 = bundle3 != null ? bundle3.getBoolean("show_restrict", false) : false;
        Bundle bundle4 = this.mArguments;
        this.A01 = bundle4 != null ? bundle4.getBoolean("is_restricted", false) : false;
        Bundle bundle5 = this.mArguments;
        this.A02 = bundle5 != null ? bundle5.getBoolean("show_block", false) : false;
        Bundle bundle6 = this.mArguments;
        this.A03 = bundle6 != null ? bundle6.getBoolean("show_change_cover_photo", false) : false;
        Bundle bundle7 = this.mArguments;
        this.A04 = bundle7 != null ? bundle7.getBoolean("show_edit_username", false) : false;
        if (bundle != null && this.A00 == null) {
            A1Z();
        }
        C07F.A08(-1897522814, A02);
    }
}
