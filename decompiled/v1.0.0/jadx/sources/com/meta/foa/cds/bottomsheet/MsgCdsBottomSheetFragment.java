package com.meta.foa.cds.bottomsheet;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC22497BAy;
import X.AbstractC27616Dvw;
import X.AbstractC65047Vll;
import X.AbstractC65201Vod;
import X.AbstractC65753Vxl;
import X.AbstractC65900W0o;
import X.AbstractC65903W0r;
import X.AbstractC68881Xdb;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.B7Y;
import X.BM9;
import X.BMA;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C15700sj;
import X.C1IE;
import X.C1MU;
import X.C22571BFe;
import X.C22572BFf;
import X.C45352Mqx;
import X.C45363Mr8;
import X.C49930OtQ;
import X.C49931OtR;
import X.C4DQ;
import X.C5N8;
import X.C65054Vlt;
import X.C65095Vmd;
import X.C65130VnG;
import X.C65405Vs4;
import X.C65710Vx4;
import X.C65713Vx7;
import X.C65714Vx8;
import X.C65716VxA;
import X.C65735VxT;
import X.C65740VxY;
import X.C65896W0k;
import X.C65902W0q;
import X.C65911W0z;
import X.C68405XHx;
import X.C68898Xdv;
import X.C92520fdx;
import X.EnumC47603Npi;
import X.EnumC66988WjD;
import X.EnumC67150WmO;
import X.EnumC67151WmP;
import X.EnumC67221Wnc;
import X.InterfaceC101331ilI;
import X.InterfaceC22779BOh;
import X.InterfaceC43982No;
import X.InterfaceC71030Yba;
import X.InterfaceC71049Ybt;
import X.InterfaceC71229Yer;
import X.InterfaceC71234Yew;
import X.InterfaceC71321YgQ;
import X.InterfaceC71395Yhh;
import X.InterfaceC71441YiX;
import X.InterfaceC71798Yob;
import X.InterfaceC88434bT;
import X.RunnableC65752Vxk;
import X.RunnableC65754Vxm;
import X.ViewTreeObserverOnPreDrawListenerC02210Bl;
import X.W0Z;
import X.W10;
import X.W1W;
import X.W20;
import X.W22;
import X.W24;
import X.W4F;
import X.WlY;
import X.X11;
import X.X1U;
import X.X6U;
import X.XD6;
import X.XOW;
import X.XXX;
import X.YBN;
import X.YIO;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Color;
import android.os.Bundle;
import android.util.ArrayMap;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.dsp.core.ColorData;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsBottomSheetTopSpan;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.foa.cds.CdsOpenScreenDismissCallback;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MsgCdsBottomSheetFragment extends AbstractC65201Vod implements InterfaceC88434bT, InterfaceC71321YgQ, C4DQ, InterfaceC43982No, InterfaceC71049Ybt, InterfaceC101331ilI {
    public C65714Vx8 A01;
    public C65735VxT A02;
    public X1U A03;
    public boolean A05;
    public boolean A06;
    public final XD6 A07 = new XD6(this);
    public EnumC47603Npi A04 = EnumC47603Npi.A02;
    public int A00 = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC22779BOh A03(Bundle bundle, MsgCdsBottomSheetFragment msgCdsBottomSheetFragment, boolean z) {
        Bundle bundle2;
        C65714Vx8 A00;
        EnumC67221Wnc enumC67221Wnc;
        String str;
        EnumC47603Npi enumC47603Npi;
        WlY wlY;
        msgCdsBottomSheetFragment.A05 = bundle.getBoolean("shared_element_enabled", false);
        msgCdsBottomSheetFragment.A00 = z ? bundle.getInt("bottom_sheet_id", -1) : AbstractC22497BAy.A00.incrementAndGet();
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        c65710Vx4.A07(C0PC.A0C);
        if (z) {
            bundle2 = null;
            A00 = C65714Vx8.A00(msgCdsBottomSheetFragment.requireContext(), bundle);
            if (A00 == null) {
                enumC67221Wnc = EnumC67221Wnc.A03;
                str = "Failed to restore bottom sheet delegate";
                XOW xow = new XOW(enumC67221Wnc, str);
                BM9 bm9 = new BM9();
                bm9.A00 = xow;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return bm9;
            }
        } else {
            Bundle bundle3 = bundle.getBundle(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
            if (bundle3 == null) {
                throw AnonymousClass001.A0R("Open sheet config should be present in the bundle with 'foa_bottom_sheet_config' key");
            }
            bundle3.setClassLoader(C65716VxA.class.getClassLoader());
            String string = bundle3.getString("layout_config_type");
            InterfaceC71395Yhh interfaceC71395Yhh = W0Z.A00;
            if (!"full_screen".equals(string)) {
                interfaceC71395Yhh = C49931OtR.A00;
                if (!"full_screen_dialog".equals(string)) {
                    boolean equals = "full_sheet_dialog".equals(string);
                    String A002 = C5N8.A00(54);
                    if (equals) {
                        Bundle bundle4 = bundle3.getBundle(A002);
                        if (bundle4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        bundle4.setClassLoader(C45352Mqx.class.getClassLoader());
                        interfaceC71395Yhh = new C45352Mqx(bundle4.containsKey("start_anchor_height_fraction") ? Float.valueOf(bundle4.getFloat("start_anchor_height_fraction")) : null, bundle4.getBoolean("resist_dismiss_above_start_anchor"), bundle4.getBoolean("support_underlay", false));
                    } else if ("fixed_height_dialog".equals(string)) {
                        Bundle bundle5 = bundle3.getBundle(A002);
                        if (bundle5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        bundle5.setClassLoader(C49930OtQ.class.getClassLoader());
                        interfaceC71395Yhh = new C49930OtQ(bundle5.getFloat("height_fraction"), bundle5.getBoolean("support_underlay"));
                    } else {
                        if (!"wraps_content_dialog".equals(string)) {
                            throw AbstractC213719y.A0g("Unknown layout type: ", string);
                        }
                        Bundle bundle6 = bundle3.getBundle(A002);
                        if (bundle6 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        bundle6.setClassLoader(C45363Mr8.class.getClassLoader());
                        interfaceC71395Yhh = new C45363Mr8(bundle6.getFloat("height_fraction"), bundle6.getBoolean("support_underlay"));
                    }
                }
            }
            String string2 = bundle3.getString("dark_mode");
            if (string2 == null || (enumC47603Npi = EnumC47603Npi.valueOf(string2)) == null) {
                enumC47603Npi = EnumC47603Npi.A02;
            }
            String string3 = bundle3.getString(AbstractC65047Vll.A00(595), EnumC67150WmO.A03.toString());
            C65054Vlt.A0r(string3);
            EnumC67150WmO A003 = EnumC67150WmO.A00(string3);
            String string4 = bundle3.getString(AbstractC65047Vll.A00(507), EnumC67151WmP.A06.toString());
            C65054Vlt.A0r(string4);
            EnumC67151WmP A004 = EnumC67151WmP.A00(string4);
            String string5 = bundle3.getString(AbstractC65047Vll.A00(586), W24.A03.toString());
            C65054Vlt.A0r(string5);
            W24 A005 = W24.A00(string5);
            String obj = W22.A02.toString();
            String string6 = bundle3.getString("animation_type", obj);
            C65054Vlt.A0r(string6);
            W22 A006 = W22.A00(string6);
            String string7 = bundle3.getString(AbstractC65047Vll.A00(593), obj);
            C65054Vlt.A0r(string7);
            W22 A007 = W22.A00(string7);
            boolean z2 = bundle3.getBoolean("should_clear_top_activity", false);
            boolean z3 = bundle3.getBoolean(AbstractC65047Vll.A00(480), false);
            ColorData colorData = (ColorData) bundle3.getParcelable(AbstractC65047Vll.A00(585));
            ColorData colorData2 = (ColorData) bundle3.getParcelable(AbstractC65047Vll.A00(508));
            CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = (CdsOpenScreenConfig$BottomSheetMargins) bundle3.getParcelable(AbstractC65047Vll.A00(511));
            String string8 = bundle3.getString(AbstractC65047Vll.A00(558), W1W.A03.toString());
            C65054Vlt.A0r(string8);
            W1W A008 = W1W.A00(string8);
            String A009 = AbstractC65047Vll.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER);
            Float valueOf = bundle3.containsKey(A009) ? Float.valueOf(bundle3.getFloat(A009)) : null;
            CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback = (CdsOpenScreenDismissCallback) AbstractC65900W0o.A01(bundle3, CdsOpenScreenDismissCallback.class, AbstractC65047Vll.A00(748));
            AbstractC65900W0o.A01(bundle3, InterfaceC71030Yba.class, "native_custom_loading_view_resolver");
            boolean z4 = bundle3.getBoolean(AbstractC65047Vll.A00(732), false);
            boolean z5 = bundle3.getBoolean("disable_loading_screen_cancel_button", false);
            String string9 = bundle3.getString(AnonymousClass000.A00(889), null);
            CdsBottomSheetTopSpan cdsBottomSheetTopSpan = (CdsBottomSheetTopSpan) bundle3.getParcelable(AbstractC65047Vll.A00(512));
            boolean z6 = bundle3.getBoolean(AbstractC65047Vll.A00(838));
            boolean z7 = bundle3.getBoolean(AbstractC65047Vll.A00(814));
            boolean z8 = bundle3.getBoolean(AbstractC65047Vll.A00(590));
            boolean z9 = bundle3.getBoolean(AbstractC65047Vll.A00(FilterIds.LOS_ANGELES));
            CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour = (CdsBottomSheetDimmingBehaviour) bundle3.getParcelable("dimming_behaviour");
            if (cdsBottomSheetDimmingBehaviour == null) {
                cdsBottomSheetDimmingBehaviour = CdsBottomSheetDimmingBehaviour.Default.A00;
            }
            String string10 = bundle3.getString(AbstractC65047Vll.A00(684));
            Integer A01 = string10 != null ? XXX.A01(string10) : C0PC.A00;
            String A0010 = AbstractC65047Vll.A00(839);
            ColorData colorData3 = bundle3.containsKey(A0010) ? (ColorData) bundle3.getParcelable(A0010) : null;
            boolean z10 = bundle3.getBoolean(AbstractC65047Vll.A00(837), false);
            boolean z11 = bundle3.getBoolean("enable_full_screen_edge_to_edge");
            ColorData colorData4 = bundle3.containsKey("drag_handle_color") ? (ColorData) bundle3.getParcelable("drag_handle_color") : null;
            Float valueOf2 = bundle3.containsKey("drag_handle_top_bound_px") ? Float.valueOf(bundle3.getFloat("drag_handle_top_bound_px", 0.0f)) : null;
            String A0011 = AbstractC65047Vll.A00(594);
            Float valueOf3 = bundle3.containsKey(A0011) ? Float.valueOf(bundle3.getFloat(A0011, 0.0f)) : null;
            boolean z12 = bundle3.getBoolean("hide_status_bar_background");
            boolean z13 = bundle3.getBoolean("draw_under_status_bar");
            boolean z14 = bundle3.getBoolean(AbstractC65047Vll.A00(682));
            Boolean valueOf4 = bundle3.containsKey("drag_handle_hidden") ? Boolean.valueOf(bundle3.getBoolean("drag_handle_hidden")) : null;
            String string11 = bundle3.getString("bottom_sheet_top_margins", "EMPTY");
            C65054Vlt.A0r(string11);
            int i = 0;
            WlY[] wlYArr = (WlY[]) WlY.A00.toArray(new WlY[0]);
            int length = wlYArr.length;
            while (true) {
                if (i >= length) {
                    C1IE.A02(W20.A0g, C0PJ.A0c("Error finding BottomSheetTopMargin enum value for ", string11));
                    wlY = WlY.A04;
                    break;
                }
                wlY = wlYArr[i];
                if (wlY.name().equals(string11)) {
                    break;
                }
                i++;
            }
            C65716VxA c65716VxA = new C65716VxA(A006, A007, colorData, colorData2, colorData3, colorData4, wlY, cdsBottomSheetDimmingBehaviour, cdsBottomSheetTopSpan, A004, cdsOpenScreenConfig$BottomSheetMargins, A008, A005, A003, cdsOpenScreenDismissCallback, interfaceC71395Yhh, enumC47603Npi, valueOf4, valueOf, valueOf2, valueOf3, A01, string9, (Function1) AbstractC65900W0o.A01(bundle3, Function1.class, AbstractC65047Vll.A00(276)), z2, z3, z4, z5, z6, z7, z8, z9, z11, z10, z12, z13, z14);
            msgCdsBottomSheetFragment.A04 = c65716VxA.A0J;
            msgCdsBottomSheetFragment.A06 = c65716VxA.A0Z;
            bundle2 = null;
            A00 = new C65714Vx8(c65716VxA);
        }
        msgCdsBottomSheetFragment.A01 = A00;
        c65710Vx4.A07(C0PC.A0N);
        Object A02 = AbstractC65900W0o.A02(bundle, X1U.class, "containerArguments");
        msgCdsBottomSheetFragment.A03 = A02 instanceof X1U ? (X1U) A02 : bundle2;
        if (z) {
            C65714Vx8 c65714Vx8 = msgCdsBottomSheetFragment.A01;
            if (c65714Vx8 == null) {
                C65054Vlt.A1C("bottomSheetDelegate");
                throw C0PS.createAndThrow();
            }
            if (c65714Vx8.A0Z() && msgCdsBottomSheetFragment.A03 == null) {
                enumC67221Wnc = EnumC67221Wnc.A04;
                str = "Container arguments not found during restoration";
                XOW xow2 = new XOW(enumC67221Wnc, str);
                BM9 bm92 = new BM9();
                bm92.A00 = xow2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return bm92;
            }
        }
        C65714Vx8 c65714Vx82 = msgCdsBottomSheetFragment.A01;
        if (c65714Vx82 == null) {
            C65054Vlt.A1C("bottomSheetDelegate");
            throw C0PS.createAndThrow();
        }
        C65095Vmd c65095Vmd = new C65095Vmd(msgCdsBottomSheetFragment, 68);
        C65735VxT c65735VxT = new C65735VxT();
        c65735VxT.A00 = msgCdsBottomSheetFragment;
        c65735VxT.A01 = c65714Vx82;
        c65735VxT.A04 = c65095Vmd;
        C65095Vmd c65095Vmd2 = new C65095Vmd(c65735VxT, 0);
        C65896W0k c65896W0k = new C65896W0k();
        c65896W0k.A00 = c65714Vx82;
        c65896W0k.A01 = "msg_cds_fragment_screen_uninitialized";
        c65896W0k.A02 = c65095Vmd2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c65735VxT.A03 = c65896W0k;
        C68405XHx c68405XHx = new C68405XHx();
        c68405XHx.A00 = msgCdsBottomSheetFragment;
        c68405XHx.A04 = c65735VxT;
        c68405XHx.A07 = z;
        c68405XHx.A06 = new ArrayMap(EnumC66988WjD.A00.size());
        C65130VnG c65130VnG = new C65130VnG(c68405XHx, 0);
        c68405XHx.A02 = c65130VnG;
        c65710Vx4.A07(C0PC.A0j);
        msgCdsBottomSheetFragment.getLifecycle().addObserver(c65130VnG);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c65735VxT.A02 = c68405XHx;
        c65710Vx4.A07(C0PC.A0Y);
        c65714Vx82.A04 = c68405XHx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgCdsBottomSheetFragment.A02 = c65735VxT;
        if (z) {
            bundle2 = bundle;
        }
        C92520fdx.A00(bundle2, msgCdsBottomSheetFragment, msgCdsBottomSheetFragment);
        return BMA.A00;
    }

    public static final MsgCdsBottomSheetFragment A05(Bundle bundle, EnumC66988WjD enumC66988WjD) {
        MsgCdsBottomSheetFragment msgCdsBottomSheetFragment = new MsgCdsBottomSheetFragment();
        bundle.putString(AbstractC65047Vll.A00(524), enumC66988WjD.name());
        msgCdsBottomSheetFragment.setArguments(bundle);
        return msgCdsBottomSheetFragment;
    }

    public static final void A06(Bundle bundle, MSGAppScreenConfig mSGAppScreenConfig, C65716VxA c65716VxA, String str, String str2) {
        bundle.putBundle(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), c65716VxA.A01());
        C68898Xdv c68898Xdv = MSGAppScreenConfig.A0W;
        Bundle A06 = AnonymousClass001.A06();
        c68898Xdv.A07(A06, mSGAppScreenConfig);
        bundle.putBundle(AbstractC65047Vll.A00(498), A06);
        if (str != null) {
            bundle.putString("app_id", str);
        }
        bundle.putString(AbstractC65047Vll.A00(298), str2);
    }

    public static final void A07(Bundle bundle, MsgCdsBottomSheetFragment msgCdsBottomSheetFragment, XOW xow) {
        InterfaceC71441YiX.A00.A04(xow, false);
        if (bundle != null ? !bundle.getBoolean("is_fullscreen") : msgCdsBottomSheetFragment.mShowsDialog) {
            msgCdsBottomSheetFragment.A1Y();
        } else {
            A08(msgCdsBottomSheetFragment, true);
        }
        msgCdsBottomSheetFragment.A01 = new C65714Vx8(W20.A00(W20.A0f).A01());
    }

    public static final void A08(MsgCdsBottomSheetFragment msgCdsBottomSheetFragment, boolean z) {
        if (msgCdsBottomSheetFragment.isAdded()) {
            AbstractC06590Wk parentFragmentManager = msgCdsBottomSheetFragment.getParentFragmentManager();
            if (msgCdsBottomSheetFragment.A05 && parentFragmentManager.A0T() == 1) {
                FragmentActivity activity = msgCdsBottomSheetFragment.getActivity();
                if (activity != null) {
                    activity.finishAfterTransition();
                    return;
                }
                return;
            }
            if (parentFragmentManager.A0T() > 1 && !parentFragmentManager.A0D && !z) {
                parentFragmentManager.A0w();
                return;
            }
            FragmentActivity activity2 = msgCdsBottomSheetFragment.getActivity();
            if (activity2 != null) {
                activity2.finish();
                if (msgCdsBottomSheetFragment.A06) {
                    activity2.overridePendingTransition(2132279328, 2132279328);
                } else {
                    activity2.overridePendingTransition(2132279328, 2132279331);
                }
            }
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 != null) {
            return c65714Vx8.A0F(requireContext(), this);
        }
        AbstractC166108Oq.A1E();
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65201Vod, X.AbstractC65200Voc
    public void A1e() {
        super.A1e();
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        c65714Vx8.A0P.peek();
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        X6U x6u = X6U.$redex_init_class;
        c65710Vx4.A04(null, true);
    }

    @Override // X.AbstractC65200Voc
    public void A1i() {
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        c65714Vx8.A0P.peek();
    }

    public void A1y(ColorData colorData) {
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
        } else {
            requireContext();
            C65713Vx7 c65713Vx7 = c65714Vx8.A03;
            if (c65713Vx7 == null) {
                return;
            }
            InterfaceC71234Yew interfaceC71234Yew = c65714Vx8.A0A;
            if (interfaceC71234Yew != null) {
                int i = interfaceC71234Yew.EQB() ? colorData.A00 : colorData.A01;
                c65713Vx7.A03 = i;
                c65713Vx7.A02 = Color.alpha(i);
                return;
            }
            C65054Vlt.A1C("isDarkModeProvider");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC88434bT
    public /* bridge */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        String str;
        C65735VxT c65735VxT = this.A02;
        if (c65735VxT != null) {
            InterfaceC71229Yer interfaceC71229Yer = c65735VxT.A02.A03;
            if (interfaceC71229Yer == null) {
                C65054Vlt.A1C("behavior");
                throw C0PS.createAndThrow();
            }
            X11 B7S = interfaceC71229Yer.B7S();
            if (B7S != null && (str = B7S.A00) != null) {
                return str;
            }
        }
        return "";
    }

    @Override // X.InterfaceC71321YgQ
    public InterfaceC71798Yob BK0() {
        C65735VxT c65735VxT = this.A02;
        if (c65735VxT != null) {
            return c65735VxT;
        }
        C65054Vlt.A1C("delegatedBottomSheet");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71321YgQ
    public int C83() {
        return this.A00;
    }

    @Override // X.InterfaceC43982No
    public String Cbo() {
        String str;
        C65735VxT c65735VxT = this.A02;
        if (c65735VxT != null) {
            InterfaceC71229Yer interfaceC71229Yer = c65735VxT.A02.A03;
            if (interfaceC71229Yer == null) {
                C65054Vlt.A1C("behavior");
                throw C0PS.createAndThrow();
            }
            X11 B7S = interfaceC71229Yer.B7S();
            if (B7S != null && (str = B7S.A01) != null) {
                return str;
            }
        }
        return "";
    }

    @Override // X.AbstractC65201Vod, X.C4DQ
    public boolean Evl() {
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        c65714Vx8.A0O(requireContext());
        return true;
    }

    @Override // X.InterfaceC101331ilI
    public void F8k() {
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        c65714Vx8.A0K();
    }

    @Override // X.InterfaceC101331ilI
    public void F9t(Integer num) {
        C65054Vlt.A17(num, 0);
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A0C);
        c65714Vx8.A0D = false;
        C65740VxY c65740VxY = (C65740VxY) c65714Vx8.A0P.peek();
        if (c65740VxY != null) {
            c65740VxY.A03.F9s(A1U);
        }
    }

    @Override // X.InterfaceC71049Ybt
    public void FYl(int i) {
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        if (i == 0) {
            C65713Vx7 c65713Vx7 = c65714Vx8.A03;
            if (c65713Vx7 != null) {
                C65911W0z c65911W0z = c65714Vx8.A06;
                if (c65911W0z != null) {
                    c65911W0z.A02.post(new W4F(c65713Vx7, c65911W0z));
                }
                c65714Vx8.A0E = true;
                return;
            }
            return;
        }
        if (i != 5) {
            if (i == 6) {
                AbstractC65753Vxl.A00(new RunnableC65752Vxk(c65714Vx8, 0));
                c65714Vx8.A0E = false;
                C65911W0z c65911W0z2 = c65714Vx8.A06;
                if (c65911W0z2 != null) {
                    c65911W0z2.A02.post(new RunnableC65754Vxm(c65911W0z2));
                    return;
                }
                return;
            }
            return;
        }
        W10 w10 = c65714Vx8.A05;
        C65713Vx7 c65713Vx72 = c65714Vx8.A03;
        if (w10 == null || c65713Vx72 == null) {
            return;
        }
        C65911W0z c65911W0z3 = c65714Vx8.A06;
        if (c65911W0z3 != null) {
            c65911W0z3.A02.post(new RunnableC65754Vxm(c65911W0z3));
        }
        AbstractC65753Vxl.A00(new RunnableC65752Vxk(c65714Vx8, 8));
        w10.A00(c65713Vx72, true, true);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        EnumC67221Wnc enumC67221Wnc;
        String str;
        Object obj;
        XOW xow;
        int i;
        int A02 = C07F.A02(-258823987);
        super.onCreate(bundle);
        InterfaceC71441YiX.A00.A07(C0PC.A01);
        if (bundle != null) {
            Context requireContext = requireContext();
            int i2 = bundle.getInt("bottom_sheet_id", -1);
            Activity A00 = C65405Vs4.A00(requireContext);
            if (A00 == null || !(((i = bundle.getInt("containerArguments", -1)) == -1 || AbstractC68881Xdb.A01(i) != null) && (A00 instanceof FragmentActivity) && i2 != -1 && bundle.getBoolean(AbstractC65047Vll.A00(488), false) && AbstractC65903W0r.A00())) {
                enumC67221Wnc = EnumC67221Wnc.A07;
                str = "Restoration check failed for saved instance state";
                XOW xow2 = new XOW(enumC67221Wnc, str);
                B7Y b7y = new B7Y();
                b7y.A00 = xow2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = b7y;
            } else {
                obj = C22572BFf.A00;
            }
        } else {
            int i3 = requireArguments().getInt("containerArguments", -1);
            if (i3 == -1 || AbstractC68881Xdb.A01(i3) != null) {
                obj = C22571BFe.A00;
            } else {
                enumC67221Wnc = EnumC67221Wnc.A02;
                str = "BloksDataStorage state is inconsistent";
                XOW xow22 = new XOW(enumC67221Wnc, str);
                B7Y b7y2 = new B7Y();
                b7y2.A00 = xow22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = b7y2;
            }
        }
        if (!(obj instanceof B7Y)) {
            if (obj.equals(C22571BFe.A00)) {
                requireArguments();
                InterfaceC22779BOh A03 = A03(requireArguments(), this, false);
                if (A03 instanceof BM9) {
                    xow = ((BM9) A03).A00;
                    bundle = null;
                }
            } else {
                if (!obj.equals(C22572BFf.A00)) {
                    throw AbstractC213519w.A1A();
                }
                if (bundle == null) {
                    throw AnonymousClass001.A0R("Attempting to restore bottom sheet with savedInstanceState null");
                }
                try {
                    Bundle bundle2 = this.mArguments;
                    if (bundle2 == null) {
                        bundle2 = AnonymousClass001.A06();
                    }
                    bundle2.putAll(bundle);
                    setArguments(bundle2);
                    InterfaceC22779BOh A032 = A03(bundle2, this, true);
                    if (A032 instanceof BM9) {
                        A07(bundle, this, ((BM9) A032).A00);
                    }
                } catch (Exception e) {
                    C15700sj.A0H("MsgCdsBottomSheetFragment", C0PJ.A0c("Failed to restore bottom sheet: ", e.getMessage()), e);
                    A07(bundle, this, new XOW(EnumC67221Wnc.A08, e.getMessage()));
                }
            }
            C07F.A08(2011195080, A02);
        }
        xow = ((B7Y) obj).A00;
        A07(bundle, this, xow);
        C07F.A08(2011195080, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(656960477);
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        Context context = getContext();
        boolean z = false;
        if (context != null && (context.getResources().getConfiguration().screenLayout & 15) >= 3) {
            z = true;
        }
        FrameLayout A0E = c65714Vx8.A0E(requireContext, this.A07, z);
        if (this.A05) {
            ViewTreeObserverOnPreDrawListenerC02210Bl.A00(A0E, new YIO(this));
        }
        C07F.A08(1995597418, A02);
        return A0E;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-919092585);
        super.onDestroy();
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        String A00 = C65710Vx4.A00();
        if (!A00.equals("DEFAULT")) {
            if (!A00.equals("APP")) {
                throw AbstractC213719y.A0c(AbstractC213419v.A00(12), new Object[]{A00});
            }
            ((QuickPerformanceLogger) YBN.A01.getValue()).markerEnd(1000549915, (short) 4);
        }
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        FragmentActivity activity = getActivity();
        c65714Vx8.A0T(requireContext, activity != null ? AbstractC213719y.A1O(activity.isChangingConfigurations() ? 1 : 0, false) : false);
        C07F.A08(-554145626, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1188750845);
        super.onDestroyView();
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        c65714Vx8.A0P(requireContext());
        C07F.A08(-1481016299, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDetach() {
        int A02 = C07F.A02(1486366086);
        super.onDetach();
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        c65714Vx8.A0J();
        C07F.A08(2055019118, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-2145683871);
        super.onPause();
        FragmentActivity activity = getActivity();
        if (activity != null && activity.isChangingConfigurations()) {
            C65714Vx8 c65714Vx8 = this.A01;
            if (c65714Vx8 == null) {
                AbstractC166108Oq.A1E();
                throw C0PS.createAndThrow();
            }
            c65714Vx8.A0I();
        }
        C07F.A08(1883230385, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-929453828);
        super.onResume();
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            C65054Vlt.A1C("bottomSheetDelegate");
            throw C0PS.createAndThrow();
        }
        c65714Vx8.A0N(requireContext());
        Bundle requireArguments = requireArguments();
        C65714Vx8 c65714Vx82 = this.A01;
        if (c65714Vx82 == null) {
            C65054Vlt.A1C("bottomSheetDelegate");
            throw C0PS.createAndThrow();
        }
        if (AbstractC65903W0r.A00()) {
            AbstractC65900W0o.A03("containerArguments", requireArguments);
            c65714Vx82.A0H();
        }
        C07F.A08(-1633504307, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        bundle.putBoolean("is_fullscreen", c65714Vx8.A08.A0I instanceof W0Z);
        Bundle requireArguments = requireArguments();
        String A00 = AbstractC27616Dvw.A00(472);
        String string = requireArguments.getString(A00);
        C65714Vx8 c65714Vx82 = this.A01;
        if (c65714Vx82 == null || string == null) {
            return;
        }
        X1U x1u = this.A03;
        int i = this.A00;
        if (x1u == null || i == -1 || !AbstractC65903W0r.A00() || !c65714Vx82.A0a(bundle)) {
            return;
        }
        AbstractC65900W0o.A00(bundle, x1u, "containerArguments");
        bundle.putInt("bottom_sheet_id", i);
        bundle.putString(A00, string);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1323326394);
        super.onStart();
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        c65714Vx8.A0M();
        C07F.A08(685456733, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0055, code lost:
    
        if (r1.A0W == false) goto L28;
     */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        Context context;
        int i;
        int i2;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        FragmentActivity activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        C65714Vx8 c65714Vx8 = this.A01;
        if (c65714Vx8 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        if (!(c65714Vx8.A08.A0I instanceof W0Z) || (context = getContext()) == null) {
            return;
        }
        View decorView = window.getDecorView();
        C65714Vx8 c65714Vx82 = this.A01;
        if (c65714Vx82 == null) {
            AbstractC166108Oq.A1E();
            throw C0PS.createAndThrow();
        }
        C65713Vx7 c65713Vx7 = c65714Vx82.A03;
        if (c65713Vx7 != null) {
            if (c65713Vx7.A09 != null) {
                if (C1MU.A00.Ggo()) {
                    C65716VxA c65716VxA = c65713Vx7.A0B;
                    if (!c65716VxA.A0R) {
                    }
                }
                InterfaceC71234Yew interfaceC71234Yew = c65713Vx7.A0K;
                C65054Vlt.A13(interfaceC71234Yew);
                boolean EQB = interfaceC71234Yew.EQB();
                i2 = -1313795;
                if (EQB) {
                    i2 = -15851474;
                }
                i = Integer.valueOf(i2).intValue();
            }
            i2 = c65713Vx7.A04;
            i = Integer.valueOf(i2).intValue();
        } else {
            EnumC47603Npi enumC47603Npi = this.A04;
            C65054Vlt.A14(enumC47603Npi);
            i = -1313795;
            if (new C65902W0q(context, enumC47603Npi).EQB()) {
                i = -15851474;
            }
        }
        decorView.setBackgroundColor(i);
    }
}
