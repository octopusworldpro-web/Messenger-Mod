package X;

import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;

/* renamed from: X.OkD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49443OkD implements SXG {
    public final /* synthetic */ HideFromPickerFragment A00;

    public C49443OkD(HideFromPickerFragment hideFromPickerFragment) {
        this.A00 = hideFromPickerFragment;
    }

    @Override // X.SXG
    public void Eus() {
        HideFromPickerFragment hideFromPickerFragment = this.A00;
        C1C4 c1c4 = HideFromPickerFragment.A08;
        HideFromPickerViewModel hideFromPickerViewModel = hideFromPickerFragment.A01;
        if (hideFromPickerViewModel == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        C1FN.A07(new C45270MpT(hideFromPickerViewModel, (C4I3) null, 19), (InterfaceC27704DxS) hideFromPickerViewModel.A0A.invoke());
    }

    @Override // X.SXG
    public void Eut(EnumC53858Qlf enumC53858Qlf) {
        HideFromPickerFragment hideFromPickerFragment = this.A00;
        C1C4 c1c4 = HideFromPickerFragment.A08;
        HideFromPickerViewModel hideFromPickerViewModel = hideFromPickerFragment.A01;
        if (hideFromPickerViewModel == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        hideFromPickerViewModel.A06(AnonymousClass001.A1U(((C52337PvR) AbstractC213519w.A0l(hideFromPickerFragment.A06)).A01(), HideFromPickerFragment.A08));
    }
}
