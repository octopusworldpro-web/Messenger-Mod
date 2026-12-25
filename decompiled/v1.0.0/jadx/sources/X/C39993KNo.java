package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import com.facebook.litho.LithoView;
import java.util.ArrayList;

/* renamed from: X.KNo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39993KNo extends E08 {
    public static final String __redex_internal_original_name = "UrlOptionsBottomSheet";
    public InterfaceC32061Gnm A00;
    public InterfaceC32061Gnm A01;
    public InterfaceC32005GmO A02;

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        String str;
        String str2;
        Context context = getContext();
        if (context == null) {
            return super.A1a(bundle);
        }
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            bundle2.getString(AbstractC27616Dvw.A00(33));
        }
        LithoView A0G = KD9.A0G(context);
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        GradientDrawable gradientDrawable = new GradientDrawable();
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A0M;
        KDC.A15(gradientDrawable, enumC38281y3, c25611Wa);
        KDA.A0m(gradientDrawable, C4PP.A01(c25611Wa), C4PL.A0A, c25611Wa);
        C23J c23j = C1Yw.A02;
        long A0X = C2LC.A0X();
        C1Yw A0l = AbstractC43162Ke.A0l(c23j, C5N9.A0Z(A0X), C5N9.A0Z(A0X));
        ArrayList A11 = AnonymousClass001.A11();
        long A0U = C2LC.A0U();
        C1Yw A02 = C23K.A02(gradientDrawable, KDB.A0Z(AbstractC23096Bae.A0G(c23j, A0U), C5N9.A0Z(A0X), A0U));
        ArrayList A112 = AnonymousClass001.A11();
        Integer num = C0PC.A00;
        InterfaceC32061Gnm interfaceC32061Gnm = this.A00;
        if (interfaceC32061Gnm == null || (str = interfaceC32061Gnm.Bk0(c25611Wa.A0B)) == null) {
            str = "Copy Link";
        }
        C42911LnM A00 = C42911LnM.A00(str, null, num, false);
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.AFB;
        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
        EnumC41772L4e enumC41772L4e = EnumC41772L4e.A02;
        M5D m5d = new M5D(enumC95435gdG, enumC60889TuQ, enumC41772L4e);
        VRH vrh = new VRH(this, 0);
        EnumC41773L4f enumC41773L4f = EnumC41773L4f.A02;
        CallerContext callerContext = CallerContext.A08;
        A112.add(new FDSListCell(callerContext, null, enumC41773L4f, m5d, null, enumC38281y3, null, null, A00, null, null, null, num, num, num, num, num, vrh, null, true));
        InterfaceC32061Gnm interfaceC32061Gnm2 = this.A01;
        if (interfaceC32061Gnm2 == null || (str2 = interfaceC32061Gnm2.Bk0(c25611Wa.A0B)) == null) {
            str2 = "Open in External Browser";
        }
        A112.add(new FDSListCell(callerContext, null, enumC41773L4f, new M5D(EnumC95435gdG.ACQ, enumC60889TuQ, enumC41772L4e), null, enumC38281y3, null, null, C42911LnM.A00(str2, null, num, false), null, null, null, num, num, num, num, num, new VRH(this, 1), null, true));
        A11.add(new C43342Ky(A02, null, null, null, null, null, null, null, A112, false));
        A0G.A13(new C43342Ky(A0l, null, null, null, null, null, null, null, A11, false));
        DialogC52546Pz5 A1b = A1b(A0G, "", true);
        return A1b == null ? super.A1a(bundle) : A1b;
    }
}
