package X;

import android.view.View;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.profile.UgcBotCreationProfileBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.profile.UgcProfileEducationalBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DaP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26535DaP implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final boolean A01;
    public final boolean A02;

    public C26535DaP(Object obj, int i, boolean z, boolean z2) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
        this.A02 = z2;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                boolean z = this.A01;
                CRN crn = (CRN) this.A00;
                int[] iArr = CRN.A0N;
                if (!z) {
                    DSY dsy = crn.A06;
                    if (dsy != null && dsy.A0M && !this.A02) {
                        function0 = crn.A0E;
                        break;
                    } else {
                        D46 d46 = crn.A0A;
                        if (dsy != null) {
                            boolean z2 = dsy.A0M;
                            String str = dsy.A0G;
                            if (str != null) {
                                String str2 = dsy.A0I;
                                C25092CSd c25092CSd = (C25092CSd) d46;
                                C44912Sn A08 = AbstractC23097Baf.A08(C25092CSd.A00(c25092CSd));
                                if (InterfaceC07190bl.A00(A08)) {
                                    AbstractC23093Bab.A1L(A08, "settings_main_screen_profile_clicked");
                                    A08.A0E("persona_id", C3B9.A0O(str));
                                    A08.Eg3();
                                }
                                if (!z2) {
                                    C25092CSd.A06(c25092CSd, str);
                                    return;
                                }
                                C57822wX.A01(17190);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494946408752L)) {
                                    if (str2 != null) {
                                        InterfaceC164068Fv interfaceC164068Fv = c25092CSd.A04;
                                        C65054Vlt.A13(interfaceC164068Fv);
                                        AbstractC23093Bab.A1K(new C24362C0a(), interfaceC164068Fv, C24362C0a.__redex_internal_original_name);
                                        return;
                                    }
                                    return;
                                }
                                if (str2 != null) {
                                    AbstractC06590Wk abstractC06590Wk = c25092CSd.A01;
                                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                                    C65054Vlt.A13(abstractC06590Wk);
                                    if (abstractC06590Wk.A0a("UgcBotCreationProfileBottomSheetFragment") == null) {
                                        UgcProfileEducationalBottomSheetFragment ugcProfileEducationalBottomSheetFragment = new UgcProfileEducationalBottomSheetFragment();
                                        ugcProfileEducationalBottomSheetFragment.A01 = str2;
                                        ugcProfileEducationalBottomSheetFragment.A00 = str;
                                        ugcProfileEducationalBottomSheetFragment.A1q(abstractC06590Wk, "UgcBotCreationProfileBottomSheetFragment", true);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                        }
                        throw AnonymousClass001.A0Q();
                    }
                } else {
                    D46 d462 = crn.A0A;
                    DSY dsy2 = crn.A06;
                    String str3 = dsy2 != null ? dsy2.A0G : null;
                    C25092CSd c25092CSd2 = (C25092CSd) d462;
                    AbstractC213619x.A1O(c25092CSd2.A06);
                    C44912Sn A082 = AbstractC23097Baf.A08(c25092CSd2.A03);
                    if (InterfaceC07190bl.A00(A082)) {
                        A082.A0E("persona_id", AbstractC23098Bag.A0h(A082, "creation_profile_eligible_cell_click", str3));
                        A082.Eg3();
                    }
                    AbstractC06590Wk abstractC06590Wk2 = c25092CSd2.A01;
                    C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                    C65054Vlt.A13(abstractC06590Wk2);
                    if (abstractC06590Wk2.A0a("UgcBotCreationProfileBottomSheetFragment") == null) {
                        UgcBotCreationProfileBottomSheetFragment ugcBotCreationProfileBottomSheetFragment = new UgcBotCreationProfileBottomSheetFragment();
                        ugcBotCreationProfileBottomSheetFragment.A01 = str3;
                        ugcBotCreationProfileBottomSheetFragment.A1q(abstractC06590Wk2, "UgcBotCreationProfileBottomSheetFragment", true);
                        return;
                    }
                    return;
                }
                break;
            case 1:
                if (!this.A02 || this.A01) {
                    function0 = (Function0) this.A00;
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        function0.invoke();
    }
}
