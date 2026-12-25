package com.facebook.messaging.closefriendsfeed.ui;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.C04R;
import X.C07F;
import X.C1HM;
import X.C24867CJl;
import X.C25611Wa;
import X.C65054Vlt;
import X.EnumC60832TtS;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CloseFriendsAudienceExplainerBottomSheetFragment extends MigBottomSheetDialogFragment {
    public Function0 A00;
    public Function0 A01;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, EnumC60832TtS enumC60832TtS, String str, String str2, String str3, Function0 function0, Function0 function02, boolean z) {
        if (abstractC06590Wk.A0D || abstractC06590Wk.A0a("CloseFriendsAudienceExplainerBottomSheetFragment") != null) {
            function0.invoke();
            return;
        }
        CloseFriendsAudienceExplainerBottomSheetFragment closeFriendsAudienceExplainerBottomSheetFragment = new CloseFriendsAudienceExplainerBottomSheetFragment();
        closeFriendsAudienceExplainerBottomSheetFragment.A00 = function0;
        closeFriendsAudienceExplainerBottomSheetFragment.A01 = function02;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("owner_id", str);
        A06.putString("author_name", str2);
        A06.putString("avatar_uri", str3);
        AbstractC23094Bac.A1H(A06, enumC60832TtS, "audience");
        A06.putBoolean("is_facebook_post", z);
        closeFriendsAudienceExplainerBottomSheetFragment.setArguments(A06);
        closeFriendsAudienceExplainerBottomSheetFragment.A1V(abstractC06590Wk, "CloseFriendsAudienceExplainerBottomSheetFragment");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0021, code lost:
    
        if (r6 == null) goto L12;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        Object A1C;
        EnumC60832TtS enumC60832TtS;
        Bundle requireArguments = requireArguments();
        MigColorScheme A0O = AbstractC213719y.A0O();
        String string = requireArguments.getString("audience");
        if (string != null) {
            try {
                A1C = EnumC60832TtS.valueOf(string);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            enumC60832TtS = (EnumC60832TtS) A1C;
        }
        enumC60832TtS = EnumC60832TtS.A0A;
        String string2 = requireArguments.getString("owner_id");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = requireArguments.getString("author_name");
        if (string3 == null) {
            string3 = "";
        }
        String string4 = requireArguments.getString("avatar_uri");
        boolean z = requireArguments.getBoolean("is_facebook_post");
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A0y(fbUserSession);
        C65054Vlt.A0z(A0O);
        C24867CJl c24867CJl = new C24867CJl();
        c24867CJl.A05 = string2;
        c24867CJl.A04 = string3;
        c24867CJl.A03 = string4;
        c24867CJl.A01 = enumC60832TtS;
        c24867CJl.A06 = z;
        c24867CJl.A00 = fbUserSession;
        c24867CJl.A02 = A0O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24867CJl;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        Function0 function0 = this.A00;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-842114908);
        super.onStart();
        Function0 function0 = this.A01;
        if (function0 != null) {
            this.A01 = null;
            function0.invoke();
        }
        C07F.A08(-1106804317, A02);
    }
}
