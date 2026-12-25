package com.facebook.messaging.aibot.nux;

import X.AbstractC166118Or;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23100Bai;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C395921c;
import X.C43342Ky;
import X.C43582Lz;
import X.C44912Sn;
import X.C50932jE;
import X.C57822wX;
import X.C65054Vlt;
import X.C93P;
import X.COU;
import X.CXc;
import X.DKL;
import X.DP5;
import X.DpL;
import X.EnumC106905Uv;
import X.EnumC47540Noh;
import X.InterfaceC07190bl;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class UgcCreationNuxBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public DKL A00;
    public Integer A01 = C0PC.A00;
    public String A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;
    public LithoView A06;
    public C395921c A07;
    public C93P A08;

    public static final EnumC106905Uv A03(UgcCreationNuxBottomSheetFragment ugcCreationNuxBottomSheetFragment) {
        Bundle bundle = ugcCreationNuxBottomSheetFragment.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("UgcCreationNuxBottomSheetFragment.entry_point") : null;
        if (serializable instanceof EnumC106905Uv) {
            return (EnumC106905Uv) serializable;
        }
        return null;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        String str;
        this.A00 = new DKL();
        this.A08 = new C93P();
        this.A07 = (C395921c) C57822wX.A01(17190);
        LithoView lithoView = new LithoView(requireContext(), (AttributeSet) null);
        this.A06 = lithoView;
        C25611Wa c25611Wa = lithoView.A0B;
        ArrayList A11 = AnonymousClass001.A11();
        C395921c c395921c = this.A07;
        if (c395921c == null) {
            C65054Vlt.A1C("aiBotGating");
        } else {
            if (c395921c.A0q(this.fbUserSession)) {
                C395921c c395921c2 = this.A07;
                if (c395921c2 == null) {
                    C65054Vlt.A1C("aiBotGating");
                } else {
                    str = c395921c2.A0Z(this.fbUserSession) ? "immersive_text_voice" : "immersive_text";
                }
            } else {
                str = "native";
            }
            this.A02 = str;
            if (!DP5.A02(this.A01)) {
                C50932jE A0C = AbstractC23100Bai.A0C(c25611Wa, this);
                A0C.A1M(new C43582Lz(null, null, new DpL(this, 5)));
                AbstractC23097Baf.A1P(A0C, A11);
            }
            LithoView lithoView2 = this.A06;
            if (lithoView2 == null) {
                C65054Vlt.A1C("lithoView");
            } else {
                C23J c23j = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    AbstractC23096Bae.A1X(A112, it);
                }
                MigColorScheme A22 = A22();
                C93P c93p = this.A08;
                if (c93p == null) {
                    C65054Vlt.A1C("aiBotNuxUtils");
                } else {
                    A112.add(new COU(null, C93P.A07(this.fbUserSession, c25611Wa, c93p, EnumC47540Noh.A0C, null, A22(), this.A01, null, new DpL(this, 6), null, false), null, A22, C0PC.A01, false));
                    lithoView2.A14(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
                    if (this.A00 == null) {
                        AbstractC23093Bab.A18();
                    } else {
                        FbUserSession fbUserSession = this.fbUserSession;
                        Integer num = this.A01;
                        String A01 = DP5.A01(num);
                        boolean A02 = DP5.A02(num);
                        EnumC106905Uv A03 = A03(this);
                        String str2 = this.A02;
                        C44912Sn A09 = AbstractC23097Baf.A09(fbUserSession);
                        if (InterfaceC07190bl.A00(A09)) {
                            AbstractC23093Bab.A1L(A09, "creation_nux_screen_shown");
                            AbstractC23098Bag.A16(A09, "regional_nux_type", A01, AbstractC166118Or.A12("is_blocking_nux", A02));
                            A09.A0H(A03);
                            AbstractC23098Bag.A15(A09, "thread_experience", str2);
                        }
                        LithoView lithoView3 = this.A06;
                        if (lithoView3 != null) {
                            return lithoView3;
                        }
                        C65054Vlt.A1C("lithoView");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        Function0 function0;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A05 || !DP5.A02(this.A01)) {
            function0 = this.A03;
        } else {
            if (!DP5.A02(this.A01)) {
                return;
            }
            if (this.A00 == null) {
                AbstractC23093Bab.A18();
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.fbUserSession;
            EnumC106905Uv A03 = A03(this);
            String str = this.A02;
            C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
            if (InterfaceC07190bl.A00(A08)) {
                AbstractC23095Bad.A1C(A08, A03, "creation_nux_dismissed");
                AbstractC23098Bag.A15(A08, "thread_experience", str);
            }
            function0 = this.A04;
        }
        if (function0 != null) {
            function0.invoke();
        }
    }
}
