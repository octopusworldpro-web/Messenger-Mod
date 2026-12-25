package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewpager.widget.ViewPager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fds.FDSButton;
import com.facebook.fresco.vito.view.ImageViewWithAspectRatio;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.loader.LocalMediaLoaderParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.composer.capturebutton.CaptureButton;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.messaging.montage.widget.reboundhorizontalscrollview.ReboundHorizontalScrollView;
import com.facebook.messaging.photos.editing.DoodleControlsLayout;
import com.facebook.messaging.rtc.incall.shared.widgets.outlined.OutlinedFbTextView;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.FbImageView;
import com.facebook.widget.MaxWidthLinearLayout;
import com.facebook.widget.text.BetterTextView;
import com.google.android.material.tabs.TabLayout;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87306e6s {
    public View A00;
    public AbstractC83451cvY A01;
    public AbstractC85019dRM A02;
    public boolean A03;
    public final ViewGroup A04;
    public final C87088e1q A05;
    public final EnumC1836390x A06;
    public final C85343dWi A07;

    public AbstractC87306e6s(ViewGroup viewGroup, C87088e1q c87088e1q, EnumC1836390x enumC1836390x, C85343dWi c85343dWi, boolean z) {
        this.A05 = c87088e1q;
        this.A06 = enumC1836390x;
        this.A04 = viewGroup;
        this.A07 = c85343dWi;
        this.A03 = z;
    }

    public static C52724Q8z A03(Context context, UKO uko, CharSequence charSequence, int i) {
        C52724Q8z A00 = ((RGD) uko.A01.DrS()).A00(context);
        A00.A0I(false);
        A00.A03 = i;
        A00.A0H(C0PC.A00);
        A00.A0G(charSequence);
        return A00;
    }

    public static boolean A04(FbUserSession fbUserSession, C87088e1q c87088e1q, C171168eP c171168eP) {
        MontageComposerFragment montageComposerFragment = c87088e1q.A01;
        return c171168eP.A09(fbUserSession, montageComposerFragment.A20(), montageComposerFragment.A0A);
    }

    public View A05() {
        View view = this instanceof C83466cvn ? ((C83466cvn) this).A01 : this instanceof C83468cvp ? ((C83468cvp) this).A0B : this instanceof C83448cvV ? ((C83448cvV) this).A00 : this.A00;
        if (view != null) {
            return view;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View A06(ViewGroup viewGroup) {
        MontageBackgroundColor montageBackgroundColor;
        AudienceSelection GAi;
        String A01;
        View view;
        LithoView lithoView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ImageView imageView;
        LinkedHashSet A12;
        View view2;
        Drawable drawable;
        ImageView imageView2;
        View view3;
        if (!(this instanceof C83459cvg)) {
            if (this instanceof C83439cvM) {
                View inflate = AbstractC81187cHr.A0Q(viewGroup).inflate(2132804501, viewGroup, false);
                View findViewById = inflate.findViewById(2131428240);
                AbstractC166108Oq.A1F(findViewById, C34121pP.A00().Ae8(EnumC34101pN.A0E).A01);
                findViewById.setOnClickListener(ViewOnClickListenerC87587eER.A00);
                return inflate;
            }
            if (this instanceof C83448cvV) {
                C83448cvV c83448cvV = (C83448cvV) this;
                View A08 = KD9.A08(AbstractC81187cHr.A0Q(viewGroup), viewGroup, 2132804488, false);
                c83448cvV.A00 = A08;
                ImmutableList immutableList = c83448cvV.A09;
                AnonymousClass910 anonymousClass910 = c83448cvV.A08;
                C138446wa c138446wa = c83448cvV.A03;
                ((AbstractC87306e6s) c83448cvV).A05.A01.A20();
                C86369doP c86369doP = new C86369doP(c83448cvV);
                AbstractC213719y.A1I(immutableList, anonymousClass910, c138446wa);
                C61969UVk c61969UVk = new C61969UVk();
                c61969UVk.A01 = A08;
                c61969UVk.A04 = anonymousClass910;
                c61969UVk.A02 = c138446wa;
                c61969UVk.A03 = c86369doP;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (immutableList instanceof Collection) {
                    A12 = new LinkedHashSet(immutableList);
                } else {
                    A12 = AbstractC213519w.A12();
                    AbstractC1216961v.A04(immutableList, A12);
                }
                String[] strArr = C61969UVk.A09;
                int i = 0;
                do {
                    String str = strArr[i];
                    str.getClass();
                    Object orNull = Platform.getEnumIfPresent(AnonymousClass910.class, str).orNull();
                    if (orNull != null && A12.contains(orNull)) {
                        builder.add(orNull);
                        A12.remove(orNull);
                    }
                    i++;
                } while (i < 6);
                Iterator A10 = AbstractC213519w.A10(A12);
                while (A10.hasNext()) {
                    builder.add(A10.next());
                }
                c61969UVk.A06 = AbstractC61853Ay.A00(builder);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c83448cvV.A07 = c61969UVk;
                View view4 = c83448cvV.A00;
                view2 = view4;
                if (view4 == null) {
                    C65054Vlt.A1C("_overlayView");
                    throw C0PS.createAndThrow();
                }
            } else {
                if (!(this instanceof C83468cvp)) {
                    if (this instanceof C83443cvQ) {
                        C83443cvQ c83443cvQ = (C83443cvQ) this;
                        C65054Vlt.A13(viewGroup);
                        LithoView A0Z = AbstractC81186cHq.A0Z(viewGroup);
                        FbUserSession fbUserSession = c83443cvQ.A00;
                        MigColorScheme A0e = AbstractC23096Bae.A0e(c83443cvQ.A02);
                        Function0 function0 = c83443cvQ.A04;
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A0v(function0);
                        C24703CDd c24703CDd = new C24703CDd();
                        c24703CDd.A00 = fbUserSession;
                        c24703CDd.A01 = A0e;
                        c24703CDd.A02 = function0;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0Z.A13(c24703CDd);
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                        layoutParams.gravity = 8388661;
                        Resources A07 = AbstractC51769PlL.A07(A0Z);
                        C65054Vlt.A0r(A07);
                        int A02 = AbstractC90034eV.A02(A07, 12.0f);
                        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = A02;
                        layoutParams.setMarginEnd(A02);
                        imageView = A0Z;
                        marginLayoutParams = layoutParams;
                    } else {
                        if (this instanceof C83465cvm) {
                            C83465cvm c83465cvm = (C83465cvm) this;
                            C65054Vlt.A17(viewGroup, 0);
                            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC81185cHp.A0f(c83465cvm.A06), 36317951400489724L)) {
                                View A082 = KD9.A08((LayoutInflater) AbstractC213519w.A0l(c83465cvm.A02), viewGroup, 2132804507, false);
                                c83465cvm.A0B = (FbImageView) A082.findViewById(2131432589);
                                c83465cvm.A0A = (FbTextView) KD9.A09(A082, 2131432590);
                                c83465cvm.A01.GI4(true);
                                C83465cvm.A01(c83465cvm);
                                return A082;
                            }
                            LithoView A0Z2 = AbstractC81186cHq.A0Z(viewGroup);
                            c83465cvm.A07 = A0Z2;
                            A0Z2.A13(C83465cvm.A00(c83465cvm, c83465cvm.A09.A0X.A01));
                            ViewGroup.MarginLayoutParams marginLayoutParams2 = new ViewGroup.MarginLayoutParams(-2, -2);
                            marginLayoutParams2.setMargins(AbstractC90034eV.A01(8.0f), AbstractC90034eV.A01(8.0f), 0, 0);
                            c83465cvm.A07.setLayoutParams(marginLayoutParams2);
                            return c83465cvm.A07;
                        }
                        if (this instanceof C83470cvr) {
                            C83470cvr c83470cvr = (C83470cvr) this;
                            C65054Vlt.A17(viewGroup, 0);
                            View inflate2 = AbstractC51769PlL.A0C(viewGroup).inflate(A04(c83470cvr.A05, ((AbstractC87306e6s) c83470cvr).A05, AbstractC81184cHo.A0W(c83470cvr.A08)) ? 2132804505 : 2132804504, viewGroup, false);
                            C65054Vlt.A18(inflate2, C5N8.A00(0));
                            if (A04(c83470cvr.A05, ((AbstractC87306e6s) c83470cvr).A05, AbstractC81184cHo.A0W(c83470cvr.A08))) {
                                c83470cvr.A0A = (LithoView) C0B6.A01(inflate2, 2131431700);
                                c83470cvr.A04 = AbstractC81184cHo.A0J(inflate2, 2131431701);
                                return inflate2;
                            }
                            c83470cvr.A02 = (ImageView) C0B6.A01(inflate2, 2131431696);
                            c83470cvr.A01 = C0B6.A01(inflate2, 2131429998);
                            view2 = inflate2;
                            if (((AbstractC87306e6s) c83470cvr).A05.A01.A0A != AnonymousClass915.A0A) {
                                c83470cvr.A03 = AbstractC81184cHo.A0J(inflate2, 2131431697);
                                return inflate2;
                            }
                        } else if (this instanceof C83467cvo) {
                            C83467cvo c83467cvo = (C83467cvo) this;
                            View A083 = KD9.A08(AbstractC81187cHr.A0Q(viewGroup), viewGroup, 2132804482, false);
                            TextView A0O = AbstractC51768PlK.A0O(A083, 2131427508);
                            if (A0O != null) {
                                A0O.setText(2132032368);
                            }
                            ImageView A0e2 = AbstractC65048Vlm.A0e(A083, 2131427507);
                            view2 = A083;
                            if (A0e2 != null) {
                                KF6 kf6 = KF6.A01;
                                Context A072 = C4NB.A07(A083);
                                FbUserSession fbUserSession2 = c83467cvo.A00;
                                AnonymousClass235 A0B = KD9.A0B(c83467cvo.A04);
                                C65054Vlt.A0r(A0B);
                                view3 = A083;
                                imageView2 = A0e2;
                                drawable = kf6.A01(A072, fbUserSession2, KF6.A00, A0B, -1);
                            }
                        } else if (this instanceof C83464cvl) {
                            C83464cvl c83464cvl = (C83464cvl) this;
                            C65054Vlt.A17(viewGroup, 0);
                            FbUserSession fbUserSession3 = c83464cvl.A03;
                            if (((UZr) c83464cvl.A09.DrS()).A04(fbUserSession3)) {
                                Resources resources = viewGroup.getResources();
                                int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mapbox_defaultShovePixelThreshold);
                                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, resources.getDimensionPixelSize(2131165246), 8388693);
                                layoutParams2.setMargins(0, 0, dimensionPixelOffset, 0);
                                layoutParams2.setMarginStart(((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin);
                                layoutParams2.setMarginEnd(((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin);
                                LithoView lithoView2 = new LithoView(c83464cvl.A00, (AttributeSet) null);
                                MigColorScheme A0e3 = AbstractC23096Bae.A0e(c83464cvl.A06);
                                C57975ShX c57975ShX = new C57975ShX(c83464cvl, fbUserSession3, 40);
                                C83307ctA c83307ctA = new C83307ctA();
                                c83307ctA.A00 = fbUserSession3;
                                c83307ctA.A01 = A0e3;
                                c83307ctA.A02 = c57975ShX;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView2.A13(c83307ctA);
                                lithoView2.setLayoutParams(layoutParams2);
                                lithoView = lithoView2;
                            } else if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c83464cvl.A08), 72340297378567958L)) {
                                LithoView lithoView3 = new LithoView(c83464cvl.A00, (AttributeSet) null);
                                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2, 8388693);
                                Resources resources2 = viewGroup.getResources();
                                int dimensionPixelOffset2 = resources2.getDimensionPixelOffset(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
                                layoutParams3.setMargins(0, 0, dimensionPixelOffset2, dimensionPixelOffset2);
                                String A0Y = AbstractC213619x.A0Y(resources2, 2132028819);
                                Integer num = C0PC.A00;
                                lithoView3.A13(new FDSButton(null, null, num, C0PC.A01, num, A0Y, null, new C58123Sjy(c83464cvl, fbUserSession3, 3), false, true, false));
                                lithoView3.setLayoutParams(layoutParams3);
                                lithoView = lithoView3;
                            } else {
                                View inflate3 = ((LayoutInflater) AbstractC213519w.A0l(c83464cvl.A05)).inflate(2132804497, viewGroup, false);
                                c83464cvl.A02 = inflate3;
                                C65054Vlt.A16(inflate3);
                                ImageView A0e4 = AbstractC65048Vlm.A0e(inflate3, 2131427511);
                                View view5 = c83464cvl.A02;
                                C65054Vlt.A16(view5);
                                TextView A0O2 = AbstractC51768PlK.A0O(view5, 2131427509);
                                if (A0e4 != null && A0O2 != null) {
                                    A0e4.setVisibility(0);
                                    A0O2.setTextColor(AbstractC23093Bab.A0Y(c83464cvl.A06).DzZ());
                                    A0O2.setText(2132031118);
                                    Drawable A0F = KD9.A0B(c83464cvl.A07).A0F(EnumC34401pt.A6G, AbstractC23093Bab.A0Y(c83464cvl.A06).B7H());
                                    if (C38601ya.A01(c83464cvl.A00)) {
                                        A0F = C65240VpL.A00(A0F);
                                    }
                                    A0e4.setImageDrawable(A0F);
                                    View view6 = c83464cvl.A02;
                                    if (view6 != null) {
                                        view6.setBackgroundResource(2132542573);
                                    }
                                }
                                view = c83464cvl.A02;
                                c83464cvl.A02 = view;
                                view2 = view;
                                if (view == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                            }
                            c83464cvl.A02 = lithoView;
                            view = lithoView;
                            c83464cvl.A02 = view;
                            view2 = view;
                            if (view == null) {
                            }
                        } else if (this instanceof C83472cvt) {
                            C83472cvt c83472cvt = (C83472cvt) this;
                            C65054Vlt.A17(viewGroup, 0);
                            ViewGroup A0D = C65054Vlt.A0D(AbstractC51769PlL.A0C(viewGroup).inflate(2132804496, viewGroup, false));
                            c83472cvt.A00 = A0D;
                            c83472cvt.A01 = (ImageView) C0B6.A01(A0D, 2131431079);
                            ViewGroup viewGroup2 = c83472cvt.A00;
                            if (viewGroup2 == null) {
                                C65054Vlt.A1C("cameraPagingShortcutContainer");
                                throw C0PS.createAndThrow();
                            }
                            c83472cvt.A03 = (ImageViewWithAspectRatio) C0B6.A01(viewGroup2, 2131430164);
                            ViewGroup viewGroup3 = c83472cvt.A00;
                            view2 = viewGroup3;
                            if (viewGroup3 == null) {
                                C65054Vlt.A1C("cameraPagingShortcutContainer");
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            if (this instanceof C83455cvc) {
                                C83455cvc c83455cvc = (C83455cvc) this;
                                C65054Vlt.A17(viewGroup, 0);
                                boolean z = c83455cvc.A05.A0M.A01;
                                LithoView A0Z3 = AbstractC81186cHq.A0Z(viewGroup);
                                c83455cvc.A03 = A0Z3;
                                A0Z3.A13(C83455cvc.A00(c83455cvc, z));
                                ViewGroup.MarginLayoutParams marginLayoutParams3 = new ViewGroup.MarginLayoutParams(-2, -2);
                                marginLayoutParams3.setMargins(0, AbstractC90034eV.A01(8.0f), 0, 0);
                                c83455cvc.A03.setLayoutParams(marginLayoutParams3);
                                return c83455cvc.A03;
                            }
                            if (this instanceof C83473cvu) {
                                C83473cvu c83473cvu = (C83473cvu) this;
                                ViewGroup A0D2 = C65054Vlt.A0D(AbstractC81187cHr.A0Q(viewGroup).inflate(2132804489, viewGroup, false));
                                C85013dRG c85013dRG = c83473cvu.A01;
                                EnumC1836390x enumC1836390x = c83473cvu.A06;
                                C86551dra c86551dra = c83473cvu.A02;
                                C65054Vlt.A0v(c86551dra);
                                AbstractC213619x.A1O(c85013dRG.A0T);
                                Context context = c85013dRG.A00;
                                C87088e1q c87088e1q = c85013dRG.A0e;
                                C88638eWt c88638eWt = c85013dRG.A0h;
                                C85343dWi c85343dWi = (C85343dWi) AbstractC213519w.A0l(c85013dRG.A05);
                                FbUserSession fbUserSession4 = c85013dRG.A01;
                                C5NA.A19(0, context, c87088e1q, c88638eWt);
                                C65054Vlt.A0z(fbUserSession4);
                                C83470cvr c83470cvr2 = new C83470cvr(A0D2, c87088e1q, enumC1836390x, c85343dWi);
                                c83470cvr2.A00 = context;
                                c83470cvr2.A0C = c88638eWt;
                                c83470cvr2.A05 = fbUserSession4;
                                c83470cvr2.A09 = C57762wR.A00(180487);
                                c83470cvr2.A08 = C57762wR.A00(65564);
                                c83470cvr2.A07 = C57762wR.A00(81962);
                                c83470cvr2.A0B = c86551dra;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c83473cvu.A0Q(c83470cvr2);
                                C85013dRG c85013dRG2 = c83473cvu.A01;
                                C86551dra c86551dra2 = c83473cvu.A02;
                                String str2 = c83473cvu.A03;
                                C65054Vlt.A0v(c86551dra2);
                                AbstractC213619x.A1O(c85013dRG2.A0R);
                                FbUserSession fbUserSession5 = c85013dRG2.A01;
                                C87088e1q c87088e1q2 = c85013dRG2.A0e;
                                C88638eWt c88638eWt2 = c85013dRG2.A0h;
                                C5NA.A19(0, fbUserSession5, c87088e1q2, c88638eWt2);
                                C83447cvU c83447cvU = new C83447cvU(A0D2, c87088e1q2, enumC1836390x, null);
                                c83447cvU.A01 = fbUserSession5;
                                c83447cvU.A08 = c88638eWt2;
                                c83447cvU.A09 = str2;
                                c83447cvU.A07 = c86551dra2;
                                c83447cvU.A06 = C57762wR.A00(65564);
                                C57762wR A00 = C57762wR.A00(81961);
                                c83447cvU.A03 = A00;
                                c83447cvU.A04 = AbstractC23094Bac.A08();
                                c83447cvU.A05 = C57762wR.A00(229571);
                                c83447cvU.A02 = new C130296hV(AbstractC23093Bab.A0Y(A00).DzY());
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c83473cvu.A0Q(c83447cvU);
                                C85013dRG c85013dRG3 = c83473cvu.A01;
                                Context A073 = C4NB.A07(A0D2);
                                C86551dra c86551dra3 = c83473cvu.A02;
                                C65054Vlt.A0w(c86551dra3);
                                AbstractC213619x.A1O(c85013dRG3.A02);
                                FbUserSession fbUserSession6 = c85013dRG3.A01;
                                C87088e1q c87088e1q3 = c85013dRG3.A0e;
                                String string = A073.getResources().getString(2132031142);
                                String string2 = A073.getResources().getString(2132031015);
                                AbstractC57877Sfw.A13(0, fbUserSession6, c87088e1q3, string);
                                C65054Vlt.A0y(string2);
                                C83446cvT c83446cvT = new C83446cvT(A0D2, c87088e1q3, enumC1836390x, null);
                                c83446cvT.A01 = fbUserSession6;
                                c83446cvT.A00 = A073;
                                c83446cvT.A06 = c86551dra3;
                                c83446cvT.A04 = C57762wR.A00(65564);
                                C57762wR A002 = C57762wR.A00(81961);
                                c83446cvT.A03 = A002;
                                c83446cvT.A08 = "";
                                c83446cvT.A07 = "";
                                c83446cvT.A02 = new C130296hV(((MigColorScheme) A002.DrS()).B7H());
                                c83446cvT.A08 = string;
                                c83446cvT.A07 = string2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c83473cvu.A0Q(c83446cvT);
                                return A0D2;
                            }
                            if (this instanceof C83452cvZ) {
                                C83452cvZ c83452cvZ = (C83452cvZ) this;
                                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(viewGroup, 0), 72340001022546533L);
                                View inflate4 = AbstractC51769PlL.A0C(viewGroup).inflate(A0C ? 2132804486 : 2132804485, viewGroup, false);
                                C65054Vlt.A16(inflate4);
                                FbUserSession fbUserSession7 = c83452cvZ.A00;
                                view2 = inflate4;
                                if (!((FbUserSessionImpl) fbUserSession7).A03) {
                                    view2 = inflate4;
                                    if (MobileConfigUnsafeContext.A09()) {
                                        ImageView A0e5 = AbstractC65048Vlm.A0e(inflate4, A0C ? 2131430399 : 2131430400);
                                        view2 = inflate4;
                                        if (A0e5 != null) {
                                            view3 = inflate4;
                                            imageView2 = A0e5;
                                            drawable = AbstractC166128Os.A0F().A0C(fbUserSession7, EnumC34401pt.A6H, AnonymousClass234.A07, -1);
                                        }
                                    }
                                }
                            } else if (this instanceof C83444cvR) {
                                C83444cvR c83444cvR = (C83444cvR) this;
                                C65054Vlt.A17(viewGroup, 0);
                                int intValue = c83444cvR.A03.intValue();
                                if (intValue != 0) {
                                    if (intValue != 1) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    View inflate5 = AbstractC51769PlL.A0C(viewGroup).inflate(2132804483, viewGroup, false);
                                    AbstractC81184cHo.A1D(AbstractC65048Vlm.A0e(inflate5, 2131427539), EnumC34401pt.A0I, KD9.A0B(c83444cvR.A01));
                                    ViewOnClickListenerC87597eEb.A02(inflate5, c83444cvR, 50);
                                    return inflate5;
                                }
                                LithoView A0Z4 = AbstractC81186cHq.A0Z(viewGroup);
                                MigColorScheme A0e6 = AbstractC23096Bae.A0e(c83444cvR.A00);
                                C57987Shj c57987Shj = new C57987Shj(c83444cvR, 37);
                                C24652CBe c24652CBe = new C24652CBe();
                                c24652CBe.A00 = A0e6;
                                c24652CBe.A01 = c57987Shj;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0Z4.A14(c24652CBe);
                                int A022 = AbstractC90034eV.A02(AbstractC51768PlK.A0A(viewGroup), 8.0f);
                                ViewGroup.MarginLayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams4.setMarginStart(A022);
                                if (c83444cvR.A04) {
                                    A022 = 0;
                                }
                                layoutParams4.topMargin = A022;
                                imageView = A0Z4;
                                marginLayoutParams = layoutParams4;
                            } else if (this instanceof C83446cvT) {
                                C83446cvT c83446cvT2 = (C83446cvT) this;
                                Context context2 = c83446cvT2.A00;
                                LithoView lithoView4 = new LithoView(context2, (AttributeSet) null);
                                c83446cvT2.A05 = lithoView4;
                                ViewOnClickListenerC87597eEb.A02(lithoView4, c83446cvT2, 49);
                                LithoView lithoView5 = c83446cvT2.A05;
                                if (lithoView5 == null) {
                                    C65054Vlt.A1C("lithoView");
                                    throw C0PS.createAndThrow();
                                }
                                lithoView5.setContentDescription(c83446cvT2.A07);
                                ViewGroup.MarginLayoutParams marginLayoutParams4 = new ViewGroup.MarginLayoutParams(-2, -2);
                                int A084 = AbstractC81186cHq.A08(context2);
                                marginLayoutParams4.setMargins(0, 0, A084, A084);
                                LithoView lithoView6 = c83446cvT2.A05;
                                if (lithoView6 == null) {
                                    C65054Vlt.A1C("lithoView");
                                    throw C0PS.createAndThrow();
                                }
                                lithoView6.setLayoutParams(marginLayoutParams4);
                                c83446cvT2.A02.GT4(64.0f);
                                LithoView lithoView7 = c83446cvT2.A05;
                                view2 = lithoView7;
                                if (lithoView7 == null) {
                                    C65054Vlt.A1C("lithoView");
                                    throw C0PS.createAndThrow();
                                }
                            } else {
                                if (this instanceof C83461cvi) {
                                    C83461cvi c83461cvi = (C83461cvi) this;
                                    C65054Vlt.A17(viewGroup, 0);
                                    View inflate6 = ((LayoutInflater) AbstractC213519w.A0l(c83461cvi.A03)).inflate(2132804502, viewGroup, false);
                                    TextView A0J = AbstractC81184cHo.A0J(inflate6, 2131431341);
                                    FbUserSession fbUserSession8 = c83461cvi.A02;
                                    C87088e1q c87088e1q4 = ((AbstractC87306e6s) c83461cvi).A05;
                                    ThreadKey A20 = c87088e1q4.A01.A20();
                                    C407826x c407826x = (C407826x) AbstractC21971Cx.A07(fbUserSession8, 1, 17263);
                                    ThreadSummary threadSummary = c87088e1q4.A01.A02;
                                    if (threadSummary == null) {
                                        threadSummary = c407826x.A07(A20);
                                    }
                                    C203119z9 A023 = ((C9z8) AbstractC21971Cx.A07(fbUserSession8, 1, 65896)).A02(threadSummary);
                                    C22201Dz A024 = AbstractC21971Cx.A02(fbUserSession8, 1, 49414);
                                    if (A023 != null) {
                                        A01 = ((C21336Adp) c83461cvi.A05.DrS()).A01(A023, -1);
                                    } else if (A20 == null || !A20.A1A()) {
                                        A01 = null;
                                    } else {
                                        C134046oR c134046oR = (C134046oR) A024.DrS();
                                        long j = A20.A01;
                                        C28N A012 = C134046oR.A01(c134046oR);
                                        C3B6 A0T = AbstractC213519w.A0T(A012, 0);
                                        C48642ex c48642ex = new C48642ex(A0T);
                                        int A003 = AbstractC48652ey.A00("runTamClientThreadName", "direct_db_procedures");
                                        c48642ex.A00 = A003;
                                        boolean GBz = A0T.GBz(new MIN(c48642ex, A012, A003, 20, j));
                                        if (!GBz) {
                                            c48642ex.cancel(false);
                                        }
                                        AbstractC48652ey.A07(A003, Boolean.valueOf(GBz));
                                        try {
                                            A01 = (String) ((MailboxNullable) c48642ex.get()).value;
                                        } catch (InterruptedException | ExecutionException e) {
                                            C15700sj.A0H(C5N8.A00(520), "Error running TamClientThreadName", e);
                                            A01 = null;
                                        }
                                    }
                                    A0J.setText(A01);
                                    return inflate6;
                                }
                                if (this instanceof C83449cvW) {
                                    View inflate7 = AbstractC81187cHr.A0Q(viewGroup).inflate(2131623948, viewGroup, false);
                                    ((C83449cvW) this).A01 = (ImageView) C0B6.A01(inflate7, 2131431767);
                                    return inflate7;
                                }
                                if (this instanceof C83442cvP) {
                                    C83442cvP c83442cvP = (C83442cvP) this;
                                    C65054Vlt.A13(viewGroup);
                                    Context context3 = viewGroup.getContext();
                                    if (context3 == null) {
                                        throw AnonymousClass001.A0R("No view passed");
                                    }
                                    FbUserSession fbUserSession9 = c83442cvP.A00;
                                    MigColorScheme A0q = KDB.A0q(c83442cvP.A01);
                                    C1X4 c1x4 = (C1X4) AbstractC213519w.A0l(c83442cvP.A02);
                                    AnonymousClass915 anonymousClass915 = c83442cvP.A03.A01.A0A;
                                    C65054Vlt.A13(fbUserSession9);
                                    C65054Vlt.A0w(anonymousClass915);
                                    NO1 no1 = new NO1();
                                    no1.A00 = fbUserSession9;
                                    no1.A03 = A0q;
                                    no1.A01 = c1x4;
                                    no1.A02 = anonymousClass915;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    LithoView A004 = C38871z4.A00(context3, no1);
                                    A004.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
                                    FbFrameLayout fbFrameLayout = new FbFrameLayout(context3);
                                    FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-2, -2);
                                    layoutParams5.gravity = 49;
                                    fbFrameLayout.setLayoutParams(layoutParams5);
                                    fbFrameLayout.addView(A004);
                                    return fbFrameLayout;
                                }
                                if (this instanceof C83445cvS) {
                                    C83445cvS c83445cvS = (C83445cvS) this;
                                    InterfaceC27615Dvv interfaceC27615Dvv = c83445cvS.A05.A01;
                                    Context context4 = c83445cvS.A00;
                                    FbUserSession fbUserSession10 = c83445cvS.A01;
                                    MigColorScheme A0q2 = KDB.A0q(c83445cvS.A02);
                                    C91122fFN c91122fFN = new C91122fFN(c83445cvS, 20);
                                    C91122fFN c91122fFN2 = new C91122fFN(c83445cvS, 21);
                                    C80162byx c80162byx = new C80162byx(interfaceC27615Dvv, c83445cvS, 3);
                                    C80162byx c80162byx2 = new C80162byx(interfaceC27615Dvv, c83445cvS, 4);
                                    C65054Vlt.A13(fbUserSession10);
                                    C65054Vlt.A14(interfaceC27615Dvv);
                                    C60008Tal c60008Tal = new C60008Tal();
                                    c60008Tal.A00 = fbUserSession10;
                                    c60008Tal.A06 = interfaceC27615Dvv;
                                    c60008Tal.A01 = A0q2;
                                    c60008Tal.A02 = c91122fFN;
                                    c60008Tal.A03 = c91122fFN2;
                                    c60008Tal.A05 = c80162byx;
                                    c60008Tal.A04 = c80162byx2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c83445cvS.A03 = C38871z4.A00(context4, c60008Tal);
                                    FbFrameLayout fbFrameLayout2 = new FbFrameLayout(context4);
                                    AbstractC45134MnD.A1B(fbFrameLayout2, -1);
                                    LithoView lithoView8 = c83445cvS.A03;
                                    view2 = fbFrameLayout2;
                                    if (lithoView8 != null) {
                                        fbFrameLayout2.addView(lithoView8);
                                        return fbFrameLayout2;
                                    }
                                } else {
                                    if (this instanceof C83438cvL) {
                                        C65054Vlt.A13(viewGroup);
                                        Context context5 = viewGroup.getContext();
                                        float A005 = AbstractC213719y.A00(context5);
                                        int i2 = (int) (40.0f * A005);
                                        int i3 = (int) (16.0f * A005);
                                        FbImageView fbImageView = new FbImageView(context5);
                                        fbImageView.setImageDrawable(context5.getDrawable(AbstractC166128Os.A0F().A07(EnumC34401pt.A1e)));
                                        AbstractC51768PlK.A1L(context5, fbImageView, 2132030790);
                                        FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(i2, i2);
                                        layoutParams6.gravity = 8388661;
                                        ((ViewGroup.MarginLayoutParams) layoutParams6).rightMargin = i3;
                                        ((ViewGroup.MarginLayoutParams) layoutParams6).topMargin = i3 + (i2 * 4);
                                        fbImageView.setLayoutParams(layoutParams6);
                                        AbstractC47742d2.A01(fbImageView);
                                        return fbImageView;
                                    }
                                    if (this instanceof C83450cvX) {
                                        C83450cvX c83450cvX = (C83450cvX) this;
                                        View inflate8 = AbstractC81187cHr.A0Q(viewGroup).inflate(2132804490, viewGroup, false);
                                        c83450cvX.A04 = (FbTextView) inflate8.findViewById(2131430401);
                                        c83450cvX.A05 = false;
                                        return inflate8;
                                    }
                                    if (this instanceof C83466cvn) {
                                        View view7 = ((C83466cvn) this).A01;
                                        view2 = view7;
                                        if (view7 == null) {
                                            C65054Vlt.A1C("_overlayView");
                                            throw C0PS.createAndThrow();
                                        }
                                    } else {
                                        if (this instanceof C83458cvf) {
                                            C83458cvf c83458cvf = (C83458cvf) this;
                                            C65054Vlt.A13(viewGroup);
                                            LithoView A0Z5 = AbstractC81186cHq.A0Z(viewGroup);
                                            A0Z5.A14(C83458cvf.A00(c83458cvf));
                                            int A025 = AbstractC90034eV.A02(AbstractC51768PlK.A0A(viewGroup), 8.0f);
                                            LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
                                            layoutParams7.setMarginStart(A025);
                                            A0Z5.setLayoutParams(layoutParams7);
                                            c83458cvf.A04 = A0Z5;
                                            c83458cvf.A0P();
                                            return A0Z5;
                                        }
                                        if (this instanceof C83454cvb) {
                                            View inflate9 = AbstractC81187cHr.A0Q(viewGroup).inflate(2132804500, viewGroup, false);
                                            C65054Vlt.A18(inflate9, C5N8.A00(4));
                                            FbTextView fbTextView = (FbTextView) inflate9;
                                            ((C83454cvb) this).A03 = fbTextView;
                                            return fbTextView;
                                        }
                                        if (this instanceof C83463cvk) {
                                            View inflate10 = AbstractC81187cHr.A0Q(viewGroup).inflate(2132804506, viewGroup, false);
                                            AbstractC47742d2.A01(inflate10);
                                            return inflate10;
                                        }
                                        if (this instanceof C83471cvs) {
                                            C83471cvs c83471cvs = (C83471cvs) this;
                                            C65054Vlt.A13(viewGroup);
                                            InterfaceC91746fQd interfaceC91746fQd = (InterfaceC91746fQd) AbstractC58782yE.A05(663);
                                            FbUserSession fbUserSession11 = c83471cvs.A01;
                                            OUU A0Z6 = AbstractC81184cHo.A0Z(c83471cvs.A03);
                                            C65054Vlt.A0r(A0Z6);
                                            AudienceType A006 = AbstractC85332dWW.A00(fbUserSession11, interfaceC91746fQd, A0Z6);
                                            c83471cvs.A07 = A006;
                                            c83471cvs.A0B = C83471cvs.A02(c83471cvs, A006);
                                            if (interfaceC91746fQd == null || ((GAi = interfaceC91746fQd.GAi(fbUserSession11)) == null && (GAi = interfaceC91746fQd.ApI(fbUserSession11)) == null)) {
                                                boolean z2 = false;
                                                if (c83471cvs.A07 != null && (!(C87391e8u.A03(r0) instanceof C88576eVt))) {
                                                    z2 = true;
                                                }
                                                OUU A0Z7 = AbstractC81184cHo.A0Z(c83471cvs.A03);
                                                EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A05;
                                                String A04 = A0Z7.A04(fbUserSession11, enumC47496Nnz);
                                                if (!z2) {
                                                    A04 = null;
                                                }
                                                c83471cvs.A09 = A04;
                                                c83471cvs.A08 = z2 ? AbstractC81184cHo.A0Z(c83471cvs.A03).A02(fbUserSession11, enumC47496Nnz) : null;
                                            } else {
                                                c83471cvs.A09 = GAi.A02;
                                                c83471cvs.A08 = GAi.A03;
                                            }
                                            Context context6 = viewGroup.getContext();
                                            C65054Vlt.A16(context6);
                                            LithoView lithoView9 = new LithoView(context6, (AttributeSet) null);
                                            lithoView9.A13(C83471cvs.A00(c83471cvs));
                                            c83471cvs.A04 = lithoView9;
                                            C60442Tin c60442Tin = new C60442Tin(context6);
                                            ((MaxWidthLinearLayout) c60442Tin).A00 = Integer.MAX_VALUE;
                                            c60442Tin.A02 = ViewConfiguration.get(context6).getScaledTouchSlop();
                                            c60442Tin.A04 = AbstractC90034eV.A02(AbstractC213619x.A07(context6), 24.0f);
                                            Paint A0D3 = AbstractC51768PlK.A0D();
                                            AbstractC45134MnD.A18(A0D3, PorterDuff.Mode.DST_OUT);
                                            c60442Tin.A05 = A0D3;
                                            c60442Tin.A03 = -1;
                                            c60442Tin.A06 = new ViewTreeObserverOnScrollChangedListenerC69225XlM(c60442Tin, 0);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            boolean z3 = c83471cvs.A0C;
                                            if (c60442Tin.A09 != z3) {
                                                c60442Tin.A09 = z3;
                                                C60442Tin.A02(c60442Tin);
                                                C60442Tin.A03(c60442Tin);
                                            }
                                            int A026 = AbstractC90034eV.A02(AbstractC213619x.A07(context6), 150.0f);
                                            c83471cvs.A00 = A026;
                                            ((MaxWidthLinearLayout) c60442Tin).A00 = A026;
                                            c60442Tin.addView(lithoView9, c83471cvs.A0C ? A026 : -2, -2);
                                            c83471cvs.A05 = c60442Tin;
                                            return c60442Tin;
                                        }
                                        if (this instanceof C83447cvU) {
                                            C83447cvU c83447cvU2 = (C83447cvU) this;
                                            View inflate11 = AbstractC81187cHr.A0Q(viewGroup).inflate(2132804503, viewGroup, false);
                                            C65054Vlt.A18(inflate11, C5N8.A00(0));
                                            ImageView imageView3 = (ImageView) C0B6.A01(inflate11, 2131431494);
                                            c83447cvU2.A00 = imageView3;
                                            ViewOnClickListenerC87597eEb.A02(imageView3, c83447cvU2, 52);
                                            return inflate11;
                                        }
                                        if (this instanceof C83453cva) {
                                            C83453cva c83453cva = (C83453cva) this;
                                            View inflate12 = AbstractC81187cHr.A0Q(viewGroup).inflate(2132804588, viewGroup, false);
                                            FbUserSession fbUserSession12 = c83453cva.A00;
                                            C65054Vlt.A16(inflate12);
                                            View findViewById2 = inflate12.findViewById(2131431265);
                                            C57762wR A007 = C57762wR.A00(164446);
                                            if (findViewById2 != null) {
                                                findViewById2.setOnClickListener(new ViewOnClickListenerC87583eEN(0, fbUserSession12, A007, c83453cva));
                                                if (C83453cva.A04.contains(c83453cva.A03)) {
                                                    findViewById2.setVisibility(8);
                                                }
                                            }
                                            View findViewById3 = inflate12.findViewById(2131428371);
                                            if (findViewById3 != null) {
                                                ViewOnClickListenerC87597eEb.A02(findViewById3, c83453cva, 51);
                                            }
                                            View findViewById4 = inflate12.findViewById(2131431561);
                                            view2 = inflate12;
                                            if (findViewById4 != null) {
                                                C06V.A0M(findViewById4, true);
                                                return inflate12;
                                            }
                                        } else if (this instanceof C83462cvj) {
                                            C83462cvj c83462cvj = (C83462cvj) this;
                                            c83462cvj.A01 = KD9.A08(AbstractC81187cHr.A0Q(viewGroup), viewGroup, 2132804499, false);
                                            if (((AbstractC87306e6s) c83462cvj).A06 == EnumC1836390x.A03) {
                                                C83462cvj.A00(c83462cvj);
                                            } else {
                                                C86987dzr c86987dzr = (C86987dzr) c83462cvj.A03.DrS();
                                                List list = c86987dzr.A02;
                                                if (list == null || list.isEmpty()) {
                                                    int CF4 = AbstractC213519w.A0V(c86987dzr.A03).CF4(C57542w0.A0B, 0);
                                                    c86987dzr.A00 = CF4;
                                                    MontageBackgroundColor[] montageBackgroundColorArr = C86987dzr.A04;
                                                    int i4 = CF4 % 6;
                                                    c86987dzr.A00 = i4;
                                                    montageBackgroundColor = montageBackgroundColorArr[i4];
                                                } else {
                                                    int CF42 = AbstractC213519w.A0V(c86987dzr.A03).CF4(C57542w0.A0B, 0);
                                                    c86987dzr.A00 = CF42;
                                                    int size = CF42 % list.size();
                                                    c86987dzr.A00 = size;
                                                    int[] iArr = ((C84744dMF) list.get(size)).A03;
                                                    C65054Vlt.A17(iArr, 0);
                                                    montageBackgroundColor = new MontageBackgroundColor();
                                                    montageBackgroundColor.A01 = iArr;
                                                }
                                                c86987dzr.A01 = montageBackgroundColor;
                                                C83462cvj.A01(c83462cvj, montageBackgroundColor);
                                                c83462cvj.A04.DrS();
                                                AnonymousClass915 anonymousClass9152 = ((AbstractC87306e6s) c83462cvj).A05.A01.A0A;
                                                C65054Vlt.A17(anonymousClass9152, 0);
                                                if (!AnonymousClass915.A04(anonymousClass9152)) {
                                                    c83462cvj.A06 = new C89063ee1(c83462cvj);
                                                    if (c83462cvj.A08 == null) {
                                                        View view8 = c83462cvj.A01;
                                                        if (view8 == null) {
                                                            C65054Vlt.A1C("view");
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        RunnableC65224Vp4 runnableC65224Vp4 = new RunnableC65224Vp4(view8);
                                                        c83462cvj.A08 = runnableC65224Vp4;
                                                        runnableC65224Vp4.A05(c83462cvj.A06);
                                                    }
                                                }
                                            }
                                            View view9 = c83462cvj.A01;
                                            view2 = view9;
                                            if (view9 == null) {
                                                C65054Vlt.A1C("view");
                                                throw C0PS.createAndThrow();
                                            }
                                        } else if (this instanceof C83441cvO) {
                                            C83441cvO c83441cvO = (C83441cvO) this;
                                            C65054Vlt.A17(viewGroup, 0);
                                            Context context7 = viewGroup.getContext();
                                            View inflate13 = LayoutInflater.from(context7).inflate(2132804498, viewGroup, false);
                                            C65054Vlt.A18(inflate13, "null cannot be cast to non-null type android.widget.ImageView");
                                            ImageView imageView4 = (ImageView) inflate13;
                                            imageView4.setImageDrawable(imageView4.getContext().getDrawable(c83441cvO.A01));
                                            AbstractC51768PlK.A1L(context7, imageView4, c83441cvO.A00);
                                            FrameLayout.LayoutParams A0C2 = AbstractC51770PlM.A0C(imageView4);
                                            A0C2.gravity = c83441cvO.A02;
                                            imageView = imageView4;
                                            marginLayoutParams = A0C2;
                                        } else if (this instanceof C83456cvd) {
                                            C83456cvd c83456cvd = (C83456cvd) this;
                                            View inflate14 = AbstractC81187cHr.A0Q(viewGroup).inflate(2132804297, viewGroup, false);
                                            OutlinedFbTextView outlinedFbTextView = (OutlinedFbTextView) inflate14.findViewById(2131430582);
                                            if (outlinedFbTextView != null) {
                                                outlinedFbTextView.GR2();
                                                outlinedFbTextView.GR1();
                                                outlinedFbTextView.setShadowLayer(8.0f, 0.0f, 0.0f, Color.argb(81, 0, 0, 0));
                                                outlinedFbTextView.setVisibility(AbstractC81184cHo.A0W(c83456cvd.A03).A06() ? 8 : 0);
                                            }
                                            ImageView A0e7 = AbstractC65048Vlm.A0e(inflate14, 2131432320);
                                            view2 = inflate14;
                                            if (A0e7 != null) {
                                                C196179kD c196179kD = new C196179kD();
                                                Drawable A0E = KD9.A0B(c83456cvd.A01).A0E(EnumC34401pt.A0o);
                                                Drawable A0E2 = KD9.A0B(c83456cvd.A01).A0E(EnumC34401pt.A0p);
                                                c196179kD.A01(A0E, -1, new int[]{android.R.attr.state_selected});
                                                c196179kD.A01(A0E2, -1, new int[0]);
                                                view3 = inflate14;
                                                imageView2 = A0e7;
                                                drawable = c196179kD;
                                            }
                                        } else {
                                            if (this instanceof C83457cve) {
                                                C83457cve c83457cve = (C83457cve) this;
                                                C65054Vlt.A17(viewGroup, 0);
                                                View inflate15 = ((LayoutInflater) AbstractC213519w.A0l(c83457cve.A03)).inflate(2132803809, viewGroup, false);
                                                c83457cve.A09 = (FbImageView) inflate15.findViewById(2131427432);
                                                TextView A0O3 = AbstractC51768PlK.A0O(inflate15, 2131427433);
                                                if (A0O3 != null) {
                                                    if (AbstractC81184cHo.A0W(c83457cve.A06).A06()) {
                                                        A0O3.setVisibility(8);
                                                    } else {
                                                        A0O3.setText(2132031159);
                                                        A0O3.setVisibility(0);
                                                    }
                                                }
                                                c83457cve.A02.GI4(true);
                                                C83457cve.A00(c83457cve);
                                                return inflate15;
                                            }
                                            if (this instanceof C83437cvK) {
                                                return KD9.A08(AbstractC81187cHr.A0Q(viewGroup), viewGroup, 2132804491, false);
                                            }
                                            if (this instanceof C83460cvh) {
                                                return AbstractC51768PlK.A0M(((C83460cvh) this).A04);
                                            }
                                            C83440cvN c83440cvN = (C83440cvN) this;
                                            C65054Vlt.A17(viewGroup, 0);
                                            Context context8 = viewGroup.getContext();
                                            View inflate16 = LayoutInflater.from(context8).inflate(2132804484, viewGroup, false);
                                            C65054Vlt.A18(inflate16, AbstractC27616Dvw.A00(1));
                                            c83440cvN.A01.DrS();
                                            C85720dcv c85720dcv = c83440cvN.A03;
                                            C65054Vlt.A17(context8, 0);
                                            C65054Vlt.A0v(c85720dcv);
                                            C86156dkE c86156dkE = new C86156dkE();
                                            c86156dkE.A00 = context8;
                                            c86156dkE.A01 = c85720dcv;
                                            c86156dkE.A02 = (BetterTextView) C0B6.A01(inflate16, 2131427592);
                                            c86156dkE.A03 = (BetterTextView) C0B6.A01(inflate16, 2131427593);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C65054Vlt.A17(c83440cvN.A00, 0);
                                            BetterTextView betterTextView = c86156dkE.A02;
                                            if (betterTextView == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            BetterTextView betterTextView2 = c86156dkE.A03;
                                            if (betterTextView2 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            betterTextView.setOnClickListener(new ViewOnClickListenerC87553eDt(c86156dkE));
                                            betterTextView2.setOnClickListener(new ViewOnClickListenerC87553eDt(c86156dkE));
                                            AbstractC47742d2.A01(betterTextView);
                                            AbstractC47742d2.A01(betterTextView2);
                                            C86156dkE.A00(c86156dkE);
                                            view2 = inflate16;
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317594914926783L)) {
                                                BetterTextView betterTextView3 = c86156dkE.A02;
                                                if (betterTextView3 != null) {
                                                    betterTextView3.setLayerType(1, null);
                                                }
                                                BetterTextView betterTextView4 = c86156dkE.A03;
                                                view2 = inflate16;
                                                if (betterTextView4 != null) {
                                                    betterTextView4.setLayerType(1, null);
                                                    return inflate16;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    imageView.setLayoutParams(marginLayoutParams);
                    return imageView;
                }
                C83468cvp c83468cvp = (C83468cvp) this;
                C65054Vlt.A13(viewGroup);
                C83468cvp.A00(viewGroup, c83468cvp.A01, c83468cvp);
                CaptureButton captureButton = c83468cvp.A0B;
                view2 = captureButton;
                if (captureButton == null) {
                    C65054Vlt.A1C("captureButton");
                    throw C0PS.createAndThrow();
                }
            }
            return view2;
        }
        C83459cvg c83459cvg = (C83459cvg) this;
        C65054Vlt.A17(viewGroup, 0);
        Context context9 = viewGroup.getContext();
        View inflate17 = LayoutInflater.from(context9).inflate(2132804295, viewGroup, false);
        c83459cvg.A00 = context9.getDrawable(2132477094);
        c83459cvg.A01 = context9.getDrawable(2132477092);
        ImageView imageView5 = (ImageView) inflate17.requireViewById(2131428362);
        view3 = inflate17;
        imageView2 = imageView5;
        drawable = c83459cvg.A00;
        imageView2.setImageDrawable(drawable);
        view2 = view3;
        return view2;
    }

    public final C85174dTv A07() {
        return C88638eWt.A00(this.A05);
    }

    public final EnumC60631TqB A08() {
        EnumC60631TqB A24 = this.A05.A01.A24();
        return A24 == null ? EnumC60631TqB.A03 : A24;
    }

    public void A09() {
        View view = this.A00;
        if (view != null) {
            EnumC60631TqB A24 = this.A05.A01.A24();
            if (A24 == null) {
                A24 = EnumC60631TqB.A03;
            }
            if (A24 != EnumC60631TqB.A02) {
                if (A24 == EnumC60631TqB.A03) {
                    view.setVisibility(8);
                    return;
                }
                return;
            }
            AbstractC85019dRM abstractC85019dRM = this.A02;
            if (abstractC85019dRM == null) {
                if (this.A07 != null) {
                    abstractC85019dRM = new C83486cw7(view);
                } else {
                    abstractC85019dRM = new C83485cw6();
                    abstractC85019dRM.A00 = view;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                this.A02 = abstractC85019dRM;
            }
            abstractC85019dRM.A00();
        }
    }

    public void A0A() {
        C83462cvj c83462cvj;
        RunnableC65224Vp4 runnableC65224Vp4;
        if (this instanceof AbstractC83451cvY) {
            Iterator it = ((AbstractC83451cvY) this).A00.iterator();
            while (it.hasNext()) {
                AbstractC81184cHo.A0V(it).A0A();
            }
        } else {
            if (this instanceof C83456cvd) {
                C83456cvd c83456cvd = (C83456cvd) this;
                C88638eWt c88638eWt = c83456cvd.A05;
                InterfaceC91407fKT interfaceC91407fKT = c83456cvd.A06;
                C65054Vlt.A13(interfaceC91407fKT);
                c88638eWt.A0R.A0T.remove(interfaceC91407fKT);
                return;
            }
            if (!(this instanceof C83462cvj) || (runnableC65224Vp4 = (c83462cvj = (C83462cvj) this).A08) == null) {
                return;
            }
            runnableC65224Vp4.A04();
            c83462cvj.A08 = null;
        }
    }

    public void A0B() {
        C87088e1q c87088e1q = this.A05;
        A0H(AbstractC81185cHp.A0d(c87088e1q.A00), C88638eWt.A00(c87088e1q));
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0239, code lost:
    
        if (r10.A01.A0A == X.AnonymousClass915.A0A) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0257, code lost:
    
        if (X.C83461cvi.A01(r8.A20(), r3, A04(r7, r10, X.AbstractC81184cHo.A0W(r1.A06))) == false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0297, code lost:
    
        if (X.C5NA.A0E(r3).densityDpi >= 320) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02c7, code lost:
    
        if (r5 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02eb, code lost:
    
        if (r13 == X.EnumC1836390x.A06) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x05ce, code lost:
    
        if (X.AbstractC51770PlM.A05(r5) != 2) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x0753, code lost:
    
        if (X.AbstractC51770PlM.A05(r0) != 2) goto L356;
     */
    /* JADX WARN: Removed duplicated region for block: B:238:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x04bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C() {
        int i;
        View view;
        View findViewById;
        InterfaceC91540fMw interfaceC91540fMw;
        EditorToolsIcon A00;
        int ordinal;
        InterfaceC91540fMw interfaceC91540fMw2;
        Resources resources;
        int i2;
        ImageView imageView;
        FbUserSession fbUserSession;
        String str;
        AnonymousClass915 anonymousClass915;
        ThreadKey A0Z;
        InterfaceC07190bl A5e;
        Drawable drawable;
        int i3;
        View view2;
        LithoView lithoView;
        AbstractC85019dRM c83485cw6;
        ViewGroup viewGroup;
        View view3;
        if (this.A00 == null) {
            ViewGroup viewGroup2 = this.A04;
            this.A00 = A06(viewGroup2);
            if (this instanceof C83473cvu) {
                ((AbstractC83451cvY) this).A0P();
            }
            if (!this.A03 && (view3 = this.A00) != null) {
                ViewOnClickListenerC87597eEb.A02(view3, this, 54);
                View view4 = this.A00;
                if (view4 == null) {
                    C65054Vlt.A1C("_overlayView");
                    throw C0PS.createAndThrow();
                }
                view4.setFocusable(true);
                View view5 = this.A00;
                if (view5 == null) {
                    C65054Vlt.A1C("_overlayView");
                    throw C0PS.createAndThrow();
                }
                view5.setImportantForAccessibility(1);
                View view6 = this.A00;
                if (view6 == null) {
                    C65054Vlt.A1C("_overlayView");
                    throw C0PS.createAndThrow();
                }
                AbstractC47742d2.A01(view6);
            }
            AbstractC83451cvY abstractC83451cvY = this.A01;
            if (abstractC83451cvY != null) {
                if (abstractC83451cvY.A05() == null) {
                    throw AnonymousClass001.A0R("Child overlay inflated before parent");
                }
                if (!(abstractC83451cvY instanceof C83474cvv)) {
                    View A05 = abstractC83451cvY.A05();
                    if (A05 instanceof ViewGroup) {
                        viewGroup = (ViewGroup) A05;
                    }
                    throw AnonymousClass001.A0P("CanvasOverlayGroup must be backed by a ViewGroup");
                }
                viewGroup = ((C83474cvv) abstractC83451cvY).A01;
                if (viewGroup != null) {
                    List list = abstractC83451cvY.A00;
                    if (!list.contains(this)) {
                        throw AnonymousClass001.A0P("Parent does not contain child overlay");
                    }
                    viewGroup.addView(A05(), Math.min(list.indexOf(this), viewGroup.getChildCount()));
                }
                throw AnonymousClass001.A0P("CanvasOverlayGroup must be backed by a ViewGroup");
            }
            View view7 = this.A00;
            if (view7 == null) {
                C65054Vlt.A1C("_overlayView");
                throw C0PS.createAndThrow();
            }
            viewGroup2.addView(view7);
        }
        View view8 = this.A00;
        if (view8 != null && this.A02 == null) {
            if (this.A07 != null) {
                c83485cw6 = new C83486cw7(view8);
            } else {
                c83485cw6 = new C83485cw6();
                c83485cw6.A00 = view8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            this.A02 = c83485cw6;
        }
        C87088e1q c87088e1q = this.A05;
        EnumC1836390x A0d = AbstractC81185cHp.A0d(c87088e1q.A00);
        C85174dTv A002 = C88638eWt.A00(c87088e1q);
        if (this instanceof C83446cvT) {
            C83446cvT c83446cvT = (C83446cvT) this;
            boolean A1V = AbstractC213719y.A1V(A0d, A002);
            if (c83446cvT.A05() != null && (lithoView = c83446cvT.A05) != null) {
                lithoView.setVisibility(A1V ? 1 : 0);
                LithoView lithoView2 = c83446cvT.A05;
                if (lithoView2 == null) {
                    C65054Vlt.A1C("lithoView");
                    throw C0PS.createAndThrow();
                }
                C50932jE A08 = C50922jD.A08(lithoView2.A0B, A1V ? 1 : 0);
                A08.A2c(c83446cvT.A08);
                A08.A2G();
                A08.A2Z(EnumC43312Kv.A04);
                A08.A2b(AbstractC23093Bab.A0Y(c83446cvT.A03));
                A08.A1M(AbstractC42695LiR.A01(new C57986Shi(c83446cvT, 94)));
                A08.A1H(c83446cvT.A02);
                A08.A2A();
                A08.A01.A0J = EnumC50812j2.A03;
                A08.A1D(2132410409);
                A08.A14(2132410394);
                A08.A0E();
                lithoView2.A14(A08.A01);
            }
        } else if (this instanceof C83470cvr) {
            C83470cvr c83470cvr = (C83470cvr) this;
            C65054Vlt.A13(A0d);
            C65054Vlt.A14(A002);
            if (A04(c83470cvr.A05, ((AbstractC87306e6s) c83470cvr).A05, AbstractC81184cHo.A0W(c83470cvr.A08))) {
                View A052 = c83470cvr.A05();
                if (A052 != null && c83470cvr.A04 != null && c83470cvr.A0A != null) {
                    A052.setBackgroundResource(2132542566);
                    MigColorScheme A0e = AbstractC23096Bae.A0e(c83470cvr.A07);
                    FbUserSession fbUserSession2 = c83470cvr.A05;
                    ThreadSummary threadSummary = ((AbstractC87306e6s) c83470cvr).A05.A01.A02;
                    C65054Vlt.A14(fbUserSession2);
                    C24704CDe c24704CDe = new C24704CDe();
                    c24704CDe.A02 = A0e;
                    c24704CDe.A00 = fbUserSession2;
                    c24704CDe.A01 = threadSummary;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    LithoView lithoView3 = c83470cvr.A0A;
                    C65054Vlt.A16(lithoView3);
                    lithoView3.A13(c24704CDe);
                }
            } else {
                View A053 = c83470cvr.A05();
                if (A053 != null && c83470cvr.A02 != null) {
                    Drawable drawable2 = A053.getResources().getDrawable(AnonymousClass915.A09(((AbstractC87306e6s) c83470cvr).A05.A01.A0A) ? 2132607218 : 2131230927);
                    ImageView imageView2 = c83470cvr.A02;
                    C65054Vlt.A16(imageView2);
                    C65054Vlt.A16(drawable2);
                    if (C38601ya.A01(c83470cvr.A00)) {
                        drawable2 = C65240VpL.A00(drawable2);
                    }
                    imageView2.setImageDrawable(drawable2);
                }
            }
        } else if (this instanceof C83474cvv) {
            C83474cvv c83474cvv = (C83474cvv) this;
            C65054Vlt.A13(A0d);
            C65054Vlt.A14(A002);
            C87088e1q c87088e1q2 = ((AbstractC87306e6s) c83474cvv).A05;
            MontageComposerFragment montageComposerFragment = c87088e1q2.A01;
            ThreadKey A20 = montageComposerFragment.A20();
            AnonymousClass915 anonymousClass9152 = montageComposerFragment.A0A;
            C171168eP A0W = AbstractC81184cHo.A0W(c83474cvv.A06);
            FbUserSession fbUserSession3 = c83474cvv.A02;
            boolean z = C83461cvi.A00(A20, A0d, A002, anonymousClass9152, A04(fbUserSession3, c87088e1q2, A0W));
            MontageComposerFragment montageComposerFragment2 = c87088e1q2.A01;
            boolean z2 = montageComposerFragment2.A0A == AnonymousClass915.A0A;
            boolean z3 = C83464cvl.A01(A0d, ((AbstractC87306e6s) c83474cvv).A06, A002, c87088e1q2.A01.A0A, c83474cvv.A0N()) && AnonymousClass915.A04(c87088e1q2.A01.A0A);
            View A054 = c83474cvv.A05();
            if (z || z2) {
                i3 = 2132410383;
            } else if (!z3) {
                i3 = 2132410373;
            } else if (A054 != null) {
                Context context = A054.getContext();
                if (context != null && context.getResources() != null) {
                    i3 = 2132410639;
                }
                i3 = com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width;
                ViewGroup.MarginLayoutParams A0C = C65054Vlt.A0C(A054);
                A0C.bottomMargin = (z3 && ((UZr) c83474cvv.A08.DrS()).A04(fbUserSession3)) ? 0 : A054.getResources().getDimensionPixelOffset(i3);
                A054.setLayoutParams(A0C);
            }
        } else if (this instanceof C83459cvg) {
            C83459cvg c83459cvg = (C83459cvg) this;
            boolean A1T = AbstractC213719y.A1T(A0d, A002);
            C87088e1q c87088e1q3 = ((AbstractC87306e6s) c83459cvg).A05;
            boolean A1U = AnonymousClass001.A1U(c87088e1q3.A01.A0A, AnonymousClass915.A0A);
            EnumC1836390x enumC1836390x = EnumC1836390x.A02;
            boolean z4 = A0d == enumC1836390x;
            EnumC84107dAo enumC84107dAo = A002.A00;
            EnumC84107dAo enumC84107dAo2 = EnumC84107dAo.A05;
            boolean A1U2 = AnonymousClass001.A1U(enumC84107dAo, enumC84107dAo2);
            boolean z5 = c83459cvg.A0A;
            if (z5 && (z4 || A1U2)) {
                c83459cvg.A09 = false;
            } else {
                c83459cvg.A09 = A1T;
            }
            if ((enumC84107dAo2 == enumC84107dAo && !A1U) || z5 || c87088e1q3.A02.A0B.A03) {
                ImageView imageView3 = (ImageView) c83459cvg.A05();
                if (imageView3 != null) {
                    if (z5) {
                        ViewGroup.MarginLayoutParams A0C2 = C65054Vlt.A0C(imageView3);
                        A0C2.topMargin = imageView3.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                        imageView3.setLayoutParams(A0C2);
                        drawable = KD9.A0B(c83459cvg.A04).A0F(EnumC34401pt.A0i, c83459cvg.A09 ? AbstractC23093Bab.A0Y(c83459cvg.A03).D1r() : -1);
                    } else {
                        drawable = c83459cvg.A01;
                        if (drawable == null) {
                            throw AnonymousClass001.A0Q();
                        }
                    }
                    View A055 = c83459cvg.A05();
                    if (A055 != null && A055.getLayoutDirection() == A1T) {
                        drawable = C65240VpL.A00(drawable);
                    }
                    imageView3.setImageDrawable(drawable);
                    resources = imageView3.getResources();
                    i2 = 2132031029;
                    imageView = imageView3;
                    AbstractC81184cHo.A17(resources, imageView, i2);
                }
                if (A0d == enumC1836390x) {
                    c83459cvg.A08 = A1T;
                    C87225e4x c87225e4x = (C87225e4x) c83459cvg.A05.DrS();
                    fbUserSession = c83459cvg.A02;
                    C87088e1q c87088e1q4 = c83459cvg.A06;
                    str = c87088e1q4.A00.A1k;
                    anonymousClass915 = c87088e1q3.A01.A0A;
                    A0Z = AbstractC81185cHp.A0Z(c87088e1q4.A01, fbUserSession, anonymousClass915);
                    if (str != null) {
                        A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_OOE_HALATION));
                        if (A5e.isSampled()) {
                            AbstractC87245e5X.A02(A5e, anonymousClass915, str);
                            AbstractC87245e5X.A03(A5e, anonymousClass915, A1T);
                            KD9.A1H(A5e, AbstractC81186cHq.A0k(A5e, A0Z));
                            AbstractC166128Os.A0x(A5e, A0Z == null && A0Z.A1A() == A1T);
                        }
                    }
                }
            } else {
                View A056 = c83459cvg.A05();
                ImageView imageView4 = (ImageView) A056;
                if (imageView4 != null) {
                    Drawable drawable3 = c83459cvg.A00;
                    if (drawable3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (A056 != null && A056.getLayoutDirection() == A1T) {
                        drawable3 = C65240VpL.A00(drawable3);
                    }
                    imageView4.setImageDrawable(drawable3);
                    resources = imageView4.getResources();
                    i2 = 2132031066;
                    imageView = imageView4;
                    AbstractC81184cHo.A17(resources, imageView, i2);
                }
                if (A0d == enumC1836390x && !c83459cvg.A08) {
                    c83459cvg.A08 = A1T;
                    C87225e4x c87225e4x2 = (C87225e4x) c83459cvg.A05.DrS();
                    fbUserSession = c83459cvg.A02;
                    C87088e1q c87088e1q42 = c83459cvg.A06;
                    str = c87088e1q42.A00.A1k;
                    anonymousClass915 = c87088e1q3.A01.A0A;
                    A0Z = AbstractC81185cHp.A0Z(c87088e1q42.A01, fbUserSession, anonymousClass915);
                    if (str != null && !C86962dzR.A00(c87225e4x2)) {
                        A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_OOE_HALATION));
                        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                            AbstractC87245e5X.A02(A5e, anonymousClass915, str);
                            AbstractC87245e5X.A03(A5e, anonymousClass915, A1T);
                            KD9.A1H(A5e, AbstractC81186cHq.A0k(A5e, A0Z));
                            AbstractC166128Os.A0x(A5e, A0Z == null && A0Z.A1A() == A1T);
                        }
                    }
                }
            }
        } else if (this instanceof C83469cvq) {
            C83469cvq c83469cvq = (C83469cvq) this;
            boolean A1T2 = AbstractC213719y.A1T(A0d, A002);
            C87378e8Y c87378e8Y = c83469cvq.A06;
            if (c87378e8Y != null) {
                Resources resources2 = c87378e8Y.A01;
                if (resources2.getConfiguration().orientation != c87378e8Y.A00) {
                    int i4 = resources2.getConfiguration().orientation;
                    c87378e8Y.A00 = i4;
                    LinearLayout linearLayout = c87378e8Y.A02;
                    if (i4 == 2) {
                        linearLayout.setOrientation(0);
                        FrameLayout.LayoutParams A0C3 = AbstractC51770PlM.A0C(linearLayout);
                        A0C3.gravity = 8388659;
                        A0C3.setMargins(resources2.getDimensionPixelOffset(2132410525), resources2.getDimensionPixelOffset(R.dimen.mapbox_defaultShovePixelThreshold), ((ViewGroup.MarginLayoutParams) A0C3).rightMargin, ((ViewGroup.MarginLayoutParams) A0C3).bottomMargin);
                    } else {
                        linearLayout.setOrientation(A1T2 ? 1 : 0);
                        C87378e8Y.A02(c87378e8Y, c87378e8Y.A0b);
                    }
                }
                C87378e8Y c87378e8Y2 = c83469cvq.A06;
                C65054Vlt.A16(c87378e8Y2);
                EnumC84247dDc enumC84247dDc = A002.A01;
                C65054Vlt.A17(enumC84247dDc, 0);
                EnumC84247dDc enumC84247dDc2 = c87378e8Y2.A0b;
                if (enumC84247dDc != enumC84247dDc2) {
                    EditorToolsIcon A003 = C87378e8Y.A00(c87378e8Y2, enumC84247dDc2);
                    if (A003 != null) {
                        A003.A06(-1);
                        A003.setSelected(false);
                        A003.A02();
                    }
                    int ordinal2 = c87378e8Y2.A0b.ordinal();
                    if (ordinal2 == 16) {
                        interfaceC91540fMw = c87378e8Y2.A0F;
                    } else if (ordinal2 != 2) {
                        if (ordinal2 == 12) {
                            interfaceC91540fMw = c87378e8Y2.A0E;
                        }
                        A00 = C87378e8Y.A00(c87378e8Y2, enumC84247dDc);
                        if (A00 != null) {
                            A00.A06(OcrPresenceGate.OPAQUE);
                            A00.setSelected(A1T2);
                        }
                        ordinal = enumC84247dDc.ordinal();
                        if (ordinal != 16) {
                            interfaceC91540fMw2 = c87378e8Y2.A0F;
                        } else if (ordinal != 2) {
                            if (ordinal == 12) {
                                interfaceC91540fMw2 = c87378e8Y2.A0E;
                            }
                            if (enumC84247dDc != EnumC84247dDc.A0I) {
                                EditorToolsIcon A004 = C87378e8Y.A00(c87378e8Y2, enumC84247dDc);
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(c87378e8Y2.A0c);
                                while (A0I.hasNext()) {
                                    EditorToolsIcon editorToolsIcon = (EditorToolsIcon) A0I.next();
                                    if (A004 != editorToolsIcon) {
                                        editorToolsIcon.A02();
                                    }
                                }
                            }
                            C87378e8Y.A02(c87378e8Y2, enumC84247dDc);
                            c87378e8Y2.A0b = enumC84247dDc;
                        } else {
                            interfaceC91540fMw2 = c87378e8Y2.A0G;
                        }
                        if (interfaceC91540fMw2 != null) {
                            interfaceC91540fMw2.Gao();
                        }
                        if (enumC84247dDc != EnumC84247dDc.A0I) {
                        }
                        C87378e8Y.A02(c87378e8Y2, enumC84247dDc);
                        c87378e8Y2.A0b = enumC84247dDc;
                    } else {
                        interfaceC91540fMw = c87378e8Y2.A0G;
                    }
                    if (interfaceC91540fMw != null) {
                        interfaceC91540fMw.hide();
                    }
                    A00 = C87378e8Y.A00(c87378e8Y2, enumC84247dDc);
                    if (A00 != null) {
                    }
                    ordinal = enumC84247dDc.ordinal();
                    if (ordinal != 16) {
                    }
                    if (interfaceC91540fMw2 != null) {
                    }
                    if (enumC84247dDc != EnumC84247dDc.A0I) {
                    }
                    C87378e8Y.A02(c87378e8Y2, enumC84247dDc);
                    c87378e8Y2.A0b = enumC84247dDc;
                }
            }
        } else if (this instanceof C83448cvV) {
            C83448cvV c83448cvV = (C83448cvV) this;
            boolean A1T3 = AbstractC213719y.A1T(A0d, A002);
            C61969UVk c61969UVk = c83448cvV.A07;
            C65054Vlt.A16(c61969UVk);
            c61969UVk.A01(c83448cvV.A02);
            if (!c83448cvV.A0A) {
                c83448cvV.A0A = A1T3;
                C87225e4x c87225e4x3 = (C87225e4x) c83448cvV.A04.DrS();
                FbUserSession fbUserSession4 = c83448cvV.A02;
                String str2 = c83448cvV.A05.A00.A1k;
                MontageComposerFragment montageComposerFragment3 = ((AbstractC87306e6s) c83448cvV).A05.A01;
                AnonymousClass915 anonymousClass9153 = montageComposerFragment3.A0A;
                ThreadKey A0Z2 = AbstractC81185cHp.A0Z(montageComposerFragment3, fbUserSession4, anonymousClass9153);
                if (str2 != null && !C86962dzR.A00(c87225e4x3)) {
                    InterfaceC07190bl A5e2 = C1Oh.A01(fbUserSession4).A5e(AbstractC213419v.A00(3113));
                    if (A5e2.isSampled() && AbstractC166128Os.A1N()) {
                        AbstractC87245e5X.A02(A5e2, anonymousClass9153, str2);
                        AbstractC87245e5X.A03(A5e2, anonymousClass9153, A1T3);
                        KD9.A1H(A5e2, AbstractC81186cHq.A0k(A5e2, A0Z2));
                        AbstractC166128Os.A0x(A5e2, A0Z2 != null && A0Z2.A1A() == A1T3);
                    }
                }
            }
        } else if (this instanceof C83464cvl) {
            C83464cvl c83464cvl = (C83464cvl) this;
            C65054Vlt.A13(A0d);
            C65054Vlt.A14(A002);
            View A057 = c83464cvl.A05();
            if (A057 != null && (view = c83464cvl.A02) != null && (findViewById = view.findViewById(2131431698)) != null) {
                ViewGroup.LayoutParams layoutParams = A057.getLayoutParams();
                C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                AbstractC51768PlK.A0N(findViewById, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams").height = (int) findViewById.getResources().getDimension(org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle);
                marginLayoutParams.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, A057.getResources().getDimensionPixelOffset(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width), marginLayoutParams.bottomMargin);
            }
        } else if (this instanceof C83473cvu) {
            AbstractC83451cvY abstractC83451cvY2 = (AbstractC83451cvY) this;
            C65054Vlt.A13(A0d);
            C65054Vlt.A14(A002);
            View A058 = abstractC83451cvY2.A05();
            if (A058 != null) {
                abstractC83451cvY2.A04.bringChildToFront(A058);
                ViewGroup.MarginLayoutParams A0C4 = C65054Vlt.A0C(A058);
                boolean z6 = EnumC84247dDc.A00(C88638eWt.A00(abstractC83451cvY2.A05).A01);
                Resources A0A = AbstractC51768PlK.A0A(A058);
                if (A0C4 instanceof FrameLayout.LayoutParams) {
                    ((FrameLayout.LayoutParams) A0C4).gravity = 8388693;
                }
                A0C4.setMargins(A0C4.leftMargin, A0C4.topMargin, z6 ? A0A.getDimensionPixelOffset(2132410488) : 0, A0C4.bottomMargin);
                abstractC83451cvY2.A0P();
            }
        } else if (this instanceof C83465cvm) {
            C83465cvm c83465cvm = (C83465cvm) this;
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC81185cHp.A0f(c83465cvm.A06), 36317951400489724L)) {
                c83465cvm.A07.A13(C83465cvm.A00(c83465cvm, c83465cvm.A09.A0X.A01));
            } else {
                C83465cvm.A01(c83465cvm);
            }
        } else if (this instanceof C83456cvd) {
            C83456cvd c83456cvd = (C83456cvd) this;
            if (c83456cvd.A05() != null) {
                C83456cvd.A00(c83456cvd);
            }
        } else if (this instanceof C83461cvi) {
            C83461cvi c83461cvi = (C83461cvi) this;
            C65054Vlt.A13(A0d);
            C65054Vlt.A14(A002);
            View A059 = c83461cvi.A05();
            if (A059 != null) {
                ViewGroup.LayoutParams layoutParams2 = A059.getLayoutParams();
                C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                Resources resources3 = A059.getResources();
                int dimensionPixelOffset = (EnumC84247dDc.A00(C88638eWt.A00(((AbstractC87306e6s) c83461cvi).A05).A01) && resources3.getConfiguration().orientation == 2) ? resources3.getDimensionPixelOffset(2132410419) : 0;
                FbUserSession fbUserSession5 = c83461cvi.A02;
                EnumC1836390x enumC1836390x2 = ((AbstractC87306e6s) c83461cvi).A06;
                MontageComposerFragment montageComposerFragment4 = ((AbstractC87306e6s) c83461cvi).A05.A01;
                ThreadKey A202 = montageComposerFragment4.A20();
                AnonymousClass915 anonymousClass9154 = montageComposerFragment4.A0A;
                C171168eP A0W2 = AbstractC81184cHo.A0W(c83461cvi.A04);
                C65054Vlt.A0r(A0W2);
                boolean z7 = c83461cvi.A06.A0X.A01;
                MontageComposerFragmentParams montageComposerFragmentParams = ((AbstractC87306e6s) c83461cvi).A05.A01.A0B;
                if (montageComposerFragmentParams == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (C83470cvr.A01(fbUserSession5, A202, A0W2, enumC1836390x2, A0d, anonymousClass9154, z7, montageComposerFragmentParams.A0X)) {
                    dimensionPixelOffset += resources3.getDimensionPixelOffset(2132410639);
                }
                int dimensionPixelOffset2 = resources3.getDimensionPixelOffset(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
                marginLayoutParams2.setMargins(dimensionPixelOffset2, marginLayoutParams2.topMargin, dimensionPixelOffset, dimensionPixelOffset2);
                marginLayoutParams2.setMarginStart(dimensionPixelOffset2);
                marginLayoutParams2.setMarginEnd(dimensionPixelOffset);
            }
        } else if (this instanceof C83447cvU) {
            C83447cvU c83447cvU = (C83447cvU) this;
            boolean A1T4 = AbstractC213719y.A1T(A0d, A002);
            View A0510 = c83447cvU.A05();
            if (A0510 != null) {
                C130296hV c130296hV = c83447cvU.A02;
                c130296hV.GI4(A1T4);
                A0510.setBackground(c130296hV);
                ImageView imageView5 = c83447cvU.A00;
                if (imageView5 != null) {
                    AbstractC65051Vlp.A14(imageView5, EnumC34401pt.A0j, KD9.A0B(c83447cvU.A04), AbstractC23093Bab.A0Y(c83447cvU.A03).BI5());
                }
            }
        } else if (this instanceof C83462cvj) {
            C83462cvj c83462cvj = (C83462cvj) this;
            if (((AbstractC87306e6s) c83462cvj).A06 == EnumC1836390x.A03) {
                C83462cvj.A00(c83462cvj);
            } else {
                C83462cvj.A01(c83462cvj, ((C86987dzr) c83462cvj.A03.DrS()).A01);
            }
        } else if (this instanceof C83457cve) {
            C83457cve c83457cve = (C83457cve) this;
            if (c83457cve.A05() != null) {
                C83457cve.A00(c83457cve);
            }
        } else if (this instanceof C83437cvK) {
            C65054Vlt.A13(A0d);
            C65054Vlt.A14(A002);
            if (A05() != null) {
                if (EnumC84247dDc.A00(A002.A01)) {
                    View A0511 = A05();
                    if (A0511 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    i = 2132410631;
                }
                i = R.dimen.mapbox_defaultShovePixelThreshold;
                View A0512 = A05();
                if (A0512 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ViewGroup.LayoutParams layoutParams3 = A0512.getLayoutParams();
                C65054Vlt.A18(layoutParams3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                int i5 = marginLayoutParams3.leftMargin;
                int i6 = marginLayoutParams3.topMargin;
                View A0513 = A05();
                if (A0513 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                marginLayoutParams3.setMargins(i5, i6, A0513.getResources().getDimensionPixelOffset(i), marginLayoutParams3.bottomMargin);
                this.A04.bringChildToFront(A05());
            }
        }
        EnumC60631TqB A24 = c87088e1q.A01.A24();
        if (A24 == null) {
            A24 = EnumC60631TqB.A03;
        }
        if (A24 == EnumC60631TqB.A02) {
            AbstractC85019dRM abstractC85019dRM = this.A02;
            if (abstractC85019dRM != null) {
                abstractC85019dRM.A01();
                return;
            }
            return;
        }
        if (A24 != EnumC60631TqB.A03 || (view2 = this.A00) == null) {
            return;
        }
        view2.setVisibility(0);
    }

    public void A0D(FbUserSession fbUserSession, EnumC1836390x enumC1836390x, C85174dTv c85174dTv) {
        if (!(this instanceof C83469cvq)) {
            A0H(enumC1836390x, c85174dTv);
            return;
        }
        C83469cvq c83469cvq = (C83469cvq) this;
        C65054Vlt.A13(fbUserSession);
        c83469cvq.A0H(enumC1836390x, c85174dTv);
        C87378e8Y c87378e8Y = c83469cvq.A06;
        if (c87378e8Y != null) {
            c87378e8Y.A07();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0E(EnumC1836390x enumC1836390x, C85174dTv c85174dTv) {
        AnonymousClass910 anonymousClass910;
        C61969UVk c61969UVk;
        AnonymousClass910 anonymousClass9102;
        int indexOf;
        AnonymousClass910 anonymousClass9103;
        EnumC1836390x enumC1836390x2;
        if (this instanceof AbstractC83451cvY) {
            C65054Vlt.A13(enumC1836390x);
            C65054Vlt.A14(c85174dTv);
            Iterator it = ((AbstractC83451cvY) this).A00.iterator();
            while (it.hasNext()) {
                AbstractC87306e6s A0V = AbstractC81184cHo.A0V(it);
                View view = A0V.A00;
                if (view != null && (enumC1836390x2 = A0V.A06) != null && enumC1836390x == enumC1836390x2) {
                    view.setTranslationX(0.0f);
                }
                A0V.A0E(enumC1836390x, c85174dTv);
                A0V.A0H(enumC1836390x, c85174dTv);
            }
            return;
        }
        if (this instanceof C83464cvl) {
            C65054Vlt.A13(enumC1836390x);
            C65054Vlt.A14(c85174dTv);
            return;
        }
        if (!(this instanceof C83448cvV)) {
            if (this instanceof C83466cvn) {
                C83466cvn c83466cvn = (C83466cvn) this;
                C65054Vlt.A13(enumC1836390x);
                C65054Vlt.A14(c85174dTv);
                C83466cvn.A00(c83466cvn, enumC1836390x, c85174dTv);
                View view2 = c83466cvn.A01;
                if (view2 != null) {
                    view2.bringToFront();
                    return;
                }
                return;
            }
            if (this instanceof C83468cvp) {
                C83468cvp c83468cvp = (C83468cvp) this;
                C65054Vlt.A13(enumC1836390x);
                C65054Vlt.A14(c85174dTv);
                C83468cvp.A01(c83468cvp.A01, c83468cvp);
                return;
            }
            if (this instanceof C83460cvh) {
                C83460cvh c83460cvh = (C83460cvh) this;
                C65054Vlt.A13(enumC1836390x);
                C65054Vlt.A14(c85174dTv);
                c83460cvh.A02 = enumC1836390x;
                c83460cvh.A03 = c85174dTv;
                C83460cvh.A00(c83460cvh.A00, c83460cvh, enumC1836390x);
                return;
            }
            return;
        }
        C83448cvV c83448cvV = (C83448cvV) this;
        boolean A1T = AbstractC213719y.A1T(enumC1836390x, c85174dTv);
        if (enumC1836390x != EnumC1836390x.A02) {
            if (enumC1836390x == EnumC1836390x.A06 && !c83448cvV.A0B) {
                anonymousClass910 = AnonymousClass910.A08;
            }
            c61969UVk = c83448cvV.A07;
            if (c61969UVk == null) {
                int ordinal = enumC1836390x.ordinal();
                if (ordinal == 0) {
                    anonymousClass9102 = AnonymousClass910.A04;
                } else if (ordinal == 2 || ordinal == 3) {
                    anonymousClass9102 = AnonymousClass910.A08;
                } else if (ordinal != A1T || (anonymousClass9103 = c61969UVk.A04) == (anonymousClass9102 = AnonymousClass910.A06) || anonymousClass9103 == AnonymousClass910.A02 || anonymousClass9103 == AnonymousClass910.A07 || anonymousClass9103 == AnonymousClass910.A0A || anonymousClass9103 == AnonymousClass910.A03) {
                    return;
                }
                if (c61969UVk.A04 == anonymousClass9102 || (indexOf = c61969UVk.A06.indexOf(anonymousClass9102)) < 0) {
                    return;
                }
                ReboundHorizontalScrollView reboundHorizontalScrollView = c61969UVk.A05;
                if (reboundHorizontalScrollView == null) {
                    C65054Vlt.A1C("cameraModesScrollView");
                    throw C0PS.createAndThrow();
                }
                reboundHorizontalScrollView.A09(indexOf);
                C61969UVk.A00(c61969UVk, indexOf);
                return;
            }
            return;
        }
        anonymousClass910 = AnonymousClass910.A06;
        c83448cvV.A08 = anonymousClass910;
        c61969UVk = c83448cvV.A07;
        if (c61969UVk == null) {
        }
    }

    public void A0F(EnumC1836390x enumC1836390x, C85174dTv c85174dTv) {
        int i;
        if (this instanceof AbstractC83451cvY) {
            C65054Vlt.A13(enumC1836390x);
            C65054Vlt.A14(c85174dTv);
            Iterator it = ((AbstractC83451cvY) this).A00.iterator();
            while (it.hasNext()) {
                AbstractC87306e6s A0V = AbstractC81184cHo.A0V(it);
                A0V.A0F(enumC1836390x, c85174dTv);
                A0V.A0H(enumC1836390x, c85174dTv);
            }
            return;
        }
        if (this instanceof C83472cvt) {
            C65054Vlt.A13(enumC1836390x);
            C65054Vlt.A14(c85174dTv);
            ViewGroup viewGroup = ((C83472cvt) this).A00;
            if (viewGroup != null) {
                viewGroup.bringToFront();
                return;
            }
            return;
        }
        if (this instanceof C83466cvn) {
            C65054Vlt.A13(enumC1836390x);
            C65054Vlt.A14(c85174dTv);
            C83466cvn.A00((C83466cvn) this, enumC1836390x, c85174dTv);
            return;
        }
        if (this instanceof C83468cvp) {
            C83468cvp c83468cvp = (C83468cvp) this;
            C65054Vlt.A13(enumC1836390x);
            C65054Vlt.A14(c85174dTv);
            if (c83468cvp.A0B != null) {
                C87088e1q c87088e1q = ((AbstractC87306e6s) c83468cvp).A05;
                if (c87088e1q.A02.A06.A06 != null) {
                    Context context = ((AbstractC87306e6s) c83468cvp).A04.getContext();
                    String string = context.getString(2132031062);
                    AnonymousClass910 anonymousClass910 = c87088e1q.A02.A06.A06;
                    if (anonymousClass910 != null) {
                        int ordinal = anonymousClass910.ordinal();
                        if (ordinal == 2) {
                            i = 2132031063;
                        } else if (ordinal == 3) {
                            i = 2132031065;
                        } else if (ordinal == 4) {
                            i = 2132031060;
                        } else if (ordinal == 7) {
                            i = 2132031064;
                        }
                        string = context.getString(i);
                    }
                    CaptureButton captureButton = c83468cvp.A0B;
                    if (captureButton != null) {
                        captureButton.setContentDescription(string);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (!(this instanceof C83460cvh)) {
            if (this instanceof C83467cvo) {
                C83467cvo c83467cvo = (C83467cvo) this;
                boolean A1N = AbstractC213719y.A1N(0, enumC1836390x, c85174dTv);
                View A05 = c83467cvo.A05();
                if (A05 != null) {
                    EnumC84107dAo enumC84107dAo = c85174dTv.A00;
                    EnumC84107dAo[] enumC84107dAoArr = {EnumC84107dAo.A03, EnumC84107dAo.A02};
                    int i2 = 0;
                    while (true) {
                        if (enumC84107dAo != enumC84107dAoArr[i2]) {
                            i2++;
                            if (i2 >= 2) {
                                break;
                            }
                        } else {
                            A05.setSelected(false);
                            break;
                        }
                    }
                }
                C83467cvo.A01(c83467cvo, A1N);
                return;
            }
            if (this instanceof C83470cvr) {
                C83470cvr c83470cvr = (C83470cvr) this;
                C65054Vlt.A13(enumC1836390x);
                C65054Vlt.A14(c85174dTv);
                boolean A1R = AbstractC213719y.A1R(c85174dTv.A00, EnumC84107dAo.A02);
                TextView textView = c83470cvr.A03;
                if (textView == null || c83470cvr.A0D == A1R) {
                    return;
                }
                c83470cvr.A0D = A1R;
                if (A1R) {
                    textView.setVisibility(8);
                    return;
                } else {
                    C83470cvr.A00(c83470cvr);
                    return;
                }
            }
            return;
        }
        C83460cvh c83460cvh = (C83460cvh) this;
        C65054Vlt.A13(enumC1836390x);
        C65054Vlt.A14(c85174dTv);
        c83460cvh.A02 = enumC1836390x;
        c83460cvh.A03 = c85174dTv;
        FbUserSession fbUserSession = c83460cvh.A00;
        C83460cvh.A00(fbUserSession, c83460cvh, enumC1836390x);
        C87088e1q c87088e1q2 = ((AbstractC87306e6s) c83460cvh).A05;
        MontageComposerFragment montageComposerFragment = c87088e1q2.A01;
        if (montageComposerFragment.A0A == AnonymousClass915.A0A) {
            C2DS c2ds = c83460cvh.A04;
            if (c2ds.A05()) {
                boolean A01 = C83461cvi.A01(montageComposerFragment.A20(), C88638eWt.A00(((AbstractC87306e6s) c83460cvh).A05), A04(fbUserSession, c87088e1q2, AbstractC81184cHo.A0W(c83460cvh.A01)));
                DoodleControlsLayout doodleControlsLayout = (DoodleControlsLayout) c2ds.A01();
                if (doodleControlsLayout != null) {
                    int dimension = (int) doodleControlsLayout.getResources().getDimension(A01 ? org.maplibre.android.R.dimen.maplibre_minimum_scale_span_when_rotating : 2132410373);
                    TabLayout tabLayout = doodleControlsLayout.A0B;
                    if (tabLayout != null) {
                        ViewGroup.MarginLayoutParams A0C = C65054Vlt.A0C(tabLayout);
                        A0C.bottomMargin = dimension;
                        tabLayout.setLayoutParams(A0C);
                        doodleControlsLayout.requestLayout();
                    }
                    ViewPager viewPager = doodleControlsLayout.A01;
                    if (viewPager != null) {
                        int i3 = doodleControlsLayout.A00 + dimension;
                        ViewGroup.MarginLayoutParams A0C2 = C65054Vlt.A0C(viewPager);
                        A0C2.bottomMargin = i3;
                        viewPager.setLayoutParams(A0C2);
                        doodleControlsLayout.requestLayout();
                    }
                    ViewPager viewPager2 = doodleControlsLayout.A02;
                    if (viewPager2 != null) {
                        int i4 = dimension + doodleControlsLayout.A00;
                        ViewGroup.MarginLayoutParams A0C3 = C65054Vlt.A0C(viewPager2);
                        A0C3.bottomMargin = i4;
                        viewPager2.setLayoutParams(A0C3);
                        doodleControlsLayout.requestLayout();
                    }
                }
            }
        }
    }

    public void A0G(EnumC1836390x enumC1836390x, C85174dTv c85174dTv) {
        C65054Vlt.A13(enumC1836390x);
        A0H(enumC1836390x, c85174dTv);
    }

    public final void A0H(EnumC1836390x enumC1836390x, C85174dTv c85174dTv) {
        EnumC60631TqB A24 = this.A05.A01.A24();
        if (A24 == null) {
            A24 = EnumC60631TqB.A03;
        }
        if (A24 != EnumC60631TqB.A03 && A0O(enumC1836390x, c85174dTv)) {
            A0C();
        } else if (this.A00 != null) {
            A09();
        }
    }

    public void A0I(EnumC1836390x enumC1836390x, C85174dTv c85174dTv, EnumC60631TqB enumC60631TqB) {
        if (this instanceof AbstractC83451cvY) {
            AbstractC83451cvY abstractC83451cvY = (AbstractC83451cvY) this;
            C65054Vlt.A14(enumC1836390x);
            abstractC83451cvY.A0H(enumC1836390x, c85174dTv);
            Iterator it = abstractC83451cvY.A00.iterator();
            while (it.hasNext()) {
                AbstractC81184cHo.A0V(it).A0I(enumC1836390x, c85174dTv, enumC60631TqB);
            }
            return;
        }
        if (this instanceof C83466cvn) {
            C65054Vlt.A14(enumC1836390x);
            C83466cvn.A00((C83466cvn) this, enumC1836390x, c85174dTv);
        } else {
            C65054Vlt.A14(enumC1836390x);
            A0H(enumC1836390x, c85174dTv);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if (r5.A0O(r7, r8) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x003f, code lost:
    
        if (r5.A0O(r7, r8) != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0092, code lost:
    
        if (r2.A0O(r7, r8) == false) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(EnumC1836390x enumC1836390x, C85174dTv c85174dTv, boolean z) {
        LithoView lithoView;
        int i;
        View view;
        boolean z2;
        if (this instanceof AbstractC83451cvY) {
            AbstractC83451cvY abstractC83451cvY = (AbstractC83451cvY) this;
            abstractC83451cvY.A0H(enumC1836390x, c85174dTv);
            Iterator it = abstractC83451cvY.A00.iterator();
            while (it.hasNext()) {
                AbstractC81184cHo.A0V(it).A0J(enumC1836390x, c85174dTv, z);
            }
            return;
        }
        if (this instanceof C83470cvr) {
            C83470cvr c83470cvr = (C83470cvr) this;
            c83470cvr.A0H(enumC1836390x, c85174dTv);
            if (c83470cvr.A05() == null) {
                return;
            }
            boolean z3 = true;
            if (!z) {
                z2 = true;
            }
            z2 = false;
            if (z) {
            }
            z3 = false;
            ImageView imageView = c83470cvr.A02;
            i = 4;
            if (imageView != null) {
                if (z2) {
                    imageView.setVisibility(0);
                } else {
                    imageView.setVisibility(4);
                }
            }
            View view2 = c83470cvr.A01;
            if (view2 != null) {
                if (z3) {
                    view2.setVisibility(0);
                } else {
                    view2.setVisibility(4);
                }
            }
            LithoView lithoView2 = c83470cvr.A0A;
            if (lithoView2 != null) {
                if (z2) {
                    lithoView2.setVisibility(0);
                } else {
                    lithoView2.setVisibility(4);
                }
            }
            view = c83470cvr.A04;
            if (view == null) {
                return;
            }
            if (z2) {
                view.setVisibility(0);
                return;
            }
        } else {
            if (!(this instanceof C83447cvU)) {
                if (!(this instanceof C83446cvT)) {
                    A0H(enumC1836390x, c85174dTv);
                    return;
                }
                C83446cvT c83446cvT = (C83446cvT) this;
                c83446cvT.A0H(enumC1836390x, c85174dTv);
                if (c83446cvT.A05() == null || (lithoView = c83446cvT.A05) == null) {
                    return;
                }
                lithoView.setVisibility(AbstractC81185cHp.A02(z ? 1 : 0));
                return;
            }
            C83447cvU c83447cvU = (C83447cvU) this;
            c83447cvU.A0H(enumC1836390x, c85174dTv);
            if (c83447cvU.A05() == null || c83447cvU.A00 == null) {
                return;
            }
            i = 0;
            boolean z4 = z ? false : true;
            view = c83447cvU.A00;
            C65054Vlt.A16(view);
            if (!z4) {
                i = 8;
            }
        }
        view.setVisibility(i);
    }

    public void A0K(boolean z) {
        if (this instanceof AbstractC83451cvY) {
            Iterator it = ((AbstractC83451cvY) this).A00.iterator();
            while (it.hasNext()) {
                AbstractC81184cHo.A0V(it).A0K(z);
            }
        }
    }

    public void A0L(boolean z) {
        ViewTreeObserverOnGlobalLayoutListenerC87632eFA viewTreeObserverOnGlobalLayoutListenerC87632eFA;
        CaptureButton captureButton;
        C87378e8Y c87378e8Y;
        if (this instanceof AbstractC83451cvY) {
            Iterator it = ((AbstractC83451cvY) this).A00.iterator();
            while (it.hasNext()) {
                AbstractC81184cHo.A0V(it).A0L(z);
            }
            return;
        }
        if (this instanceof C83469cvq) {
            C83469cvq c83469cvq = (C83469cvq) this;
            if (z || (c87378e8Y = c83469cvq.A06) == null) {
                return;
            }
            c87378e8Y.A07();
            return;
        }
        if (!(this instanceof C83468cvp) || (viewTreeObserverOnGlobalLayoutListenerC87632eFA = ((C83468cvp) this).A0A) == null) {
            return;
        }
        if (z) {
            viewTreeObserverOnGlobalLayoutListenerC87632eFA.A00();
            return;
        }
        C83468cvp c83468cvp = (C83468cvp) viewTreeObserverOnGlobalLayoutListenerC87632eFA.A00.get();
        if (!viewTreeObserverOnGlobalLayoutListenerC87632eFA.A01 || c83468cvp == null || (captureButton = c83468cvp.A0B) == null) {
            return;
        }
        captureButton.getViewTreeObserver().removeGlobalOnLayoutListener(viewTreeObserverOnGlobalLayoutListenerC87632eFA);
        viewTreeObserverOnGlobalLayoutListenerC87632eFA.A01 = false;
    }

    public boolean A0M() {
        if (!(this instanceof AbstractC83451cvY)) {
            return false;
        }
        List list = ((AbstractC83451cvY) this).A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC81184cHo.A0V(it).A0M()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A0N() {
        return this.A05.A00.A1N.A0F.A00.A00 == 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0870, code lost:
    
        if (r24.A03 == false) goto L505;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0882, code lost:
    
        if (r2.A00 <= 0) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x09ce, code lost:
    
        if (r3 != false) goto L587;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x03a8, code lost:
    
        if (r24.A03 == false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x055d, code lost:
    
        if (((X.AbstractC87306e6s) r4).A05.A05() == false) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x057d, code lost:
    
        if (X.AbstractC57732wO.A0X(r24.A01, new X.EnumC84247dDc[]{X.EnumC84247dDc.A0B, X.EnumC84247dDc.A03, X.EnumC84247dDc.A0I}) == false) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0089, code lost:
    
        if (r0.A00 > 1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0099, code lost:
    
        r0 = r6.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009b, code lost:
    
        if (r0 == null) goto L598;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a1, code lost:
    
        if (r0.isEmpty() != false) goto L598;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a3, code lost:
    
        r0 = X.C0CK.A00(r6.A07);
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x0660, code lost:
    
        if (r24.A01 == X.EnumC84247dDc.A0I) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0662, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x068b, code lost:
    
        if (X.AbstractC57732wO.A0X(r24.A01, new X.EnumC84247dDc[]{X.EnumC84247dDc.A0S}) == false) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x069f, code lost:
    
        if (r13 != false) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x06c9, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x06db, code lost:
    
        if (r2.A00 <= 0) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x06de, code lost:
    
        if (r3 != false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0a1d, code lost:
    
        if (r6.A08 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x06c7, code lost:
    
        if (X.EnumC84247dDc.A01(r24.A01) == false) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0a1f, code lost:
    
        r4 = r6.A01;
        r6.A08 = true;
        r3 = (X.C1226265p) r6.A05.DrS();
        r2 = new X.C88600eWH(r6);
        X.C65054Vlt.A17(r4, 0);
        X.C1226265p.A01(r4, r3, new X.C89469ekw(r2, 12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x077a, code lost:
    
        if (r24.A03 == false) goto L443;
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x0794, code lost:
    
        if (r2 == X.AnonymousClass915.A0A) goto L451;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0097, code lost:
    
        if (X.AbstractC57732wO.A0X(r3, new X.EnumC84247dDc[]{X.EnumC84247dDc.A0I, X.EnumC84247dDc.A0C}) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x07be, code lost:
    
        if (r0 == false) goto L460;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ad, code lost:
    
        if (r3 == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:603:0x093e, code lost:
    
        if (X.AnonymousClass915.A04(r0) != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0126 A[EDGE_INSN: B:331:0x0126->B:45:0x0126 BREAK  A[LOOP:0: B:327:0x0482->B:332:?], PHI: r13
      0x0126: PHI (r13v34 boolean) = 
      (r13v1 boolean)
      (r13v6 boolean)
      (r13v6 boolean)
      (r13v6 boolean)
      (r13v6 boolean)
      (r13v6 boolean)
      (r13v6 boolean)
      (r13v8 boolean)
      (r13v7 boolean)
      (r13v9 boolean)
      (r13v7 boolean)
      (r13v7 boolean)
      (r13v7 boolean)
      (r13v7 boolean)
      (r13v11 boolean)
      (r13v11 boolean)
      (r13v11 boolean)
      (r13v11 boolean)
      (r13v12 boolean)
      (r13v12 boolean)
      (r13v12 boolean)
      (r13v12 boolean)
      (r13v12 boolean)
      (r13v13 boolean)
      (r13v13 boolean)
      (r13v12 boolean)
      (r13v15 boolean)
      (r13v17 boolean)
      (r13v19 boolean)
      (r13v19 boolean)
      (r13v27 boolean)
      (r13v28 boolean)
      (r13v31 boolean)
      (r13v31 boolean)
      (r13v31 boolean)
      (r13v31 boolean)
      (r13v33 boolean)
      (r13v35 boolean)
     binds: [B:563:0x0970, B:487:0x0703, B:488:0x0705, B:494:0x088f, B:496:0x08a2, B:498:0x08c4, B:499:0x08c6, B:460:0x069f, B:458:0x068b, B:450:0x0665, B:441:0x064e, B:443:0x0654, B:445:0x065a, B:447:0x0660, B:422:0x0606, B:427:0x0615, B:429:0x061f, B:431:0x0627, B:323:0x046e, B:325:0x0472, B:335:0x048c, B:337:0x0496, B:339:0x049c, B:341:0x04a3, B:343:0x04c0, B:331:0x0126, B:309:0x0438, B:290:0x03f6, B:274:0x03b5, B:276:0x03b9, B:156:0x0224, B:126:0x0888, B:67:0x0104, B:69:0x0108, B:71:0x0112, B:75:0x0124, B:63:0x00f3, B:44:0x00aa] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0O(EnumC1836390x enumC1836390x, C85174dTv c85174dTv) {
        boolean z;
        EnumC84247dDc enumC84247dDc;
        EnumC84247dDc enumC84247dDc2;
        boolean A0X;
        boolean A0N;
        EnumC1836390x enumC1836390x2;
        C87088e1q c87088e1q;
        C87088e1q c87088e1q2;
        boolean z2;
        EnumC1836390x enumC1836390x3;
        boolean z3;
        C87088e1q c87088e1q3;
        AnonymousClass910 anonymousClass910;
        boolean z4;
        boolean z5;
        boolean z6;
        EffectItem effectItem;
        boolean z7;
        C83471cvs c83471cvs;
        if (!(this instanceof C83464cvl)) {
            if (this instanceof C83474cvv) {
                C65054Vlt.A17(c85174dTv, 1);
                if (enumC1836390x == this.A06 && (!EnumC84247dDc.A00(c85174dTv.A01) || AnonymousClass915.A04(this.A05.A01.A0A))) {
                    return true;
                }
            } else {
                if (this instanceof C83463cvk) {
                    C83463cvk c83463cvk = (C83463cvk) this;
                    C65054Vlt.A17(c85174dTv, 1);
                    if (((AbstractC87306e6s) c83463cvk).A06 == enumC1836390x) {
                        c83463cvk.A04.DrS();
                        C87088e1q c87088e1q4 = ((AbstractC87306e6s) c83463cvk).A05;
                        AnonymousClass915 anonymousClass915 = c87088e1q4.A01.A0A;
                        C65054Vlt.A17(anonymousClass915, 0);
                        if (!AnonymousClass915.A04(anonymousClass915) && enumC1836390x != EnumC1836390x.A03) {
                            EnumC1836390x enumC1836390x4 = EnumC1836390x.A06;
                            EnumC84247dDc enumC84247dDc3 = c85174dTv.A01;
                            EnumC84247dDc enumC84247dDc4 = EnumC84247dDc.A0P;
                            if (enumC1836390x == enumC1836390x4) {
                                if (enumC84247dDc3 == enumC84247dDc4) {
                                    C87114e2P c87114e2P = c87088e1q4.A00.A0x.A0l;
                                    if (c87114e2P == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                }
                            }
                        }
                    }
                } else {
                    if (!(this instanceof C83437cvK)) {
                        if (this instanceof C83459cvg) {
                            C83459cvg c83459cvg = (C83459cvg) this;
                            C65054Vlt.A14(c85174dTv);
                            z = false;
                            if (!c83459cvg.A0B && ((AbstractC87306e6s) c83459cvg).A06 == enumC1836390x && !((AbstractC87306e6s) c83459cvg).A05.A02.A0C.A0H && (c83459cvg.A06.A00.A0l() != AnonymousClass914.A02 || c85174dTv.A00 != EnumC84107dAo.A02)) {
                                return !C83459cvg.A00(c85174dTv.A01);
                            }
                        } else if (this instanceof C83461cvi) {
                            C83461cvi c83461cvi = (C83461cvi) this;
                            C65054Vlt.A17(c85174dTv, 1);
                            if (enumC1836390x == ((AbstractC87306e6s) c83461cvi).A06 && !c83461cvi.A0N()) {
                                C87088e1q c87088e1q5 = ((AbstractC87306e6s) c83461cvi).A05;
                                MontageComposerFragment montageComposerFragment = c87088e1q5.A01;
                                AnonymousClass915 anonymousClass9152 = montageComposerFragment.A0A;
                                if (!AnonymousClass915.A05(anonymousClass9152)) {
                                    AnonymousClass915 anonymousClass9153 = AnonymousClass915.A0A;
                                    ThreadKey A20 = montageComposerFragment.A20();
                                    C171168eP A0W = AbstractC81184cHo.A0W(c83461cvi.A04);
                                    FbUserSession fbUserSession = c83461cvi.A02;
                                    if (anonymousClass9152 == anonymousClass9153) {
                                        return C83461cvi.A01(A20, c85174dTv, A04(fbUserSession, c87088e1q5, A0W));
                                    }
                                    z7 = C83461cvi.A00(A20, enumC1836390x, c85174dTv, anonymousClass9152, A04(fbUserSession, c87088e1q5, A0W));
                                    z = true;
                                }
                            }
                        } else {
                            if (this instanceof C83473cvu) {
                                z4 = true;
                                C65054Vlt.A17(c85174dTv, 1);
                                if (this.A06 != enumC1836390x || A0N()) {
                                    return false;
                                }
                                C87088e1q c87088e1q6 = this.A05;
                                boolean A1U = AnonymousClass001.A1U(c87088e1q6.A01.A0A, AnonymousClass915.A0A);
                                EnumC84247dDc enumC84247dDc5 = c85174dTv.A01;
                                EnumC84247dDc enumC84247dDc6 = EnumC84247dDc.A0P;
                                if (A1U) {
                                    if (AbstractC57732wO.A0X(enumC84247dDc5, new EnumC84247dDc[]{enumC84247dDc6, EnumC84247dDc.A0G, EnumC84247dDc.A0L, EnumC84247dDc.A02, EnumC84247dDc.A0K, EnumC84247dDc.A0J, EnumC84247dDc.A06, EnumC84247dDc.A09, EnumC84247dDc.A08, EnumC84247dDc.A0D, EnumC84247dDc.A0A, EnumC84247dDc.A0R, EnumC84247dDc.A0S})) {
                                        return false;
                                    }
                                    return c85174dTv.A03 || EnumC84107dAo.A05 == c85174dTv.A00;
                                }
                                boolean A0X2 = AbstractC57732wO.A0X(enumC84247dDc5, new EnumC84247dDc[]{enumC84247dDc6, EnumC84247dDc.A0G, EnumC84247dDc.A0L, EnumC84247dDc.A02, EnumC84247dDc.A0K, EnumC84247dDc.A0J, EnumC84247dDc.A06, EnumC84247dDc.A09, EnumC84247dDc.A08, EnumC84247dDc.A0A, EnumC84247dDc.A0C, EnumC84247dDc.A0D, EnumC84247dDc.A0R, EnumC84247dDc.A0S});
                                boolean z8 = !A0X2;
                                if (EnumC84107dAo.A05 == c85174dTv.A00) {
                                    return z8;
                                }
                                boolean z9 = !A0X2 && (enumC1836390x == EnumC1836390x.A06 || enumC1836390x == EnumC1836390x.A03);
                                C84553dIy A03 = c87088e1q6.A03();
                                z6 = enumC1836390x == EnumC1836390x.A04 && A03.A01;
                                if (z9) {
                                    return true;
                                }
                            } else if (this instanceof C83469cvq) {
                                C65054Vlt.A17(c85174dTv, 1);
                                if (this.A06 == enumC1836390x && A08() != EnumC60631TqB.A03) {
                                    if (!A0N()) {
                                        boolean A1U2 = AnonymousClass001.A1U(enumC1836390x, EnumC1836390x.A02);
                                        z = AnonymousClass001.A1U(EnumC84107dAo.A05, c85174dTv.A00);
                                        if ((!A1U2 || z) && !AbstractC57732wO.A0X(c85174dTv.A01, new EnumC84247dDc[]{EnumC84247dDc.A0R, EnumC84247dDc.A06, EnumC84247dDc.A09, EnumC84247dDc.A08, EnumC84247dDc.A0D, EnumC84247dDc.A0B}) && this.A05.A02.A0R.A0P != C0PC.A00) {
                                            if (enumC1836390x != EnumC1836390x.A04) {
                                                return true;
                                            }
                                        }
                                    } else if (this.A05.A02.A0R.A0P != C0PC.A0N || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785619994437L)) {
                                        return true;
                                    }
                                }
                            } else if (this instanceof C83460cvh) {
                                C65054Vlt.A17(c85174dTv, 1);
                                if (A08() != EnumC60631TqB.A03 && EnumC84247dDc.A0C == c85174dTv.A01) {
                                    EnumC84107dAo enumC84107dAo = EnumC84107dAo.A02;
                                    EnumC84107dAo enumC84107dAo2 = c85174dTv.A00;
                                    if (enumC84107dAo != enumC84107dAo2 && (EnumC84107dAo.A05 == enumC84107dAo2 || enumC1836390x != EnumC1836390x.A04)) {
                                        return true;
                                    }
                                }
                            } else if (this instanceof C83468cvp) {
                                C83468cvp c83468cvp = (C83468cvp) this;
                                z = true;
                                C65054Vlt.A17(c85174dTv, 1);
                                if (enumC1836390x == EnumC1836390x.A02 && ((AbstractC87306e6s) c83468cvp).A05.A05() && c83468cvp.A09.A00.A1o && c83468cvp.A08() == EnumC60631TqB.A02 && c85174dTv.A00 != EnumC84107dAo.A05) {
                                    z7 = EnumC84247dDc.A01(c85174dTv.A01);
                                }
                            } else {
                                if (this instanceof C83470cvr) {
                                    C83470cvr c83470cvr = (C83470cvr) this;
                                    FbUserSession fbUserSession2 = c83470cvr.A05;
                                    EnumC1836390x enumC1836390x5 = ((AbstractC87306e6s) c83470cvr).A06;
                                    MontageComposerFragment montageComposerFragment2 = ((AbstractC87306e6s) c83470cvr).A05.A01;
                                    ThreadKey A202 = montageComposerFragment2.A20();
                                    AnonymousClass915 anonymousClass9154 = montageComposerFragment2.A0A;
                                    C171168eP A0W2 = AbstractC81184cHo.A0W(c83470cvr.A08);
                                    C65054Vlt.A0r(A0W2);
                                    boolean z10 = c83470cvr.A0C.A0X.A01;
                                    MontageComposerFragmentParams montageComposerFragmentParams = ((AbstractC87306e6s) c83470cvr).A05.A01.A0B;
                                    if (montageComposerFragmentParams != null) {
                                        return C83470cvr.A01(fbUserSession2, A202, A0W2, enumC1836390x5, enumC1836390x, anonymousClass9154, z10, montageComposerFragmentParams.A0X);
                                    }
                                    throw AnonymousClass001.A0Q();
                                }
                                if (this instanceof C83447cvU) {
                                    C83447cvU c83447cvU = (C83447cvU) this;
                                    if (((AbstractC87306e6s) c83447cvU).A06 == enumC1836390x) {
                                        boolean z11 = c83447cvU.A08.A0X.A01;
                                        C171168eP A0W3 = AbstractC81184cHo.A0W(c83447cvU.A06);
                                        FbUserSession fbUserSession3 = c83447cvU.A01;
                                        MontageComposerFragment montageComposerFragment3 = ((AbstractC87306e6s) c83447cvU).A05.A01;
                                        ThreadKey A203 = montageComposerFragment3.A20();
                                        AnonymousClass915 anonymousClass9155 = montageComposerFragment3.A0A;
                                        MontageComposerFragmentParams montageComposerFragmentParams2 = ((AbstractC87306e6s) c83447cvU).A05.A01.A0B;
                                        if (montageComposerFragmentParams2 != null) {
                                            return A0W3.A0A(fbUserSession3, A203, anonymousClass9155, z11, montageComposerFragmentParams2.A0X);
                                        }
                                        throw AnonymousClass001.A0Q();
                                    }
                                } else if (this instanceof C83446cvT) {
                                    C83446cvT c83446cvT = (C83446cvT) this;
                                    EnumC1836390x enumC1836390x6 = ((AbstractC87306e6s) c83446cvT).A06;
                                    AnonymousClass915 anonymousClass9156 = ((AbstractC87306e6s) c83446cvT).A05.A01.A0A;
                                    AbstractC213619x.A1O(c83446cvT.A04);
                                    C65054Vlt.A0v(anonymousClass9156);
                                    if (enumC1836390x6 == enumC1836390x) {
                                        return AnonymousClass915.A05(anonymousClass9156);
                                    }
                                } else if (this instanceof C83443cvQ) {
                                    C83443cvQ c83443cvQ = (C83443cvQ) this;
                                    C65054Vlt.A17(c85174dTv, 1);
                                    if (AbstractC57732wO.A0X(c85174dTv.A01, new EnumC84247dDc[]{EnumC84247dDc.A0I}) && c85174dTv.A00 == EnumC84107dAo.A05) {
                                        AppswitchGatingUtil appswitchGatingUtil = (AppswitchGatingUtil) c83443cvQ.A01.DrS();
                                        FbUserSession fbUserSession4 = c83443cvQ.A00;
                                        AnonymousClass915 anonymousClass9157 = c83443cvQ.A03;
                                        C65054Vlt.A17(fbUserSession4, 0);
                                        if (appswitchGatingUtil.A02(fbUserSession4, anonymousClass9157)) {
                                            return !AnonymousClass915.A0A(anonymousClass9157);
                                        }
                                    }
                                } else {
                                    if (!(this instanceof C83458cvf)) {
                                        if (this instanceof C83452cvZ) {
                                            C65054Vlt.A17(c85174dTv, 1);
                                            c87088e1q = this.A05;
                                            if (!c87088e1q.A03().A01 || enumC1836390x != EnumC1836390x.A04) {
                                                A0N = A0N();
                                                enumC1836390x2 = this.A06;
                                            }
                                        } else if (this instanceof C83442cvP) {
                                            z = true;
                                            C65054Vlt.A17(c85174dTv, 1);
                                            if (c85174dTv.A01 == EnumC84247dDc.A02) {
                                                z7 = c85174dTv.A03;
                                            }
                                        } else if (this instanceof C83445cvS) {
                                            C83445cvS c83445cvS = (C83445cvS) this;
                                            C65054Vlt.A17(c85174dTv, 1);
                                            z = c85174dTv.A01 == EnumC84247dDc.A0K;
                                            C60227TeM c60227TeM = c83445cvS.A05;
                                            MusicStickerPickerUiState musicStickerPickerUiState = (MusicStickerPickerUiState) c60227TeM.A01.getValue();
                                            if (musicStickerPickerUiState != null && musicStickerPickerUiState.A05 != z) {
                                                e9n e9nVar = c83445cvS.A04;
                                                boolean A11 = e9nVar.A11();
                                                if (z) {
                                                    if (A11) {
                                                        e9nVar.A0e();
                                                    }
                                                } else if (A11) {
                                                    e9nVar.A0h();
                                                } else {
                                                    e9nVar.A0t(true);
                                                }
                                                C3B1.A08(c60227TeM.A00, new MusicStickerPickerUiState(musicStickerPickerUiState.A02, musicStickerPickerUiState.A03, musicStickerPickerUiState.A04, musicStickerPickerUiState.A01, musicStickerPickerUiState.A00, z));
                                                return z;
                                            }
                                        } else if (this instanceof C83439cvM) {
                                            C83439cvM c83439cvM = (C83439cvM) this;
                                            z = true;
                                            C65054Vlt.A17(c85174dTv, 1);
                                            if (c85174dTv.A01 != EnumC84247dDc.A0N) {
                                                if (c85174dTv.A00 == EnumC84107dAo.A02 && enumC1836390x == EnumC1836390x.A05 && c83439cvM.A00 != AnonymousClass915.A0i) {
                                                    return true;
                                                }
                                            }
                                        } else {
                                            if (!(this instanceof C83454cvb)) {
                                                if (!(this instanceof C83440cvN)) {
                                                    if (!(this instanceof C83472cvt)) {
                                                        if (!(this instanceof C83438cvL)) {
                                                            if (!(this instanceof C83448cvV)) {
                                                                if (!(this instanceof C83466cvn)) {
                                                                    if (!(this instanceof C83449cvW)) {
                                                                        if (!(this instanceof C83444cvR)) {
                                                                            if (!(this instanceof C83441cvO)) {
                                                                                if (!(this instanceof C83456cvd)) {
                                                                                    if (!(this instanceof C83467cvo)) {
                                                                                        if (!(this instanceof C83455cvc)) {
                                                                                            if (this instanceof C83465cvm) {
                                                                                                C65054Vlt.A17(c85174dTv, 1);
                                                                                                Integer num = C0PC.A0C;
                                                                                                C87088e1q c87088e1q7 = this.A05;
                                                                                                Integer num2 = c87088e1q7.A02.A0R.A0P;
                                                                                                if ((num == num2 || C0PC.A01 == num2) && this.A06 == enumC1836390x && !A0N()) {
                                                                                                    AnonymousClass915 anonymousClass9158 = c87088e1q7.A01.A0A;
                                                                                                    if ((AnonymousClass915.A09(anonymousClass9158) || anonymousClass9158 == AnonymousClass915.A0k) && c85174dTv.A00 == EnumC84107dAo.A05) {
                                                                                                        enumC84247dDc = c85174dTv.A01;
                                                                                                        enumC84247dDc2 = EnumC84247dDc.A0I;
                                                                                                        z = true;
                                                                                                        if (enumC84247dDc == enumC84247dDc2) {
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            } else if (this instanceof C83450cvX) {
                                                                                                C83450cvX c83450cvX = (C83450cvX) this;
                                                                                                z = true;
                                                                                                C65054Vlt.A17(c85174dTv, 1);
                                                                                                if (enumC1836390x == EnumC1836390x.A02) {
                                                                                                    C87088e1q c87088e1q8 = ((AbstractC87306e6s) c83450cvX).A05;
                                                                                                    if (c87088e1q8.A05() && (c87088e1q2 = c83450cvX.A02) != null && c87088e1q2.A00.A1o && c83450cvX.A08() == EnumC60631TqB.A02 && c85174dTv.A00 != EnumC84107dAo.A05 && EnumC84247dDc.A01(c85174dTv.A01)) {
                                                                                                        C88638eWt c88638eWt = c87088e1q8.A02;
                                                                                                        if (!c88638eWt.A0C.A0H && c88638eWt.A06.A06 == AnonymousClass910.A0A) {
                                                                                                            z2 = c83450cvX.A05;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            } else if (this instanceof C83471cvs) {
                                                                                                C65054Vlt.A14(c85174dTv);
                                                                                                A0N = A0N();
                                                                                                enumC1836390x2 = this.A06;
                                                                                                c87088e1q = this.A05;
                                                                                            } else {
                                                                                                if (this instanceof C83453cva) {
                                                                                                    return AnonymousClass001.A1U(enumC1836390x, EnumC1836390x.A02);
                                                                                                }
                                                                                                if (this instanceof C83462cvj) {
                                                                                                    C65054Vlt.A17(c85174dTv, 1);
                                                                                                    EnumC1836390x enumC1836390x7 = this.A06;
                                                                                                    if (enumC1836390x == enumC1836390x7 && c85174dTv.A00 != EnumC84107dAo.A05) {
                                                                                                        if (enumC1836390x7 == EnumC1836390x.A06 && c85174dTv.A01 != EnumC84247dDc.A0P) {
                                                                                                            AnonymousClass915 anonymousClass9159 = this.A05.A01.A0A;
                                                                                                            C65054Vlt.A17(anonymousClass9159, 0);
                                                                                                        }
                                                                                                        EnumC84247dDc enumC84247dDc7 = c85174dTv.A01;
                                                                                                        if (enumC84247dDc7 == EnumC84247dDc.A0P) {
                                                                                                            C87114e2P c87114e2P2 = this.A05.A00.A0x.A0l;
                                                                                                            if (c87114e2P2 == null) {
                                                                                                                throw AnonymousClass001.A0O();
                                                                                                            }
                                                                                                            int i = c87114e2P2.A00;
                                                                                                            A0X = true;
                                                                                                            if (i <= 1) {
                                                                                                                A0X = false;
                                                                                                            }
                                                                                                        } else {
                                                                                                            A0X = AbstractC57732wO.A0X(enumC84247dDc7, new EnumC84247dDc[]{EnumC84247dDc.A0G, EnumC84247dDc.A06, EnumC84247dDc.A09, EnumC84247dDc.A08, EnumC84247dDc.A0C, EnumC84247dDc.A0D, EnumC84247dDc.A0L, EnumC84247dDc.A02, EnumC84247dDc.A0K, EnumC84247dDc.A0J, EnumC84247dDc.A0R, EnumC84247dDc.A0S});
                                                                                                        }
                                                                                                        return !A0X;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        z = true;
                                                                                        C65054Vlt.A17(c85174dTv, 1);
                                                                                        if (this.A06 == enumC1836390x) {
                                                                                            Integer num3 = C0PC.A0C;
                                                                                            C87088e1q c87088e1q9 = this.A05;
                                                                                            if (num3 != c87088e1q9.A02.A0R.A0P && !A0N() && AnonymousClass915.A09(c87088e1q9.A01.A0A) && c85174dTv.A00 == EnumC84107dAo.A05) {
                                                                                                enumC84247dDc = c85174dTv.A01;
                                                                                                enumC84247dDc2 = EnumC84247dDc.A0I;
                                                                                                if (enumC84247dDc == enumC84247dDc2) {
                                                                                                    break;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        C83467cvo c83467cvo = (C83467cvo) this;
                                                                                        C65054Vlt.A17(c85174dTv, 1);
                                                                                        C37001vY c37001vY = (C37001vY) c83467cvo.A09.DrS();
                                                                                        FbUserSession fbUserSession5 = c83467cvo.A00;
                                                                                        if (c37001vY.A00(fbUserSession5) && (enumC1836390x3 = ((AbstractC87306e6s) c83467cvo).A06) == enumC1836390x && !c83467cvo.A0N() && ((C35911tA) c83467cvo.A02.DrS()).A03(fbUserSession5, 12) && c83467cvo.A0B.A0R.A00 != 6 && !AbstractC57732wO.A0X(c85174dTv.A01, new EnumC84247dDc[]{EnumC84247dDc.A06, EnumC84247dDc.A09, EnumC84247dDc.A08, EnumC84247dDc.A0A, EnumC84247dDc.A0C, EnumC84247dDc.A0D, EnumC84247dDc.A0P, EnumC84247dDc.A0G, EnumC84247dDc.A0L, EnumC84247dDc.A02, EnumC84247dDc.A0K, EnumC84247dDc.A0J, EnumC84247dDc.A0R, EnumC84247dDc.A0S})) {
                                                                                            boolean z12 = enumC1836390x3 == EnumC1836390x.A06;
                                                                                            if (c85174dTv.A00 == EnumC84107dAo.A05 || z12) {
                                                                                                C87088e1q c87088e1q10 = ((AbstractC87306e6s) c83467cvo).A05;
                                                                                                AnonymousClass915 anonymousClass91510 = c87088e1q10.A01.A0A;
                                                                                                boolean z13 = AnonymousClass915.A09(anonymousClass91510);
                                                                                                if (anonymousClass91510 == AnonymousClass915.A0A && c85174dTv.A03) {
                                                                                                    C88246eQG c88246eQG = c87088e1q10.A00;
                                                                                                    MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
                                                                                                    if (A0U.A1z() != null) {
                                                                                                        c88246eQG.A0R.DrS();
                                                                                                        Message A1z = A0U.A1z();
                                                                                                        C65054Vlt.A16(A1z);
                                                                                                        boolean A09 = C51132jf.A09(c88246eQG.A07, A1z);
                                                                                                        z3 = true;
                                                                                                    }
                                                                                                }
                                                                                                z3 = false;
                                                                                                if (AnonymousClass915.A02(c87088e1q10.A01.A0A) || z13 || z3) {
                                                                                                    return true;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    C83456cvd c83456cvd = (C83456cvd) this;
                                                                                    C65054Vlt.A17(c85174dTv, 1);
                                                                                    C88638eWt c88638eWt2 = ((AbstractC87306e6s) c83456cvd).A05.A02;
                                                                                    Integer num4 = c88638eWt2.A0R.A0P;
                                                                                    EnumC1836390x enumC1836390x8 = ((AbstractC87306e6s) c83456cvd).A06;
                                                                                    AnonymousClass910 anonymousClass9102 = c88638eWt2.A06.A06;
                                                                                    z = false;
                                                                                    if (C0PC.A0C == num4 && enumC1836390x8 == enumC1836390x) {
                                                                                        if (anonymousClass9102 != null && anonymousClass9102 == AnonymousClass910.A02) {
                                                                                            return false;
                                                                                        }
                                                                                        if (c83456cvd.A05.A0Y == null) {
                                                                                            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC81185cHp.A0f(c83456cvd.A03), 36317951397868262L)) {
                                                                                                boolean A0X3 = AbstractC57732wO.A0X(c85174dTv.A01, new EnumC84247dDc[]{EnumC84247dDc.A06, EnumC84247dDc.A09, EnumC84247dDc.A08, EnumC84247dDc.A0C, EnumC84247dDc.A0D, EnumC84247dDc.A0P, EnumC84247dDc.A0G, EnumC84247dDc.A0R, EnumC84247dDc.A0S});
                                                                                                if (c85174dTv.A00 != EnumC84107dAo.A05 || A0X3) {
                                                                                                    break;
                                                                                                }
                                                                                                return true;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                C65054Vlt.A17(c85174dTv, 1);
                                                                                if (enumC1836390x == this.A06) {
                                                                                    EnumC84107dAo enumC84107dAo3 = c85174dTv.A00;
                                                                                    EnumC84107dAo[] enumC84107dAoArr = {EnumC84107dAo.A02, EnumC84107dAo.A03, EnumC84107dAo.A04};
                                                                                    int i2 = 0;
                                                                                    while (true) {
                                                                                        if (enumC84107dAo3 != enumC84107dAoArr[i2]) {
                                                                                            i2++;
                                                                                            if (i2 >= 3) {
                                                                                                break;
                                                                                            }
                                                                                        } else {
                                                                                            boolean z14 = true;
                                                                                        }
                                                                                    }
                                                                                    C84553dIy A032 = this.A05.A03();
                                                                                    z2 = enumC1836390x == EnumC1836390x.A04 && A032.A01;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            C83444cvR c83444cvR = (C83444cvR) this;
                                                                            C65054Vlt.A17(c85174dTv, 1);
                                                                            C87088e1q c87088e1q11 = ((AbstractC87306e6s) c83444cvR).A05;
                                                                            z = false;
                                                                            if (AnonymousClass915.A09(c87088e1q11.A01.A0A)) {
                                                                                if (c83444cvR.A06 == enumC1836390x) {
                                                                                    if (!c83444cvR.A0N()) {
                                                                                        if (c85174dTv.A00 == EnumC84107dAo.A05) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            } else if (!c87088e1q11.A03().A01 || enumC1836390x != EnumC1836390x.A04) {
                                                                                boolean A0N2 = c83444cvR.A0N();
                                                                                EnumC1836390x enumC1836390x9 = c83444cvR.A06;
                                                                                MontageComposerFragment montageComposerFragment4 = c87088e1q11.A01;
                                                                                montageComposerFragment4.A20();
                                                                                z = C83452cvZ.A00(enumC1836390x, enumC1836390x9, c85174dTv, montageComposerFragment4.A0A, A0N2);
                                                                            }
                                                                            if (!c83444cvR.A05) {
                                                                                c83444cvR.A05 = true;
                                                                                c83444cvR.A02.A00.A09.A06();
                                                                                return z;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        C83449cvW c83449cvW = (C83449cvW) this;
                                                                        z = true;
                                                                        C65054Vlt.A17(c85174dTv, 1);
                                                                        if (enumC1836390x == EnumC1836390x.A02) {
                                                                            C87088e1q c87088e1q12 = c83449cvW.A05;
                                                                            if (c87088e1q12.A05() && (c87088e1q3 = c83449cvW.A03) != null && c87088e1q3.A00.A1o && c83449cvW.A08() == EnumC60631TqB.A02 && c85174dTv.A00 != EnumC84107dAo.A05 && EnumC84247dDc.A01(c85174dTv.A01) && (anonymousClass910 = c87088e1q12.A02.A06.A06) != null && (anonymousClass910.drawableResId != -1 || anonymousClass910.recordDrawableResId != -1)) {
                                                                                CircularArtPickerView circularArtPickerView = c87088e1q3.A00.A0x.A0Z;
                                                                                if (circularArtPickerView != null) {
                                                                                    View view = circularArtPickerView.A03;
                                                                                    BaseItem baseItem = (BaseItem) (view != null ? view.getTag(2131430467) : null);
                                                                                    if (baseItem != null && baseItem.A01() > 0) {
                                                                                        C88638eWt c88638eWt3 = c87088e1q12.A02;
                                                                                        if (!c88638eWt3.A0C.A0H) {
                                                                                            if (c88638eWt3.A06.A06 == AnonymousClass910.A07) {
                                                                                                return true;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                C83448cvV c83448cvV = (C83448cvV) this;
                                                                z4 = true;
                                                                C65054Vlt.A17(c85174dTv, 1);
                                                                if (enumC1836390x == EnumC1836390x.A02) {
                                                                    EnumC84107dAo enumC84107dAo4 = c85174dTv.A00;
                                                                    EnumC84107dAo[] enumC84107dAoArr2 = {EnumC84107dAo.A02, EnumC84107dAo.A03, EnumC84107dAo.A04};
                                                                    int i3 = 0;
                                                                    while (true) {
                                                                        if (enumC84107dAo4 != enumC84107dAoArr2[i3]) {
                                                                            i3++;
                                                                            if (i3 >= 3) {
                                                                                break;
                                                                            }
                                                                        } else {
                                                                            z5 = true;
                                                                        }
                                                                    }
                                                                }
                                                                z5 = false;
                                                                z6 = (enumC1836390x != EnumC1836390x.A06 || c83448cvV.A0B || c85174dTv.A03) ? false : true;
                                                                boolean z15 = c85174dTv.A01 == EnumC84247dDc.A0F || (c85174dTv.A04 && ((AbstractC87306e6s) c83448cvV).A05.A02.A06.A06 != AnonymousClass910.A07);
                                                                if (z5) {
                                                                    C88638eWt c88638eWt4 = ((AbstractC87306e6s) c83448cvV).A05.A02;
                                                                    if (!c88638eWt4.A0C.A0H && !c88638eWt4.A0B.A03 && !z15) {
                                                                        return true;
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            C65054Vlt.A17(c85174dTv, 1);
                                                            if (enumC1836390x == EnumC1836390x.A02) {
                                                                C87088e1q c87088e1q13 = this.A05;
                                                                if (c87088e1q13.A02.A06.A06 == AnonymousClass910.A03 && c87088e1q13.A05() && c85174dTv.A00 == EnumC84107dAo.A05) {
                                                                    return !AbstractC57732wO.A0X(c85174dTv.A01, new EnumC84247dDc[]{EnumC84247dDc.A06, EnumC84247dDc.A0C, EnumC84247dDc.A0D, EnumC84247dDc.A0P, EnumC84247dDc.A0G, EnumC84247dDc.A0R, EnumC84247dDc.A0S});
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        C83472cvt c83472cvt = (C83472cvt) this;
                                                        C65054Vlt.A17(c85174dTv, 1);
                                                        z = false;
                                                        if (enumC1836390x != null && enumC1836390x == ((AbstractC87306e6s) c83472cvt).A06) {
                                                            EnumC84107dAo enumC84107dAo5 = c85174dTv.A00;
                                                            EnumC84107dAo[] enumC84107dAoArr3 = {EnumC84107dAo.A02, EnumC84107dAo.A03, EnumC84107dAo.A04};
                                                            int i4 = 0;
                                                            while (true) {
                                                                if (enumC84107dAo5 != enumC84107dAoArr3[i4]) {
                                                                    i4++;
                                                                    if (i4 >= 3) {
                                                                        break;
                                                                    }
                                                                } else if (EnumC84247dDc.A01(c85174dTv.A01)) {
                                                                    C88638eWt c88638eWt5 = ((AbstractC87306e6s) c83472cvt).A05.A02;
                                                                    if (!c88638eWt5.A0C.A0H && !c88638eWt5.A0B.A03) {
                                                                        z = true;
                                                                        FbUserSession fbUserSession6 = c83472cvt.A02;
                                                                        if (!c83472cvt.A09) {
                                                                            RW4 rw4 = (RW4) c83472cvt.A05.DrS();
                                                                            c83472cvt.A05.DrS();
                                                                            if (rw4.A04(RW4.A02(((AbstractC87306e6s) c83472cvt).A04.getContext()))) {
                                                                                c83472cvt.A09 = true;
                                                                                C84653dKd c84653dKd = c83472cvt.A06;
                                                                                C65054Vlt.A13(fbUserSession6);
                                                                                ((C62396UiV) AbstractC213519w.A0l(c84653dKd.A01)).A00 = new Q7D(c84653dKd, 3);
                                                                                ((C62396UiV) AbstractC213519w.A0l(c84653dKd.A01)).A01(fbUserSession6, new LocalMediaLoaderParams(LocalMediaLoaderParams.A08, null, 1, true, true, true));
                                                                                return true;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    C83440cvN c83440cvN = (C83440cvN) this;
                                                    z = true;
                                                    C65054Vlt.A17(c85174dTv, 1);
                                                    if (c85174dTv.A01 == EnumC84247dDc.A0M && (effectItem = c83440cvN.A02.A02.A0L.A0C) != null) {
                                                        z7 = effectItem.A0n;
                                                    }
                                                }
                                            } else {
                                                C65054Vlt.A17(c85174dTv, 1);
                                                if (A08() != EnumC60631TqB.A03 && this.A06 == enumC1836390x) {
                                                    boolean A0X4 = AbstractC57732wO.A0X(c85174dTv.A01, new EnumC84247dDc[]{EnumC84247dDc.A0I, EnumC84247dDc.A0B, EnumC84247dDc.A03, EnumC84247dDc.A0C});
                                                    if (EnumC1836390x.A06 != enumC1836390x ? !(!A0X4 || c85174dTv.A00 != EnumC84107dAo.A05) : A0X4) {
                                                        z2 = c85174dTv.A03;
                                                        z = true;
                                                    }
                                                }
                                            }
                                            if (z2) {
                                            }
                                        }
                                        MontageComposerFragment montageComposerFragment5 = c87088e1q.A01;
                                        montageComposerFragment5.A20();
                                        return C83452cvZ.A00(enumC1836390x, enumC1836390x2, c85174dTv, montageComposerFragment5.A0A, A0N);
                                    }
                                    C83458cvf c83458cvf = (C83458cvf) this;
                                    C65054Vlt.A17(c85174dTv, 1);
                                    EnumC1836390x enumC1836390x10 = c83458cvf.A06;
                                    if (enumC1836390x10 == enumC1836390x && (((c83471cvs = ((C88585eW2) c83458cvf.A05).A00.A0D) == null || !c83471cvs.A0C) && c83458cvf.A08() != EnumC60631TqB.A03 && !c83458cvf.A0N())) {
                                        EnumC84247dDc enumC84247dDc8 = c85174dTv.A01;
                                        boolean A0X5 = AbstractC57732wO.A0X(enumC84247dDc8, new EnumC84247dDc[]{EnumC84247dDc.A06, EnumC84247dDc.A09, EnumC84247dDc.A08, EnumC84247dDc.A0C, EnumC84247dDc.A0D, EnumC84247dDc.A0A, EnumC84247dDc.A0P, EnumC84247dDc.A0G, EnumC84247dDc.A0L, EnumC84247dDc.A02, EnumC84247dDc.A0K, EnumC84247dDc.A0J, EnumC84247dDc.A0R, EnumC84247dDc.A0M, EnumC84247dDc.A05, EnumC84247dDc.A0S, EnumC84247dDc.A0Q, EnumC84247dDc.A0O});
                                        boolean z16 = enumC1836390x10 == EnumC1836390x.A06 && (c85174dTv.A03 || enumC84247dDc8 == EnumC84247dDc.A0I);
                                        boolean z17 = c85174dTv.A00 == EnumC84107dAo.A05;
                                        boolean A04 = AnonymousClass915.A04(((AbstractC87306e6s) c83458cvf).A05.A01.A0A);
                                        if (z17 && !A0X5 && A04 && ((C55071RIy) c83458cvf.A02.DrS()).A05.A04) {
                                            C87212e4i c87212e4i = C87212e4i.A00;
                                            FbUserSession fbUserSession7 = c83458cvf.A00;
                                            UZr uZr = (UZr) c83458cvf.A03.DrS();
                                            C65054Vlt.A0r(uZr);
                                            if (c87212e4i.A02(fbUserSession7, uZr)) {
                                                z7 = c83458cvf.A05.Gg8(((C55071RIy) c83458cvf.A02.DrS()).A05).A04;
                                                z = true;
                                            }
                                        }
                                    }
                                }
                            }
                            z = false;
                            if (z6) {
                                return z4;
                            }
                        }
                        return z;
                    }
                    C65054Vlt.A17(c85174dTv, 1);
                    if (this.A06 == enumC1836390x && A08() != EnumC60631TqB.A03 && AbstractC57732wO.A0X(c85174dTv.A01, new EnumC84247dDc[]{EnumC84247dDc.A06, EnumC84247dDc.A09, EnumC84247dDc.A08, EnumC84247dDc.A0A, EnumC84247dDc.A0P, EnumC84247dDc.A0G, EnumC84247dDc.A0C, EnumC84247dDc.A0S, EnumC84247dDc.A0L, EnumC84247dDc.A02, EnumC84247dDc.A0K, EnumC84247dDc.A0J, EnumC84247dDc.A0M, EnumC84247dDc.A05, EnumC84247dDc.A0E})) {
                        z = true;
                        if (EnumC84107dAo.A02 != c85174dTv.A00) {
                            return z;
                        }
                    }
                }
                if (!z7) {
                }
            }
            return false;
        }
        C65054Vlt.A17(c85174dTv, 1);
        C87088e1q c87088e1q14 = this.A05;
        if (!c87088e1q14.A03().A01 || enumC1836390x != EnumC1836390x.A04) {
            return C83464cvl.A01(enumC1836390x, this.A06, c85174dTv, c87088e1q14.A01.A0A, A0N());
        }
        return !AbstractC57732wO.A0X(c85174dTv.A01, new EnumC84247dDc[]{EnumC84247dDc.A0S});
    }

    public AbstractC87306e6s(ViewGroup viewGroup, C87088e1q c87088e1q, EnumC1836390x enumC1836390x, C85343dWi c85343dWi) {
        this(viewGroup, c87088e1q, enumC1836390x, c85343dWi, false);
    }
}
