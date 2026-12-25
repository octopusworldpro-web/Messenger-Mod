package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.quicksnap.consumption.archive.reactiondetail.MsgrQuicksnapReactionDetailBottomSheetFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.PresenceManagerV2;
import com.facebook.widget.text.BetterEditTextView;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQG extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQG(RecyclerView recyclerView, C61285U2u c61285U2u, C62100UbN c62100UbN, int i) {
        super(0);
        this.$t = i;
        this.A02 = c62100UbN;
        if (3 - i != 0) {
            this.A00 = c61285U2u;
            this.A01 = recyclerView;
        } else {
            this.A01 = recyclerView;
            this.A00 = c61285U2u;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00d3, code lost:
    
        if (r0 == false) goto L39;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Bundle A06;
        String str;
        Executor executor;
        Runnable runnableC63668V9k;
        FrameLayout.LayoutParams layoutParams;
        boolean areEqual;
        C46761NZu c46761NZu;
        HomebaseHousehold homebaseHousehold;
        boolean z;
        C4KX c4kx;
        MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey;
        switch (this.$t) {
            case 0:
                Intent intent = ((InterfaceC32035Gmz) this.A01).getIntent();
                if (intent != null) {
                    intent.getBooleanExtra(AbstractC27616Dvw.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), true);
                }
                C57822wX.A01(180391);
                AbstractC39151zd.A01();
                C5Z7.A08();
                throw C0PS.createAndThrow();
            case 1:
                EU5 eu5 = (EU5) this.A02;
                if (!eu5.A01()) {
                    return new C29821Fik();
                }
                FTU ftu = (FTU) this.A01;
                F3O f3o = eu5.A00;
                if (f3o == null) {
                    f3o = new F3O("");
                }
                C29194F8y c29194F8y = (C29194F8y) this.A00;
                FX7 fx7 = eu5.A01;
                Function1 function1 = eu5.A04;
                Intent intent2 = (Intent) eu5.A02.get();
                if (intent2 == null || (A06 = intent2.getBundleExtra(AbstractC27616Dvw.A00(44))) == null) {
                    A06 = AnonymousClass001.A06();
                }
                boolean z2 = eu5.A05;
                C65054Vlt.A13(ftu);
                C65054Vlt.A0x(function1);
                C29822Fil c29822Fil = new C29822Fil();
                c29822Fil.A04 = ftu;
                c29822Fil.A02 = f3o;
                c29822Fil.A01 = c29194F8y;
                c29822Fil.A03 = fx7;
                c29822Fil.A06 = function1;
                c29822Fil.A00 = A06;
                c29822Fil.A07 = z2;
                c29822Fil.A05 = C14360qP.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29822Fil;
            case 2:
                XNN xnn = (XNN) this.A02;
                if (xnn != null) {
                    X3F.A00(xnn, "GOOD_SUGGESTION", null);
                }
                AbstractC213519w.A1U(this.A01);
                C68700Xa3.A02.A01((Activity) this.A00);
                return Unit.INSTANCE;
            case 3:
                return C62058UaV.A02((RecyclerView) this.A01, ((C62100UbN) this.A02).A04, null, ((C61285U2u) this.A00).A06);
            case 4:
                if (((C62100UbN) this.A02).A02 == this.A00) {
                    ((View) this.A01).postInvalidateOnAnimation();
                }
                return Unit.INSTANCE;
            case 5:
                ((C131316jN) this.A00).A07(AbstractC57875Sfu.A0y(303));
                ((C58890Sxd) this.A01).A0J();
                C62089UbB c62089UbB = (C62089UbB) this.A02;
                C02460Cn c02460Cn = c62089UbB.A0V;
                if (c02460Cn != null) {
                    ((View) c02460Cn.first).removeCallbacks((Runnable) c02460Cn.second);
                }
                c62089UbB.A0V = null;
                c62089UbB.A0D(null);
                View view = c62089UbB.A0I;
                if (view != null) {
                    C62089UbB.A02(view, c62089UbB);
                }
                AbstractC57877Sfw.A1W(c62089UbB.A0a);
                return Unit.INSTANCE;
            case 6:
                return new C62530Uki(1, this.A01, this.A00, this.A02);
            case 7:
                if (((C62875UqR) this.A02).A00.isAdded()) {
                    AbstractC12860nY.A0A((Context) this.A00, (Intent) this.A01);
                }
                return Unit.INSTANCE;
            case 8:
            case 9:
            case 11:
            default:
                z = UB2.A00((AbstractC06590Wk) this.A01, (FbUserSession) this.A00);
                return Boolean.valueOf(z);
            case 10:
                C43167Lu5.A0H((FbUserSession) this.A00, (Intent) this.A01);
                return Unit.INSTANCE;
            case 12:
                C45620MwD c45620MwD = (C45620MwD) this.A02;
                HomebaseDashboardViewModel A02 = C45620MwD.A02(c45620MwD);
                C48642OJb c48642OJb = (C48642OJb) this.A01;
                if (A02.A0l(c48642OJb)) {
                    HomebaseHousehold homebaseHousehold2 = c45620MwD.A04;
                    String str2 = null;
                    if (homebaseHousehold2 == null || !homebaseHousehold2.A01.equals(c48642OJb.A02)) {
                        homebaseHousehold2 = null;
                    }
                    C68844Xcw c68844Xcw = C68844Xcw.A00;
                    FbUserSession fbUserSession = c45620MwD.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C48289O3n c48289O3n = ((C46750NZj) ((AbstractC47855Ntz) this.A00)).A00;
                    String str3 = c48289O3n.A05;
                    List list = c48289O3n.A0E;
                    String str4 = c48289O3n.A03;
                    String str5 = c48642OJb.A02;
                    if (homebaseHousehold2 != null) {
                        str = homebaseHousehold2.A03;
                        str2 = homebaseHousehold2.A04;
                    } else {
                        str = null;
                    }
                    c68844Xcw.A03(fbUserSession, O8E.A00(str3, "homebase_tab", str4, str5, str, str2, list));
                }
                return Unit.INSTANCE;
            case 13:
                C45620MwD c45620MwD2 = (C45620MwD) AbstractC57875Sfu.A0n(this.A00);
                if (c45620MwD2 != null && c45620MwD2.mView == AbstractC57875Sfu.A0n(this.A01) && C45620MwD.A0L(c45620MwD2)) {
                    Object value = C45620MwD.A02(c45620MwD2).A0l.getValue();
                    String str6 = null;
                    if ((value instanceof C46761NZu) && (c46761NZu = (C46761NZu) value) != null && (homebaseHousehold = c46761NZu.A02) != null) {
                        str6 = homebaseHousehold.A01;
                    }
                    areEqual = C65054Vlt.areEqual(str6, ((C48644OJe) this.A02).A01);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 14:
                executor = ((C134136oc) this.A01).A04;
                runnableC63668V9k = new RunnableC63668V9k((C61357U5z) this.A00, (C134206oj) this.A02);
                executor.execute(runnableC63668V9k);
                return Unit.INSTANCE;
            case 15:
                ((View) this.A00).removeCallbacks((Runnable) this.A02);
                z = ((AbstractC92374fb4) this.A01).set(Unit.INSTANCE);
                return Boolean.valueOf(z);
            case 16:
                c4kx = ((C60016Tat) this.A02).A02;
                z = c4kx.EsO((View) this.A01, (C5VG) this.A00);
                return Boolean.valueOf(z);
            case 17:
                final ViewOnAttachStateChangeListenerC63398UzW viewOnAttachStateChangeListenerC63398UzW = (ViewOnAttachStateChangeListenerC63398UzW) this.A00;
                if (viewOnAttachStateChangeListenerC63398UzW != null) {
                    AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A02;
                    java.util.Set set = AnonymousClass934.A0Z;
                    anonymousClass934.A05.getMainExecutor().execute(new Runnable() { // from class: X.V5t
                        public static final String __redex_internal_original_name = "MaisaComposerConfigurationFactory$mediaSendGateDelegate$7$onFailed$1$1$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ViewOnAttachStateChangeListenerC63398UzW.this.A04.run();
                        }
                    });
                }
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 18:
                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                Intent intent3 = (Intent) this.A01;
                Context context = (Context) this.A00;
                anonymousClass095.A0D(intent3, context.getClassLoader());
                anonymousClass095.A09();
                anonymousClass095.A08();
                return anonymousClass095.A01(context, ((C84S) this.A02).A01.nextInt(), 134217728);
            case 19:
                MsgrQuicksnapReactionDetailBottomSheetFragment msgrQuicksnapReactionDetailBottomSheetFragment = (MsgrQuicksnapReactionDetailBottomSheetFragment) this.A02;
                FragmentActivity activity = msgrQuicksnapReactionDetailBottomSheetFragment.getActivity();
                if (msgrQuicksnapReactionDetailBottomSheetFragment.isAdded() && (activity == null || !activity.isFinishing())) {
                    AbstractC06590Wk parentFragmentManager = msgrQuicksnapReactionDetailBottomSheetFragment.getParentFragmentManager();
                    if (!parentFragmentManager.A0D && !parentFragmentManager.A1Z()) {
                        new C48908OXu().A03(MsgrQuicksnapReactionDetailBottomSheetFragment.A03(msgrQuicksnapReactionDetailBottomSheetFragment.mArguments), msgrQuicksnapReactionDetailBottomSheetFragment.fbUserSession, MsgrQuicksnapReactionDetailBottomSheetFragment.A05(msgrQuicksnapReactionDetailBottomSheetFragment));
                        InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A00;
                        String A00 = AbstractC213419v.A00(537);
                        if (interfaceC87864aF != null) {
                            interfaceC87864aF.invoke(msgrQuicksnapReactionDetailBottomSheetFragment.fbUserSession, parentFragmentManager, A00, ((MsgrQuicksnapArchiveReaction) this.A01).A00);
                        } else if (activity != null) {
                            AbstractC213619x.A0F().A0A(activity, new Intent(activity, activity.getClass()).putExtra(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), true).putExtra("entrypoint", A00).putExtra(AbstractC65047Vll.A00(849), ((MsgrQuicksnapArchiveReaction) this.A01).A00));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 20:
                C172208gF c172208gF = (C172208gF) this.A01;
                C172468gf c172468gf = ((C59818TUn) this.A02).A08;
                c172208gF.A0C(c172468gf.A02, c172468gf.A03, (C173858j9) this.A00);
                return Unit.INSTANCE;
            case 21:
                C48911OXx c48911OXx = (C48911OXx) this.A00;
                if (c48911OXx.A05 && c48911OXx.A03 && (msgrQuicksnapAudienceKey = (MsgrQuicksnapAudienceKey) this.A01) != null && !O8r.A00(msgrQuicksnapAudienceKey)) {
                    C57822wX.A01(50607);
                    areEqual = MobileConfigUnsafeContext.A0A(C59152yt.A09, AbstractC213619x.A0B(((XLN) this.A02).A00), 72344905886288452L);
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 22:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A02;
                BetterEditTextView betterEditTextView = (BetterEditTextView) this.A00;
                MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = (MsgrQuicksnapCornerArcCaptionView) this.A01;
                C65054Vlt.A16(msgrQuicksnapCornerArcCaptionView);
                AbstractC68973XfV.A0E(msgrQuicksnapComposerFragment, msgrQuicksnapCornerArcCaptionView, betterEditTextView);
                return Unit.INSTANCE;
            case 23:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A02;
                TextView textView = (TextView) this.A00;
                C68003X1w c68003X1w = (C68003X1w) this.A01;
                if (msgrQuicksnapComposerFragment2.A1n) {
                    msgrQuicksnapComposerFragment2.A1n = false;
                    ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
                    if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                        layoutParams.gravity = 81;
                        textView.setLayoutParams(layoutParams);
                    }
                    textView.setMinHeight(0);
                    c68003X1w.A00();
                }
                c68003X1w.A02();
                XNa xNa = msgrQuicksnapComposerFragment2.A0g;
                if (xNa != null) {
                    xNa.A02();
                }
                return Unit.INSTANCE;
            case 24:
                C68851Xd3 c68851Xd3 = (C68851Xd3) this.A02;
                executor = c68851Xd3.A08.A3e;
                runnableC63668V9k = new YNR((Context) this.A00, c68851Xd3, (WwU) this.A01);
                executor.execute(runnableC63668V9k);
                return Unit.INSTANCE;
            case 25:
                c4kx = ((C60019Taw) this.A02).A02;
                z = c4kx.EsO((View) this.A01, (C5VG) this.A00);
                return Boolean.valueOf(z);
            case 26:
                View view2 = (View) this.A00;
                RunnableC44177MTk runnableC44177MTk = (RunnableC44177MTk) this.A01;
                view2.removeCallbacks(runnableC44177MTk);
                C42544Led c42544Led = (C42544Led) this.A02;
                if (c42544Led.A01 == runnableC44177MTk) {
                    c42544Led.A00 = null;
                    c42544Led.A01 = null;
                }
                return Unit.INSTANCE;
            case 27:
                ZDF.A0H((View) this.A00, (ZDF) this.A02, (C41984LJl) this.A01, true);
                return Unit.INSTANCE;
            case 28:
                PresenceManagerV2 presenceManagerV2 = (PresenceManagerV2) this.A02;
                executor = PresenceManagerV2.A0A(presenceManagerV2);
                runnableC63668V9k = new RunnableC63760VCy((FbUserSession) this.A01, presenceManagerV2, (Long) this.A00);
                executor.execute(runnableC63668V9k);
                return Unit.INSTANCE;
            case 29:
                TextView textView2 = (TextView) this.A00;
                if (textView2 != null) {
                    View.OnLayoutChangeListener onLayoutChangeListener = (View.OnLayoutChangeListener) this.A02;
                    TextWatcher textWatcher = (TextWatcher) this.A01;
                    if (onLayoutChangeListener != null) {
                        textView2.removeOnLayoutChangeListener(onLayoutChangeListener);
                    }
                    if (textWatcher != null) {
                        textView2.removeTextChangedListener(textWatcher);
                    }
                }
                return Unit.INSTANCE;
            case 30:
                InterfaceC32057Gnh interfaceC32057Gnh = (InterfaceC32057Gnh) this.A01;
                InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) this.A00;
                return AbstractC213719y.A11(Integer.valueOf(interfaceC32057Gnh.BJt(interfaceC101607irY)), ((InterfaceC32057Gnh) this.A02).BJt(interfaceC101607irY));
            case 31:
                AbstractC213519w.A1U(this.A02);
                AbstractC213519w.A1U(this.A01);
                C0IX A09 = C0BB.A00().A09();
                Context context2 = (Context) this.A00;
                A09.A0A(context2, new Intent(AbstractC23092Baa.A00(3), android.net.Uri.fromParts(AnonymousClass000.A00(FilterIds.WIDE_ANGLE), context2.getPackageName(), null)));
                return Unit.INSTANCE;
            case 32:
                if (((InterfaceC32057Gnh) this.A01).BJt((InterfaceC101607irY) this.A00) > 0) {
                    areEqual = ((View) this.A02).findFocus() instanceof InterfaceC31816Gj0;
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 33:
                View view3 = (View) this.A02;
                view3.removeOnLayoutChangeListener((View.OnLayoutChangeListener) this.A00);
                view3.removeCallbacks((Runnable) this.A01);
                return Unit.INSTANCE;
            case 34:
                C47007Nfq c47007Nfq = new C47007Nfq();
                OuH ouH = (OuH) this.A02;
                PTU ptu = (PTU) this.A01;
                AbstractC49990OuT abstractC49990OuT = (AbstractC49990OuT) this.A00;
                if (!(abstractC49990OuT instanceof InterfaceC50895PRj)) {
                    abstractC49990OuT = null;
                }
                c47007Nfq.setArguments(OXS.A00(ouH, abstractC49990OuT, ptu));
                return c47007Nfq;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQG(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }
}
