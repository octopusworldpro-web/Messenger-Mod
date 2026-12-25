package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.LqO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43012LqO {
    public static final CallerContext A00 = CallerContext.A0B("CoplayDrawerUIUtils", "CoplayDrawerUIUtils");

    public static final C50922jD A00(C25611Wa c25611Wa, EnumC43312Kv enumC43312Kv, InterfaceC45105Mmk interfaceC45105Mmk, MigColorScheme migColorScheme, C0A3 c0a3) {
        InterfaceC45125Mn4 CER;
        C65054Vlt.A0w(migColorScheme);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380826260642L) || interfaceC45105Mmk.getName() == null || (CER = interfaceC45105Mmk.CER()) == null || CER.BiN() == null) {
            return null;
        }
        String name = interfaceC45105Mmk.getName();
        InterfaceC45125Mn4 CER2 = interfaceC45105Mmk.CER();
        String A0N = c25611Wa.A0N(2132021806, name, CER2 != null ? CER2.BiN() : null);
        String A0M = c25611Wa.A0M(2132021830);
        SpannableString A07 = AbstractC23093Bab.A07(C0PJ.A0q(A0N, " ", A0M));
        C24272Bxu c24272Bxu = new C24272Bxu(c25611Wa, c0a3, migColorScheme, AbstractC213419v.A00(10), 0);
        int length = A0N.length();
        A07.setSpan(c24272Bxu, length + 1, length + A0M.length(), 33);
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A0m(12.0f);
        A08.A0p(16.0f);
        A08.A0I();
        A08.A2c(A07);
        A08.A2b(migColorScheme);
        A08.A2Z(enumC43312Kv);
        A08.A2I();
        A08.A2A();
        A08.A0E();
        return A08.A01;
    }

    public static final void A01(EnumC53949QnK enumC53949QnK, FbUserSession fbUserSession, C25611Wa c25611Wa, C55228RQt c55228RQt, InterfaceC45105Mmk interfaceC45105Mmk, C42960LoU c42960LoU) {
        List list;
        List list2;
        String str;
        InterfaceC45117Mmw CmT;
        InterfaceC45011MlE Dpm;
        InterfaceC45117Mmw CmT2;
        ImmutableList DJk;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, c25611Wa);
        C65054Vlt.A0w(c42960LoU);
        Context context = c25611Wa.A0B;
        Wy4 wy4 = (Wy4) C5NA.A0p(context, A1T ? 1 : 0, 197072);
        InterfaceC45125Mn4 CER = interfaceC45105Mmk.CER();
        if (CER == null || (CmT2 = CER.CmT()) == null || (DJk = CmT2.DJk()) == null || (list = AbstractC65056Vlv.A19(DJk)) == null) {
            list = C92368fay.A00;
        }
        LZ3 lz3 = c42960LoU.A09;
        List list3 = lz3.A02;
        if (list3 == null || (list2 = AbstractC65056Vlv.A19(list3)) == null) {
            list2 = list;
        }
        String str2 = lz3.A01;
        if (str2 == null) {
            str2 = "FRIENDS_AND_MUTUAL_GAME_PLAYERS";
        }
        EnumC84081dAO enumC84081dAO = list2.contains("gaming_user_picture") ? EnumC84081dAO.A04 : EnumC84081dAO.A02;
        InterfaceC45125Mn4 CER2 = interfaceC45105Mmk.CER();
        if (CER2 == null || (CmT = CER2.CmT()) == null || (Dpm = CmT.Dpm()) == null || (str = Dpm.ByT()) == null) {
            str = "";
        }
        wy4.A00(context, fbUserSession, enumC84081dAO, interfaceC45105Mmk.getId(), str2, str, list2, list, new C64135VSl(7, interfaceC45105Mmk, c55228RQt, fbUserSession, enumC53949QnK), A1T);
    }
}
