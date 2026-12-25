package X;

import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nkd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47288Nkd extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "MEmuLauncherFragment";
    public Function1 A00;
    public boolean A01;
    public final C0T4 A08;
    public final C0T4 A0B;
    public final C0T4 A04 = PNF.A01(this, 26);
    public final C0T4 A0A = AbstractC47299Nko.A0A(this, 61);
    public final C0T4 A07 = AbstractC48466OAx.A00(new C50709PKf(this, 38));
    public final C0T4 A03 = AbstractC48466OAx.A00(AbstractC23093Bab.A10(1650));
    public final C0T4 A09 = AbstractC48466OAx.A00(new MZX(this, 18));
    public final C0T4 A02 = AbstractC48466OAx.A00(new MZX(this, 17));
    public final C0T4 A05 = PNF.A01(this, 27);
    public final C0T4 A06 = PNF.A01(this, 28);

    public C47288Nkd() {
        PNF pnf = new PNF(this, 30);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), 464);
        this.A0B = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 275), pnf, AbstractC213519w.A1E(AbstractC45480MtG.class), SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
        this.A08 = PNF.A01(this, 29);
    }

    public static final void A04(C47288Nkd c47288Nkd) {
        if (!AbstractC45133MnC.A0i(c47288Nkd.A0A).A0H) {
            c47288Nkd.A0R(null);
        } else {
            c47288Nkd.A0Q(AbstractC45133MnC.A0m(((AbstractC47299Nko) c47288Nkd).A02));
            c47288Nkd.A0S(AbstractC45133MnC.A19(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
        }
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        Function1 function1;
        int A02 = C07F.A02(2017156139);
        super.onDestroy();
        if (!this.A01 && (function1 = this.A00) != null) {
            AbstractC45134MnD.A1Q(function1, AbstractC48453OAk.A00(null));
        }
        C0T4 c0t4 = this.A0B;
        AbstractC45133MnC.A0h(c0t4).A0A();
        AbstractC45480MtG A0h = AbstractC45133MnC.A0h(c0t4);
        EnumC47803Nt3 enumC47803Nt3 = A0h instanceof C47168NiV ? ((C47168NiV) A0h).A02 : ((C47167NiU) A0h).A02;
        if (enumC47803Nt3 != null) {
            OZ6 A0g = AbstractC45133MnC.A0g(this.A07);
            AbstractC45480MtG A0h2 = AbstractC45133MnC.A0h(c0t4);
            A0g.A04(enumC47803Nt3, A0h2 instanceof C47168NiV ? ((C47168NiV) A0h2).A0a : ((C47167NiU) A0h2).A0O);
        }
        this.A01 = false;
        C07F.A08(-205762800, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C0T4 c0t4 = this.A0A;
        if (AbstractC45133MnC.A0i(c0t4).A05 != C0PC.A0C) {
            OZ6.A02(EnumC47813NtD.A0v, AbstractC45133MnC.A0g(this.A07));
        }
        AbstractC45133MnC.A0h(this.A0B).A0F(AbstractC45133MnC.A0i(c0t4));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C3F1 c3f1 = C1FQ.A00;
        C4BT c4bt = AbstractC39161ze.A00;
        C50632PGs.A08(this, null, c4bt, lifecycleScope, 11);
        C50632PGs.A08(this, null, c4bt, LifecycleOwnerKt.getLifecycleScope(this), 12);
        C50632PGs.A08(this, null, c4bt, LifecycleOwnerKt.getLifecycleScope(this), 13);
    }
}
