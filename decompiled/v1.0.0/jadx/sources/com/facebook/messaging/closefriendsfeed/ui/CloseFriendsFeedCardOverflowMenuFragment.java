package com.facebook.messaging.closefriendsfeed.ui;

import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC57732wO;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C174298jw;
import X.C65054Vlt;
import X.C99057hvs;
import X.DGa;
import X.EnumC34401pt;
import X.InterfaceC101478ioy;
import X.KDE;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigActionMenuDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class CloseFriendsFeedCardOverflowMenuFragment extends MigActionMenuDialogFragment {
    public InterfaceC101478ioy A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0E;
    public boolean A0F;
    public boolean A0D = true;
    public boolean A09 = true;

    public static final boolean A03(AbstractC06590Wk abstractC06590Wk, InterfaceC101478ioy interfaceC101478ioy, MigColorScheme migColorScheme, String str, String str2, Function0 function0, Function0 function02, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        C65054Vlt.A17(migColorScheme, 1);
        if (abstractC06590Wk.A0D || abstractC06590Wk.A0a("CloseFriendsFeedCardOverflowMenuFragment") != null) {
            return false;
        }
        CloseFriendsFeedCardOverflowMenuFragment closeFriendsFeedCardOverflowMenuFragment = new CloseFriendsFeedCardOverflowMenuFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("show_curation_actions", z3);
        A06.putBoolean("show_undo_sent_reactions", z4);
        A06.putBoolean(AnonymousClass000.A00(581), z5);
        A06.putString("mute_story_title", str);
        A06.putBoolean("show_quicksnap_mute", z6);
        A06.putBoolean("show_instants_help", z7);
        A06.putBoolean("show_open_in_facebook", z8);
        A06.putString("ai_info_title", str2);
        A06.putBoolean("show_report", z);
        A06.putBoolean("show_hide", z9);
        A06.putBoolean(AbstractC213419v.A00(553), z2);
        closeFriendsFeedCardOverflowMenuFragment.setArguments(A06);
        closeFriendsFeedCardOverflowMenuFragment.overrideColorScheme = migColorScheme;
        closeFriendsFeedCardOverflowMenuFragment.A00 = interfaceC101478ioy;
        closeFriendsFeedCardOverflowMenuFragment.A02 = function0;
        closeFriendsFeedCardOverflowMenuFragment.A01 = function02;
        KDE.A0b(closeFriendsFeedCardOverflowMenuFragment, abstractC06590Wk, "CloseFriendsFeedCardOverflowMenuFragment");
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigActionMenuDialogFragment
    public List A2M() {
        DGa dGa;
        DGa dGa2;
        DGa dGa3 = this.A0A ? new DGa(EnumC34401pt.A5m, null, new C99057hvs(this, 4), AbstractC23094Bac.A0W(this, 2132036979), null, C0PC.A01, false) : null;
        DGa dGa4 = this.A0E ? new DGa(EnumC34401pt.A7M, null, new C99057hvs(this, 5), AbstractC23094Bac.A0W(this, 2132031332), null, C0PC.A01, false) : null;
        DGa dGa5 = this.A08 ? new DGa(EnumC34401pt.A0k, null, new C99057hvs(this, 6), AbstractC23094Bac.A0W(this, 2132020787), null, C0PC.A01, false) : null;
        DGa dGa6 = this.A08 ? new DGa(EnumC34401pt.A0h, null, new C99057hvs(this, 7), AbstractC23094Bac.A0W(this, 2132020786), null, C0PC.A01, false) : null;
        if (this.A07) {
            Drawable drawable = requireContext().getDrawable(2132476341);
            if (drawable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            dGa = new DGa(null, C174298jw.A02(new InsetDrawable(drawable, (int) (4.0f * AbstractC213719y.A00(requireContext()))), null, A22().D1i(), 0, 0), new C99057hvs(this, 8), AbstractC23094Bac.A0W(this, 2132020769), null, C0PC.A01, false);
        } else {
            dGa = null;
        }
        String str = this.A05;
        if (str != null) {
            Drawable drawable2 = requireContext().getDrawable(2132476450);
            if (drawable2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            dGa2 = new DGa(null, C174298jw.A02(new InsetDrawable(drawable2, (int) (2.0f * AbstractC213719y.A00(requireContext()))), null, A22().D1i(), 0, 0), new C99057hvs(this, 9), str, null, C0PC.A01, false);
        } else {
            dGa2 = null;
        }
        DGa dGa7 = this.A0C ? new DGa(EnumC34401pt.A17, null, new C99057hvs(this, 10), AbstractC23094Bac.A0W(this, 2132032265), null, C0PC.A01, false) : null;
        DGa dGa8 = this.A09 ? new DGa(EnumC34401pt.A2s, null, new C99057hvs(this, 11), AbstractC23094Bac.A0W(this, 2132020782), null, C0PC.A01, false) : null;
        DGa dGa9 = this.A0F ? new DGa(EnumC34401pt.A49, null, new C99057hvs(this, 12), AbstractC23094Bac.A0W(this, 2132020781), null, C0PC.A01, false) : null;
        String str2 = this.A04;
        return AbstractC57732wO.A0O(new DGa[]{dGa3, dGa4, dGa5, dGa6, dGa, dGa2, dGa7, dGa8, dGa9, str2 != null ? new DGa(EnumC34401pt.A4A, null, new C99057hvs(this, 1), str2, null, C0PC.A01, false) : null, this.A0D ? new DGa(EnumC34401pt.A3B, null, new C99057hvs(this, 2), AbstractC23094Bac.A0W(this, 2132020785), null, C0PC.A01, false) : null, this.A0B ? new DGa(EnumC34401pt.A0J, null, new C99057hvs(this, 3), AbstractC23094Bac.A0W(this, 2132020783), getString(2132020784), C0PC.A01, false) : null});
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1772310739);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        this.A08 = bundle2 != null ? bundle2.getBoolean("show_curation_actions", true) : true;
        Bundle bundle3 = this.mArguments;
        this.A0E = bundle3 != null ? bundle3.getBoolean("show_undo_sent_reactions", false) : false;
        Bundle bundle4 = this.mArguments;
        this.A07 = bundle4 != null ? bundle4.getBoolean(AnonymousClass000.A00(581), false) : false;
        Bundle bundle5 = this.mArguments;
        this.A05 = bundle5 != null ? bundle5.getString("mute_story_title") : null;
        Bundle bundle6 = this.mArguments;
        this.A0C = bundle6 != null ? bundle6.getBoolean("show_quicksnap_mute", false) : false;
        Bundle bundle7 = this.mArguments;
        this.A0A = bundle7 != null ? bundle7.getBoolean("show_instants_help", false) : false;
        Bundle bundle8 = this.mArguments;
        this.A0B = bundle8 != null ? bundle8.getBoolean("show_open_in_facebook", false) : false;
        Bundle bundle9 = this.mArguments;
        this.A04 = bundle9 != null ? bundle9.getString("ai_info_title") : null;
        Bundle bundle10 = this.mArguments;
        this.A0D = bundle10 != null ? bundle10.getBoolean("show_report", true) : true;
        Bundle bundle11 = this.mArguments;
        this.A09 = bundle11 != null ? bundle11.getBoolean("show_hide", true) : true;
        Bundle bundle12 = this.mArguments;
        this.A0F = bundle12 != null ? bundle12.getBoolean(AbstractC213419v.A00(553), false) : false;
        if (bundle != null && this.A00 == null) {
            A1Z();
        }
        C07F.A08(-1397707428, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A03 || this.A06) {
            return;
        }
        this.A06 = true;
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-892120578);
        super.onStart();
        Function0 function0 = this.A02;
        if (function0 != null) {
            this.A02 = null;
            function0.invoke();
        }
        C07F.A08(-1526991485, A02);
    }
}
