package com.facebook.messaging.communitymessaging.communityprofile.fragment;

import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC51770PlM;
import X.C07F;
import X.C0PC;
import X.C13Y;
import X.C25611Wa;
import X.C26561Daq;
import X.C35911tA;
import X.C56402RuO;
import X.C57742wP;
import X.C65054Vlt;
import X.C76A;
import X.DGa;
import X.EnumC34401pt;
import X.InterfaceC57544SaK;
import X.InterfaceC71128YdD;
import X.InterfaceC71450Yig;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class ChangeCommunityProfilePictureBottomMenuFragment extends MigActionMenuDialogFragment {
    public static final String[] A09 = {"android.permission.CAMERA"};
    public InterfaceC57544SaK A00;
    public InterfaceC57544SaK A01;
    public InterfaceC71450Yig A02;
    public C76A A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;
    public final C13Y A07 = C57742wP.A02(17097);
    public final InterfaceC57544SaK A08 = C56402RuO.A01(this, 6);

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        String string = getString(this.A06 ? 2132020416 : 2132020426);
        C65054Vlt.A16(string);
        return new C26561Daq(this.fbUserSession, string);
    }

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public /* bridge */ /* synthetic */ List A2M() {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (!this.A06 && this.A05) {
            builder.add((Object) new DGa(EnumC34401pt.A7M, null, C56402RuO.A01(this, 3), AbstractC23094Bac.A0W(this, 2132021379), null, C0PC.A01, false));
        }
        if (((C35911tA) AbstractC213519w.A0l(this.A07)).A03(this.fbUserSession, 37) && !this.A06) {
            builder.add((Object) new DGa(EnumC34401pt.A1c, null, C56402RuO.A01(this, 4), AbstractC23094Bac.A0W(this, 2132020425), null, C0PC.A01, false));
        }
        return AbstractC51770PlM.A0q(builder, new DGa(EnumC34401pt.A5M, null, C56402RuO.A01(this, 5), AbstractC23094Bac.A0W(this, 2132020424), null, C0PC.A01, false));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1181796274);
        super.onCreate(bundle);
        if (bundle != null) {
            this.A06 = bundle.getBoolean("arg_is_cover_photo");
        }
        C07F.A08(-1067354038, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("arg_is_cover_photo", this.A06);
    }
}
