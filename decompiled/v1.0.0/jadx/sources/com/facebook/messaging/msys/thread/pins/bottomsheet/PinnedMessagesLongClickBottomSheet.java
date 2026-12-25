package com.facebook.messaging.msys.thread.pins.bottomsheet;

import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C198589ol;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C43131Lt3;
import X.C43342Ky;
import X.EnumC34541qG;
import X.EnumC90404fE;
import X.MF8;
import X.XMB;
import android.content.res.Resources;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class PinnedMessagesLongClickBottomSheet extends MigBottomSheetDialogFragment {
    public static final void A03(PinnedMessagesLongClickBottomSheet pinnedMessagesLongClickBottomSheet) {
        String string = pinnedMessagesLongClickBottomSheet.requireArguments().getString(AnonymousClass000.A00(675));
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Parcelable parcelable = pinnedMessagesLongClickBottomSheet.requireArguments().getParcelable(AnonymousClass000.A00(676));
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        new XMB().A01(pinnedMessagesLongClickBottomSheet.fbUserSession, (ThreadKey) parcelable, string);
        pinnedMessagesLongClickBottomSheet.A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C23J A0M = AbstractC23093Bab.A0M(c25611Wa, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0S(A0M, AbstractC23098Bag.A0Z()), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        Resources A04 = c25611Wa.A04();
        c43131Lt3.A08(AbstractC213619x.A0Y(A04, 2132029151));
        c43131Lt3.A05 = C198589ol.A02(EnumC34541qG.A2I, EnumC90404fE.A03, MF8.A02(this, 23), A22(), A04.getString(2132029151));
        C43131Lt3.A03(c43131Lt3, this, 69);
        c43131Lt3.A06(A22());
        AbstractC23097Baf.A1L(A0M, c43131Lt3, A11);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
