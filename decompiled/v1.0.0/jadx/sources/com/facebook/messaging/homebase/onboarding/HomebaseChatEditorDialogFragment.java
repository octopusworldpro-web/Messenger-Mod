package com.facebook.messaging.homebase.onboarding;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC65056Vlv;
import X.C05820Sr;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C24321Bym;
import X.C25034CPw;
import X.C25611Wa;
import X.C26478DYe;
import X.C26485DYl;
import X.C27163DnE;
import X.C399222r;
import X.C46982bU;
import X.C49415Ojk;
import X.C57742wP;
import X.C65054Vlt;
import X.C65316Vqc;
import X.CXd;
import X.DnB;
import X.EnumC399522u;
import X.InterfaceC102348j4H;
import X.InterfaceC27318DqP;
import X.InterfaceC57865Sfj;
import X.KF9;
import X.UQ9;
import X.VMU;
import X.VYN;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HomebaseChatEditorDialogFragment extends MigBottomSheetDialogFragment {
    public InterfaceC27318DqP A00;
    public VYN A01;
    public VYN A02;
    public String A03 = "";
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public InterfaceC57865Sfj A06;
    public InterfaceC57865Sfj A07;
    public boolean A08;
    public boolean A09;
    public final C13Y A0A;
    public final C26485DYl A0B;
    public final C24321Bym A0C;
    public final InterfaceC102348j4H A0D;

    public HomebaseChatEditorDialogFragment() {
        C24321Bym c24321Bym = new C24321Bym(this);
        this.A0C = c24321Bym;
        this.A0D = new VMU(c24321Bym, 38);
        this.A0A = C57742wP.A02(83012);
        this.A0B = new C26485DYl(this, 0);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        ThreadSummary threadSummary;
        GroupThreadData A03;
        String str;
        ImmutableList immutableList;
        C65054Vlt.A13(c25611Wa);
        if (this.A09 || this.A00 == null || this.A07 == null || this.A06 == null) {
            return new C46982bU();
        }
        List list = C25034CPw.A0H;
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        InterfaceC57865Sfj interfaceC57865Sfj = this.A07;
        if (interfaceC57865Sfj == null) {
            C65054Vlt.A1C("memberTile");
            throw C0PS.createAndThrow();
        }
        InterfaceC57865Sfj interfaceC57865Sfj2 = this.A06;
        if (interfaceC57865Sfj2 == null) {
            C65054Vlt.A1C("defaultMemberTile");
            throw C0PS.createAndThrow();
        }
        String str2 = this.A03;
        VYN vyn = this.A01;
        if (vyn == null) {
            C65054Vlt.A1C("initialIcon");
            throw C0PS.createAndThrow();
        }
        VYN vyn2 = this.A02;
        if (vyn2 == null) {
            C65054Vlt.A1C("selectedIcon");
            throw C0PS.createAndThrow();
        }
        InterfaceC27318DqP interfaceC27318DqP = this.A00;
        if (interfaceC27318DqP == null) {
            C65054Vlt.A1C("confirmation");
            throw C0PS.createAndThrow();
        }
        C49415Ojk c49415Ojk = interfaceC27318DqP instanceof C49415Ojk ? (C49415Ojk) interfaceC27318DqP : null;
        boolean z = false;
        if (c49415Ojk != null && (threadSummary = c49415Ojk.A00) != null && (threadSummary.A0R != null || threadSummary.A1q != null || (((str = (A03 = threadSummary.A03()).A0C) != null && str.length() != 0) || ((immutableList = A03.A09) != null && !immutableList.isEmpty())))) {
            z = true;
        }
        boolean z2 = this.A08;
        InterfaceC102348j4H interfaceC102348j4H = this.A0D;
        KF9 kf9 = new KF9(this, 16);
        C27163DnE A15 = AbstractC23093Bab.A15(this, 39);
        DnB A16 = AbstractC23093Bab.A16(this, 86);
        DnB A162 = AbstractC23093Bab.A16(this, 87);
        C65316Vqc c65316Vqc = new C65316Vqc(this, 29);
        AbstractC23096Bae.A1U(fbUserSession, A22, str2);
        C65054Vlt.A12(interfaceC102348j4H);
        C25034CPw c25034CPw = new C25034CPw();
        c25034CPw.A00 = fbUserSession;
        c25034CPw.A03 = A22;
        c25034CPw.A05 = interfaceC57865Sfj;
        c25034CPw.A04 = interfaceC57865Sfj2;
        c25034CPw.A06 = str2;
        c25034CPw.A01 = vyn;
        c25034CPw.A02 = vyn2;
        c25034CPw.A0E = z;
        c25034CPw.A0D = z2;
        c25034CPw.A0C = interfaceC102348j4H;
        c25034CPw.A0A = kf9;
        c25034CPw.A09 = A15;
        c25034CPw.A08 = A16;
        c25034CPw.A07 = A162;
        c25034CPw.A0B = c65316Vqc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25034CPw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0088, code lost:
    
        if (X.DLU.A00(requireContext(), r8.fbUserSession) != false) goto L29;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        int i;
        InterfaceC27318DqP interfaceC27318DqP;
        List list;
        ThreadSummary threadSummary;
        int A02 = C07F.A02(1412792699);
        super.onCreate(bundle);
        boolean z = true;
        if (this.A05 == null || (interfaceC27318DqP = this.A00) == null || this.A01 == null || this.A02 == null) {
            this.A09 = true;
            A1Z();
            i = -1449703706;
        } else {
            boolean z2 = interfaceC27318DqP instanceof C49415Ojk;
            if (z2) {
                list = ((C49415Ojk) interfaceC27318DqP).A02;
            } else {
                if (!(interfaceC27318DqP instanceof C26478DYe)) {
                    C05820Sr A1A = AbstractC213519w.A1A();
                    C07F.A08(-1142299525, A02);
                    throw A1A;
                }
                list = ((C26478DYe) interfaceC27318DqP).A01;
            }
            C399222r c399222r = (C399222r) AbstractC21971Cx.A07(this.fbUserSession, 1, 17207);
            List A1D = AbstractC65056Vlv.A1D(list, 2);
            ArrayList A0w = AbstractC213719y.A0w(A1D);
            Iterator it = A1D.iterator();
            while (it.hasNext()) {
                A0w.add(((UQ9) it.next()).A00);
            }
            InterfaceC57865Sfj A0U = c399222r.A0U(EnumC399522u.A0V, ImmutableList.copyOf((Collection) A0w));
            this.A06 = A0U;
            if (z2 && (threadSummary = ((C49415Ojk) interfaceC27318DqP).A00) != null) {
                A0U = c399222r.A0Y(threadSummary);
            }
            this.A07 = A0U;
            if (AbstractC23095Bad.A0n(this.fbUserSession) != null) {
                AbstractC213619x.A1O(this.A0A);
            }
            z = false;
            this.A08 = z;
            i = 52773219;
        }
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1148034673);
        this.A04 = null;
        super.onDestroyView();
        C07F.A08(552917341, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Drawable mutate;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Drawable background = view.getBackground();
        if (background == null || (mutate = background.mutate()) == null) {
            return;
        }
        mutate.setTint(A22().DbD());
    }
}
