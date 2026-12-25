package com.facebook.messaging.rollcall.presentation.viewer;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C54982REm;
import X.C65054Vlt;
import X.EnumC53697Qj0;
import X.RunnableC57067SFn;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class RollCallRemovePromptFragment extends ConfirmActionDialogFragment {
    public FbUserSession A00;

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        Object parcelable;
        int i = Build.VERSION.SDK_INT;
        Bundle requireArguments = requireArguments();
        if (i >= 33) {
            parcelable = requireArguments.getParcelable("RollCallViewerFragment.thread_key", Parcelable.class);
            if (parcelable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            parcelable = requireArguments.getParcelable("RollCallViewerFragment.thread_key");
            if (parcelable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        ThreadKey threadKey = (ThreadKey) parcelable;
        String string = requireArguments().getString("RollCallViewerFragment.roll_call_id");
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C54982REm c54982REm = (C54982REm) AbstractC21971Cx.A06(fbUserSession, 131244);
        AbstractC213519w.A16(c54982REm.A01).execute(new RunnableC57067SFn(threadKey, c54982REm, string));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0068  */
    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        Object parcelable;
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-1969514817);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        int i2 = Build.VERSION.SDK_INT;
        Bundle requireArguments = requireArguments();
        if (i2 >= 33) {
            parcelable = requireArguments.getParcelable("RollCallViewerFragment.thread_key", Parcelable.class);
            if (parcelable == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1932040429;
                C07F.A08(i, A02);
                throw A0R;
            }
            boolean A1D = ((ThreadKey) parcelable).A1D();
            String string = getString(A1D ? 2132021929 : 2132037594);
            C65054Vlt.A16(string);
            String string2 = getString(A1D ? 2132021928 : 2132037593);
            C65054Vlt.A16(string2);
            String string3 = getString(A1D ? 2132022561 : 2132037592);
            C65054Vlt.A16(string3);
            super.A00 = new ConfirmActionParams(EnumC53697Qj0.A03, EnumC53697Qj0.A02, null, string2, null, string3, string, false);
            C07F.A08(1939796728, A02);
        }
        parcelable = requireArguments.getParcelable("RollCallViewerFragment.thread_key");
        if (parcelable == null) {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -2001828948;
            C07F.A08(i, A02);
            throw A0R;
        }
        boolean A1D2 = ((ThreadKey) parcelable).A1D();
        String string4 = getString(A1D2 ? 2132021929 : 2132037594);
        C65054Vlt.A16(string4);
        String string22 = getString(A1D2 ? 2132021928 : 2132037593);
        C65054Vlt.A16(string22);
        String string32 = getString(A1D2 ? 2132022561 : 2132037592);
        C65054Vlt.A16(string32);
        super.A00 = new ConfirmActionParams(EnumC53697Qj0.A03, EnumC53697Qj0.A02, null, string22, null, string32, string4, false);
        C07F.A08(1939796728, A02);
    }
}
