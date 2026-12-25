package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;

/* renamed from: X.Lfx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42580Lfx {
    public final C13Y A00 = KDA.A0B();

    public void A00(AbstractC06590Wk abstractC06590Wk, EnumC178188qO enumC178188qO, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, User user, String str) {
        AbstractC213719y.A1G(fbUserSession, abstractC06590Wk, str);
        if (((C35951tG) this.A00.DrS()).A00(fbUserSession)) {
            return;
        }
        C9qG.A07(enumC178188qO, fbUserSession, threadKey != null ? threadKey.A10() : null, Long.parseLong(str));
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("user_id", str);
        if (user != null) {
            A06.putParcelable("user_object", user);
        }
        if (threadKey != null) {
            KD9.A1A(A06, threadKey);
        }
        A06.putString("entry_point", enumC178188qO.toString());
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = new ImmersiveProfileBottomSheetFragment();
        if (interfaceC164068Fv != null) {
            immersiveProfileBottomSheetFragment.A01 = interfaceC164068Fv;
        }
        immersiveProfileBottomSheetFragment.setArguments(A06);
        if (abstractC06590Wk.A1Z()) {
            return;
        }
        immersiveProfileBottomSheetFragment.A1V(abstractC06590Wk, "ImmersiveProfileBottomSheetFragment");
    }

    public void A01(AbstractC06590Wk abstractC06590Wk, EnumC178188qO enumC178188qO, FbUserSession fbUserSession, ThreadKey threadKey, User user) {
        KDC.A1L(fbUserSession, abstractC06590Wk, user, enumC178188qO);
        if (((C35951tG) this.A00.DrS()).A00(fbUserSession)) {
            return;
        }
        C9qG.A07(enumC178188qO, fbUserSession, threadKey != null ? threadKey.A10() : null, C5NB.A0E(user));
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("user_object", user);
        KD9.A1A(A06, threadKey);
        A06.putString("entry_point", enumC178188qO.toString());
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = new ImmersiveProfileBottomSheetFragment();
        immersiveProfileBottomSheetFragment.setArguments(A06);
        if (abstractC06590Wk.A1Z()) {
            return;
        }
        immersiveProfileBottomSheetFragment.A1V(abstractC06590Wk, "ImmersiveProfileBottomSheetFragment");
    }
}
