package com.facebook.messaging.channels.pause.joinsheet.fragment;

import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.C1HM;
import X.C25611Wa;
import X.C40875KjO;
import X.C45338Mqj;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class PausedChannelJoinSheetFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Bundle requireArguments = requireArguments();
        Uri uri = (Uri) requireArguments.getParcelable(AbstractC213419v.A00(1749));
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        MigColorScheme A0O = AbstractC213719y.A0O();
        String string = requireArguments.getString(AbstractC213419v.A00(1748));
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 15);
        AbstractC213719y.A1F(fbUserSession, A0O, A0F);
        C40875KjO c40875KjO = new C40875KjO();
        c40875KjO.A01 = fbUserSession;
        c40875KjO.A00 = uri;
        c40875KjO.A03 = A0O;
        c40875KjO.A02 = A0F;
        c40875KjO.A04 = string;
        c40875KjO.A05 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40875KjO;
    }
}
