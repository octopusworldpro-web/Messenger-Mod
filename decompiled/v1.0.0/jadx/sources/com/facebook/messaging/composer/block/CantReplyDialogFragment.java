package com.facebook.messaging.composer.block;

import X.AbstractC166118Or;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.C07F;
import X.C13X;
import X.C13Y;
import X.C42900Ln4;
import X.DialogInterfaceOnClickListenerC43293LwB;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.KE9;
import android.app.Dialog;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class CantReplyDialogFragment extends AbstractC65201Vod {
    public C42900Ln4 A00;
    public C13X A01;
    public final C13Y A02 = AbstractC166118Or.A0L();

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C13X c13x = this.A01;
        if (c13x == null || c13x.DrS() == null) {
            return super.A1a(bundle);
        }
        KE9 A00 = KE9.A00(requireContext(), AbstractC23096Bae.A0e(this.A02));
        A00.A04(2132034664);
        A00.A0A(new DialogInterfaceOnClickListenerC43293LwB(this, A08, 19), 2132034666);
        A00.A08(DialogInterfaceOnClickListenerC43295LwD.A00(this, 30));
        return A00.A0L();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(131656624);
        super.onCreate(bundle);
        this.A00 = new C42900Ln4();
        this.A01 = AbstractC23095Bad.A0E();
        C07F.A08(-383303236, A02);
    }
}
