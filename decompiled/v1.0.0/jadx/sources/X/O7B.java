package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.common.AiBotPickerEntryPointResolver;
import com.facebook.messaging.aibot.launcher.activity.AiStudioCreationFragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes10.dex */
public abstract class O7B {
    public String A00;

    public void A00() {
        NYY nyy = (NYY) this;
        AiBotPickerEntryPointResolver aiBotPickerEntryPointResolver = nyy.A05;
        EnumC106905Uv enumC106905Uv = aiBotPickerEntryPointResolver != null ? aiBotPickerEntryPointResolver.A01 : null;
        if (enumC106905Uv == EnumC106905Uv.A0W || enumC106905Uv == EnumC106905Uv.A0a || ((enumC106905Uv == EnumC106905Uv.A0A || enumC106905Uv == EnumC106905Uv.A0b || enumC106905Uv == EnumC106905Uv.A0X) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(nyy.A02), 72339691788111488L))) {
            InterfaceC38678JnQ interfaceC38678JnQ = nyy.A06;
            if (interfaceC38678JnQ != null) {
                interfaceC38678JnQ.onBackPressed();
                return;
            }
            return;
        }
        InterfaceC164068Fv interfaceC164068Fv = nyy.A03;
        if (interfaceC164068Fv.EYy()) {
            interfaceC164068Fv.G5W(nyy.A09);
        }
    }

    public void A01(long j, String str, String str2) {
        NYY nyy = (NYY) this;
        String A00 = ((C613938r) AbstractC57802wV.A02(17956)).A00(nyy.A00);
        C65054Vlt.A16(A00);
        ThreadKey A0R = ThreadKey.A0R(j, Long.parseLong(A00));
        OS6 os6 = nyy.A07;
        AiBotPickerEntryPointResolver aiBotPickerEntryPointResolver = nyy.A05;
        os6.A01(aiBotPickerEntryPointResolver != null ? aiBotPickerEntryPointResolver.A01 : null, A0R, null, str, str2);
    }

    public void A02(EnumC106905Uv enumC106905Uv) {
        PVB pvb;
        NYY nyy = (NYY) this;
        Fragment A0a = nyy.A01.A0a(nyy.A09);
        if (A0a == null || (pvb = nyy.A08) == null) {
            PVB pvb2 = nyy.A08;
            if (pvb2 != null) {
                pvb2.Ee1(nyy.A00, enumC106905Uv, nyy.A02);
                return;
            }
            return;
        }
        FbUserSession fbUserSession = nyy.A02;
        Context context = nyy.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C45158Mnc.A01((C45158Mnc) pvb);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031087317763L)) {
            C0A3 A0m = AbstractC23097Baf.A0m();
            Intent A0C = AbstractC213519w.A0C(context, AiStudioCreationFragmentActivity.class);
            A0C.putExtra(C4NA.A00(83), enumC106905Uv);
            A0m.A06().A0C(A0C, A0a, 35986);
        }
    }

    public void A03(C36861Iqg c36861Iqg) {
        NYY nyy = (NYY) this;
        C65054Vlt.A13(c36861Iqg);
        PVB pvb = nyy.A08;
        if (pvb != null) {
            InterfaceC164068Fv interfaceC164068Fv = nyy.A03;
            String str = c36861Iqg.A02;
            String str2 = c36861Iqg.A03;
            EnumC36480Iji enumC36480Iji = c36861Iqg.A00;
            AiBotPickerEntryPointResolver aiBotPickerEntryPointResolver = nyy.A05;
            pvb.Edv(enumC36480Iji, aiBotPickerEntryPointResolver != null ? aiBotPickerEntryPointResolver.A01 : null, interfaceC164068Fv, str, str2, c36861Iqg.A04);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof O7B) && C65054Vlt.areEqual(this.A00, ((O7B) obj).A00);
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
