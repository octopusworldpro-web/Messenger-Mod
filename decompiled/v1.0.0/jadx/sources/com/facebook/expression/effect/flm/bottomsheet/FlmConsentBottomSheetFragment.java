package com.facebook.expression.effect.flm.bottomsheet;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C07F;
import X.C0T4;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C3G4;
import X.C45343Mqo;
import X.C50716PKm;
import X.C57987Shj;
import X.C65054Vlt;
import X.C67396WqS;
import X.EnumC66993WjJ;
import X.KDB;
import X.L5G;
import X.VRE;
import X.WT1;
import X.WUw;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.BitSet;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class FlmConsentBottomSheetFragment extends MigBottomSheetDialogFragment {
    public final C0T4 A02 = AbstractC213519w.A1D(new C57987Shj(this, 2));
    public final C0T4 A00 = AbstractC213519w.A1D(new C50716PKm(this, 4));
    public final C0T4 A01 = AbstractC213519w.A1D(new C45343Mqo(this, 0));

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        WUw wUw = new WUw();
        WT1 wt1 = new WT1(wUw, c25611Wa, 0);
        wt1.A03 = new String[]{"fbUserSession", "forceDarkMode", Property.SYMBOL_Z_ORDER_SOURCE, "viewModel"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        wt1.A02 = A14;
        wt1.A00 = wUw;
        wt1.A01 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wUw.A00 = this.fbUserSession;
        A14.set(0);
        wt1.A00.A01 = (C67396WqS) this.A02.getValue();
        wt1.A02.set(3);
        wt1.A00.A03 = AbstractC213719y.A1Z(this.A01);
        wt1.A02.set(1);
        wt1.A00.A02 = (L5G) this.A00.getValue();
        BitSet bitSet = wt1.A02;
        bitSet.set(2);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        wt1.A0X(70.0f);
        wt1.A0Q();
        C3G4.A07(bitSet, wt1.A03, 4);
        wt1.A0E();
        WUw wUw2 = wt1.A00;
        if (wUw2 != null) {
            A11.add(wUw2);
        }
        return AbstractC23095Bad.A0X(c23j, A11, false);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        Function1 function1 = ((C67396WqS) this.A02.getValue()).A00.A0A;
        if (function1 != null) {
            function1.invoke(EnumC66993WjJ.A03);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1281846652);
        super.onCreate(bundle);
        if (AbstractC213719y.A1Z(this.A01)) {
            this.overrideColorScheme = KDB.A0p();
        }
        ((C67396WqS) this.A02.getValue()).A01 = new VRE(this, 7);
        C07F.A08(2033535370, A02);
    }
}
