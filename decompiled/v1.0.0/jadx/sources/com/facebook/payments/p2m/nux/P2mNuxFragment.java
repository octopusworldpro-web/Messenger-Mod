package com.facebook.payments.p2m.nux;

import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C25611Wa;
import X.C65054Vlt;
import X.CN7;
import X.InterfaceC64568Vds;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.payments.p2m.nux.model.P2mNuxModel;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class P2mNuxFragment extends SlidingSheetFullScreenDialogFragment {
    public FbUserSession A00;
    public InterfaceC64568Vds A01;

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1403634808);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(-1304567890, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1504610151);
        Context context = layoutInflater.getContext();
        C65054Vlt.A16(context);
        LithoView lithoView = new LithoView(context, (AttributeSet) null);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            P2mNuxModel p2mNuxModel = (P2mNuxModel) bundle2.getParcelable("nux_data");
            if (p2mNuxModel != null) {
                new C25611Wa(context, null, null);
                int i2 = CN7.A03;
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                InterfaceC64568Vds interfaceC64568Vds = this.A01;
                CN7 cn7 = new CN7();
                cn7.A00 = fbUserSession;
                cn7.A02 = p2mNuxModel;
                cn7.A01 = interfaceC64568Vds;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A13(cn7);
                C07F.A08(-615619005, A02);
                return lithoView;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1374419874;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -570584172;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
    }
}
