package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.icu.text.NumberFormat;
import android.os.Bundle;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import com.facebook.fds.FDSListCell;
import com.facebook.litho.LithoView;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KNp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39994KNp extends E08 {
    public static final String __redex_internal_original_name = "TextSizeSheet";
    public FGZ A00;
    public LithoView A01;
    public Function1 A02 = new C71859Yps(29);

    public static final C43342Ky A05(FGZ fgz, C39994KNp c39994KNp) {
        boolean z;
        Context requireContext = c39994KNp.requireContext();
        String format = NumberFormat.getPercentInstance(Locale.getDefault()).format(fgz.A00 / 100.0d);
        GradientDrawable gradientDrawable = new GradientDrawable();
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A0M;
        gradientDrawable.setColor(KDD.A02(requireContext, enumC38281y3));
        C25611Wa c25611Wa = new C25611Wa(requireContext, null, null);
        KDA.A0m(gradientDrawable, C4PP.A01(c25611Wa), C4PL.A0A, c25611Wa);
        C23J c23j = C1Yw.A02;
        long A0E = C2LC.A0E();
        C1Yw A0V = AbstractC23096Bae.A0V(c23j, C5N9.A0Z(A0E), C5N9.A0Z(A0E), A0E);
        ArrayList A11 = AnonymousClass001.A11();
        long A09 = C2LC.A09();
        C1Yw A02 = C23K.A02(gradientDrawable, AbstractC23096Bae.A0G(c23j, A09));
        ArrayList A112 = AnonymousClass001.A11();
        Integer num = C0PC.A01;
        String A0o = AbstractC213719y.A0o(requireContext, format, 2132017212);
        Integer num2 = C0PC.A00;
        C42911LnM A00 = C42911LnM.A00(A0o, null, num2, false);
        A112.add(new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, new M5D(EnumC95435gdG.ALP, EnumC60889TuQ.OUTLINE, EnumC41772L4e.A02), null, enumC38281y3, null, null, A00, null, null, null, num, C0PC.A0C, num2, num2, num2, null, null, true));
        A11.add(new C43342Ky(A02, null, null, null, null, null, null, null, A112, false));
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0J());
        ArrayList A113 = AnonymousClass001.A11();
        String string = requireContext.getString(2132017210);
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.ADy;
        Integer num3 = C0PC.A0Y;
        int i = fgz.A00;
        int[] iArr = FGZ.A03;
        int i2 = 8;
        while (true) {
            int i3 = i2 - 1;
            if (iArr[i2] < i) {
                z = true;
                break;
            }
            if (i3 < 0) {
                z = false;
                break;
            }
            i2 = i3;
        }
        boolean z2 = true;
        A113.add(new FDSButton(enumC95435gdG, (KQ1) KDN.A09(KQ1.A00, C5N9.A0Z(A09)), num3, num, num2, string, null, new C72001YsP(fgz, c39994KNp, 5), true, z, false));
        String string2 = requireContext.getString(2132017211);
        EnumC95435gdG enumC95435gdG2 = EnumC95435gdG.AGX;
        int i4 = fgz.A00;
        int i5 = 0;
        while (true) {
            if (iArr[i5] > i4) {
                break;
            }
            i5++;
            if (i5 >= 9) {
                z2 = false;
                break;
            }
        }
        A113.add(new FDSButton(enumC95435gdG2, null, num3, num, num2, string2, null, new C72001YsP(fgz, c39994KNp, 6), true, z2, false));
        A11.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        Context context = getContext();
        if (context == null) {
            return super.A1a(bundle);
        }
        FGZ fgz = this.A00;
        if (bundle != null || fgz == null) {
            A1Z();
            return super.A1a(bundle);
        }
        LithoView A0I = AbstractC23095Bad.A0I(context);
        this.A01 = A0I;
        A0I.A13(A05(fgz, this));
        DialogC52546Pz5 A1b = A1b(A0I, context.getString(2132017213), false);
        if (A1b == null) {
            return super.A1a(bundle);
        }
        View findViewById = A1b.findViewById(2131427451);
        if (findViewById != null) {
            findViewById.setVisibility(8);
        }
        View findViewById2 = A1b.findViewById(2131427449);
        if (findViewById2 != null) {
            findViewById2.setVisibility(8);
        }
        View findViewById3 = A1b.findViewById(2131427450);
        if (findViewById3 == null) {
            return A1b;
        }
        findViewById3.setBackgroundColor(KDD.A02(context, EnumC38281y3.A0L));
        return A1b;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1589519003);
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(98097474, A02);
    }
}
