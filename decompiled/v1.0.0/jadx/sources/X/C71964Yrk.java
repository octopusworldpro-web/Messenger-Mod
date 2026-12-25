package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Chronometer;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yrk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71964Yrk extends C1U5 {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;
    public C3E7 A04;
    public C1XG A05;
    public C1XG A06;
    public C1XG A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadKey A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C74728aFI A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1417576e A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1838491v A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AtomicReference A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AtomicReference A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0I;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0J;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0K;

    public C71964Yrk() {
        super("AudioWaveformComposerComponent");
    }

    public static C72590ZAf A08(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        return (C72590ZAf) (c46192Zu != null ? c46192Zu.A01 : null);
    }

    public static TN2 A09(C25611Wa c25611Wa) {
        C71964Yrk c71964Yrk = new C71964Yrk();
        TN2 tn2 = new TN2(c71964Yrk, c25611Wa, 0);
        tn2.A03 = new String[]{"colorSchemeLayout", "composerContext", "fbUserSession"};
        BitSet bitSet = new BitSet(3);
        tn2.A02 = bitSet;
        tn2.A01 = c71964Yrk;
        tn2.A00 = c25611Wa;
        bitSet.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tn2;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C3E7 c3e7;
        C71966Yrm c71966Yrm = (C71966Yrm) obj;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(c71966Yrm);
        C1HM c1hm = c25611Wa.A01;
        if (c1hm == null || (c3e7 = ((C71964Yrk) c1hm).A04) == null) {
            return;
        }
        c71966Yrm.A09 = c3e7;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        int i;
        C72590ZAf A08 = A08(c25611Wa);
        C71966Yrm c71966Yrm = (C71966Yrm) obj;
        FbUserSession fbUserSession = this.A03;
        C1838491v c1838491v = this.A0B;
        C1417576e c1417576e = this.A0A;
        boolean z = this.A0G;
        boolean z2 = this.A0E;
        boolean z3 = this.A0J;
        boolean z4 = this.A0K;
        long j = this.A02;
        ThreadKey threadKey = this.A08;
        AtomicReference atomicReference = this.A0C;
        boolean z5 = this.A0F;
        boolean z6 = this.A0H;
        boolean z7 = this.A0I;
        AtomicReference atomicReference2 = this.A0D;
        int i2 = this.A01;
        C74728aFI c74728aFI = this.A09;
        AtomicReference atomicReference3 = A08.A00;
        AbstractC213719y.A1I(c71966Yrm, fbUserSession, c1838491v);
        C65054Vlt.A0x(c1417576e);
        C65054Vlt.A17(atomicReference3, 18);
        c71966Yrm.A08 = fbUserSession;
        if (c71966Yrm.A0M != z2) {
            c71966Yrm.A0M = z2;
            C71966Yrm.A06(c71966Yrm);
        }
        c71966Yrm.A0W = z3;
        c71966Yrm.A0Z = z4;
        c71966Yrm.A0N = z5;
        c71966Yrm.A0R = z6;
        c71966Yrm.A0S = z7;
        c71966Yrm.A0L = atomicReference2;
        c71966Yrm.A00 = i2;
        c71966Yrm.A0E = c74728aFI;
        if (j > 0) {
            c71966Yrm.A02 = j;
        }
        c71966Yrm.A0B = threadKey;
        c71966Yrm.A0G = c1417576e;
        c71966Yrm.A0H = c1838491v;
        InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
        C65054Vlt.A18(interfaceC57901SgL, AbstractC166098Op.A00(28));
        c71966Yrm.A0D = (C23N) interfaceC57901SgL;
        c71966Yrm.A0Q = z;
        c71966Yrm.A0C = AbstractC57392vh.A00(c71966Yrm.A0A.A0B);
        C71966Yrm.A07(c71966Yrm);
        C71966Yrm.A03(fbUserSession, c71966Yrm);
        C71966Yrm.A05(c71966Yrm);
        if (c71966Yrm.A0Q) {
            int i3 = (int) (30.0f * c71966Yrm.getResources().getDisplayMetrics().density);
            VoiceVisualizer voiceVisualizer = c71966Yrm.A0I;
            ViewGroup.LayoutParams layoutParams = voiceVisualizer.getLayoutParams();
            layoutParams.height = i3;
            voiceVisualizer.setLayoutParams(layoutParams);
        }
        if (c71966Yrm.A0N) {
            Chronometer chronometer = c71966Yrm.A04;
            Resources resources = c71966Yrm.getResources();
            chronometer.setTextSize(0, resources.getDimension(2132410391));
            int dimensionPixelSize = resources.getDimensionPixelSize(2132410384);
            float dimensionPixelSize2 = resources.getDimensionPixelSize(2132410378);
            ViewGroup viewGroup = c71966Yrm.A03;
            ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
            layoutParams2.height = dimensionPixelSize;
            viewGroup.setLayoutParams(layoutParams2);
            viewGroup.setClipToOutline(true);
            viewGroup.setOutlineProvider(new C45445MsX(dimensionPixelSize2, 6));
            viewGroup.invalidateOutline();
            c71966Yrm.requestLayout();
        }
        if (!c71966Yrm.A0N && !c71966Yrm.A0Q) {
            boolean A0C = C71966Yrm.A0C(c71966Yrm);
            ViewGroup viewGroup2 = c71966Yrm.A03;
            ViewGroup.LayoutParams layoutParams3 = viewGroup2.getLayoutParams();
            Resources resources2 = c71966Yrm.getResources();
            layoutParams3.height = resources2.getDimensionPixelSize(A0C ? 2132410384 : 2132410389);
            if (!A0C && (i = c71966Yrm.A00) > 0) {
                layoutParams3.height = (int) AbstractC166118Or.A01(resources2, i);
            }
            viewGroup2.setLayoutParams(layoutParams3);
            VoiceVisualizer voiceVisualizer2 = c71966Yrm.A0I;
            ViewGroup.LayoutParams layoutParams4 = voiceVisualizer2.getLayoutParams();
            layoutParams4.height = resources2.getDimensionPixelSize(A0C ? 2132410394 : 2132410388);
            voiceVisualizer2.setLayoutParams(layoutParams4);
            ViewGroup.LayoutParams layoutParams5 = c71966Yrm.A0A.getLayoutParams();
            String A00 = C4NA.A00(0);
            C65054Vlt.A18(layoutParams5, A00);
            int i4 = R.dimen.mapbox_infowindow_tipview_width;
            ((ViewGroup.MarginLayoutParams) layoutParams5).setMarginEnd(resources2.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width));
            ViewGroup.LayoutParams layoutParams6 = c71966Yrm.A04.getLayoutParams();
            C65054Vlt.A18(layoutParams6, A00);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6;
            if (A0C) {
                i4 = 2132410373;
            }
            marginLayoutParams.setMarginStart(resources2.getDimensionPixelSize(i4));
            marginLayoutParams.setMarginEnd(A0C ? resources2.getDimensionPixelSize(2132410376) : 0);
            if (A0C) {
                viewGroup2.setClipToOutline(c71966Yrm.A06.getVisibility() != 0);
                viewGroup2.setOutlineProvider(new W9s(10));
                viewGroup2.invalidateOutline();
            } else {
                C71966Yrm.A06(c71966Yrm);
            }
            c71966Yrm.requestLayout();
        }
        C74728aFI c74728aFI2 = c71966Yrm.A0E;
        if (c74728aFI2 == null || c71966Yrm.A0N || c71966Yrm.A0Q || C71966Yrm.A0C(c71966Yrm)) {
            c74728aFI2 = null;
        }
        c71966Yrm.A0V = AnonymousClass002.A10(c74728aFI2);
        Resources resources3 = c71966Yrm.getResources();
        float f = resources3.getDisplayMetrics().density;
        int dimensionPixelSize3 = resources3.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
        ViewGroup viewGroup3 = c71966Yrm.A03;
        int A02 = c74728aFI2 != null ? C23H.A02(c74728aFI2.A02 * f) : dimensionPixelSize3;
        int paddingTop = viewGroup3.getPaddingTop();
        if (c74728aFI2 != null) {
            dimensionPixelSize3 = C23H.A02(c74728aFI2.A01 * f);
        }
        viewGroup3.setPaddingRelative(A02, paddingTop, dimensionPixelSize3, viewGroup3.getPaddingBottom());
        if (!C71966Yrm.A0C(c71966Yrm)) {
            Integer valueOf = c74728aFI2 != null ? Integer.valueOf(C23H.A02(c74728aFI2.A00 * f)) : null;
            ViewGroup.LayoutParams layoutParams7 = c71966Yrm.A0A.getLayoutParams();
            String A002 = C4NA.A00(0);
            C65054Vlt.A18(layoutParams7, A002);
            ((ViewGroup.MarginLayoutParams) layoutParams7).setMarginEnd(valueOf != null ? valueOf.intValue() : resources3.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width));
            ViewGroup.LayoutParams layoutParams8 = c71966Yrm.A04.getLayoutParams();
            C65054Vlt.A18(layoutParams8, A002);
            ((ViewGroup.MarginLayoutParams) layoutParams8).setMarginStart(valueOf != null ? valueOf.intValue() : resources3.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width));
        }
        VoiceVisualizer voiceVisualizer3 = c71966Yrm.A0I;
        Float valueOf2 = c74728aFI2 != null ? Float.valueOf(C23H.A02(TypedValue.applyDimension(1, c74728aFI2.A04, voiceVisualizer3.getResources().getDisplayMetrics()))) : null;
        if (!C65054Vlt.A1K(valueOf2, voiceVisualizer3.A05)) {
            voiceVisualizer3.A05 = valueOf2;
            voiceVisualizer3.A06 = true;
            voiceVisualizer3.requestLayout();
            voiceVisualizer3.invalidate();
        }
        if (c74728aFI2 != null) {
            c71966Yrm.A04.setTextSize(2, c74728aFI2.A03);
        } else if (!c71966Yrm.A0N) {
            c71966Yrm.A04.setTextSize(0, resources3.getDimension(R.dimen.mapbox_infowindow_margin));
        }
        c71966Yrm.A04.setTypeface((c74728aFI2 == null || !c74728aFI2.A05) ? Typeface.DEFAULT : AbstractC75280aOl.A00);
        c71966Yrm.requestLayout();
        atomicReference3.set(c71966Yrm);
        if (atomicReference != null) {
            atomicReference.set(new C57942Sh0(c71966Yrm, 54));
        }
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C71966Yrm c71966Yrm = (C71966Yrm) obj;
        boolean z = this.A0J;
        C65054Vlt.A14(c71966Yrm);
        c71966Yrm.A09 = null;
        if (z || c71966Yrm.A0U || c71966Yrm.A0X) {
            return;
        }
        VoiceVisualizer voiceVisualizer = c71966Yrm.A0I;
        voiceVisualizer.A0F.clear();
        voiceVisualizer.clearAnimation();
        AbstractC71803Yog.A1J(voiceVisualizer);
        c71966Yrm.A0K.clear();
        c71966Yrm.A0E(0L);
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C72590ZAf A08 = A08(c25611Wa);
        C71966Yrm c71966Yrm = (C71966Yrm) obj;
        AtomicReference atomicReference = this.A0C;
        AtomicReference atomicReference2 = A08.A00;
        C65054Vlt.A14(c71966Yrm);
        C65054Vlt.A0w(atomicReference2);
        c71966Yrm.A0G = null;
        c71966Yrm.A0L = null;
        atomicReference2.set(null);
        if (atomicReference != null) {
            atomicReference.set(null);
        }
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C72590ZAf();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x021e, code lost:
    
        if (r3.A0Q == false) goto L79;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02ff  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        FbUserSession fbUserSession;
        int GAD;
        int i = c1xg.A02;
        if (i == -338849146) {
            C25611Wa c25611Wa = c1xg.A00;
            long j = ((C75511aSc) obj).A00;
            AtomicReference atomicReference = A08(c25611Wa).A00;
            C65054Vlt.A14(atomicReference);
            C71966Yrm c71966Yrm = (C71966Yrm) atomicReference.get();
            if (c71966Yrm != null) {
                c71966Yrm.A0E(j);
                return null;
            }
        } else if (i == 635550667) {
            C25611Wa c25611Wa2 = c1xg.A00;
            InterfaceC22803BPi interfaceC22803BPi = c1xg.A01;
            double d = ((C75512aSd) obj).A00;
            AtomicReference atomicReference2 = A08(c25611Wa2).A00;
            float f = ((C71964Yrk) interfaceC22803BPi).A00;
            C65054Vlt.A14(atomicReference2);
            C71966Yrm c71966Yrm2 = (C71966Yrm) atomicReference2.get();
            if (c71966Yrm2 != null) {
                double A00 = AbstractC32269GsK.A00(d);
                if (f <= 0.0f) {
                    f = 1.0f;
                }
                float min = (float) Math.min(A00 * f, 1.0d);
                VoiceVisualizer voiceVisualizer = c71966Yrm2.A0I;
                AbstractC71803Yog.A1J(voiceVisualizer);
                voiceVisualizer.A03(min);
                c71966Yrm2.A0K.add(Float.valueOf(min));
                return null;
            }
        } else if (i == 2081625866) {
            C25611Wa c25611Wa3 = c1xg.A00;
            InterfaceC22803BPi interfaceC22803BPi2 = c1xg.A01;
            Integer num = ((C75509aSa) obj).A00;
            FbUserSession fbUserSession2 = ((C71964Yrk) interfaceC22803BPi2).A03;
            AtomicReference atomicReference3 = A08(c25611Wa3).A00;
            int A06 = AbstractC166118Or.A06(fbUserSession2, atomicReference3, 1);
            C71966Yrm c71966Yrm3 = (C71966Yrm) atomicReference3.get();
            if (c71966Yrm3 != null && num != null) {
                switch (num.intValue()) {
                    case 0:
                        c71966Yrm3.A0U = false;
                        c71966Yrm3.A0X = false;
                        C71966Yrm.A04(c71966Yrm3);
                        c71966Yrm3.A0T = false;
                        c71966Yrm3.A0O = false;
                        c71966Yrm3.A04.setKeepScreenOn(true);
                        c71966Yrm3.A0Y = false;
                        if (!c71966Yrm3.A0Z || c71966Yrm3.A0N || c71966Yrm3.A0W || c71966Yrm3.A0Q) {
                            ImageView imageView = c71966Yrm3.A07;
                            imageView.setVisibility(8);
                            imageView.setAlpha(0.0f);
                            if (c71966Yrm3.A0N) {
                                if (c71966Yrm3.A0Z) {
                                    if (!c71966Yrm3.A0W) {
                                        break;
                                    }
                                }
                            }
                            c71966Yrm3.A0F = Zu7.A03;
                            fbUserSession = c71966Yrm3.A08;
                            if (fbUserSession != null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            C71966Yrm.A03(fbUserSession, c71966Yrm3);
                            C71966Yrm.A08(c71966Yrm3);
                            return null;
                        }
                        ImageView imageView2 = c71966Yrm3.A07;
                        if (imageView2.getDrawable() == null) {
                            AnonymousClass235 A0F = AbstractC166128Os.A0F();
                            C1838491v c1838491v = c71966Yrm3.A0H;
                            if (c1838491v != null) {
                                GAD = c1838491v.A00;
                            } else {
                                C23N c23n = c71966Yrm3.A0D;
                                GAD = c23n != null ? c23n.GAD(C0PC.A0R) : -1;
                            }
                            imageView2.setImageDrawable(A0F.A0F(EnumC34401pt.A07, GAD));
                        }
                        ImageView imageView3 = c71966Yrm3.A07;
                        imageView3.setVisibility(0);
                        imageView3.setAlpha(0.3f);
                        imageView3.setEnabled(false);
                        C76481apn A002 = C71966Yrm.A00(c71966Yrm3);
                        if (A002 != null) {
                            ThreadKey threadKey = c71966Yrm3.A0B;
                            A002.A03 = AbstractC213619x.A0W();
                            A002.A02 = null;
                            if (threadKey != null) {
                                A002.A01 = threadKey;
                            }
                            C76481apn.A00(EnumC73638Zwr.ENTRYPOINT_IMPRESSION, A002, null, null, null, null);
                        }
                        c71966Yrm3.A0F = Zu7.A03;
                        fbUserSession = c71966Yrm3.A08;
                        if (fbUserSession != null) {
                        }
                        break;
                    case 1:
                        c71966Yrm3.A0U = false;
                        c71966Yrm3.A04.setKeepScreenOn(true);
                        C71966Yrm.A04(c71966Yrm3);
                        c71966Yrm3.A0T = false;
                        c71966Yrm3.A0O = false;
                        Zu7 zu7 = c71966Yrm3.A0F;
                        boolean z = zu7 == Zu7.A04 || zu7 == Zu7.A02;
                        c71966Yrm3.A0F = Zu7.A03;
                        FbUserSession fbUserSession3 = c71966Yrm3.A08;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C71966Yrm.A03(fbUserSession3, c71966Yrm3);
                            if (z) {
                                if (c71966Yrm3.A08 != null) {
                                    C71966Yrm.A07(c71966Yrm3);
                                    C71966Yrm.A05(c71966Yrm3);
                                    return null;
                                }
                                C65054Vlt.A1C("fbUserSession");
                            }
                        }
                        throw C0PS.createAndThrow();
                    case 2:
                        c71966Yrm3.A0U = false;
                        c71966Yrm3.A0X = true;
                        c71966Yrm3.A04.setKeepScreenOn(false);
                        ArrayList arrayList = c71966Yrm3.A0K;
                        if (!arrayList.isEmpty()) {
                            C71966Yrm.A0B(c71966Yrm3, arrayList, 1.0f);
                        }
                        c71966Yrm3.A0F = Zu7.A05;
                        C71966Yrm.A02(fbUserSession2, c71966Yrm3);
                        return null;
                    case 3:
                        c71966Yrm3.A0U = false;
                        c71966Yrm3.A0X = false;
                        C71966Yrm.A04(c71966Yrm3);
                        c71966Yrm3.A0T = false;
                        c71966Yrm3.A0O = false;
                        c71966Yrm3.A04.setKeepScreenOn(false);
                        c71966Yrm3.A0Y = false;
                        c71966Yrm3.A07.setVisibility(8);
                        VoiceVisualizer voiceVisualizer2 = c71966Yrm3.A0I;
                        voiceVisualizer2.A0F.clear();
                        voiceVisualizer2.clearAnimation();
                        AbstractC71803Yog.A1J(voiceVisualizer2);
                        c71966Yrm3.A0K.clear();
                        c71966Yrm3.A0E(0L);
                        c71966Yrm3.A0F = Zu7.A03;
                        C71966Yrm.A03(fbUserSession2, c71966Yrm3);
                        return null;
                    case 4:
                        c71966Yrm3.A0D();
                        return null;
                    case 5:
                        c71966Yrm3.A0U = false;
                        c71966Yrm3.A0X = true;
                        C71966Yrm.A0A(c71966Yrm3, new ZGZ(false, false));
                        C71966Yrm.A0B(c71966Yrm3, c71966Yrm3.A0K, 1.0f);
                        c71966Yrm3.A0F = Zu7.A05;
                        C71966Yrm.A07(c71966Yrm3);
                        C71966Yrm.A02(fbUserSession2, c71966Yrm3);
                        return null;
                    case 6:
                        c71966Yrm3.A0U = false;
                        c71966Yrm3.A0P = true;
                        C71966Yrm.A07(c71966Yrm3);
                        C71966Yrm.A03(fbUserSession2, c71966Yrm3);
                        return null;
                    case 7:
                        c71966Yrm3.A0U = false;
                        c71966Yrm3.A0P = false;
                        C71966Yrm.A07(c71966Yrm3);
                        C71966Yrm.A03(fbUserSession2, c71966Yrm3);
                        return null;
                    case 8:
                        c71966Yrm3.A0U = true;
                        return null;
                    case 9:
                        c71966Yrm3.A0U = false;
                        c71966Yrm3.A0X = true;
                        c71966Yrm3.A04.setKeepScreenOn(false);
                        C71966Yrm.A0B(c71966Yrm3, c71966Yrm3.A0K, 0.0f);
                        c71966Yrm3.A0O = false;
                        c71966Yrm3.A0F = Zu7.A04;
                        if (c71966Yrm3.A08 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C71966Yrm.A07(c71966Yrm3);
                            FbUserSession fbUserSession4 = c71966Yrm3.A08;
                            if (fbUserSession4 != null) {
                                C71966Yrm.A03(fbUserSession4, c71966Yrm3);
                                C71966Yrm.A05(c71966Yrm3);
                                return null;
                            }
                            C65054Vlt.A1C("fbUserSession");
                        }
                        throw C0PS.createAndThrow();
                    case 10:
                        if (c71966Yrm3.A0F == Zu7.A02) {
                            c71966Yrm3.A0F = Zu7.A04;
                            FbUserSession fbUserSession5 = c71966Yrm3.A08;
                            if (fbUserSession5 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            C71966Yrm.A03(fbUserSession5, c71966Yrm3);
                        }
                        VoiceVisualizer voiceVisualizer3 = c71966Yrm3.A0I;
                        voiceVisualizer3.A00 = 0.0f;
                        voiceVisualizer3.postInvalidate();
                        c71966Yrm3.A0O = false;
                        C71966Yrm.A08(c71966Yrm3);
                        return null;
                    case 11:
                        if (!c71966Yrm3.A0S || !C71966Yrm.A0C(c71966Yrm3)) {
                            if (c71966Yrm3.A0H != null) {
                                ImageView imageView4 = c71966Yrm3.A05;
                                if (imageView4.getDrawable() == null) {
                                    AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                                    FbUserSession fbUserSession6 = c71966Yrm3.A08;
                                    if (fbUserSession6 == null) {
                                        AbstractC213519w.A1L();
                                    } else {
                                        imageView4.setImageDrawable(A0F2.A0A(fbUserSession6, EnumC34541qG.A1t, EnumC90404fE.A03));
                                    }
                                }
                                C1838491v c1838491v2 = c71966Yrm3.A0H;
                                if (c1838491v2 == null) {
                                    C65054Vlt.A1C("colorSchemeLayout");
                                } else {
                                    imageView4.setColorFilter(c1838491v2.A00);
                                    GradientDrawable A04 = AbstractC23095Bad.A04(1);
                                    C23N c23n2 = c71966Yrm3.A0D;
                                    if (c23n2 == null) {
                                        C65054Vlt.A1C("mdsBoltTheme");
                                    } else {
                                        A04.setColor(c23n2.GAD(C0PC.A0m));
                                        imageView4.setBackground(new InsetDrawable((Drawable) A04, c71966Yrm3.getResources().getDimensionPixelSize(2132410368)));
                                    }
                                }
                            }
                            ImageView imageView5 = c71966Yrm3.A05;
                            imageView5.setContentDescription(c71966Yrm3.getResources().getString(2132037510));
                            imageView5.setVisibility(0);
                            return null;
                        }
                        if (c71966Yrm3.A0H != null) {
                            ImageView imageView6 = c71966Yrm3.A06;
                            if (imageView6.getDrawable() == null) {
                                AnonymousClass235 A0F3 = AbstractC166128Os.A0F();
                                FbUserSession fbUserSession7 = c71966Yrm3.A08;
                                if (fbUserSession7 == null) {
                                    AbstractC213519w.A1L();
                                } else {
                                    imageView6.setImageDrawable(A0F3.A0A(fbUserSession7, EnumC34541qG.A1t, EnumC90404fE.A03));
                                }
                            }
                            C1838491v c1838491v3 = c71966Yrm3.A0H;
                            if (c1838491v3 == null) {
                                C65054Vlt.A1C("colorSchemeLayout");
                            } else {
                                imageView6.setColorFilter(c1838491v3.A00);
                                Resources resources = c71966Yrm3.getResources();
                                float dimension = resources.getDimension(2132410384) / 2.0f;
                                float dimension2 = resources.getDimension(2132410368);
                                GradientDrawable gradientDrawable = new GradientDrawable();
                                C1838491v c1838491v4 = c71966Yrm3.A0H;
                                if (c1838491v4 == null) {
                                    C65054Vlt.A1C("colorSchemeLayout");
                                } else {
                                    gradientDrawable.setColor(c1838491v4.A01);
                                    float[] fArr = new float[8];
                                    fArr[0] = dimension2;
                                    fArr[1] = dimension2;
                                    fArr[A06] = dimension;
                                    fArr[3] = dimension;
                                    AbstractC57879Sfy.A0w(gradientDrawable, fArr, dimension, dimension2);
                                    GradientDrawable A042 = AbstractC23095Bad.A04(1);
                                    C23N c23n3 = c71966Yrm3.A0D;
                                    if (c23n3 == null) {
                                        C65054Vlt.A1C("mdsBoltTheme");
                                    } else {
                                        A042.setColor(c23n3.GAD(C0PC.A0m));
                                        imageView6.setBackground(new LayerDrawable(new Drawable[]{gradientDrawable, new InsetDrawable((Drawable) A042, resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width))}));
                                    }
                                }
                            }
                        }
                        ImageView imageView7 = c71966Yrm3.A06;
                        imageView7.setContentDescription(c71966Yrm3.getResources().getString(2132037510));
                        imageView7.setVisibility(0);
                        if (c71966Yrm3.A08 != null) {
                            C71966Yrm.A07(c71966Yrm3);
                            return null;
                        }
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    case 12:
                        c71966Yrm3.A0T = true;
                        return null;
                }
            }
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A05, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A07, this, c25711Wk);
        C1XG c1xg = this.A06;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((C72590ZAf) abstractC614739f).A00 = new AtomicReference();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r1.equals(r0) == false) goto L16;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C71964Yrk c71964Yrk = (C71964Yrk) c1hm;
                if (Float.compare(this.A00, c71964Yrk.A00) == 0 && this.A0E == c71964Yrk.A0E) {
                    C1838491v c1838491v = this.A0B;
                    C1838491v c1838491v2 = c71964Yrk.A0B;
                    if (c1838491v == null) {
                        if (c1838491v2 != null) {
                            return false;
                        }
                    }
                    C1417576e c1417576e = this.A0A;
                    C1417576e c1417576e2 = c71964Yrk.A0A;
                    if (c1417576e != null) {
                        if (!c1417576e.equals(c1417576e2)) {
                            return false;
                        }
                    } else if (c1417576e2 != null) {
                        return false;
                    }
                    if (this.A0F == c71964Yrk.A0F) {
                        FbUserSession fbUserSession = this.A03;
                        FbUserSession fbUserSession2 = c71964Yrk.A03;
                        if (fbUserSession != null) {
                            if (!fbUserSession.equals(fbUserSession2)) {
                                return false;
                            }
                        } else if (fbUserSession2 != null) {
                            return false;
                        }
                        if (this.A0G == c71964Yrk.A0G && this.A0H == c71964Yrk.A0H && this.A0I == c71964Yrk.A0I && this.A0J == c71964Yrk.A0J && this.A01 == c71964Yrk.A01) {
                            C74728aFI c74728aFI = this.A09;
                            C74728aFI c74728aFI2 = c71964Yrk.A09;
                            if (c74728aFI != null) {
                                if (!c74728aFI.equals(c74728aFI2)) {
                                    return false;
                                }
                            } else if (c74728aFI2 != null) {
                                return false;
                            }
                            AtomicReference atomicReference = this.A0C;
                            AtomicReference atomicReference2 = c71964Yrk.A0C;
                            if (atomicReference != null) {
                                if (!atomicReference.equals(atomicReference2)) {
                                    return false;
                                }
                            } else if (atomicReference2 != null) {
                                return false;
                            }
                            AtomicReference atomicReference3 = this.A0D;
                            AtomicReference atomicReference4 = c71964Yrk.A0D;
                            if (atomicReference3 != null) {
                                if (!atomicReference3.equals(atomicReference4)) {
                                    return false;
                                }
                            } else if (atomicReference4 != null) {
                                return false;
                            }
                            ThreadKey threadKey = this.A08;
                            ThreadKey threadKey2 = c71964Yrk.A08;
                            if (threadKey != null) {
                                if (!threadKey.equals(threadKey2)) {
                                    return false;
                                }
                            } else if (threadKey2 != null) {
                                return false;
                            }
                            if (this.A0K != c71964Yrk.A0K || this.A02 != c71964Yrk.A02) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        C71966Yrm c71966Yrm = new C71966Yrm(context);
        c71966Yrm.A0K = AnonymousClass001.A11();
        Zu7 zu7 = Zu7.A03;
        c71966Yrm.A0F = zu7;
        c71966Yrm.A02 = 2000L;
        c71966Yrm.setGravity(16);
        View.inflate(context, 2132803717, c71966Yrm);
        ViewGroup viewGroup = (ViewGroup) C0B6.A01(c71966Yrm, 2131427674);
        c71966Yrm.A03 = viewGroup;
        VoiceVisualizer voiceVisualizer = (VoiceVisualizer) C0B6.A01(c71966Yrm, 2131427675);
        c71966Yrm.A0I = voiceVisualizer;
        c71966Yrm.A0A = (LithoView) C0B6.A01(c71966Yrm, 2131427668);
        Chronometer chronometer = (Chronometer) C0B6.A01(c71966Yrm, 2131427673);
        c71966Yrm.A04 = chronometer;
        ImageView imageView = (ImageView) C0B6.A01(c71966Yrm, 2131427672);
        c71966Yrm.A07 = imageView;
        ImageView imageView2 = (ImageView) C0B6.A01(c71966Yrm, 2131427670);
        c71966Yrm.A05 = imageView2;
        ImageView imageView3 = (ImageView) C0B6.A01(c71966Yrm, 2131427671);
        c71966Yrm.A06 = imageView3;
        C06V.A0F(viewGroup, WDS.A00);
        voiceVisualizer.setImportantForAccessibility(2);
        C06V.A0F(chronometer, new WDP(c71966Yrm, 13));
        c71966Yrm.A0F = zu7;
        ViewOnClickListenerC76769b23.A00(imageView, c71966Yrm, 68);
        ViewOnClickListenerC76769b23.A00(imageView2, c71966Yrm, 69);
        ViewOnClickListenerC76769b23.A00(imageView3, c71966Yrm, 70);
        voiceVisualizer.setOnTouchListener(new ViewOnTouchListenerC76772b27(c71966Yrm, 7));
        C71966Yrm.A06(c71966Yrm);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c71966Yrm;
    }
}
