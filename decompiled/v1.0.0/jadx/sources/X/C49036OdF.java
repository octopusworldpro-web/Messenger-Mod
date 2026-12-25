package X;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.bottomsheet.VerifyKeysActionDrawerBottomSheetFragment;

/* renamed from: X.OdF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49036OdF implements InterfaceC06110Tv {
    public final int $t;
    public final Object A00;

    public C49036OdF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                C06280Un c06280Un = c0gm.A00;
                C02220Bm A0E = c06280Un.A0E(519);
                C28265ENg c28265ENg = (C28265ENg) this.A00;
                boolean A1a = AbstractC213719y.A1a(c28265ENg.A01);
                view.setPadding(A0E.A01, A0E.A03, A0E.A02, Math.max(A1a ? 0 : c06280Un.A0E(8).A00, A0E.A00));
                c28265ENg.A02.invoke(c0gm);
                if (!A1a) {
                    return C0GM.A01;
                }
                return c0gm;
            case 1:
                boolean A1V = AbstractC213719y.A1V(view, c0gm);
                int i2 = Build.VERSION.SDK_INT;
                String A00 = C4NA.A00(0);
                if (i2 < 30) {
                    C02220Bm A0E2 = c0gm.A00.A0E(527);
                    OIV oiv = (OIV) this.A00;
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams == null) {
                        throw AnonymousClass001.A0V(A00);
                    }
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    i = A0E2.A00;
                    oiv.A00 = i;
                    marginLayoutParams.topMargin = A0E2.A03;
                } else {
                    C02220Bm A0E3 = c0gm.A00.A0E(519);
                    OIV oiv2 = (OIV) this.A00;
                    int max = Math.max(A1V ? 1 : 0, ((C49837Orj) oiv2.A04.getValue()).A00);
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw AnonymousClass001.A0V(A00);
                    }
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                    int i3 = A0E3.A00;
                    oiv2.A00 = i3;
                    marginLayoutParams.topMargin = A0E3.A03;
                    i = i3 + max;
                }
                marginLayoutParams.bottomMargin = i;
                view.setLayoutParams(marginLayoutParams);
                return c0gm;
            case 2:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                VerifyKeysActionDrawerBottomSheetFragment verifyKeysActionDrawerBottomSheetFragment = (VerifyKeysActionDrawerBottomSheetFragment) this.A00;
                if (VerifyKeysActionDrawerBottomSheetFragment.A05(view, c0gm, verifyKeysActionDrawerBottomSheetFragment)) {
                    VerifyKeysActionDrawerBottomSheetFragment.A03(verifyKeysActionDrawerBottomSheetFragment);
                    return c0gm;
                }
                return c0gm;
            case 3:
                C65054Vlt.A14(c0gm);
                C0T c0t = (C0T) this.A00;
                C06280Un c06280Un2 = c0gm.A00;
                c0t.A01 = c06280Un2.A0E(519).A03;
                c0t.A00 = c06280Un2.A0E(519).A00;
                C0T.A01(c0t);
                return c0gm;
            default:
                C65054Vlt.A14(c0gm);
                ((C46212Zw) this.A00).A02(Integer.valueOf(c0gm.A00.A0E(519).A00));
                return c0gm;
        }
    }
}
