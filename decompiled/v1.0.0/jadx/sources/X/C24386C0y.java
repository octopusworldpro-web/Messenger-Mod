package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;

/* renamed from: X.C0y, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24386C0y extends C65062Vm2 implements InterfaceC44531MdS {
    public static final String __redex_internal_original_name = "CreatePromptExtensionFragment";
    public FbUserSession A00;
    public InterfaceC108164l0N A01;
    public C20827ALs A02;
    public C32201lT A03;
    public C26074D1w A04;
    public LWL A05;
    public D71 A06;
    public final C13Y A07 = AbstractC166118Or.A0L();

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A01 = interfaceC108164l0N;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1990728680);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        EnumC25853CuQ enumC25853CuQ = null;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A04 = (C26074D1w) AbstractC21971Cx.A06(A08, 82880);
        this.A02 = (C20827ALs) C57822wX.A01(66239);
        this.A06 = (D71) AbstractC23096Bae.A12(this, 82886);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A05 = (LWL) AbstractC21971Cx.A06(fbUserSession, 131112);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A03 = (C32201lT) AbstractC21971Cx.A06(fbUserSession2, 16984);
        if (this.A05 == null) {
            C65054Vlt.A1C("gating");
            throw C0PS.createAndThrow();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36321529106285882L);
        String string = A0C ? getString(2132019241) : "";
        C65054Vlt.A16(string);
        if (A0C) {
            enumC25853CuQ = EnumC25853CuQ.A00;
            InterfaceC108164l0N interfaceC108164l0N = this.A01;
            if (interfaceC108164l0N != null) {
                interfaceC108164l0N.GWX(AbstractC23094Bac.A0W(this, 2132019234));
            }
        }
        Context context = getContext();
        if (context == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(1499008453, A02);
            throw A0O;
        }
        String A0o = AbstractC213719y.A0o(requireContext(), String.valueOf(Calendar.getInstance().get(1)), 2132036533);
        String[] stringArray = C5NA.A0C(this).getStringArray(2130903103);
        C65054Vlt.A0r(stringArray);
        ArrayList A0F = AbstractC57732wO.A0F(stringArray);
        A0F.add(A0o);
        Collections.shuffle(A0F);
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A07);
        C32201lT c32201lT = this.A03;
        if (c32201lT == null) {
            C65054Vlt.A1C("darkModeUtils");
            throw C0PS.createAndThrow();
        }
        boolean A00 = c32201lT.A00();
        C64211VVk c64211VVk = new C64211VVk(this, 6);
        C24896CKo c24896CKo = new C24896CKo();
        c24896CKo.A00 = fbUserSession3;
        c24896CKo.A02 = A0e;
        c24896CKo.A07 = A00;
        c24896CKo.A05 = A0F;
        c24896CKo.A01 = this;
        c24896CKo.A04 = string;
        c24896CKo.A03 = enumC25853CuQ;
        c24896CKo.A06 = c64211VVk;
        LithoView A06 = AbstractC23100Bai.A06(context, this, c24896CKo);
        C07F.A08(-603761198, A02);
        return A06;
    }
}
