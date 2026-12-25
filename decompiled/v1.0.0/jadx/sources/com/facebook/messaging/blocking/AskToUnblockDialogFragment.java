package com.facebook.messaging.blocking;

import X.AbstractC213819z;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C5NA;
import X.C72Y;
import X.DialogInterfaceOnClickListenerC43293LwB;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.KE9;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.blocking.params.BlockUnblockParams;

/* loaded from: classes9.dex */
public final class AskToUnblockDialogFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public BlockUnblockParams A01;

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        C72Y c72y = new C72Y();
        if (this.mArguments != null) {
            this.A01 = (BlockUnblockParams) requireArguments().getParcelable("params");
        }
        BlockUnblockParams blockUnblockParams = this.A01;
        if (blockUnblockParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = blockUnblockParams.A02;
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        KE9 A04 = c72y.A04(context);
        String A0V = AbstractC213819z.A0V(C5NA.A0C(this), str, 2132041071);
        A04.A0M(2132041072);
        A04.A0K(A0V);
        DialogInterfaceOnClickListenerC43293LwB.A00(A04, this, blockUnblockParams, 5, 2132041055);
        DialogInterfaceOnClickListenerC43295LwD.A04(A04, this, 5, 2132020255);
        A04.A0D(false);
        return A04.A0L();
    }
}
