package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.MwJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45623MwJ extends C65062Vm2 implements InterfaceC92356fag, PU8, InterfaceC71306YgA {
    public static final String __redex_internal_original_name = "PinnedMessagesListViewFragment";
    public InterfaceC44683Mfu actionBarTitleDelegate;
    public LithoView lithoView;
    public boolean pinRecoveryAttempted;
    public boolean pinRecoveryDecisionKnown;
    public boolean pinRecoveryValidationEligible;
    public long pinRecoveryValidationStartTimeMs;
    public PU7 pinnedMessageRepository;
    public ThreadKey resolvedThreadKey;
    public InterfaceC44650MfN threadActionHandler;
    public final C48573OFe pinRecoveryValidationTracker = new C48573OFe();
    public final SurfaceKey surfaceKey = SurfaceKey.A00();
    public final C24L threadViewSurface = new C24L(this, "PinnedMessagesListViewFragment");

    public static final void A01(FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, C45623MwJ c45623MwJ, MigColorScheme migColorScheme, C9NY c9ny, Integer num, List list) {
        AbstractC06590Wk EnB = c45623MwJ.EnB();
        if (EnB != null) {
            LithoView lithoView = c45623MwJ.lithoView;
            if (lithoView == null) {
                C65054Vlt.A1C("lithoView");
                throw C0PS.createAndThrow();
            }
            lithoView.A14(new C59932TYx(EnB, EnumC47793Nst.THREAD_DETAILS_PINNED_MESSAGES_LIST, fbUserSession, c25611Wa, threadKey, InterfaceC114895n9.A00, migColorScheme, c9ny, num, Integer.valueOf(AbstractC61535UCw.A00(c25611Wa).GAD(C0PC.A15)), list, new C45265MpO(5, threadKey, c45623MwJ, fbUserSession), false));
        }
    }

    public static final void A02(ThreadKey threadKey, C45623MwJ c45623MwJ, int i, int i2, long j, boolean z) {
        long j2;
        long j3 = i;
        long j4 = i2;
        boolean z2 = c45623MwJ.pinRecoveryValidationEligible;
        boolean z3 = c45623MwJ.pinRecoveryAttempted;
        C65054Vlt.A17(threadKey, 1);
        int ordinal = threadKey.A07.ordinal();
        if (ordinal == 0) {
            j2 = 1;
        } else if (ordinal == 1) {
            j2 = 2;
        } else if (ordinal == 7) {
            j2 = 15;
        } else if (ordinal != 8) {
            return;
        } else {
            j2 = 16;
        }
        Long valueOf = Long.valueOf(j2);
        C57822wX.A01(263380);
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, 0, false, 1, new Object[]{9, 0L, (byte) 1, new GOJ(Arrays.asList(Long.valueOf(threadKey.A1A() ? threadKey.A01 : threadKey.A0w()), "", valueOf, 1L, 0L, "", 7L, Boolean.valueOf(z2), Boolean.valueOf(z3), Long.valueOf(j3), Long.valueOf(j4), Boolean.valueOf(z), Long.valueOf(j)))}, OCY.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001f, code lost:
    
        if (r3.A01 != true) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if (r3.A02 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C45623MwJ c45623MwJ) {
        PU7 pu7 = c45623MwJ.pinnedMessageRepository;
        if (pu7 != null) {
            C48096Nxu c48096Nxu = pu7 instanceof C49828Ora ? ((C49828Ora) pu7).A06 : null;
            boolean z = c48096Nxu != null;
            c45623MwJ.pinRecoveryDecisionKnown = !z;
            boolean z2 = c48096Nxu != null;
            c45623MwJ.pinRecoveryValidationEligible = z2;
            c45623MwJ.pinRecoveryAttempted = c48096Nxu != null && c48096Nxu.A00;
        }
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
        if (getContext() == null || !isAdded()) {
            return null;
        }
        return getChildFragmentManager();
    }

    @Override // X.PU8
    public /* synthetic */ LifecycleOwner EnC() {
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1207443863);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        A0H.setId(2131432670);
        this.lithoView = A0H;
        A0H.setOnTouchListener(ViewOnTouchListenerC49026Od5.A00);
        LithoView lithoView = this.lithoView;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C07F.A08(1947619798, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        Integer num;
        int A02 = C07F.A02(-784952970);
        A03(this);
        if (!this.pinRecoveryDecisionKnown) {
            this.pinRecoveryValidationEligible = false;
            this.pinRecoveryAttempted = false;
        }
        ThreadKey threadKey = this.resolvedThreadKey;
        if (threadKey != null) {
            C48573OFe c48573OFe = this.pinRecoveryValidationTracker;
            if (!c48573OFe.A02 && (num = c48573OFe.A01) != null) {
                int intValue = num.intValue();
                c48573OFe.A02 = true;
                A02(threadKey, this, intValue, c48573OFe.A00, SystemClock.elapsedRealtime() - this.pinRecoveryValidationStartTimeMs, false);
            }
        }
        super.onDestroyView();
        LithoView lithoView = this.lithoView;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        lithoView.A16(null, true);
        this.resolvedThreadKey = null;
        C48573OFe c48573OFe2 = this.pinRecoveryValidationTracker;
        c48573OFe2.A01 = null;
        c48573OFe2.A00 = 0;
        c48573OFe2.A02 = false;
        this.pinRecoveryDecisionKnown = false;
        this.pinRecoveryValidationEligible = false;
        this.pinRecoveryAttempted = false;
        this.pinRecoveryValidationStartTimeMs = 0L;
        C07F.A08(1942992900, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1299611586);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.actionBarTitleDelegate;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132035816);
        }
        C07F.A08(-1424794199, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Parcelable parcelable;
        PU7 pu7;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        InterfaceC22872BSf interfaceC22872BSf = (InterfaceC22872BSf) AbstractC57802wV.A02(65581);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (parcelable = bundle2.getParcelable("thread_key")) == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = (ThreadKey) parcelable;
        MailboxThreadSourceKey mailboxThreadSourceKey = new MailboxThreadSourceKey(threadKey, this.surfaceKey, true);
        this.resolvedThreadKey = threadKey;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(A08, 0), 2378183671662516895L)) {
            this.threadViewSurface.A00 = requireContext();
        }
        C48573OFe c48573OFe = this.pinRecoveryValidationTracker;
        c48573OFe.A01 = null;
        c48573OFe.A00 = 0;
        c48573OFe.A02 = false;
        this.pinRecoveryDecisionKnown = false;
        this.pinRecoveryValidationEligible = false;
        this.pinRecoveryAttempted = false;
        this.pinRecoveryValidationStartTimeMs = 0L;
        Context requireContext = requireContext();
        InterfaceC114895n9 interfaceC114895n9 = InterfaceC114895n9.A00;
        C86498dqf c86498dqf = new C86498dqf(requireContext, A08, interfaceC114895n9, mailboxThreadSourceKey);
        if (threadKey.A1A()) {
            pu7 = new C49828Ora(requireContext(), c86498dqf, threadKey.A01, threadKey.A03, threadKey.A13());
        } else if (threadKey.A1k()) {
            Context requireContext2 = requireContext();
            long A0w = threadKey.A0w();
            long j = threadKey.A03;
            C49826OrY c49826OrY = new C49826OrY();
            c49826OrY.A02 = requireContext2;
            c49826OrY.A01 = A0w;
            c49826OrY.A00 = j;
            c49826OrY.A03 = c86498dqf;
            c49826OrY.A04 = C92368fay.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            pu7 = c49826OrY;
        } else {
            pu7 = new C49827OrZ();
        }
        this.pinnedMessageRepository = pu7;
        C25611Wa A00 = AbstractC180018tg.A00(requireContext());
        C178928rd c178928rd = new C178928rd();
        C9NY BVU = interfaceC22872BSf.BVU(requireContext(), A08, this, this.threadViewSurface, threadKey, null, null, null, interfaceC114895n9, this, this, C49807OrD.A00, HeterogeneousMap.A02(), new C49818OrQ(), c178928rd, new C49839Orl(), mailboxThreadSourceKey, this, new C180728uu(c178928rd.A05, 0), null, true);
        MigColorScheme A0O = AbstractC213719y.A0O();
        A01(A08, A00, threadKey, this, A0O, BVU, C0PC.A01, C92368fay.A00);
        C1F5 A15 = AbstractC166118Or.A15(getViewLifecycleOwner());
        C1FN.A06(C1EJ.A01(), C45226Mok.A03(new C49825OrX(A08, A00, threadKey, this, A0O, BVU, A15), A08, this, null, 9), A15);
    }
}
