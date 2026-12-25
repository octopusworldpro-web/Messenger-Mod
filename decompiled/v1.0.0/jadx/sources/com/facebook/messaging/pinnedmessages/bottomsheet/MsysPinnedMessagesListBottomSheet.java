package com.facebook.messaging.pinnedmessages.bottomsheet;

import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC180018tg;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC26000Cxb;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C15700sj;
import X.C178928rd;
import X.C180728uu;
import X.C1EJ;
import X.C1FN;
import X.C1HM;
import X.C24L;
import X.C25611Wa;
import X.C2LP;
import X.C41069Kn4;
import X.C45226Mok;
import X.C49808OrE;
import X.C49818OrQ;
import X.C49824OrW;
import X.C49826OrY;
import X.C49828Ora;
import X.C49839Orl;
import X.C59932TYx;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C86498dqf;
import X.C92368fay;
import X.C9NY;
import X.CXc;
import X.DpN;
import X.EnumC43222Km;
import X.EnumC47793Nst;
import X.InterfaceC114895n9;
import X.InterfaceC22872BSf;
import X.InterfaceC71306YgA;
import X.InterfaceC92356fag;
import X.OJS;
import X.PU7;
import X.PU8;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsysPinnedMessagesListBottomSheet extends MigBottomSheetDialogFragment implements InterfaceC92356fag, PU8, InterfaceC71306YgA {
    public MigColorScheme migColorScheme;
    public PU7 pinnedMessageRepository;
    public final C24L fragmentSurface = new C24L(this, AbstractC166098Op.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS));
    public final SurfaceKey surfaceKey = SurfaceKey.A00();

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, MsysPinnedMessagesListBottomSheet msysPinnedMessagesListBottomSheet, OJS ojs, C9NY c9ny) {
        Context context;
        AbstractC06590Wk EnB = msysPinnedMessagesListBottomSheet.EnB();
        if (EnB == null || (context = msysPinnedMessagesListBottomSheet.getContext()) == null) {
            return;
        }
        try {
            C25611Wa A00 = AbstractC180018tg.A00(context);
            MigColorScheme A0O = AbstractC213719y.A0O();
            LithoView A2K = msysPinnedMessagesListBottomSheet.A2K();
            List list = ojs.A01;
            A2K.A14(new C59932TYx(EnB, EnumC47793Nst.BOTTOM_SHEET_PINNED_MESSAGES_LIST, fbUserSession, A00, threadKey, InterfaceC114895n9.A00, A0O, c9ny, ojs.A00, null, list, new DpN(msysPinnedMessagesListBottomSheet, 8), true));
        } catch (NullPointerException e) {
            C15700sj.A0H(AbstractC166098Op.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), "NPE in MsysPinnedMessagesListBottomSheet", e);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A0V = AbstractC23098Bag.A0V();
        this.migColorScheme = A0V;
        Float valueOf = Float.valueOf(16.0f);
        return new C41069Kn4(null, EnumC43222Km.A02, A0V, C2LP.A02, valueOf);
    }

    @Override // X.InterfaceC92356fag
    public void AtP(ComposerEvent composerEvent) {
    }

    @Override // X.InterfaceC71306YgA
    public int DRx() {
        return 0;
    }

    @Override // X.InterfaceC71306YgA
    public boolean EUV() {
        return false;
    }

    @Override // X.PU8
    public AbstractC06590Wk EnB() {
        if (isAdded()) {
            return getChildFragmentManager();
        }
        return null;
    }

    @Override // X.PU8
    public /* synthetic */ LifecycleOwner EnC() {
        return null;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        InterfaceC114895n9 interfaceC114895n9;
        PU7 pu7;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Object A01 = AbstractC02570Dc.A01(ThreadKey.CREATOR, requireArguments().getParcelable("thread_key"), ThreadKey.class);
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = (ThreadKey) A01;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        MailboxThreadSourceKey mailboxThreadSourceKey = new MailboxThreadSourceKey(threadKey, this.surfaceKey, true);
        if (threadKey.A1A()) {
            Context requireContext = requireContext();
            long j = threadKey.A01;
            long j2 = threadKey.A03;
            Context requireContext2 = requireContext();
            interfaceC114895n9 = InterfaceC114895n9.A00;
            pu7 = new C49828Ora(requireContext, new C86498dqf(requireContext2, A08, interfaceC114895n9, mailboxThreadSourceKey), j, j2, threadKey.A13());
        } else {
            Context requireContext3 = requireContext();
            long A0w = threadKey.A0w();
            long j3 = threadKey.A03;
            Context requireContext4 = requireContext();
            interfaceC114895n9 = InterfaceC114895n9.A00;
            C86498dqf c86498dqf = new C86498dqf(requireContext4, A08, interfaceC114895n9, mailboxThreadSourceKey);
            C49826OrY c49826OrY = new C49826OrY();
            c49826OrY.A02 = requireContext3;
            c49826OrY.A01 = A0w;
            c49826OrY.A00 = j3;
            c49826OrY.A03 = c86498dqf;
            c49826OrY.A04 = C92368fay.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            pu7 = c49826OrY;
        }
        this.pinnedMessageRepository = pu7;
        C65062Vm2 c65062Vm2 = (C65062Vm2) requireParentFragment();
        C178928rd c178928rd = new C178928rd();
        InterfaceC114895n9 interfaceC114895n92 = interfaceC114895n9;
        C49824OrW c49824OrW = new C49824OrW(A08, threadKey, this, ((InterfaceC22872BSf) AbstractC57802wV.A02(65581)).BVU(requireContext(), A08, c65062Vm2, this.fragmentSurface, threadKey, null, null, null, interfaceC114895n92, this, this, C49808OrE.A00, HeterogeneousMap.A02(), new C49818OrQ(), c178928rd, new C49839Orl(), mailboxThreadSourceKey, this, new C180728uu(c178928rd.A05, 0), null, true));
        C1FN.A06(C1EJ.A01(), C45226Mok.A03(c49824OrW, A08, this, null, 12), AbstractC166118Or.A15(getViewLifecycleOwner()));
    }
}
