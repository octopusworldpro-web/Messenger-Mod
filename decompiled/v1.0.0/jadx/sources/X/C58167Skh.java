package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Skh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public class C58167Skh implements BVG {
    public final Integer A00 = C0PC.A01;

    public C58167Skh(EnumC87294Xw enumC87294Xw, EnumC87294Xw enumC87294Xw2, boolean z) {
    }

    @Override // X.BVG
    public boolean BNH() {
        return true;
    }

    @Override // X.BVG
    public Integer CHz() {
        return this.A00;
    }

    @Override // X.BVG
    public EnumC87294Xw CK6() {
        return null;
    }

    @Override // X.BVG
    public /* synthetic */ int DRY(Context context, InterfaceC21835ArS interfaceC21835ArS, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A14(context);
        C65054Vlt.A0w(interfaceC21835ArS);
        return interfaceC21835ArS.DRa(context);
    }

    @Override // X.BVG
    public CharSequence DRZ(InterfaceC64471VcI interfaceC64471VcI) {
        if (interfaceC64471VcI == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C6q5 CVE = interfaceC64471VcI.BfK().CVE();
        String str = CVE.A0D;
        String str2 = CVE.A0F;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            return str;
        }
        if (str2 != null) {
            for (int i = 0; i < str2.length(); i++) {
                char charAt = str2.charAt(i);
                if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt)) {
                    return str2;
                }
            }
        }
        String str3 = CVE.A0C;
        C65054Vlt.A0r(str3);
        return str3;
    }

    @Override // X.BVG
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK.EO6() || (BfK instanceof C115175nc)) {
            return false;
        }
        EnumC137346ue C3w = interfaceC64471VcI.DD3().C3w();
        return (C3w == EnumC137346ue.A02 || C3w == EnumC137346ue.A05) && !AbstractC27628Dw9.A1J(DRZ(interfaceC64471VcI));
    }

    @Override // X.BVG
    public /* synthetic */ Function0 ErM(InterfaceC64471VcI interfaceC64471VcI, Function0 function0) {
        return new C23867BqA(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }

    @Override // X.BVG
    public /* synthetic */ void FDg() {
    }

    public C58167Skh() {
    }
}
