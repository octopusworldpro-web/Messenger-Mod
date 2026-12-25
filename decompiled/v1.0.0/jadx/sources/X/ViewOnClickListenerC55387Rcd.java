package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.preference.EditTextPreference;
import android.view.View;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.pages.common.requesttime.shared.cancelappointment.RejectAppointmentActivity;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicksilver.views.common.QuicksilverShareMenuDialogFragment;
import com.facebook.stickers.store.StickerStoreFragment;
import com.facebook.widget.splitinput.SplitFieldCodeInputView;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.facebook.zero.internal.ZeroE2ETestActivity;
import com.facebook.zero.internal.ZeroUrlDebugActivity;
import com.facebook.zero.messenger.free.AutoMessengerNuxActivity;
import com.facebook.zero.messenger.optin.ui.ZeroMessengerOptInPreferenceActivity;
import com.facebook.zero.messenger.optin.ui.ZeroMessengerOptinActivity;
import com.facebook.zero.messenger.semi.activity.ZeroMessengerNuxActivity;
import com.facebook.zero.optin.activity.DialtoneOptinInterstitialActivityNew;
import com.facebook.zero.optin.activity.NativeOptinInterstitialActivity;
import com.facebook.zero.optin.activity.NativeTermsAndConditionsActivity;
import com.facebook.zero.optin.activity.ZeroOptinInterstitialActivity;
import com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase;
import com.facebook.zero.protocol.params.ZeroOptinParams;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rcd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55387Rcd implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC55387Rcd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static InterfaceC57467SXm A00(ViewOnClickListenerC55387Rcd viewOnClickListenerC55387Rcd) {
        WeakReference weakReference = ((AbstractC94508gEY) viewOnClickListenerC55387Rcd.A00).A00;
        C65054Vlt.A16(weakReference);
        return (InterfaceC57467SXm) weakReference.get();
    }

    public static void A01(View view, Object obj, int i) {
        view.setOnClickListener(new ViewOnClickListenerC55387Rcd(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x02dc, code lost:
    
        if (r6 != null) goto L92;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        String A00;
        String str;
        CharSequence charSequence;
        SW9 sw9;
        C09Z CmN;
        SW9 sw92;
        CallableC51906Pnp callableC51906Pnp;
        Q6Z q6z;
        String str2;
        CallableC51906Pnp callableC51906Pnp2;
        Q6Z q6z2;
        String str3;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1244926126);
                RejectAppointmentActivity rejectAppointmentActivity = (RejectAppointmentActivity) this.A00;
                boolean z = rejectAppointmentActivity.A07;
                C100274yD c100274yD = (C100274yD) AbstractC213519w.A0l(rejectAppointmentActivity.A0B);
                if (z) {
                    callableC51906Pnp2 = new CallableC51906Pnp(rejectAppointmentActivity, 7);
                    q6z2 = new Q6Z(rejectAppointmentActivity, 7);
                    str3 = "cancel_foa_appointment";
                } else {
                    callableC51906Pnp2 = new CallableC51906Pnp(rejectAppointmentActivity, 8);
                    q6z2 = new Q6Z(rejectAppointmentActivity, 8);
                    str3 = "cancel_appointment";
                }
                c100274yD.A07(q6z2, str3, callableC51906Pnp2);
                i = -1072356477;
                break;
            case 1:
                A05 = C07F.A05(1633036079);
                RejectAppointmentActivity rejectAppointmentActivity2 = (RejectAppointmentActivity) this.A00;
                boolean z2 = rejectAppointmentActivity2.A07;
                C100274yD c100274yD2 = (C100274yD) AbstractC213519w.A0l(rejectAppointmentActivity2.A0B);
                if (z2) {
                    callableC51906Pnp = new CallableC51906Pnp(rejectAppointmentActivity2, 9);
                    q6z = new Q6Z(rejectAppointmentActivity2, 9);
                    str2 = "decline_foa_appointment";
                } else {
                    callableC51906Pnp = new CallableC51906Pnp(rejectAppointmentActivity2, 6);
                    q6z = new Q6Z(rejectAppointmentActivity2, 6);
                    str2 = "admin_decline_appointment";
                }
                c100274yD2.A07(q6z, str2, callableC51906Pnp);
                i = -765977421;
                break;
            case 2:
                A05 = C07F.A05(1332079477);
                ((RejectAppointmentActivity) this.A00).onBackPressed();
                i = -1697240785;
                break;
            case 3:
                A05 = C07F.A05(205972798);
                QuicksilverShareMenuDialogFragment quicksilverShareMenuDialogFragment = (QuicksilverShareMenuDialogFragment) this.A00;
                View.OnTouchListener onTouchListener = QuicksilverShareMenuDialogFragment.A06;
                SYV syv = quicksilverShareMenuDialogFragment.A01;
                if (syv != null) {
                    syv.FB6();
                    quicksilverShareMenuDialogFragment.A1Y();
                }
                i = -1167045028;
                break;
            case 4:
                A05 = C07F.A05(721159177);
                QuicksilverShareMenuDialogFragment quicksilverShareMenuDialogFragment2 = (QuicksilverShareMenuDialogFragment) this.A00;
                ((C87383e8h) AbstractC213519w.A0l(quicksilverShareMenuDialogFragment2.A05)).A0D(EnumC84267dE0.A0s);
                quicksilverShareMenuDialogFragment2.A1Y();
                i = 41401289;
                break;
            case 5:
                A05 = C07F.A05(-43236816);
                QuicksilverShareMenuDialogFragment quicksilverShareMenuDialogFragment3 = (QuicksilverShareMenuDialogFragment) this.A00;
                View.OnTouchListener onTouchListener2 = QuicksilverShareMenuDialogFragment.A06;
                SYV syv2 = quicksilverShareMenuDialogFragment3.A01;
                if (syv2 != null) {
                    syv2.FNH();
                    quicksilverShareMenuDialogFragment3.A1Y();
                }
                i = 1992101073;
                break;
            case 6:
                A05 = C07F.A05(-1669141664);
                WeakReference weakReference = ((AbstractC94515gEf) this.A00).A00;
                if (weakReference != null && (sw92 = (SW9) weakReference.get()) != null) {
                    sw92.Ex8();
                }
                i = -2048812890;
                break;
            case 7:
                A05 = C07F.A05(-1424317333);
                FragmentActivity activity = ((Fragment) this.A00).getActivity();
                if (activity != null && (CmN = activity.CmN()) != null) {
                    CmN.A02();
                }
                i = 2046252102;
                break;
            case 8:
                A05 = C07F.A05(-1952004501);
                WeakReference weakReference2 = ((AbstractC94515gEf) this.A00).A00;
                if (weakReference2 == null) {
                    i = -1520904318;
                    break;
                } else {
                    SW9 sw93 = (SW9) weakReference2.get();
                    if (sw93 != null) {
                        sw93.Ex8();
                    }
                    i = -398288093;
                    break;
                }
            case 9:
                A05 = C07F.A05(1234532060);
                FragmentActivity activity2 = ((Fragment) this.A00).getActivity();
                if (activity2 != null) {
                    activity2.onBackPressed();
                }
                i = -556650708;
                break;
            case 10:
                A05 = C07F.A05(227202350);
                InterfaceC57467SXm A002 = A00(this);
                if (A002 != null) {
                    A002.FSW();
                }
                i = -1284266191;
                break;
            case 11:
                A05 = C07F.A05(100045982);
                InterfaceC57467SXm A003 = A00(this);
                if (A003 != null) {
                    A003.FSX();
                }
                i = -123008014;
                break;
            case 12:
                A05 = C07F.A05(-1438491032);
                InterfaceC57467SXm A004 = A00(this);
                if (A004 != null) {
                    A004.FSX();
                }
                i = 1786277324;
                break;
            case 13:
                A05 = C07F.A05(-1264819643);
                InterfaceC57467SXm A005 = A00(this);
                if (A005 != null) {
                    A005.FSW();
                }
                i = -363837726;
                break;
            case 14:
                A05 = C07F.A05(1231603623);
                WeakReference weakReference3 = ((AbstractC94515gEf) this.A00).A00;
                if (weakReference3 != null && (sw9 = (SW9) weakReference3.get()) != null) {
                    sw9.Ex8();
                }
                i = -118131865;
                break;
            case 15:
                A05 = C07F.A05(-573602445);
                StickerStoreFragment stickerStoreFragment = (StickerStoreFragment) this.A00;
                stickerStoreFragment.A0G = false;
                EnumC53731Qjc enumC53731Qjc = stickerStoreFragment.A05;
                EnumC53731Qjc enumC53731Qjc2 = EnumC53731Qjc.A03;
                if (enumC53731Qjc != enumC53731Qjc2) {
                    StickerStoreFragment.A0B(stickerStoreFragment, new TitleBarButtonSpec[0]);
                    StickerStoreFragment.A06(EnumC170998e8.A05, enumC53731Qjc2, stickerStoreFragment);
                    StickerStoreFragment.A07(enumC53731Qjc2, stickerStoreFragment);
                }
                i = -1219587324;
                break;
            case 16:
                A05 = C07F.A05(-1721070896);
                StickerStoreFragment stickerStoreFragment2 = (StickerStoreFragment) this.A00;
                stickerStoreFragment2.A0G = false;
                EnumC53731Qjc enumC53731Qjc3 = stickerStoreFragment2.A05;
                EnumC53731Qjc enumC53731Qjc4 = EnumC53731Qjc.A02;
                if (enumC53731Qjc3 != enumC53731Qjc4) {
                    StickerStoreFragment.A0B(stickerStoreFragment2, new TitleBarButtonSpec[0]);
                    StickerStoreFragment.A06(EnumC170998e8.A05, enumC53731Qjc4, stickerStoreFragment2);
                    StickerStoreFragment.A07(enumC53731Qjc4, stickerStoreFragment2);
                }
                i = 144851825;
                break;
            case 17:
                A05 = C07F.A05(1826108118);
                StickerStoreFragment.A09((StickerStoreFragment) this.A00, false);
                i = -1867844986;
                break;
            case 18:
                A05 = C07F.A05(196020035);
                Q6C q6c = (Q6C) this.A00;
                CallerContext callerContext = Q6C.A0O;
                FbUserSession fbUserSession = q6c.A03;
                if (fbUserSession == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A0B(1746382678, A05);
                    throw A0Q;
                }
                Q6C.A01(fbUserSession, q6c);
                i = -683123934;
                break;
            case 19:
                A05 = C07F.A05(1304452408);
                ((EditTextPreference) this.A00).getEditText().setText("");
                i = -1084011187;
                break;
            case 20:
                A05 = C07F.A05(-1427485782);
                SplitFieldCodeInputView splitFieldCodeInputView = (SplitFieldCodeInputView) this.A00;
                ((View) splitFieldCodeInputView.A0A.get(splitFieldCodeInputView.A00)).requestFocus();
                splitFieldCodeInputView.A05.showSoftInput((View) splitFieldCodeInputView.A0A.get(splitFieldCodeInputView.A00), 0);
                i = 1493020750;
                break;
            case 21:
                A05 = C07F.A05(-59949299);
                SplitFieldCodeInputView splitFieldCodeInputView2 = (SplitFieldCodeInputView) this.A00;
                splitFieldCodeInputView2.A02();
                Context context = splitFieldCodeInputView2.getContext();
                Object systemService = context.getSystemService("clipboard");
                systemService.getClass();
                ClipData primaryClip = ((ClipboardManager) systemService).getPrimaryClip();
                if (primaryClip != null && primaryClip.getItemCount() > 0) {
                    charSequence = primaryClip.getItemAt(0).coerceToText(context);
                    break;
                } else {
                    charSequence = "";
                }
                int i2 = 0;
                for (int i3 = 0; i3 < charSequence.length() && i2 < splitFieldCodeInputView2.A02; i3++) {
                    char charAt = charSequence.charAt(i3);
                    if (charAt >= '0' && charAt <= '9') {
                        ((TextView) splitFieldCodeInputView2.A0A.get(i2)).setText(String.valueOf(charAt));
                        i2++;
                    }
                }
                PopupWindow popupWindow = splitFieldCodeInputView2.A06;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                i = -1136393340;
                break;
            case 22:
                A05 = C07F.A05(-260906144);
                ((InterfaceC57546SaM) AbstractC51768PlK.A1B(((ZeroE2ETestActivity) this.A00).A0C)).GEI(AnonymousClass001.A05("com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN").putExtra("zero_token_request_reason", "debug"));
                i = 1684120377;
                break;
            case 23:
                A05 = C07F.A05(1107225278);
                ((C112965jL) ((ZeroE2ETestActivity) this.A00).A0N.DrS()).A0E("e2e_test");
                i = 1489535296;
                break;
            case 24:
                A05 = C07F.A05(-434974558);
                ((C112855jA) ((ZeroE2ETestActivity) this.A00).A0L.DrS()).A04(C0PC.A0C);
                i = -740940154;
                break;
            case 25:
                A05 = C07F.A05(31122102);
                ZeroUrlDebugActivity zeroUrlDebugActivity = (ZeroUrlDebugActivity) this.A00;
                C13X c13x = zeroUrlDebugActivity.A00;
                c13x.getClass();
                AbstractC213619x.A1M(AbstractC213719y.A0S(c13x), C4VT.A02, false);
                zeroUrlDebugActivity.finish();
                AbstractC51769PlL.A1M(zeroUrlDebugActivity, (C86561drl) AbstractC21971Cx.A05(KDD.A0C(zeroUrlDebugActivity), 147597), "Http Log is disabled");
                i = 424480728;
                break;
            case 26:
                A05 = C07F.A05(2083108152);
                ZeroUrlDebugActivity zeroUrlDebugActivity2 = (ZeroUrlDebugActivity) this.A00;
                C13X c13x2 = zeroUrlDebugActivity2.A00;
                c13x2.getClass();
                AbstractC213619x.A1M(AbstractC213719y.A0S(c13x2), C4VT.A02, true);
                zeroUrlDebugActivity2.finish();
                AbstractC51769PlL.A1M(zeroUrlDebugActivity2, (C86561drl) AbstractC21971Cx.A07(KDD.A0C(zeroUrlDebugActivity2), 1, 147597), "Http Log is enabled, re-open log page to see it");
                i = 1673583711;
                break;
            case 27:
                A05 = C07F.A05(-40503068);
                AutoMessengerNuxActivity autoMessengerNuxActivity = (AutoMessengerNuxActivity) this.A00;
                QuickPerformanceLogger quickPerformanceLogger = autoMessengerNuxActivity.A04;
                quickPerformanceLogger.markerEnd(238951010, autoMessengerNuxActivity.A06.get(), (short) 2);
                quickPerformanceLogger.markerStart(238947189);
                autoMessengerNuxActivity.finish();
                i = 1660295652;
                break;
            case 28:
                A05 = C07F.A05(-649311661);
                FragmentActivity activity3 = ((Fragment) this.A00).getActivity();
                activity3.getClass();
                AbstractC73133mr.A03(activity3);
                i = -888944917;
                break;
            case 29:
                A05 = C07F.A05(1544435492);
                ((FbFragmentActivity) this.A00).finish();
                i = 16339855;
                break;
            case 30:
                A05 = C07F.A05(-550377354);
                ZeroMessengerOptInPreferenceActivity zeroMessengerOptInPreferenceActivity = (ZeroMessengerOptInPreferenceActivity) this.A00;
                Intent A0C = AbstractC213519w.A0C(zeroMessengerOptInPreferenceActivity, ZeroMessengerOptinActivity.class);
                C13Y c13y = zeroMessengerOptInPreferenceActivity.A04;
                QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
                AtomicInteger atomicInteger = zeroMessengerOptInPreferenceActivity.A06;
                A0Z.markerStart(238958692, atomicInteger.get());
                AbstractC213519w.A0Z(c13y).markerPoint(238958692, atomicInteger.get(), "SETTINGS");
                A0C.putExtra("extra_feature_qpl_instance_key", atomicInteger.toString());
                if (!((C26651aR) AbstractC213519w.A0l(zeroMessengerOptInPreferenceActivity.A01)).A09("free_messenger_setting")) {
                    if (((C26651aR) AbstractC213519w.A0l(zeroMessengerOptInPreferenceActivity.A01)).A09("semi_free_messenger_setting")) {
                        A00 = AbstractC213419v.A00(1226);
                        A0C.putExtra("extra_feature", A00);
                        str = "semi_free_messenger_nux";
                    }
                    AbstractC213519w.A0Z(c13y).markerPoint(238956477, atomicInteger.get(), "start_optin_activity");
                    AbstractC12860nY.A0A(zeroMessengerOptInPreferenceActivity, A0C);
                    zeroMessengerOptInPreferenceActivity.finish();
                    i = -879182877;
                    break;
                } else {
                    A00 = AbstractC213419v.A00(986);
                    A0C.putExtra("extra_feature", A00);
                    str = "free_messenger_nux";
                }
                A0C.putExtra("disable_nux_feature", str);
                AbstractC213519w.A0Z(c13y).markerAnnotate(238958692, atomicInteger.get(), "nux_type", A00);
                AbstractC213519w.A0Z(c13y).markerPoint(238956477, atomicInteger.get(), "start_optin_activity");
                AbstractC12860nY.A0A(zeroMessengerOptInPreferenceActivity, A0C);
                zeroMessengerOptInPreferenceActivity.finish();
                i = -879182877;
            case 31:
                A05 = C07F.A05(904024064);
                ((C0B9) this.A00).A1Y();
                i = 815131511;
                break;
            case 32:
                A05 = C07F.A05(-1781682662);
                RAT rat = ((C53546Qfc) this.A00).A01;
                if (rat != null) {
                    rat.A00.finish();
                }
                i = -559144129;
                break;
            case 33:
                A05 = C07F.A05(-1991552004);
                ZeroMessengerNuxActivity zeroMessengerNuxActivity = (ZeroMessengerNuxActivity) this.A00;
                QuickPerformanceLogger quickPerformanceLogger2 = zeroMessengerNuxActivity.A0E;
                quickPerformanceLogger2.markerEnd(238947887, zeroMessengerNuxActivity.A0G.get(), (short) 2);
                quickPerformanceLogger2.markerStart(238949807);
                zeroMessengerNuxActivity.finish();
                i = 704374628;
                break;
            case 34:
                A05 = C07F.A05(81505024);
                Intent A0C2 = C5N9.A0C();
                ZeroOptinInterstitialActivity zeroOptinInterstitialActivity = (ZeroOptinInterstitialActivity) this.A00;
                A0C2.setData(zeroOptinInterstitialActivity.A00);
                A0C2.setFlags(335544320);
                AbstractC12860nY.A05(zeroOptinInterstitialActivity.getApplicationContext(), A0C2);
                i = -894365921;
                break;
            case 35:
                A05 = C07F.A05(1838905663);
                ((ZeroOptinInterstitialActivity) this.A00).A3C();
                i = 631387276;
                break;
            case 36:
                A05 = C07F.A05(1820092674);
                DialtoneOptinInterstitialActivityNew dialtoneOptinInterstitialActivityNew = (DialtoneOptinInterstitialActivityNew) this.A00;
                Intent A0C3 = C5N9.A0C();
                A0C3.setData(AbstractC003101y.A04(((RVE) dialtoneOptinInterstitialActivityNew.A04).A04));
                A0C3.setFlags(335544320);
                AbstractC12860nY.A05(dialtoneOptinInterstitialActivityNew.getApplicationContext(), A0C3);
                i = -1514782123;
                break;
            case 37:
                A05 = C07F.A05(-2022201787);
                ((ZeroOptinInterstitialActivityBase) this.A00).A3F();
                i = -1163341587;
                break;
            case 38:
                A05 = C07F.A05(-438577615);
                ((ZeroOptinInterstitialActivityBase) this.A00).A3G();
                i = -216450553;
                break;
            case 39:
                A05 = C07F.A05(1566770704);
                Context context2 = (Context) this.A00;
                Intent A0C4 = AbstractC213519w.A0C(context2.getApplicationContext(), NativeTermsAndConditionsActivity.class);
                A0C4.setFlags(268435456);
                AbstractC12860nY.A0A(context2.getApplicationContext(), A0C4);
                i = 894480157;
                break;
            case 40:
                A05 = C07F.A05(-1324503076);
                ((ZeroOptinInterstitialActivity) this.A00).A3C();
                i = 621414962;
                break;
            case 41:
                A05 = C07F.A05(-974448592);
                Context context3 = (Context) this.A00;
                Intent A0C5 = AbstractC213519w.A0C(context3.getApplicationContext(), NativeTermsAndConditionsActivity.class);
                A0C5.setFlags(268435456);
                AbstractC12860nY.A0A(context3.getApplicationContext(), A0C5);
                i = 712827471;
                break;
            case 42:
                A05 = C07F.A05(1944437580);
                ((ZeroOptinInterstitialActivityBase) this.A00).A3F();
                i = 1760400445;
                break;
            case 43:
                A05 = C07F.A05(414444054);
                ((ZeroOptinInterstitialActivityBase) this.A00).A3G();
                i = 1436335414;
                break;
            case 44:
                A05 = C07F.A05(-626465883);
                NativeOptinInterstitialActivity.A0N((NativeOptinInterstitialActivity) this.A00);
                i = 1371814670;
                break;
            case 45:
                A05 = C07F.A05(-406144071);
                NativeOptinInterstitialActivity nativeOptinInterstitialActivity = (NativeOptinInterstitialActivity) this.A00;
                NativeOptinInterstitialActivity.A1K(nativeOptinInterstitialActivity);
                C4U3 c4u3 = (C4U3) AbstractC51768PlK.A1B(nativeOptinInterstitialActivity.A0D);
                FbUserSession A2c = nativeOptinInterstitialActivity.A2c();
                CarrierAndSimMccMnc A01 = ((C1c7) AbstractC51768PlK.A1B(nativeOptinInterstitialActivity.A0F)).A01();
                C13X c13x3 = nativeOptinInterstitialActivity.A0F;
                c13x3.getClass();
                ZeroOptinParams zeroOptinParams = new ZeroOptinParams(A01, C5NB.A0y(c13x3));
                zeroOptinParams.A00 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C4U3.A02(A2c, RequestPriority.INTERACTIVE, c4u3, zeroOptinParams, C51819PmG.A00(nativeOptinInterstitialActivity, 71), "zero_optin", true);
                i = -855840738;
                break;
            case 46:
                A05 = C07F.A05(-22028473);
                ((ZeroOptinInterstitialActivity) this.A00).A3C();
                i = -1504080368;
                break;
            case 47:
                A05 = C07F.A05(114842478);
                ((ZeroOptinInterstitialActivity) this.A00).A3D(null);
                i = -178659364;
                break;
            case 48:
                A05 = C07F.A05(-1171020445);
                i = -1655779439;
                break;
            default:
                A05 = C07F.A05(-986857492);
                ((Fragment) this.A00).requireActivity().onBackPressed();
                i = 717252255;
                break;
        }
        C07F.A0B(i, A05);
    }
}
