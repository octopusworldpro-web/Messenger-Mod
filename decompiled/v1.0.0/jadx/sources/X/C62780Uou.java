package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.Serializable;

/* renamed from: X.Uou, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62780Uou implements InterfaceC71414Yi2 {
    public final /* synthetic */ T20 A00;

    public C62780Uou(T20 t20) {
        this.A00 = t20;
    }

    @Override // X.InterfaceC71414Yi2
    public void F2J(C61445U9j c61445U9j) {
        C65054Vlt.A13(c61445U9j);
        T20 t20 = this.A00;
        C57762wR A0O = AbstractC57879Sfy.A0O(t20);
        View view = t20.mView;
        C58838Swc A0Z = AbstractC57877Sfw.A0Z(t20, t20.A06);
        C44331MaD c44331MaD = new C44331MaD(1, A0O, view, t20);
        AbstractC213619x.A1O(t20.A02);
        if (t20.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A0Z.A0I(c61445U9j, null, c44331MaD, MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A04(), 72344626702599823L));
    }

    @Override // X.InterfaceC71414Yi2
    public void F4i(C61445U9j c61445U9j) {
        C65054Vlt.A13(c61445U9j);
        T20 t20 = this.A00;
        AbstractC57877Sfw.A0Z(t20, t20.A06).A0G(c61445U9j);
    }

    @Override // X.InterfaceC71414Yi2
    public void FHa(C61445U9j c61445U9j) {
        C65054Vlt.A13(c61445U9j);
        T20.A01(this.A00, c61445U9j);
    }

    @Override // X.InterfaceC71414Yi2
    public /* synthetic */ void FIu(String str) {
    }

    @Override // X.InterfaceC71414Yi2
    public void FbP(C61445U9j c61445U9j) {
        C65054Vlt.A13(c61445U9j);
        if (c61445U9j.A00()) {
            T20 t20 = this.A00;
            FbUserSession fbUserSession = t20.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            UTA.A00(fbUserSession, AnonymousClass001.A1U(c61445U9j.A02, EnumC60697TrG.A02), (String) t20.A07.getValue());
        }
        T20 t202 = this.A00;
        AbstractC213619x.A1O(t202.A04);
        FbUserSession fbUserSession2 = t202.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C178218qR.A02(EnumC104705jqM.A0A, fbUserSession2, Long.parseLong(c61445U9j.A0A), c61445U9j.A00);
    }

    @Override // X.InterfaceC71414Yi2
    public void FcW() {
        EnumC47832dB enumC47832dB;
        EnumC178188qO enumC178188qO;
        T20 t20 = this.A00;
        Bundle bundle = t20.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("major_surface") : null;
        if (!(serializable instanceof EnumC47832dB) || (enumC47832dB = (EnumC47832dB) serializable) == null) {
            enumC47832dB = EnumC47832dB.A08;
        }
        if (enumC47832dB != EnumC47832dB.A08) {
            Bundle bundle2 = t20.mArguments;
            Serializable serializable2 = bundle2 != null ? bundle2.getSerializable("entry_point") : null;
            enumC178188qO = serializable2 instanceof EnumC178188qO ? (EnumC178188qO) serializable2 : null;
        } else {
            enumC178188qO = EnumC178188qO.A0K;
        }
        AbstractC213619x.A1O(t20.A04);
        FbUserSession fbUserSession = t20.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C178218qR.A08(enumC178188qO, enumC47832dB, EnumC47842dE.A0H, EnumC47892dM.A0I, fbUserSession);
    }

    @Override // X.InterfaceC71414Yi2
    public void FcX() {
    }

    @Override // X.InterfaceC71414Yi2
    public void FhF(C61445U9j c61445U9j) {
        C65054Vlt.A13(c61445U9j);
        T20 t20 = this.A00;
        C58036SiW c58036SiW = t20.A05;
        Context requireContext = t20.requireContext();
        FbUserSession fbUserSession = t20.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC06590Wk A0A = AbstractC23093Bab.A0A(t20);
        String str = c61445U9j.A0A;
        String str2 = c61445U9j.A07;
        String str3 = c61445U9j.A08;
        long j = c61445U9j.A01;
        boolean A1U = AnonymousClass001.A1U(c61445U9j.A02, EnumC60697TrG.A02);
        String str4 = (String) t20.A07.getValue();
        C64223VVw c64223VVw = new C64223VVw(c61445U9j, t20, 6);
        C64000VNg c64000VNg = new C64000VNg(c61445U9j, t20, 5);
        Context requireContext2 = t20.requireContext();
        c58036SiW.A05(requireContext, A0A, fbUserSession, str, str2, str3, str4, c64000VNg, new YYQ(t20, c61445U9j, 11), new YZ2(1, t20.mView, new C57762wR(requireContext2, 49444), AbstractC213519w.A0l(t20.A01)), c64223VVw, j, A1U);
    }
}
