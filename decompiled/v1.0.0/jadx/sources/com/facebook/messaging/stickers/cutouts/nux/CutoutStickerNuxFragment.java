package com.facebook.messaging.stickers.cutouts.nux;

import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AbstractC46272aC;
import X.AnonymousClass001;
import X.C0PC;
import X.C1HM;
import X.C1Yw;
import X.C23991BsO;
import X.C23J;
import X.C25032CPu;
import X.C25611Wa;
import X.C26583DbC;
import X.C26596DbP;
import X.C43342Ky;
import X.C65054Vlt;
import X.C65936W2c;
import X.COU;
import X.CZy;
import X.Cw4;
import X.DS6;
import X.EnumC34381pr;
import X.UJD;
import X.VUS;
import X.ViewOnClickListenerC62209UfS;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CutoutStickerNuxFragment extends MigBottomSheetDialogFragment {
    public UJD A00;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(80);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        A29(true);
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(c23j, new VUS(this, 60));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme A22 = A22();
        CZy cZy = new CZy(Cw4.A0O, 1.0564516f, false);
        A11.add(new COU(AbstractC43162Ke.A0T(c23j, AbstractC23098Bag.A0b()), new C26583DbC(DS6.A00(new ViewOnClickListenerC62209UfS(this, 74), c25611Wa.A0M(2132022172), c25611Wa.A0M(2132022170), this, 71), cZy, c25611Wa.A0M(2132022169), null, c25611Wa.A0M(2132022171), null, true, true), null, A22, C0PC.A01, false));
        A11.add(new C25032CPu(AbstractC46112Zk.A07(c23j), A22(), EnumC34381pr.A03, C26596DbP.A00(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), null, null, C0PC.A00, null, 0, 0, C23991BsO.A0J, false, false, false, true));
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
