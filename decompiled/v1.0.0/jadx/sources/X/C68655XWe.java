package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.expression.effect.flm.bottomsheet.FlmConsentBottomSheetFragment;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.XWe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68655XWe {
    public final C0T4 A00 = AbstractC213519w.A1D(new C52033Ppy(this, 0));
    public final C0T4 A01;
    public final FbUserSession A02;
    public final C13Y A03;

    public C68655XWe() {
        C0SE A11 = AbstractC65050Vlo.A11(31);
        this.A01 = A11;
        FbUserSession A00 = C58122x2.A00((C4Jz) A11.getValue());
        this.A02 = A00;
        this.A03 = AbstractC21971Cx.A00(A00, 197128);
    }

    public static final C67956X0b A00(C68655XWe c68655XWe) {
        return (C67956X0b) AbstractC213519w.A0l(c68655XWe.A03);
    }

    public final FlmConsentBottomSheetFragment A01(Context context, InterfaceC91523fMf interfaceC91523fMf, L5G l5g, boolean z) {
        AbstractC06590Wk Dar;
        if (!(context instanceof FragmentActivity) || (Dar = ((FragmentActivity) context).Dar()) == null || Dar.A1Z() || Dar.A0a("FlmConsentBottomSheet") != null) {
            return null;
        }
        FlmConsentBottomSheetFragment flmConsentBottomSheetFragment = new FlmConsentBottomSheetFragment();
        flmConsentBottomSheetFragment.setArguments(C0AU.A00(C02460Cn.A00("arg_flm_source", l5g), AbstractC166118Or.A11("arg_force_dark_mode", z)));
        A00(this).A0A = new VRD(interfaceC91523fMf, 15);
        A00(this).A09 = new C81517cNg(interfaceC91523fMf, 45);
        flmConsentBottomSheetFragment.A1V(Dar, "FlmConsentBottomSheet");
        return flmConsentBottomSheetFragment;
    }

    public final void A02() {
        C67956X0b A00 = A00(this);
        C21323AdZ c21323AdZ = A00.A02;
        XAH xah = A00.A03;
        C65054Vlt.A13(xah);
        ReentrantLock reentrantLock = c21323AdZ.A03;
        reentrantLock.lock();
        try {
            if (c21323AdZ.A04 == null) {
                c21323AdZ.A00.A00(new C69503Xq5(c21323AdZ, xah));
            } else {
                EnumC21324Ada enumC21324Ada = c21323AdZ.A04;
                if (enumC21324Ada != null) {
                    C67956X0b c67956X0b = xah.A00;
                    synchronized (xah) {
                        c67956X0b.A00(enumC21324Ada);
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean A03() {
        return ((LiveData) this.A00.getValue()).getValue() == TriState.NO;
    }

    public final boolean A04(EffectItem effectItem) {
        return effectItem != null && effectItem.A11 && A00(this).A0B && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315181143303338L);
    }
}
