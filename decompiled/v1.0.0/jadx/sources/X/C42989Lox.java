package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.profile.bottomsheet.dialog.AcceptFriendRequestBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Lox, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42989Lox {
    public final C13Y A01 = C57742wP.A02(131140);
    public final C9qG A00 = new C9qG();

    public static final LWF A00(C42989Lox c42989Lox) {
        return (LWF) AbstractC213519w.A0l(c42989Lox.A01);
    }

    public final void A01(Context context, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, InterfaceC64350VaJ interfaceC64350VaJ, InterfaceC44647MfK interfaceC44647MfK, InterfaceC44675Mfm interfaceC44675Mfm, User user, String str, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C65054Vlt.A0z(str);
        C44972Sw c44972Sw = (C44972Sw) AbstractC21971Cx.A06(fbUserSession, 17534);
        EnumC51982lA enumC51982lA = EnumC51982lA.A0P;
        String str2 = user.A18;
        C9qG.A05(enumC51982lA, enumC47832dB, enumC47842dE, fbUserSession, KDA.A04(str2), z);
        if (interfaceC44647MfK != null) {
            interfaceC44647MfK.Fni(A1N);
        }
        if (interfaceC64350VaJ != null) {
            interfaceC64350VaJ.Est(false);
        } else if (enumC47832dB == EnumC47832dB.A0Z) {
            C43097LsK.A01(fbUserSession, EnumC21691Bi.UNKNOWN, user);
        }
        if (interfaceC44675Mfm != null) {
            interfaceC44675Mfm.EyR();
        }
        C65054Vlt.A0r(str2);
        c44972Sw.A0J(str2, str, new C64089VQr(context, fbUserSession, interfaceC64350VaJ, interfaceC44647MfK, interfaceC44675Mfm, user, A1N ? 1 : 0), new C64086VQo(14, interfaceC64350VaJ, context, user, fbUserSession, interfaceC44647MfK));
    }

    public final void A02(Context context, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, InterfaceC64350VaJ interfaceC64350VaJ, InterfaceC44647MfK interfaceC44647MfK, InterfaceC44675Mfm interfaceC44675Mfm, User user, String str, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C65054Vlt.A0z(str);
        C44972Sw c44972Sw = (C44972Sw) AbstractC21971Cx.A06(fbUserSession, 17534);
        EnumC51982lA enumC51982lA = EnumC51982lA.A05;
        String str2 = user.A18;
        C9qG.A05(enumC51982lA, enumC47832dB, enumC47842dE, fbUserSession, KDA.A04(str2), z);
        if (interfaceC44647MfK != null) {
            interfaceC44647MfK.Fni(A1N);
        }
        if (interfaceC64350VaJ != null) {
            interfaceC64350VaJ.Est(false);
        } else if (enumC47832dB == EnumC47832dB.A0Z) {
            C43097LsK.A01(fbUserSession, EnumC21691Bi.UNKNOWN, user);
        }
        if (interfaceC44675Mfm != null) {
            interfaceC44675Mfm.FdY();
        }
        C65054Vlt.A0r(str2);
        C44972Sw.A04(context, c44972Sw, str2, str, null, new C64089VQr(context, fbUserSession, interfaceC64350VaJ, interfaceC44647MfK, interfaceC44675Mfm, user, 2), new VPJ(12, interfaceC44675Mfm, user, interfaceC44647MfK, fbUserSession, interfaceC64350VaJ, this, context));
    }

    public final void A03(Context context, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, InterfaceC44647MfK interfaceC44647MfK, InterfaceC44675Mfm interfaceC44675Mfm, User user, String str, Function1 function1, boolean z) {
        AbstractC213719y.A1G(fbUserSession, context, user);
        C65054Vlt.A0z(str);
        C44972Sw c44972Sw = (C44972Sw) AbstractC21971Cx.A06(fbUserSession, 17534);
        if (enumC47832dB != null && enumC47842dE != null) {
            C9qG.A05(EnumC51982lA.A0P, enumC47832dB, enumC47842dE, fbUserSession, C5NB.A0E(user), z);
        }
        EnumC21691Bi enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
        C43097LsK.A00(fbUserSession, enumC21691Bi, user);
        C43097LsK.A01(fbUserSession, enumC21691Bi, user);
        if (interfaceC44647MfK != null) {
            interfaceC44647MfK.FDd(enumC21691Bi);
        }
        if (interfaceC44675Mfm != null) {
            interfaceC44675Mfm.EyJ();
        }
        c44972Sw.A0J(KD9.A0r(user), str, function1 != null ? new C57990Shm(function1, 68) : null, new C64086VQo(15, context, fbUserSession, user, interfaceC44647MfK, function1));
    }

    public final void A04(Context context, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, InterfaceC44647MfK interfaceC44647MfK, InterfaceC44675Mfm interfaceC44675Mfm, User user, String str, Function1 function1, boolean z) {
        AbstractC213719y.A1G(fbUserSession, context, user);
        C65054Vlt.A0z(str);
        C44972Sw c44972Sw = (C44972Sw) AbstractC21971Cx.A06(fbUserSession, 17534);
        if (enumC47832dB != null && enumC47842dE != null) {
            C9qG.A05(EnumC51982lA.A05, enumC47832dB, enumC47842dE, fbUserSession, C5NB.A0E(user), z);
        }
        EnumC21691Bi enumC21691Bi = EnumC21691Bi.OUTGOING_REQUEST;
        C43097LsK.A00(fbUserSession, enumC21691Bi, user);
        C43097LsK.A01(fbUserSession, enumC21691Bi, user);
        if (interfaceC44647MfK != null) {
            interfaceC44647MfK.FDd(enumC21691Bi);
        }
        if (interfaceC44675Mfm != null) {
            interfaceC44675Mfm.FDV();
        }
        C44972Sw.A04(context, c44972Sw, KD9.A0r(user), str, null, function1 != null ? new C57990Shm(function1, 69) : null, new VPJ(13, fbUserSession, user, function1, interfaceC44647MfK, context, this, interfaceC44675Mfm));
    }

    public final void A05(AbstractC06590Wk abstractC06590Wk, EnumC104705jqM enumC104705jqM, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, InterfaceC44647MfK interfaceC44647MfK, InterfaceC44675Mfm interfaceC44675Mfm, User user, C42972Log c42972Log, boolean z) {
        AbstractC213719y.A1G(fbUserSession, abstractC06590Wk, user);
        C65054Vlt.A0z(enumC104705jqM);
        if (enumC47832dB != null && enumC47842dE != null) {
            EnumC51982lA enumC51982lA = EnumC51982lA.A1h;
            String str = user.A18;
            C9qG.A05(enumC51982lA, enumC47832dB, enumC47842dE, fbUserSession, KDA.A04(str), z);
            KDE.A0c(enumC104705jqM, C1Oh.A00(fbUserSession), AbstractC213419v.A00(2458), Long.parseLong(str));
            C9qG.A09(enumC47832dB, AbstractC68133cv.A00(enumC47832dB), EnumC47892dM.A0H, fbUserSession, z);
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        AcceptFriendRequestBottomSheetDialogFragment A03 = AcceptFriendRequestBottomSheetDialogFragment.A03(enumC47832dB, enumC47832dB != null ? AbstractC68133cv.A00(enumC47832dB) : EnumC47842dE.A0p, user, enumC104705jqM.toString());
        A03.A03 = interfaceC44647MfK;
        A03.A06 = c42972Log;
        A03.A04 = interfaceC44675Mfm;
        if (enumC47832dB != null && enumC47842dE != null) {
            A03.A02 = this.A00;
            A03.A08 = z;
        }
        A03.A1V(abstractC06590Wk, "ContextualProfileFriendshipStatusResource");
    }

    public final void A06(AbstractC06590Wk abstractC06590Wk, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, InterfaceC44647MfK interfaceC44647MfK, long j, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(abstractC06590Wk);
        C9qG.A05(EnumC51982lA.A0x, enumC47832dB, enumC47842dE, fbUserSession, j, z);
        int ordinal = enumC47832dB.ordinal();
        C9qG.A09(enumC47832dB, ordinal != 56 ? ordinal != 57 ? ordinal != 19 ? EnumC47842dE.A0p : EnumC47842dE.A0N : EnumC47842dE.A1O : EnumC47842dE.A1S, EnumC47892dM.A13, fbUserSession, z);
        KDC.A0d(fbUserSession).A0D(new MAV(abstractC06590Wk, enumC47832dB, interfaceC44647MfK, this, z), KDA.A0T(j));
    }
}
