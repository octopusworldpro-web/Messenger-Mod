package com.facebook.messaging.communitymessaging.plugins.pausechat.pausegroupitemviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23100Bai;
import X.AbstractC43162Ke;
import X.AbstractC90034eV;
import X.AnonymousClass001;
import X.C176278n8;
import X.C1ES;
import X.C1Yw;
import X.C1Z0;
import X.C1Z1;
import X.C1Z2;
import X.C21391Aa;
import X.C23J;
import X.C25611Wa;
import X.C2LD;
import X.C2ZY;
import X.C41506Kue;
import X.C43139LtJ;
import X.C43342Ky;
import X.C4KQ;
import X.C57742wP;
import X.C58601SsN;
import X.C60550Too;
import X.C65054Vlt;
import X.DJ8;
import X.EnumC174268jt;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.messaging.communitymessaging.pausechat.pausecommunitybottomsheet.PauseCommunityBottomSheetFragment;
import com.facebook.messaging.communitymessaging.pausechat.pausecommunitybottomsheet.PausedCommunityBottomSheetModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PauseGroupBannerViewBinderImplementation {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C25611Wa A03;

    public PauseGroupBannerViewBinderImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa) {
        AbstractC213819z.A1G(context, c25611Wa, abstractC06590Wk, fbUserSession);
        this.A00 = context;
        this.A03 = c25611Wa;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
    }

    public final C43342Ky A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 1);
        C41506Kue c41506Kue = (C41506Kue) c4kq;
        C57742wP A00 = C57742wP.A00();
        String str = c41506Kue.A00;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        C65054Vlt.A17(str, 0);
        FbSharedPreferences A0U = AbstractC213719y.A0U(A00);
        C21391Aa c21391Aa = C1ES.A0y;
        if (!A0U.BJQ(c21391Aa, false)) {
            PausedCommunityBottomSheetModel pausedCommunityBottomSheetModel = new PausedCommunityBottomSheetModel();
            pausedCommunityBottomSheetModel.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!abstractC06590Wk.A1Z()) {
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("PausedCommunityBottomSheetModel", new OpaqueParcelable(pausedCommunityBottomSheetModel));
                PauseCommunityBottomSheetFragment pauseCommunityBottomSheetFragment = new PauseCommunityBottomSheetFragment();
                pauseCommunityBottomSheetFragment.setArguments(A06);
                pauseCommunityBottomSheetFragment.A1V(abstractC06590Wk, "PauseCommunityBottomSheetFragment");
                AbstractC213619x.A1M(AbstractC213819z.A0F(A00), c21391Aa, true);
            }
        }
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0W = AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C25611Wa c25611Wa = this.A03;
        DJ8 dj8 = new DJ8();
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = -1631960093L;
        A0X.A09(c25611Wa.A0M(2132035181));
        A0X.A07 = EnumC174268jt.A04;
        A0X.A08(c25611Wa.A0M(2132035180));
        A0X.A08 = migColorScheme;
        int DLm = migColorScheme.DLm();
        Context context = this.A00;
        A0X.A06(new C176278n8(new int[]{0, 0, 0, 0}, AbstractC90034eV.A02(AbstractC213619x.A07(context), 10.0f), AbstractC90034eV.A02(AbstractC213619x.A07(context), 10.0f), DLm));
        AbstractC23100Bai.A13(A0X, migColorScheme, ImmutableList.builder(), c25611Wa.A0M(2132035179));
        dj8.A01 = A0X.A05();
        dj8.A01(AbstractC23095Bad.A0U(c23j, C1Z0.A02(C2LD.A05, AbstractC166108Oq.A02(c2zy)).A00, new C58601SsN(c41506Kue, this, 11)));
        return new C43342Ky(A0W, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(dj8.A00(), A0Q), false);
    }
}
