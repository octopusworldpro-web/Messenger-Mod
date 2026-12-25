package com.facebook.messaging.communitymessaging.pausechat.fragment;

import X.AbstractC213719y;
import X.AbstractC23097Baf;
import X.AnonymousClass001;
import X.C1HM;
import X.C25611Wa;
import X.C45338Mqj;
import X.CHU;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.channels.pause.model.PauseDuration;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PauseDurationBottomSheetFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Bundle requireArguments = requireArguments();
        MigColorScheme A0O = AbstractC213719y.A0O();
        Parcelable parcelable = requireArguments.getParcelable("duration_listener");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        PauseDurationController pauseDurationController = (PauseDurationController) parcelable;
        Parcelable parcelable2 = requireArguments.getParcelable("current_selected_duration");
        if (parcelable2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = this.fbUserSession;
        C45338Mqj A0z = AbstractC23097Baf.A0z(this, fbUserSession, A0O, 21);
        CHU chu = new CHU();
        chu.A00 = fbUserSession;
        chu.A03 = A0O;
        chu.A01 = (PauseDuration) parcelable2;
        chu.A02 = pauseDurationController;
        chu.A04 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return chu;
    }
}
