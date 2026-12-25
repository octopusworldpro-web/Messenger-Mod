package com.facebook.messaging.msys.thread.customization.emoji.fragment;

import X.AbstractC018409o;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC43162Ke;
import X.AbstractC47712cz;
import X.AbstractC57875Sfu;
import X.AbstractC65047Vll;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.C07F;
import X.C0CO;
import X.C0PC;
import X.C130296hV;
import X.C13Y;
import X.C15700sj;
import X.C1840893h;
import X.C1856199o;
import X.C1HM;
import X.C1VG;
import X.C1Yw;
import X.C22201Dz;
import X.C22X;
import X.C23I;
import X.C24642CAu;
import X.C25611Wa;
import X.C2ZY;
import X.C2a0;
import X.C32262GsB;
import X.C38871z4;
import X.C3E7;
import X.C42753LkA;
import X.C43392Ld;
import X.C43582Lz;
import X.C50822j3;
import X.C50932jE;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57912SgW;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C62763Uod;
import X.C62764Uoe;
import X.C63359Uyd;
import X.C63374Uys;
import X.C65054Vlt;
import X.C65248VpV;
import X.C77683bHo;
import X.C8U5;
import X.C92365fav;
import X.C92368fay;
import X.CS3;
import X.DialogC66263WLv;
import X.DialogInterfaceOnShowListenerC43302LwK;
import X.EnumC41795L5b;
import X.EnumC43312Kv;
import X.EnumC50812j2;
import X.GX8;
import X.InterfaceC108139kzS;
import X.InterfaceC64314VZj;
import X.InterfaceC64466VcD;
import X.InterfaceC64478VcP;
import X.InterfaceC90694fm;
import X.KD9;
import X.KDB;
import X.RLT;
import X.TZX;
import X.U0H;
import X.UHK;
import X.UJ1;
import X.UNL;
import X.UQZ;
import X.UTH;
import X.UVJ;
import X.UVm;
import X.UW8;
import X.UXs;
import X.UYY;
import X.V3L;
import X.VAE;
import X.VQ0;
import X.VSO;
import X.WBY;
import X.XHP;
import X.XIH;
import X.XUA;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.hotlike.model.LikeIconCustomizationPickerParams;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class EmojiCustomizationPickerFragment extends SlidingSheetDialogFragment {
    public InterfaceC64478VcP A00;
    public InterfaceC64314VZj A01;
    public DialogC66263WLv A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final C13Y A08 = C57742wP.A02(131399);
    public final C13Y A09 = AbstractC166118Or.A0L();
    public final UNL A0B = new UNL();
    public final UW8 A0A = new UW8();

    public static final Drawable A03(EmojiCustomizationPickerFragment emojiCustomizationPickerFragment, boolean z) {
        Context context = emojiCustomizationPickerFragment.getContext();
        if (context == null) {
            return null;
        }
        int A00 = C0CO.A00(context, 20.0f);
        C13Y c13y = emojiCustomizationPickerFragment.A09;
        if (z) {
            return AbstractC47712cz.A04(A00, AbstractC23093Bab.A0Y(c13y).DLm());
        }
        C130296hV c130296hV = new C130296hV(0.0f, AbstractC23093Bab.A0Y(c13y).BmS());
        C130296hV c130296hV2 = new C130296hV(A00, AbstractC23093Bab.A0Y(c13y).DLm());
        int A002 = C0CO.A00(context, KD9.A01());
        LayerDrawable layerDrawable = new LayerDrawable(new C130296hV[]{c130296hV, c130296hV2});
        layerDrawable.setLayerInset(1, A002, A002, A002, A002);
        return layerDrawable;
    }

    public static final LithoView A05(Context context, MigColorScheme migColorScheme, boolean z) {
        if (!z) {
            return null;
        }
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        int A09 = AbstractC57875Sfu.A09(context.getResources());
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785639393385L)) {
            return C38871z4.A02(A06(c25611Wa, AbstractC43162Ke.A0X(C1Yw.A02, AbstractC166128Os.A0P(A09)), migColorScheme), c25611Wa);
        }
        LithoView A02 = C38871z4.A02(A06(c25611Wa, null, migColorScheme), c25611Wa);
        A02.setPadding(A09, A09, A09, A09);
        return A02;
    }

    public static final C50822j3 A06(C25611Wa c25611Wa, C1Yw c1Yw, MigColorScheme migColorScheme) {
        String A0M = c25611Wa.A0M(2132022145);
        C23I c23i = C23I.A0C;
        return new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, c1Yw, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0M, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, false, false, true, false, false, true, false);
    }

    public static final EmojiCustomizationPickerFragment A07(LikeIconCustomizationPickerParams likeIconCustomizationPickerParams) {
        EmojiCustomizationPickerFragment emojiCustomizationPickerFragment = new EmojiCustomizationPickerFragment();
        emojiCustomizationPickerFragment.setArguments(AbstractC23097Baf.A06("args_picker_params_model", likeIconCustomizationPickerParams));
        return emojiCustomizationPickerFragment;
    }

    public static final U0H A08(FbUserSession fbUserSession, C1856199o c1856199o, UVJ uvj, RLT rlt, MigColorScheme migColorScheme, LikeIconCustomizationPickerParams likeIconCustomizationPickerParams) {
        if (likeIconCustomizationPickerParams.A07 || !c1856199o.A01() || (!likeIconCustomizationPickerParams.A01.A1k() && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314575553634922L))) {
            return null;
        }
        migColorScheme.D1r();
        migColorScheme.DL0();
        migColorScheme.DLm();
        boolean z = likeIconCustomizationPickerParams.A05;
        VAE vae = new VAE(fbUserSession, rlt);
        U0H u0h = new U0H();
        u0h.A02 = z;
        u0h.A00 = uvj;
        u0h.A01 = vae;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u0h;
    }

    public static final List A09(XHP xhp, EmojiCustomizationPickerFragment emojiCustomizationPickerFragment, LikeIconCustomizationPickerParams likeIconCustomizationPickerParams) {
        Drawable drawable;
        Emoji emoji;
        String str;
        Drawable drawable2;
        Set set = UXs.A00;
        Context context = emojiCustomizationPickerFragment.getContext();
        if (context == null || (drawable2 = context.getDrawable(2131231121)) == null) {
            drawable = null;
        } else {
            drawable = drawable2.mutate();
            if (drawable != null) {
                drawable.setTint(likeIconCustomizationPickerParams.A00);
            }
        }
        Context context2 = emojiCustomizationPickerFragment.getContext();
        XHP xhp2 = new XHP(EnumC41795L5b.A08, "default_quick_reaction", "", Collections.singletonList(new XIH(drawable, emojiCustomizationPickerFragment.getContext() == null ? null : AbstractC47712cz.A03(AbstractC23096Bae.A0e(emojiCustomizationPickerFragment.A09), C0CO.A00(r1, 20.0f)), A03(emojiCustomizationPickerFragment, false), null, 40, UTH.A00, "default_like_icon", null, context2 != null ? context2.getString(2132023127) : "👍", !likeIconCustomizationPickerParams.A05 && ((emoji = likeIconCustomizationPickerParams.A02) == null || (str = ((BasicEmoji) emoji).A00) == null || str.length() == 0), true, false)), null, false);
        return xhp != null ? Arrays.asList(xhp, xhp2) : Collections.singletonList(xhp2);
    }

    private final void A0A() {
        if (this.A04) {
            InterfaceC64478VcP interfaceC64478VcP = this.A00;
            if (interfaceC64478VcP != null) {
                interfaceC64478VcP.disable();
            }
            this.A04 = false;
        }
        this.A00 = null;
    }

    public static final void A0B(Context context, XIH xih, EmojiCustomizationPickerFragment emojiCustomizationPickerFragment, U0H u0h, InterfaceC64466VcD interfaceC64466VcD, LikeIconCustomizationPickerParams likeIconCustomizationPickerParams) {
        Runnable runnable;
        Object obj = xih.A05;
        if (C65054Vlt.areEqual(obj, UTH.A00)) {
            interfaceC64466VcD.GJL(context, null);
            emojiCustomizationPickerFragment.A03 = true;
        } else {
            if (!(obj instanceof V3L)) {
                return;
            }
            V3L v3l = (V3L) obj;
            Long A1f = AbstractC71823YpB.A1f(v3l.instructionKeyId);
            if (A1f == null) {
                return;
            }
            interfaceC64466VcD.GJJ(context, v3l.emoji, A1f);
            emojiCustomizationPickerFragment.A03 = true;
            if (u0h != null && (runnable = u0h.A01) != null) {
                runnable.run();
            }
        }
        A0C(context, likeIconCustomizationPickerParams);
        A0D(emojiCustomizationPickerFragment, likeIconCustomizationPickerParams);
    }

    public static final void A0C(Context context, LikeIconCustomizationPickerParams likeIconCustomizationPickerParams) {
        if (likeIconCustomizationPickerParams.A08) {
            new C32262GsB().A00(context, 2132036848);
        }
    }

    public static final void A0D(EmojiCustomizationPickerFragment emojiCustomizationPickerFragment, LikeIconCustomizationPickerParams likeIconCustomizationPickerParams) {
        if (!emojiCustomizationPickerFragment.mShowsDialog && likeIconCustomizationPickerParams.A06) {
            AbstractC213619x.A1O(emojiCustomizationPickerFragment.A08);
            C42753LkA.A00(emojiCustomizationPickerFragment.mParentFragment);
            return;
        }
        DialogC66263WLv dialogC66263WLv = emojiCustomizationPickerFragment.A02;
        if (dialogC66263WLv == null || !dialogC66263WLv.isShowing()) {
            emojiCustomizationPickerFragment.A1Z();
        } else {
            dialogC66263WLv.dismiss();
        }
    }

    @Override // X.C0B9
    public void A1U(int i, Dialog dialog) {
        C65054Vlt.A13(dialog);
        if (dialog instanceof DialogC66263WLv) {
            return;
        }
        super.A1U(i, dialog);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.WLv, android.app.Dialog, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6, types: [android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r9v7, types: [android.app.Dialog, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        UYY uyy;
        ?? A00;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        LikeIconCustomizationPickerParams likeIconCustomizationPickerParams = bundle2 != null ? (LikeIconCustomizationPickerParams) AbstractC018409o.A02(bundle2, LikeIconCustomizationPickerParams.class, "args_picker_params_model") : null;
        if (likeIconCustomizationPickerParams == null) {
            this.A07 = false;
            C15700sj.A0G("EmojiCustomizationPickerFragment", "Invalid args for creating EmojiCustomizationPickerFragment dialog");
            A00 = new Dialog(requireContext());
            Window window = A00.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(AbstractC57875Sfu.A0I(0));
            }
            A00.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A00, this, 4));
        } else {
            if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(A08, 0), 36321185508246370L)) {
                this.A07 = false;
                if (bundle == null) {
                    boolean z = !this.mShowsDialog;
                    UW8 uw8 = this.A0A;
                    if (uw8.A01() == null) {
                        UYY A002 = UYY.A00(C0PC.A01, "quick_reactions", z);
                        uw8.A02();
                        uw8.A00++;
                        uw8.A01 = A002;
                    }
                }
                return super.A1a(bundle);
            }
            this.A07 = true;
            if (bundle == null) {
                uyy = UYY.A00(C0PC.A00, "quick_reactions", false);
                UNL unl = this.A0B;
                unl.A00();
                unl.A00 = uyy;
            } else {
                uyy = null;
            }
            try {
                C1856199o c1856199o = (C1856199o) AbstractC21971Cx.A06(A08, 65719);
                C65248VpV c65248VpV = (C65248VpV) AbstractC21971Cx.A06(A08, 196649);
                UVJ uvj = new UVJ();
                RLT rlt = new RLT();
                MigColorScheme A0Y = AbstractC23093Bab.A0Y(this.A09);
                C77683bHo c77683bHo = new C77683bHo(A08, likeIconCustomizationPickerParams.A01);
                C65054Vlt.A16(A0Y);
                U0H A082 = A08(A08, c1856199o, uvj, rlt, A0Y, likeIconCustomizationPickerParams);
                Set set = UXs.A00;
                boolean z2 = c65248VpV.A09.get();
                boolean z3 = false;
                if (A082 != null && (likeIconCustomizationPickerParams.A05 || z2)) {
                    z3 = true;
                }
                XHP A003 = UXs.A00(A082, z3);
                XUA xua = new XUA(requireContext());
                xua.A00 = A08;
                xua.A02 = A0Y;
                xua.A04 = "quick_reactions";
                xua.A0L = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759517514917L);
                xua.A0K = false;
                xua.A0F = true;
                xua.A0H = true;
                xua.A09 = likeIconCustomizationPickerParams.A07 ? UXs.A00 : C92365fav.A00;
                Set A01 = UXs.A01(likeIconCustomizationPickerParams);
                C65054Vlt.A17(A01, 0);
                xua.A0A = A01;
                List A09 = A09(A003, this, likeIconCustomizationPickerParams);
                C65054Vlt.A17(A09, 0);
                xua.A05 = A09;
                xua.A01 = new C62763Uod(0, this, c77683bHo, likeIconCustomizationPickerParams);
                LikeIconCustomizationPickerParams likeIconCustomizationPickerParams2 = likeIconCustomizationPickerParams;
                xua.A0E = new GX8(3, likeIconCustomizationPickerParams2, this, c77683bHo, A082);
                A00 = uyy != null ? XUA.A00(uyy, xua) : XUA.A00(null, xua);
                UNL unl2 = this.A0B;
                if (A00 == 0) {
                    UYY uyy2 = unl2.A00;
                    if (uyy2 != null) {
                        unl2.A00 = null;
                        UYY.A01(uyy2, "dialog_build_returned_null", (short) 3);
                    }
                    Dialog dialog = new Dialog(requireContext());
                    Window window2 = dialog.getWindow();
                    if (window2 != null) {
                        window2.setBackgroundDrawable(AbstractC57875Sfu.A0I(0));
                    }
                    dialog.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(dialog, this, 4));
                    return dialog;
                }
                if (unl2.A00 == uyy) {
                    unl2.A00 = null;
                }
                this.A02 = A00;
                LithoView A05 = A05(requireContext(), A0Y, !likeIconCustomizationPickerParams.A04);
                WBY wby = A00.A0T;
                if (wby != null) {
                    wby.A09(A05);
                }
                if (A082 != null) {
                    UVJ.A00(A08, A082.A00, new C63359Uyd(0, likeIconCustomizationPickerParams2, new VSO(6, A00, this, likeIconCustomizationPickerParams), this, C57742wP.A02(18)), C92368fay.A00);
                    return A00;
                }
            } catch (Exception e) {
                DialogC66263WLv dialogC66263WLv = this.A02;
                if (dialogC66263WLv != null) {
                    DialogC66263WLv.A06(dialogC66263WLv);
                }
                this.A02 = null;
                UNL unl3 = this.A0B;
                String A004 = AbstractC65047Vll.A00(584);
                UYY uyy3 = unl3.A00;
                if (uyy3 != null) {
                    unl3.A00 = null;
                    UYY.A01(uyy3, A004, (short) 3);
                }
                throw e;
            }
        }
        return A00;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-714175769);
        super.onCreate(bundle);
        this.A03 = bundle != null ? AbstractC213719y.A1O(bundle.getBoolean("emoji_was_selected") ? 1 : 0, false) : false;
        C07F.A08(1576665276, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0066, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0C(r3, 0), 36321185508246370L) == false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        UYY uyy;
        Long l;
        boolean z;
        int i;
        Long A01;
        C1HM A26;
        ShapeDrawable shapeDrawable;
        C1HM A0F;
        ViewGroup A0C;
        int i2;
        Window window;
        long j;
        int i3;
        VQ0 vq0 = null;
        VQ0 vq02 = null;
        int A02 = C07F.A02(951915557);
        C65054Vlt.A17(layoutInflater, 0);
        Bundle bundle2 = this.mArguments;
        LikeIconCustomizationPickerParams likeIconCustomizationPickerParams = bundle2 != null ? (LikeIconCustomizationPickerParams) AbstractC018409o.A02(bundle2, LikeIconCustomizationPickerParams.class, "args_picker_params_model") : null;
        if (likeIconCustomizationPickerParams == null) {
            if (isAdded()) {
                A1Z();
            }
            C15700sj.A0G("EmojiCustomizationPickerFragment", "Invalid args for creating EmojiCustomizationPickerFragment");
            i3 = 1800240704;
        } else {
            if (!this.mShowsDialog || !this.A07) {
                C57762wR A00 = C57762wR.A00(180560);
                FbUserSession A08 = AbstractC23098Bag.A08(this);
                boolean z2 = this.mShowsDialog ? false : true;
                if (z2 && bundle == null) {
                    uyy = UYY.A00(C0PC.A00, "quick_reactions", true);
                    UNL unl = this.A0B;
                    unl.A00();
                    unl.A00 = uyy;
                    z2 = true;
                } else {
                    uyy = null;
                }
                if (z2 || bundle != null) {
                    l = null;
                } else {
                    boolean z3 = !this.mShowsDialog;
                    UW8 uw8 = this.A0A;
                    Long A012 = uw8.A01();
                    if (A012 != null) {
                        j = A012.longValue();
                    } else {
                        UYY A002 = UYY.A00(C0PC.A01, "quick_reactions", z3);
                        uw8.A02();
                        j = uw8.A00 + 1;
                        uw8.A00 = j;
                        uw8.A01 = A002;
                    }
                    l = Long.valueOf(j);
                }
                C1856199o c1856199o = (C1856199o) AbstractC21971Cx.A07(A08, 1, 65719);
                C22201Dz A022 = AbstractC21971Cx.A02(A08, 1, 196649);
                UVJ uvj = new UVJ();
                RLT rlt = new RLT();
                MigColorScheme A0Y = AbstractC23093Bab.A0Y(this.A09);
                Dialog A1L = A1L();
                if (A1L != null && (window = A1L.getWindow()) != null) {
                    window.setBackgroundDrawable(AbstractC57875Sfu.A0I(0));
                }
                C77683bHo c77683bHo = new C77683bHo(A08, likeIconCustomizationPickerParams.A01);
                C65054Vlt.A16(A0Y);
                U0H A082 = A08(A08, c1856199o, uvj, rlt, A0Y, likeIconCustomizationPickerParams);
                if (z2) {
                    try {
                        C65248VpV c65248VpV = (C65248VpV) C5N9.A0q(A022);
                        Set set = UXs.A00;
                        boolean z4 = c65248VpV.A09.get();
                        boolean z5 = false;
                        if (A082 != null && (likeIconCustomizationPickerParams.A05 || z4)) {
                            z5 = true;
                        }
                        XHP A003 = UXs.A00(A082, z5);
                        UVm uVm = new UVm(requireContext());
                        uVm.A04 = C0PC.A01;
                        uVm.A01 = A08;
                        uVm.A03 = A0Y;
                        uVm.A05 = "quick_reactions";
                        uVm.A0F = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759517514917L);
                        uVm.A0E = false;
                        uVm.A0C = false;
                        uVm.A08 = likeIconCustomizationPickerParams.A07 ? UXs.A00 : C92365fav.A00;
                        Set A013 = UXs.A01(likeIconCustomizationPickerParams);
                        C65054Vlt.A17(A013, 0);
                        uVm.A09 = A013;
                        List A09 = A09(A003, this, likeIconCustomizationPickerParams);
                        C65054Vlt.A17(A09, 0);
                        uVm.A06 = A09;
                        uVm.A00 = A05(requireContext(), A0Y, !likeIconCustomizationPickerParams.A04);
                        uVm.A02 = new C62763Uod(1, this, c77683bHo, likeIconCustomizationPickerParams);
                        LikeIconCustomizationPickerParams likeIconCustomizationPickerParams2 = likeIconCustomizationPickerParams;
                        uVm.A0B = new GX8(4, likeIconCustomizationPickerParams2, this, c77683bHo, A082);
                        C62764Uoe A004 = uyy != null ? UVm.A00(uyy, uVm) : UVm.A00(null, uVm);
                        UNL unl2 = this.A0B;
                        if (unl2.A00 == uyy) {
                            unl2.A00 = null;
                        }
                        this.A01 = A004;
                        if (A082 != null) {
                            UVJ.A00(A08, A082.A00, new C63359Uyd(0, likeIconCustomizationPickerParams2, new VSO(7, A004, this, likeIconCustomizationPickerParams), this, C57742wP.A02(18)), C92368fay.A00);
                        }
                        A0C = A004.A01;
                        AbstractC166108Oq.A1F(A0C, A0Y.BmS());
                        i2 = -1643310668;
                    } catch (Exception e) {
                        e = e;
                        InterfaceC64314VZj interfaceC64314VZj = this.A01;
                        if (interfaceC64314VZj != null) {
                            interfaceC64314VZj.AnQ();
                        }
                        this.A01 = null;
                        UNL unl3 = this.A0B;
                        UYY uyy2 = unl3.A00;
                        if (uyy2 != null) {
                            unl3.A00 = null;
                            UYY.A01(uyy2, "inline_construction_failed", (short) 3);
                        }
                        i = -1744113746;
                        C07F.A08(i, A02);
                        throw e;
                    }
                } else {
                    if (l != null) {
                        UW8 uw82 = this.A0A;
                        long longValue = l.longValue();
                        Long A014 = uw82.A01();
                        if (A014 == null || longValue != A014.longValue()) {
                            z = false;
                        } else {
                            vq0 = new VQ0(uw82, longValue, 21);
                            vq02 = new VQ0(uw82, longValue, 22);
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                    try {
                        UHK uhk = (UHK) C5NA.A0q(A00);
                        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
                        boolean z6 = likeIconCustomizationPickerParams.A04;
                        VQ0 vq03 = z ? vq0 : null;
                        VQ0 vq04 = z ? vq02 : null;
                        C57912SgW A12 = AbstractC57875Sfu.A12(this, 92);
                        C57912SgW A122 = AbstractC57875Sfu.A12(this, 93);
                        C63374Uys c63374Uys = new C63374Uys(this, likeIconCustomizationPickerParams);
                        int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(2132410388);
                        Emoji emoji = likeIconCustomizationPickerParams.A02;
                        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759516531875L)) {
                            A26 = KD9.A0F();
                        } else {
                            C24642CAu A083 = CS3.A08(c25611Wa);
                            A083.A0V(0.0f);
                            A083.A28(A0Y);
                            A083.A1M(new C43582Lz(null, null, KD9.A0w(c63374Uys, 16)));
                            A083.A11(2132022142);
                            A26 = A083.A26();
                            C65054Vlt.A0r(A26);
                        }
                        Drawable A04 = ((C43392Ld) uhk.A00.DrS()).A04(2131231121, likeIconCustomizationPickerParams.A00);
                        if (A04 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ImmutableList immutableList = likeIconCustomizationPickerParams.A03;
                        C65054Vlt.A0r(immutableList);
                        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759517514917L);
                        int DL0 = A0Y.DL0();
                        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759516531875L);
                        UJ1 uj1 = new UJ1(A0Y, dimensionPixelSize);
                        ShapeDrawable A042 = AbstractC47712cz.A04(r16.getDimensionPixelSize(2132410378), A0Y.BmS());
                        int DLm = A0Y.DLm();
                        C1840893h c1840893h = new C1840893h();
                        boolean z7 = likeIconCustomizationPickerParams.A07;
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759516531875L) || (A082 != null && A082.A02)) {
                            shapeDrawable = AbstractC47712cz.A04(dimensionPixelSize, A0Y.DLm());
                        } else {
                            C130296hV c130296hV = new C130296hV(0.0f, A0Y.BmS());
                            C130296hV c130296hV2 = new C130296hV(30.0f, A0Y.DLm());
                            int A005 = C0CO.A00(c25611Wa.A0B, KD9.A01());
                            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{c130296hV, c130296hV2});
                            layerDrawable.setLayerInset(1, A005, A005, A005, A005);
                            shapeDrawable = layerDrawable;
                        }
                        int D1r = A0Y.D1r();
                        if (z6) {
                            A0F = KD9.A0F();
                        } else {
                            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
                            A0N.A1w(true);
                            A0N.A21(true);
                            A0N.A2c(c25611Wa.A0M(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759516531875L) ? 2132022145 : 2132022144));
                            A0N.A2U(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759516531875L) ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_NORMAL);
                            A0N.A2G();
                            A0N.A2E();
                            A0N.A2b(A0Y);
                            A0N.A0q(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759516531875L) ? 0.0f : AbstractC166108Oq.A02(C2ZY.A03));
                            A0N.A0L();
                            A0N.A0E();
                            A0F = A0N.A01;
                            C65054Vlt.A16(A0F);
                        }
                        boolean z8 = likeIconCustomizationPickerParams.A08;
                        TZX tzx = new TZX();
                        tzx.A06 = A08;
                        tzx.A07 = A26;
                        tzx.A0L = A0C2;
                        tzx.A01 = DLm;
                        tzx.A0O = A0C3;
                        tzx.A04 = A042;
                        tzx.A08 = A0F;
                        tzx.A0G = immutableList;
                        tzx.A0E = c77683bHo;
                        tzx.A03 = A04;
                        tzx.A0D = c63374Uys;
                        tzx.A09 = uj1;
                        tzx.A0B = emoji;
                        tzx.A05 = shapeDrawable;
                        tzx.A00 = DL0;
                        tzx.A02 = D1r;
                        tzx.A0F = c1840893h;
                        tzx.A0A = A0Y;
                        tzx.A0M = z6;
                        tzx.A0C = A082;
                        tzx.A0P = z8;
                        tzx.A0N = z7;
                        tzx.A0H = vq03;
                        tzx.A0K = vq04;
                        tzx.A0I = A12;
                        tzx.A0J = A122;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A13(tzx);
                        if (l != null) {
                            long longValue2 = l.longValue();
                            UW8 uw83 = this.A0A;
                            Long A015 = uw83.A01();
                            if (A015 != null && longValue2 == A015.longValue()) {
                                UQZ uqz = new UQZ(lithoView, new VQ0(uw83, longValue2, 20));
                                uw83.A02 = uqz;
                                if (uw83.A03) {
                                    uqz.A01();
                                }
                            }
                        }
                        A0C = KDB.A0C(this);
                        A0C.addView(lithoView);
                        i2 = -2012469945;
                    } catch (Exception e2) {
                        e = e2;
                        if (l != null) {
                            long longValue3 = l.longValue();
                            UW8 uw84 = this.A0A;
                            UYY uyy3 = uw84.A01;
                            if (uyy3 != null && (A01 = uw84.A01()) != null && longValue3 == A01.longValue()) {
                                uw84.A01 = null;
                                UW8.A00(uw84);
                                UYY.A01(uyy3, "view_construction_error", (short) 3);
                            }
                        }
                        A0A();
                        i = -1501041313;
                        C07F.A08(i, A02);
                        throw e;
                    }
                }
                C07F.A08(i2, A02);
                return A0C;
            }
            i3 = -1378258044;
        }
        C07F.A08(i3, A02);
        return null;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        DialogC66263WLv dialogC66263WLv;
        int A02 = C07F.A02(870486564);
        if (!this.A05) {
            Dialog A1L = A1L();
            if ((A1L instanceof DialogC66263WLv) && (dialogC66263WLv = (DialogC66263WLv) A1L) != null) {
                DialogC66263WLv.A06(dialogC66263WLv);
            }
            this.A02 = null;
        }
        this.A0B.A00();
        this.A0A.A02();
        A0A();
        super.onDestroy();
        C07F.A08(1597356350, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(646039688);
        InterfaceC64314VZj interfaceC64314VZj = this.A01;
        if (interfaceC64314VZj != null) {
            interfaceC64314VZj.AnQ();
        }
        this.A01 = null;
        this.A0B.A00();
        this.A0A.A02();
        A0A();
        super.onDestroyView();
        C07F.A08(-21469363, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        Bundle bundle;
        LikeIconCustomizationPickerParams likeIconCustomizationPickerParams;
        C65054Vlt.A13(dialogInterface);
        if (this.A05) {
            return;
        }
        this.A05 = true;
        this.A0B.A00();
        this.A0A.A02();
        A0A();
        if (dialogInterface instanceof DialogC66263WLv) {
            DialogC66263WLv.A06((DialogC66263WLv) dialogInterface);
        }
        if (this.A02 == dialogInterface) {
            this.A02 = null;
        }
        super.onDismiss(dialogInterface);
        if (this.A03 && (bundle = this.mArguments) != null && (likeIconCustomizationPickerParams = (LikeIconCustomizationPickerParams) AbstractC018409o.A02(bundle, LikeIconCustomizationPickerParams.class, "args_picker_params_model")) != null && this.mShowsDialog && this.A03 && likeIconCustomizationPickerParams.A06) {
            AbstractC213619x.A1O(this.A08);
            C42753LkA.A00(this.mParentFragment);
        }
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putBoolean("emoji_was_selected", this.A03);
        super.onSaveInstanceState(bundle);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1763998422);
        if (this.mShowsDialog && this.A07 && !this.A06) {
            this.A06 = true;
            ((C8U5) C57822wX.A01(66161)).A00(this);
        }
        super.onStart();
        C07F.A08(-202406849, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1500563118);
        super.onStop();
        if (C22X.A00(requireContext())) {
            A1Z();
        }
        C07F.A08(1033401558, A02);
    }
}
