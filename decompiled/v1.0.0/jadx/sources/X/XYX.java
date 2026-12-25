package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.meta.foa.cds.bottomsheet.MsgCdsBottomSheetFragment;

/* loaded from: classes13.dex */
public final class XYX {
    public static XYX A00;
    public static final C68537XPc A01 = new C68537XPc();

    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Context context, C69424Xoj c69424Xoj, MSGAppScreenConfig mSGAppScreenConfig, C65115Vmz c65115Vmz, InterfaceC71231Yet interfaceC71231Yet, String str, int i) {
        W22 w22;
        Activity A002;
        int i2;
        int i3;
        int i4;
        C65054Vlt.A13(context);
        C65573Vuq.A03.A03(context);
        W20 w20 = mSGAppScreenConfig.A0B;
        W20 w202 = w20;
        if (w20 == null) {
            w202 = W20.A00(W20.A0f);
        }
        String A06 = c65115Vmz == null ? "unspecified_screen_id" : W0A.A06(c65115Vmz);
        Bundle A062 = AnonymousClass001.A06();
        MsgCdsBottomSheetFragment.A06(A062, mSGAppScreenConfig, w202.A01(), str, A06);
        MsgCdsBottomSheetFragment A05 = MsgCdsBottomSheetFragment.A05(A062, EnumC66988WjD.A02);
        Activity A003 = C65405Vs4.A00(context);
        W23 w23 = w202.A0H;
        if (w23 != W23.A05) {
            if ((A003 instanceof FragmentActivity) && !w202.A05 && w23 != W23.A08) {
                AbstractC65795VyU.A08(A05, (FragmentActivity) A003, c69424Xoj, mSGAppScreenConfig.A08, mSGAppScreenConfig, new C65909W0x(interfaceC71231Yet, null, i), A06);
                return;
            }
            Intent A004 = C68537XPc.A00(context, c69424Xoj, mSGAppScreenConfig, c65115Vmz, w202, interfaceC71231Yet, str, i);
            A004.putExtra("disable_enter_animation", true);
            A004.putExtra("disable_exit_animation", true);
            A004.putExtra("target_fragment", 5);
            AbstractC213819z.A0n(context, A004);
            return;
        }
        if (w20 == null || (w22 = w20.A00) == null) {
            w22 = W22.A02;
        }
        InterfaceC164068Fv interfaceC164068Fv = mSGAppScreenConfig.A06;
        if (interfaceC164068Fv != null) {
            if (!(A003 instanceof FragmentActivity)) {
                throw AnonymousClass001.A0R(AbstractC213419v.A00(1644));
            }
            interfaceC164068Fv.Gbd(A05, w22 == W22.A04 ? C0PC.A0u : C0PC.A0j, A06);
            AnonymousClass001.A07().post(new YQO(A003, A05, c69424Xoj, mSGAppScreenConfig, c65115Vmz, interfaceC71231Yet, i));
            return;
        }
        Intent A005 = C68537XPc.A00(context, c69424Xoj, mSGAppScreenConfig, c65115Vmz, w202, interfaceC71231Yet, str, i);
        A005.putExtra("disable_edge_to_edge_system_bars_views", true);
        A005.putExtra("target_fragment", 1);
        if (!w202.A0V) {
            i4 = w202.A0S ? 268468224 : 67108864;
            AbstractC213819z.A0n(context, A005);
            A002 = C65405Vs4.A00(context);
            if (A002 == null) {
                if (w22 == W22.A04) {
                    A002.overridePendingTransition(2132279328, 2132279328);
                    return;
                }
                Integer num = mSGAppScreenConfig.A0C;
                Integer num2 = mSGAppScreenConfig.A0D;
                if (num == null || num2 == null) {
                    i2 = 2132279329;
                    i3 = 2132279328;
                } else {
                    i2 = num.intValue();
                    i3 = num2.intValue();
                }
                A002.overridePendingTransition(i2, i3);
                return;
            }
            return;
        }
        A005.addFlags(i4);
        AbstractC213819z.A0n(context, A005);
        A002 = C65405Vs4.A00(context);
        if (A002 == null) {
        }
    }
}
