package com.facebook.messaging.quicksnap.consumption.viewer.overflowmenu;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C07F;
import X.C0AJ;
import X.C0BS;
import X.C0PC;
import X.C15700sj;
import X.C58602SsO;
import X.C65054Vlt;
import X.C67540Wso;
import X.C70047XzW;
import X.DGa;
import X.EnumC34401pt;
import X.InterfaceC64512Vcx;
import X.YYJ;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapViewerOverflowMenuFragment extends MigActionMenuDialogFragment {
    public InterfaceC64512Vcx A00;
    public C67540Wso A01;
    public String A02;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, InterfaceC64512Vcx interfaceC64512Vcx, MigColorScheme migColorScheme, String str) {
        if (abstractC06590Wk.A0a("MsgrQuicksnapViewerOverflowMenuFragment") != null || abstractC06590Wk.A0D) {
            return;
        }
        MsgrQuicksnapViewerOverflowMenuFragment msgrQuicksnapViewerOverflowMenuFragment = new MsgrQuicksnapViewerOverflowMenuFragment();
        msgrQuicksnapViewerOverflowMenuFragment.overrideColorScheme = migColorScheme;
        msgrQuicksnapViewerOverflowMenuFragment.A00 = interfaceC64512Vcx;
        msgrQuicksnapViewerOverflowMenuFragment.A02 = str;
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        A09.A0Q(msgrQuicksnapViewerOverflowMenuFragment, "MsgrQuicksnapViewerOverflowMenuFragment");
        A09.A02(true, true);
    }

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        this.overrideColorScheme = A22();
        C67540Wso c67540Wso = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A02;
        if (str != null) {
            A11.add(new DGa(EnumC34401pt.A4y, null, new C70047XzW(c67540Wso, this, 0), str, null, C0PC.A01, false));
        }
        EnumC34401pt enumC34401pt = EnumC34401pt.A17;
        String A0W = AbstractC23094Bac.A0W(this, 2132032265);
        C70047XzW c70047XzW = new C70047XzW(c67540Wso, this, 1);
        Integer num = C0PC.A01;
        A11.add(new DGa(enumC34401pt, null, c70047XzW, A0W, null, num, false));
        A11.add(new DGa(EnumC34401pt.A1h, null, new C70047XzW(c67540Wso, this, 2), AbstractC23094Bac.A0W(this, 2132032266), null, num, false));
        return A11;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        C67540Wso c67540Wso = this.A01;
        if (c67540Wso != null) {
            Dialog dialog = c67540Wso.A00;
            Object obj = null;
            if (dialog == dialogInterface && A1L() == dialog && !c67540Wso.A02) {
                c67540Wso.A02 = true;
                try {
                    InterfaceC64512Vcx interfaceC64512Vcx = c67540Wso.A01;
                    if (interfaceC64512Vcx != null) {
                        interfaceC64512Vcx.onCancel();
                        obj = Unit.INSTANCE;
                    }
                } catch (Throwable th) {
                    obj = AbstractC213519w.A1C(th);
                }
                if (C0BS.A00(obj) != null) {
                    try {
                        C15700sj.A0F("MsgrQuicksnapViewerOverflowMenuFragment", "Failed to notify snap overflow cancellation");
                    } catch (Throwable th2) {
                        AnonymousClass054.A00(th2);
                    }
                }
            }
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(726540767);
        C67540Wso c67540Wso = this.A01;
        if (c67540Wso != null) {
            c67540Wso.A02 = true;
        }
        super.onDestroyView();
        if (this.A01 == c67540Wso) {
            this.A01 = null;
        }
        C07F.A08(-636597238, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        C67540Wso c67540Wso = this.A01;
        if (c67540Wso == null || c67540Wso.A00 != dialogInterface) {
            return;
        }
        c67540Wso.A02 = true;
        super.onDismiss(dialogInterface);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        LithoView lithoView;
        ComponentTree componentTree;
        C65054Vlt.A13(view);
        Dialog A1L = A1L();
        InterfaceC64512Vcx interfaceC64512Vcx = this.A00;
        C67540Wso c67540Wso = new C67540Wso();
        c67540Wso.A00 = A1L;
        c67540Wso.A01 = interfaceC64512Vcx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c67540Wso;
        super.onViewCreated(view, bundle);
        View view2 = this.mView;
        View findViewById = view2 != null ? view2.findViewById(2131429538) : null;
        if (!(findViewById instanceof LithoView) || (lithoView = (LithoView) findViewById) == null || (componentTree = lithoView.A01) == null) {
            return;
        }
        componentTree.A0a(new C58602SsO(A1z(lithoView.A0B), A22(), new YYJ(c67540Wso, this, 2)));
    }
}
