package X;

import android.os.Bundle;
import com.facebook.messaging.profile.bottomsheet.dialog.UnfriendBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.Name;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MAV implements InterfaceC83754Ed {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ EnumC47832dB A01;
    public final /* synthetic */ InterfaceC44647MfK A02;
    public final /* synthetic */ C42989Lox A03;
    public final /* synthetic */ boolean A04;

    public MAV(AbstractC06590Wk abstractC06590Wk, EnumC47832dB enumC47832dB, InterfaceC44647MfK interfaceC44647MfK, C42989Lox c42989Lox, boolean z) {
        this.A01 = enumC47832dB;
        this.A03 = c42989Lox;
        this.A04 = z;
        this.A02 = interfaceC44647MfK;
        this.A00 = abstractC06590Wk;
    }

    @Override // X.InterfaceC83754Ed
    public void F1h(ImmutableList immutableList) {
        Name name;
        C65054Vlt.A17(immutableList, 0);
        if (immutableList.isEmpty() || (name = KDD.A0Y(immutableList, 0).A0b) == null || name.displayName == null) {
            return;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        Bundle A06 = AbstractC23097Baf.A06("arg_loaded_user", AbstractC213619x.A0V(immutableList, 0));
        UnfriendBottomSheetDialogFragment unfriendBottomSheetDialogFragment = new UnfriendBottomSheetDialogFragment();
        unfriendBottomSheetDialogFragment.setArguments(A06);
        EnumC47832dB enumC47832dB = this.A01;
        unfriendBottomSheetDialogFragment.A02 = this.A03.A00;
        unfriendBottomSheetDialogFragment.A00 = enumC47832dB;
        unfriendBottomSheetDialogFragment.A01 = AbstractC68133cv.A00(enumC47832dB);
        unfriendBottomSheetDialogFragment.A07 = this.A04;
        unfriendBottomSheetDialogFragment.A03 = this.A02;
        unfriendBottomSheetDialogFragment.A1V(this.A00, "ContextualProfileFriendshipStatusResource");
    }
}
