package X;

import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.C0k, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24372C0k extends C65062Vm2 implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "PromptReplyComposerFragment";
    public FbUserSession A00;
    public C20827ALs A01;
    public C26097D3k A02;
    public C26092D3e A03;
    public C26074D1w A04;
    public final C13Y A06 = AbstractC166118Or.A0L();
    public String A05 = "";

    public static final void A01(InterfaceC164068Fv interfaceC164068Fv, C26097D3k c26097D3k) {
        C24372C0k c24372C0k = new C24372C0k();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("prompt_response_id", c26097D3k.A04);
        A06.putString("prompt_response_text", c26097D3k.A03);
        A06.putString("prompt_author_name", c26097D3k.A06);
        A06.putString("prompt_author_profile_pic_url", c26097D3k.A05);
        c24372C0k.setArguments(A06);
        interfaceC164068Fv.Gbc(c24372C0k, __redex_internal_original_name);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        Bundle bundle2;
        String string2;
        Bundle bundle3;
        String string3;
        Bundle bundle4;
        String string4;
        int A02 = C07F.A02(-650131362);
        Bundle bundle5 = this.mArguments;
        if (bundle5 == null || (string = bundle5.getString("prompt_response_id")) == null || (bundle2 = this.mArguments) == null || (string2 = bundle2.getString("prompt_response_text")) == null || (bundle3 = this.mArguments) == null || (string3 = bundle3.getString("prompt_author_name")) == null || (bundle4 = this.mArguments) == null || (string4 = bundle4.getString("prompt_author_profile_pic_url")) == null) {
            C07F.A08(-946270390, A02);
            return null;
        }
        DOI doi = new DOI(ImmutableList.of(), null, 0L);
        D3B d3b = new D3B();
        d3b.A00 = false;
        d3b.A01 = false;
        d3b.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C26097D3k c26097D3k = new C26097D3k();
        c26097D3k.A04 = string;
        c26097D3k.A03 = string2;
        c26097D3k.A06 = string3;
        c26097D3k.A05 = string4;
        c26097D3k.A00 = 0L;
        c26097D3k.A07 = false;
        c26097D3k.A02 = doi;
        c26097D3k.A01 = d3b;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c26097D3k;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A04 = (C26074D1w) AbstractC21971Cx.A06(A08, 82880);
        this.A03 = AbstractC23099Bah.A0V(this);
        this.A01 = (C20827ALs) C57822wX.A01(66239);
        LithoView lithoView = new LithoView(requireContext(), (AttributeSet) null);
        C25611Wa c25611Wa = lithoView.A0B;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A06);
        C26097D3k c26097D3k2 = this.A02;
        if (c26097D3k2 == null) {
            C65054Vlt.A1C("responseEntry");
            throw C0PS.createAndThrow();
        }
        CGA cga = new CGA();
        cga.A00 = fbUserSession;
        cga.A02 = A0e;
        cga.A03 = c26097D3k2;
        cga.A01 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC23100Bai.A10(ComponentTree.A03(this, cga, c25611Wa), lithoView);
        C07F.A08(1586252995, A02);
        return lithoView;
    }
}
