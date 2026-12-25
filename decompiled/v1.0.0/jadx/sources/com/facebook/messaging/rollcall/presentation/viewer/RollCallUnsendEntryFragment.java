package com.facebook.messaging.rollcall.presentation.viewer;

import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC45134MnD;
import X.AbstractC55124RLo;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C42606LgX;
import X.C65054Vlt;
import X.EnumC53697Qj0;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class RollCallUnsendEntryFragment extends ConfirmActionDialogFragment {
    public FbUserSession A00;

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A1y() {
        Parcelable parcelable = requireArguments().getParcelable("RollCallUnsendEntryFragment.thread_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = (ThreadKey) parcelable;
        C42606LgX c42606LgX = new C42606LgX();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c42606LgX.A00(requireContext(), fbUserSession, threadKey, C0PC.A01);
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String str;
        String str2;
        int A02 = C07F.A02(-989117253);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        requireArguments().getBoolean("RollCallUnsendEntryFragment.is_video");
        if (AbstractC55124RLo.A01(AbstractC45134MnD.A0n(requireArguments(), "RollCallUnsendEntryFragment.contribution_type_raw_value")) == C0PC.A0C) {
            str = getString(2132037601);
            C65054Vlt.A16(str);
            str2 = getString(2132037600);
            C65054Vlt.A16(str2);
        } else {
            str = "";
            str2 = "";
        }
        String A0W = AbstractC23094Bac.A0W(this, 2132037599);
        super.A00 = new ConfirmActionParams(EnumC53697Qj0.A03, EnumC53697Qj0.A02, AbstractC23094Bac.A0W(this, 2132037598), str2, null, A0W, str, false);
        C07F.A08(1577298977, A02);
    }
}
