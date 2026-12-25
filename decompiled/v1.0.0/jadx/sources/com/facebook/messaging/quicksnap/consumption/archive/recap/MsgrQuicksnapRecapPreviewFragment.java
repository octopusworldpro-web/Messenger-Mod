package com.facebook.messaging.quicksnap.consumption.archive.recap;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC58782yE;
import X.AnonymousClass054;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C22331En;
import X.C22641Fz;
import X.C23991BsO;
import X.C25032CPu;
import X.C3F6;
import X.C45226Mok;
import X.C45321MqS;
import X.C49579Omb;
import X.C4I3;
import X.C50638PHd;
import X.C57742wP;
import X.C57921Sgf;
import X.C65054Vlt;
import X.C67531Wsf;
import X.C73113mp;
import X.C80156byr;
import X.C8Oi;
import X.ChoreographerFrameCallbackC65163Vnp;
import X.EnumC23891Lj;
import X.EnumC34381pr;
import X.EnumC47530NoX;
import X.EnumC47566Np7;
import X.KDB;
import X.NPA;
import X.O28;
import X.OQA;
import X.OYd;
import X.PR8;
import X.VNO;
import X.W9D;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Paint;
import android.os.Bundle;
import android.view.Choreographer;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapRecapPreviewFragment extends SlidingSheetFullScreenDialogFragment {
    public LithoView A00;
    public W9D A01;
    public C3F6 A02;
    public C3F6 A03;
    public boolean A04;
    public final PR8 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final FbUserSession A05 = AbstractC23098Bag.A08(this);
    public final C13Y A07 = C57742wP.A02(16988);
    public final C13Y A0A = C57742wP.A02(17710);
    public final C13Y A09 = AbstractC45134MnD.A0I();
    public final C13Y A08 = C57742wP.A02(164313);
    public final C13Y A06 = C57742wP.A02(147544);

    public MsgrQuicksnapRecapPreviewFragment() {
        PR8 pr8 = (PR8) AbstractC58782yE.A05(675);
        this.A0B = pr8 == null ? null : pr8;
        this.A0C = C0T0.A01(new VNO(this, 2));
        C57921Sgf c57921Sgf = new C57921Sgf(this, 43);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
        this.A0D = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), c57921Sgf, AbstractC213519w.A1E(MsgrQuicksnapRecapPreviewViewModel.class), SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
    }

    public static final NPA A03(MsgrQuicksnapRecapPreviewFragment msgrQuicksnapRecapPreviewFragment) {
        C3F6 c3f6;
        BaseMigColorScheme baseMigColorScheme = (BaseMigColorScheme) AbstractC213519w.A0l(msgrQuicksnapRecapPreviewFragment.A0A);
        BaseMigColorScheme baseMigColorScheme2 = (BaseMigColorScheme) AbstractC213519w.A0l(msgrQuicksnapRecapPreviewFragment.A07);
        C3F6 c3f62 = msgrQuicksnapRecapPreviewFragment.A03;
        boolean z = (c3f62 != null && c3f62.EMz()) || ((c3f6 = msgrQuicksnapRecapPreviewFragment.A02) != null && c3f6.EMz());
        C50638PHd A1H = msgrQuicksnapRecapPreviewFragment.A04 ? AbstractC45133MnC.A1H(msgrQuicksnapRecapPreviewFragment, 96) : null;
        C50638PHd A1H2 = msgrQuicksnapRecapPreviewFragment.A0B != null ? AbstractC45133MnC.A1H(msgrQuicksnapRecapPreviewFragment, 97) : null;
        NPA npa = new NPA();
        npa.A01 = baseMigColorScheme;
        npa.A00 = baseMigColorScheme2;
        npa.A04 = z;
        npa.A02 = A1H;
        npa.A03 = A1H2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return npa;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(Context context, MsgrQuicksnapRecapPreviewFragment msgrQuicksnapRecapPreviewFragment, C4I3 c4i3, C8Oi c8Oi) {
        C45321MqS A01;
        Object obj;
        int i;
        int i2;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 34) {
                int i3 = A01.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i3 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45321MqS.A04(context, A01, 1);
                        obj = c8Oi.AVZ(A01);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        context = (Context) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj != null) {
                        OYd.A02(context);
                    } else {
                        if (AbstractC45134MnD.A1Z(obj, true)) {
                            C65054Vlt.A17(context, 0);
                            i2 = 2132031710;
                        } else {
                            if (!AbstractC45134MnD.A1Z(obj, false)) {
                                throw AbstractC213519w.A1A();
                            }
                            C65054Vlt.A17(context, 0);
                            i2 = 2132031709;
                        }
                        AbstractC23094Bac.A1B(context, i2, 0);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C45321MqS.A01(msgrQuicksnapRecapPreviewFragment, c4i3, 34);
        obj = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
        return Unit.INSTANCE;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        boolean A0C;
        int A02 = C07F.A02(-1917416716);
        super.onCreate(bundle);
        if (bundle != null) {
            A0C = bundle.getBoolean("recap_download_enabled");
        } else {
            AbstractC213619x.A1O(this.A09);
            C65054Vlt.A13(this.A05);
            A0C = MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(114746), 72341435562599132L);
        }
        this.A04 = A0C;
        C07F.A08(-115688967, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(48634274);
        C65054Vlt.A17(layoutInflater, 0);
        Context requireContext = requireContext();
        W9D w9d = new W9D(requireContext);
        w9d.A05 = Choreographer.getInstance();
        C67531Wsf c67531Wsf = new C67531Wsf();
        c67531Wsf.A01 = 29999999L;
        c67531Wsf.A00 = Long.MIN_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        w9d.A07 = c67531Wsf;
        Paint paint = new Paint();
        paint.setColor(OcrPresenceGate.OPAQUE);
        w9d.A04 = paint;
        w9d.A08 = new ChoreographerFrameCallbackC65163Vnp(w9d, 6);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        w9d.setContentDescription(getString(2132031705));
        this.A01 = w9d;
        C13Y c13y = this.A07;
        BaseMigColorScheme baseMigColorScheme = (BaseMigColorScheme) AbstractC213519w.A0l(c13y);
        String string = getString(2132031708);
        C49579Omb c49579Omb = new C49579Omb(this, 14);
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        Integer num = C0PC.A00;
        LithoView A0P = KDB.A0P(ComponentTree.A02(requireContext, this, new C25032CPu(null, baseMigColorScheme, enumC34381pr, c49579Omb, string, null, num, null, 0, 0, C23991BsO.A0J, false, false, true, true)));
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        A04.setBackgroundColor(AbstractC45135MnE.A04(c13y));
        A04.addView(w9d, -1, -1);
        OQA.A00(A04, num);
        A04.addView(A0P, -1, -2);
        if (this.A04 || this.A0B != null) {
            OQA.A00(A04, C0PC.A01);
            LithoView A0P2 = KDB.A0P(ComponentTree.A02(requireContext, this, A03(this)));
            this.A00 = A0P2;
            A04.addView(A0P2, new FrameLayout.LayoutParams(-1, -2, 80));
        }
        C07F.A08(-1607512046, A02);
        return A04;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment;
        EnumC47530NoX enumC47530NoX;
        FragmentActivity activity;
        int A02 = C07F.A02(-1215690142);
        if (this.mRemoving || ((activity = getActivity()) != null && activity.isFinishing())) {
            Fragment fragment = this.mParentFragment;
            if (!(fragment instanceof MsgrQuicksnapArchiveGridFragment) || (msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) fragment) == null) {
                C15700sj.A0E("MsgrQuicksnapRecapPreviewFragment", "The recap preview closed without a Host to report its outcome to");
            } else {
                if (this.A0C.getValue() == null) {
                    enumC47530NoX = EnumC47530NoX.A06;
                } else {
                    C0T4 c0t4 = this.A0D;
                    enumC47530NoX = c0t4.isInitialized() ? ((MsgrQuicksnapRecapPreviewViewModel) c0t4.getValue()).A02 : EnumC47530NoX.A07;
                }
                C65054Vlt.A13(enumC47530NoX);
                ((O28) msgrQuicksnapArchiveGridFragment.A0q.getValue()).A00(enumC47530NoX);
            }
        }
        super.onDestroy();
        C07F.A08(840236677, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1921746325);
        this.A03 = null;
        this.A02 = null;
        this.A01 = null;
        this.A00 = null;
        ((C73113mp) AbstractC213519w.A0l(this.A06)).A03(EnumC47566Np7.A04);
        super.onDestroyView();
        C07F.A08(161760141, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("recap_download_enabled", this.A04);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            C13Y c13y = this.A07;
            window.setStatusBarColor(AbstractC45135MnE.A04(c13y));
            window.setNavigationBarColor(AbstractC45135MnE.A04(c13y));
        }
        if (this.A0C.getValue() == null) {
            A1Z();
            return;
        }
        ((C73113mp) AbstractC213519w.A0l(this.A06)).A02(EnumC47566Np7.A04);
        Context A07 = AbstractC45134MnD.A07(this);
        C22331En A18 = AbstractC45133MnC.A18(C45226Mok.A03(A07, view, this, null, 19), AbstractC23095Bad.A08(this));
        C8Oi c8Oi = ((MsgrQuicksnapRecapPreviewViewModel) this.A0D.getValue()).A06;
        if (c8Oi == null || !c8Oi.EMz()) {
            return;
        }
        C22641Fz A04 = C1FN.A04(A18, C45226Mok.A03(A07, c8Oi, this, null, 20), AbstractC23095Bad.A08(this));
        this.A02 = A04;
        A04.EMo(new C80156byr(this, 9));
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            lithoView.A13(A03(this));
        }
    }
}
