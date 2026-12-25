package com.facebook.messaging.publicchats.prompts;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.C0PS;
import X.C139236xt;
import X.C13Y;
import X.C1HM;
import X.C20827ALs;
import X.C25611Wa;
import X.C26092D3e;
import X.C26097D3k;
import X.C57762wR;
import X.C65054Vlt;
import X.CI5;
import X.CyX;
import X.InterfaceC27452Dsz;
import X.InterfaceC44687Mfz;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PromptResponseEntryMenuBottomSheetFragment extends MigBottomSheetDialogFragment implements InterfaceC27452Dsz {
    public C26097D3k A00;
    public CyX A01;
    public C26092D3e A02;
    public final C13Y A03 = AbstractC23094Bac.A0D();

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C57762wR A0L = AbstractC166118Or.A0L();
        FbUserSession fbUserSession = this.fbUserSession;
        C26097D3k c26097D3k = this.A00;
        if (c26097D3k == null) {
            C65054Vlt.A1C("responseEntry");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = (MigColorScheme) A0L.DrS();
        C65054Vlt.A0r(migColorScheme);
        C26092D3e c26092D3e = this.A02;
        if (c26092D3e == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        PromptArgs promptArgs = c26092D3e.A06;
        if (promptArgs == null) {
            C65054Vlt.A1C("promptArgs");
            throw C0PS.createAndThrow();
        }
        boolean z = promptArgs.A05;
        C65054Vlt.A13(fbUserSession);
        CI5 ci5 = new CI5();
        ci5.A00 = fbUserSession;
        ci5.A03 = c26097D3k;
        ci5.A02 = migColorScheme;
        ci5.A04 = z;
        ci5.A01 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ci5;
    }

    @Override // X.InterfaceC27452Dsz
    public void FZ3(C26097D3k c26097D3k) {
    }

    @Override // X.InterfaceC27452Dsz
    public void FZ7(String str) {
        C65054Vlt.A13(str);
        C26092D3e c26092D3e = this.A02;
        if (c26092D3e == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        ThreadKey A00 = c26092D3e.A00();
        if (A00 == null) {
            return;
        }
        C20827ALs c20827ALs = (C20827ALs) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.fbUserSession;
        long A0w = A00.A0w();
        C26092D3e c26092D3e2 = this.A02;
        if (c26092D3e2 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        PromptArgs promptArgs = c26092D3e2.A06;
        if (promptArgs == null) {
            C65054Vlt.A1C("promptArgs");
            throw C0PS.createAndThrow();
        }
        String str2 = promptArgs.A03;
        C26097D3k c26097D3k = this.A00;
        if (c26097D3k == null) {
            C65054Vlt.A1C("responseEntry");
            throw C0PS.createAndThrow();
        }
        c20827ALs.A0R(fbUserSession, str2, c26097D3k.A04, A0w);
        CyX cyX = this.A01;
        if (cyX == null) {
            C65054Vlt.A1C("navigator");
            throw C0PS.createAndThrow();
        }
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        FbUserSession fbUserSession2 = this.fbUserSession;
        C65054Vlt.A0w(fbUserSession2);
        C139236xt c139236xt = (C139236xt) ((InterfaceC44687Mfz) cyX.A00.getValue());
        c139236xt.A03.A01(parentFragmentManager, fbUserSession2, C139236xt.A01(c139236xt, A00, str));
        A1Y();
    }

    @Override // X.InterfaceC27452Dsz
    public void FnF() {
        AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
        C26097D3k c26097D3k = this.A00;
        if (c26097D3k == null) {
            C65054Vlt.A1C("responseEntry");
            throw C0PS.createAndThrow();
        }
        PromptUnsendResponseBottomSheetFragment.A03(parentFragmentManager, c26097D3k.A04);
        A1Y();
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A02 = AbstractC23099Bah.A0V(this);
        this.A01 = (CyX) AbstractC23096Bae.A12(this, 82882);
    }
}
