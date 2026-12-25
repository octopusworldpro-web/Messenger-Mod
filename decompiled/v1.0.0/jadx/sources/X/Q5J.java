package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class Q5J extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AfterHoursFragment";
    public FbUserSession A00;
    public ThreadKey A01;
    public AbstractC21903AsZ A02;
    public LithoView A04;
    public final C13Y A06 = C57762wR.A00(65746);
    public final C13Y A07 = AbstractC23094Bac.A08();
    public String A03 = "";
    public String A05 = "";

    @NeverInline
    public Q5J() {
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1521761061);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        this.A00 = AbstractC61783Aq.A03();
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            String string = bundle2.getString("LOCAL_CALL_ID");
            if (string == null) {
                string = "";
            }
            this.A03 = string;
        }
        AbstractC21903AsZ A00 = !AbstractC27628Dw9.A1J(this.A03) ? AbstractC21662AnW.A00(AbstractC166128Os.A0Q(AbstractC87094Xb.A01(null, this.A03, false))) : null;
        this.A02 = A00;
        ThreadKey threadKey = A00 != null ? A00.A00 : null;
        this.A01 = threadKey;
        if (threadKey != null) {
            C9II c9ii = (C9II) AbstractC213519w.A0l(this.A06);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            String A022 = c9ii.A02(fbUserSession, threadKey);
            this.A05 = A022 != null ? A022 : "";
        }
        View inflate = layoutInflater.inflate(2132803669, viewGroup, false);
        C07F.A08(-1976631541, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-252738216);
        this.A04 = null;
        super.onDestroyView();
        C07F.A08(-987964537, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Resources resources;
        String str;
        Resources resources2;
        Resources resources3;
        C43342Ky c43342Ky;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = (LithoView) A1k(2131431195);
        this.A04 = lithoView;
        C43342Ky c43342Ky2 = null;
        new C25611Wa(C4NB.A07(view), null, null);
        if (getContext() != null) {
            C57762wR A0f = AbstractC51769PlL.A0f();
            AbstractC21903AsZ abstractC21903AsZ = this.A02;
            if (abstractC21903AsZ != null) {
                if (abstractC21903AsZ instanceof C21747ApO) {
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC57865Sfj A0b = ((C399222r) AbstractC21971Cx.A06(fbUserSession, 17207)).A0b(((C21747ApO) abstractC21903AsZ).A00, true);
                    C2LQ c2lq = C2LQ.A04;
                    C23J c23j = C1Yw.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C56662uH c56662uH = AbstractC56652uG.A00;
                    MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0f);
                    String A00 = AnonymousClass000.A00(801);
                    EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                    EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                    A11.add(new C2uK(fbUserSession2, null, null, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme, A0b, null, A00, null, null, false));
                    c43342Ky = new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
                } else {
                    C2LQ c2lq2 = C2LQ.A04;
                    C23J c23j2 = C1Yw.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    FbUserSession fbUserSession3 = this.A00;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC213619x.A1O(this.A06);
                    ThreadKey threadKey = this.A01;
                    FbUserSession fbUserSession4 = this.A00;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    User A002 = C9II.A00(fbUserSession4, threadKey);
                    A112.add(new C2v7(fbUserSession3, null, (MigColorScheme) C5NA.A0q(A0f), C2v4.A01(Collections.singletonList(A002 != null ? A002.A0p : null)), null, null, null, null, null, 0.0f, 1, -1, 0, false, false));
                    c43342Ky = new C43342Ky(c23j2, null, null, null, c2lq2, null, null, null, A112, false);
                }
                c43342Ky2 = c43342Ky;
            }
        }
        lithoView.A13(c43342Ky2);
        AbstractC51772PlO.A0D(this, 2131430869).setText(this.A05);
        TextView A0D = AbstractC51772PlO.A0D(this, 2131428195);
        Context context = getContext();
        A0D.setText((context == null || (resources3 = context.getResources()) == null) ? null : resources3.getString(2132018282));
        TextView A0D2 = AbstractC51772PlO.A0D(this, 2131428201);
        StringBuilder A0s = AnonymousClass001.A0s();
        FbUserSession fbUserSession5 = this.A00;
        String str2 = null;
        if (fbUserSession5 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C21471Aga c21471Aga = (C21471Aga) AbstractC21971Cx.A06(fbUserSession5, 66049);
        if (c21471Aga.A01 != null && (!AbstractC27628Dw9.A1J(r1)) && (str = c21471Aga.A00) != null && (!AbstractC27628Dw9.A1J(str))) {
            A0s.append("\n");
            Context context2 = getContext();
            A0s.append((context2 == null || (resources2 = context2.getResources()) == null) ? null : resources2.getString(2132018281));
            A0s.append("\n");
            A0s.append(c21471Aga.A00);
            A0s.append("\n");
            A0s.append(c21471Aga.A01);
            A0s.append("\n");
        }
        A0s.append("\n");
        Context context3 = getContext();
        if (context3 != null && (resources = context3.getResources()) != null) {
            str2 = resources.getString(2132018279);
        }
        A0D2.setText(AnonymousClass001.A0k(str2, A0s));
        if (getContext() != null) {
            C23934BrJ c23934BrJ = new C23934BrJ();
            TextView A0D3 = AbstractC51772PlO.A0D(this, 2131427531);
            A0D3.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, AbstractC51946PoV.A00(AbstractC51770PlM.A0A(this), 2132541543, AbstractC23096Bae.A0C(this.A07).A07(EnumC34401pt.A2L)), (Drawable) null, (Drawable) null);
            ViewOnClickListenerC55388Rce.A00(A0D3, c23934BrJ, this, 10);
        }
    }
}
