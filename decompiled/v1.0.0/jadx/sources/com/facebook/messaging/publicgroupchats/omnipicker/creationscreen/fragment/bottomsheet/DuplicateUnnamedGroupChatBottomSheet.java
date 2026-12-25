package com.facebook.messaging.publicgroupchats.omnipicker.creationscreen.fragment.bottomsheet;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC51769PlL;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass589;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C25611Wa;
import X.C53149QPk;
import X.C65054Vlt;
import X.C85764Qa;
import X.C92368fay;
import X.EnumC41845L7j;
import X.EnumC53934Qn5;
import X.R8C;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class DuplicateUnnamedGroupChatBottomSheet extends MigBottomSheetDialogFragment {
    public FbUserSession A01;
    public ThreadKey A02;
    public C85764Qa A03;
    public boolean A05;
    public List A04 = C92368fay.A00;
    public AnonymousClass589 A00 = AnonymousClass589.A0G;
    public final R8C A06 = new R8C(this);

    public static final void A03(AbstractC06590Wk abstractC06590Wk, AnonymousClass589 anonymousClass589, FbUserSession fbUserSession, ThreadSummary threadSummary, List list) {
        DuplicateUnnamedGroupChatBottomSheet duplicateUnnamedGroupChatBottomSheet = new DuplicateUnnamedGroupChatBottomSheet();
        Bundle A06 = AnonymousClass001.A06();
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC51769PlL.A1B(it));
        }
        A06.putStringArray(AnonymousClass000.A00(574), AnonymousClass001.A1b(A0w, 0));
        ThreadKey threadKey = threadSummary.A0f;
        A06.putString("thread_key", threadKey.toString());
        duplicateUnnamedGroupChatBottomSheet.setArguments(A06);
        duplicateUnnamedGroupChatBottomSheet.A04 = list;
        duplicateUnnamedGroupChatBottomSheet.A02 = threadKey;
        duplicateUnnamedGroupChatBottomSheet.A01 = fbUserSession;
        duplicateUnnamedGroupChatBottomSheet.A00 = anonymousClass589;
        duplicateUnnamedGroupChatBottomSheet.A1V(abstractC06590Wk, "DuplicateUnnamedGroupChatBottomSheet");
    }

    public static final void A05(EnumC53934Qn5 enumC53934Qn5, DuplicateUnnamedGroupChatBottomSheet duplicateUnnamedGroupChatBottomSheet) {
        C85764Qa c85764Qa = duplicateUnnamedGroupChatBottomSheet.A03;
        if (c85764Qa == null) {
            C65054Vlt.A1C("groupCreationLogger");
            throw C0PS.createAndThrow();
        }
        c85764Qa.A07(duplicateUnnamedGroupChatBottomSheet.A00, EnumC41845L7j.GROUP_CREATION_GROUP_EXISTS_SHEET, enumC53934Qn5, null, null, null, null);
    }

    public static final void A06(DuplicateUnnamedGroupChatBottomSheet duplicateUnnamedGroupChatBottomSheet, String str) {
        if (duplicateUnnamedGroupChatBottomSheet.A05 || !duplicateUnnamedGroupChatBottomSheet.isAdded()) {
            return;
        }
        duplicateUnnamedGroupChatBottomSheet.A05 = true;
        duplicateUnnamedGroupChatBottomSheet.getParentFragmentManager().A1W(str, Bundle.EMPTY);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        A06(this, "DuplicateUnnamedGroupChatBottomSheet_dismissedWithoutChoice");
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0O = AbstractC213719y.A0O();
        C85764Qa c85764Qa = this.A03;
        if (c85764Qa == null) {
            C65054Vlt.A1C("groupCreationLogger");
            throw C0PS.createAndThrow();
        }
        c85764Qa.A08(this.A00, EnumC41845L7j.GROUP_CREATION_GROUP_EXISTS_SHEET, null, null, null);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("userSession");
            throw C0PS.createAndThrow();
        }
        List list = this.A04;
        R8C r8c = this.A06;
        AbstractC213719y.A1I(A0O, list, r8c);
        C53149QPk c53149QPk = new C53149QPk();
        c53149QPk.A00 = fbUserSession;
        c53149QPk.A02 = A0O;
        c53149QPk.A03 = list;
        c53149QPk.A01 = r8c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53149QPk;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(321489753);
        super.onCreate(bundle);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("userSession");
            throw C0PS.createAndThrow();
        }
        this.A03 = (C85764Qa) AbstractC21971Cx.A06(fbUserSession, 32792);
        C07F.A08(-1918160422, A02);
    }
}
