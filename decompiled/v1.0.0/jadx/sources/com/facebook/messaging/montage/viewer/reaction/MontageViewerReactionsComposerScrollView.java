package com.facebook.messaging.montage.viewer.reaction;

import X.AbstractC03130Fr;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC47742d2;
import X.AbstractC57876Sfv;
import X.AbstractC57877Sfw;
import X.AnonymousClass001;
import X.C06V;
import X.C07F;
import X.C0B6;
import X.C0J0;
import X.C0PC;
import X.C0QQ;
import X.C13Y;
import X.C15700sj;
import X.C171168eP;
import X.C27289Dpl;
import X.C27630DwB;
import X.C2s4;
import X.C4NB;
import X.C50800PNs;
import X.C57762wR;
import X.C57921Sgf;
import X.C57968ShQ;
import X.C58007Si3;
import X.C58277Smf;
import X.C58316SnL;
import X.C58317SnM;
import X.C58318SnN;
import X.C58319SnO;
import X.C58408Sp5;
import X.C59412zN;
import X.C62289Ugk;
import X.C65054Vlt;
import X.C81602cP4;
import X.InterfaceC64385Vas;
import X.InterfaceC88164ar;
import X.InterfaceC97784t7;
import X.VOP;
import X.VZL;
import X.ViewOnClickListenerC62209UfS;
import X.ViewOnTouchListenerC58389Sol;
import X.ViewOnTouchListenerC62229Ufm;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.montage.viewer.animation.MontageViewerReactionsComposerEmojiView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbTextView;
import com.facebook.user.tiles.UserTileView;
import com.google.common.collect.HashBiMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class MontageViewerReactionsComposerScrollView extends HorizontalScrollView {
    public long A00;
    public ViewGroup A01;
    public ViewGroup A02;
    public FbUserSession A03;
    public GlyphView A04;
    public GlyphView A05;
    public C58277Smf A06;
    public ViewOnTouchListenerC62229Ufm A07;
    public FbTextView A08;
    public InterfaceC64385Vas A09;
    public Integer A0A;
    public String A0B;
    public Function0 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public UserTileView A0G;
    public final VZL A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C58317SnM A0K;
    public final C58316SnL A0L;
    public final C58318SnN A0M;
    public final HashBiMap A0N;
    public final WeakHashMap A0O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerReactionsComposerScrollView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        boolean A1T = AbstractC213719y.A1T(context, attributeSet);
        this.A0F = A1T;
        this.A0L = new C58316SnL();
        this.A0K = new C58317SnM();
        this.A0O = new WeakHashMap();
        this.A0C = C58408Sp5.A00;
        this.A0M = new C58318SnN(this);
        this.A0N = HashBiMap.A00();
        this.A0I = C57762wR.A00(180495);
        this.A0J = AbstractC57876Sfv.A0Q();
        this.A0B = "";
        this.A0H = new C58319SnO(this);
    }

    private final void A03(View view, String str, int i, int i2) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i, i);
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = i2;
        ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = i2;
        view.setLayoutParams(layoutParams);
        ViewOnTouchListenerC58389Sol viewOnTouchListenerC58389Sol = new ViewOnTouchListenerC58389Sol();
        viewOnTouchListenerC58389Sol.A00(view, this.A0H);
        ViewGroup viewGroup = this.A01;
        if (viewGroup != null) {
            viewGroup.addView(view);
        }
        HashBiMap.A01(this.A0N, str, view, true);
        this.A0O.put(view, viewOnTouchListenerC58389Sol);
        ViewOnClickListenerC62209UfS.A00(view, this, 42);
        AbstractC47742d2.A01(view);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a4, code lost:
    
        if ((!X.USs.A00()) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00a9, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00aa, code lost:
    
        r12.A07(r13, r0, false);
        ((X.C58422SpJ) X.AbstractC21971Cx.A05(r28, 180252)).A00(X.EnumC58539SrL.A03, r29.A0B, r29.A00, r29.A0E);
        r3.add(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a7, code lost:
    
        if (r1 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0116, code lost:
    
        if ((!X.USs.A00()) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0042, code lost:
    
        if (r29.A0K.A00.contains("👍") == false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(FbUserSession fbUserSession, MontageViewerReactionsComposerScrollView montageViewerReactionsComposerScrollView) {
        boolean z;
        boolean A07 = ((C171168eP) montageViewerReactionsComposerScrollView.A0J.DrS()).A07(fbUserSession);
        Resources resources = montageViewerReactionsComposerScrollView.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410541);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(A07 ? 2132410368 : 2132410372);
        C0QQ c0qq = new C0QQ(0);
        String str = montageViewerReactionsComposerScrollView.A0B;
        long j = montageViewerReactionsComposerScrollView.A00;
        boolean z2 = montageViewerReactionsComposerScrollView.A0E;
        boolean z3 = montageViewerReactionsComposerScrollView.A06 != null;
        C65054Vlt.A14(str);
        Integer num = !AnonymousClass001.A1T(new VOP(fbUserSession, str, 2, j, z2).invoke()) ? C0PC.A00 : (z3 && AnonymousClass001.A1T(new C81602cP4(fbUserSession, 12).invoke())) ? C0PC.A0C : C0PC.A01;
        if (num == C0PC.A01) {
            HashBiMap hashBiMap = montageViewerReactionsComposerScrollView.A0N;
            C2s4 c2s4 = InterfaceC97784t7.A00;
            String str2 = C2s4.A02;
            MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView = (MontageViewerReactionsComposerEmojiView) hashBiMap.get(str2);
            if (montageViewerReactionsComposerEmojiView == null) {
                montageViewerReactionsComposerEmojiView = new MontageViewerReactionsComposerEmojiView(C4NB.A07(montageViewerReactionsComposerScrollView), null, 0);
                montageViewerReactionsComposerScrollView.A03(montageViewerReactionsComposerEmojiView, str2, dimensionPixelSize, dimensionPixelSize2);
            }
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185668821135493L);
            if (!montageViewerReactionsComposerScrollView.A0F) {
                montageViewerReactionsComposerScrollView.A0I.DrS();
            }
            boolean z4 = false;
        }
        for (String str3 : montageViewerReactionsComposerScrollView.A0K.A00) {
            MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView2 = (MontageViewerReactionsComposerEmojiView) montageViewerReactionsComposerScrollView.A0N.get(str3);
            if (montageViewerReactionsComposerEmojiView2 == null) {
                Context context = montageViewerReactionsComposerScrollView.getContext();
                C65054Vlt.A0r(context);
                montageViewerReactionsComposerEmojiView2 = new MontageViewerReactionsComposerEmojiView(context, null, 0);
                montageViewerReactionsComposerScrollView.A03(montageViewerReactionsComposerEmojiView2, str3, dimensionPixelSize, dimensionPixelSize2);
            }
            WeakHashMap weakHashMap = montageViewerReactionsComposerScrollView.A0O;
            ViewOnTouchListenerC58389Sol viewOnTouchListenerC58389Sol = (ViewOnTouchListenerC58389Sol) weakHashMap.get(montageViewerReactionsComposerEmojiView2);
            if (viewOnTouchListenerC58389Sol != null) {
                viewOnTouchListenerC58389Sol.A00 = 0.7f;
            }
            if (!montageViewerReactionsComposerScrollView.A0F) {
                montageViewerReactionsComposerScrollView.A0I.DrS();
                z = true;
            }
            z = false;
            montageViewerReactionsComposerEmojiView2.A07(str3, z, A07);
            if ("👍".equals(str3)) {
                boolean z5 = num == C0PC.A0C;
                ViewOnTouchListenerC62229Ufm viewOnTouchListenerC62229Ufm = montageViewerReactionsComposerScrollView.A07;
                if (z5) {
                    if (viewOnTouchListenerC62229Ufm != null) {
                        if (viewOnTouchListenerC62229Ufm.A02 != montageViewerReactionsComposerEmojiView2) {
                            viewOnTouchListenerC62229Ufm.A06();
                            ImageView imageView = viewOnTouchListenerC62229Ufm.A02;
                            imageView.setOnTouchListener((View.OnTouchListener) weakHashMap.get(imageView));
                            C06V.A0B(imageView, 2131432000);
                        }
                        montageViewerReactionsComposerEmojiView2.setOnTouchListener(viewOnTouchListenerC62229Ufm);
                        A05(fbUserSession, C27289Dpl.A02(montageViewerReactionsComposerScrollView, 323));
                    }
                    C06V.A0I(montageViewerReactionsComposerEmojiView2, new C0J0(2131432000, (CharSequence) null), new C62289Ugk(montageViewerReactionsComposerScrollView, 1), resources.getString(2132031232));
                    viewOnTouchListenerC62229Ufm = new ViewOnTouchListenerC62229Ufm(AnonymousClass001.A07(), montageViewerReactionsComposerEmojiView2, montageViewerReactionsComposerScrollView.A0M, new C57921Sgf(montageViewerReactionsComposerScrollView, 25), new C57968ShQ(montageViewerReactionsComposerScrollView, 61), new C58007Si3(montageViewerReactionsComposerScrollView, montageViewerReactionsComposerEmojiView2, 39), new C57968ShQ(montageViewerReactionsComposerScrollView, 62), new C27630DwB(fbUserSession, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), new C50800PNs(fbUserSession, 42));
                    viewOnTouchListenerC62229Ufm.A05();
                    montageViewerReactionsComposerScrollView.A07 = viewOnTouchListenerC62229Ufm;
                    montageViewerReactionsComposerEmojiView2.setOnTouchListener(viewOnTouchListenerC62229Ufm);
                    A05(fbUserSession, C27289Dpl.A02(montageViewerReactionsComposerScrollView, 323));
                } else if (viewOnTouchListenerC62229Ufm != null) {
                    viewOnTouchListenerC62229Ufm.A06();
                    montageViewerReactionsComposerScrollView.A07 = null;
                    ImageView imageView2 = viewOnTouchListenerC62229Ufm.A02;
                    imageView2.setOnTouchListener((View.OnTouchListener) weakHashMap.get(imageView2));
                    C06V.A0B(imageView2, 2131432000);
                }
            }
            c0qq.add(montageViewerReactionsComposerEmojiView2);
        }
        C0QQ c0qq2 = new C0QQ(0);
        ViewGroup viewGroup = montageViewerReactionsComposerScrollView.A01;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != montageViewerReactionsComposerScrollView.A08 && childAt != montageViewerReactionsComposerScrollView.A04 && childAt != montageViewerReactionsComposerScrollView.A05 && childAt != montageViewerReactionsComposerScrollView.A0G && childAt != montageViewerReactionsComposerScrollView.A02 && !c0qq.contains(childAt)) {
                    C65054Vlt.A16(childAt);
                    c0qq2.add(childAt);
                }
            }
            Iterator it = c0qq2.iterator();
            while (it.hasNext()) {
                View view = (View) it.next();
                HashBiMap hashBiMap2 = montageViewerReactionsComposerScrollView.A0N;
                InterfaceC88164ar interfaceC88164ar = hashBiMap2.A04;
                if (interfaceC88164ar == null) {
                    interfaceC88164ar = new HashBiMap.Inverse(hashBiMap2);
                    hashBiMap2.A04 = interfaceC88164ar;
                }
                interfaceC88164ar.remove(view);
                viewGroup.removeView(view);
            }
        }
    }

    public static final void A05(FbUserSession fbUserSession, Function1 function1) {
        try {
            function1.invoke(AbstractC21971Cx.A06(fbUserSession, 180252));
        } catch (Exception e) {
            C15700sj.A0I("MontageViewerReactionsComposerScrollView", "Failed to log a Super Like event", e);
        }
    }

    @NeverInline
    public final void A06() {
        AbstractC03130Fr.A00(ObjectAnimator.ofInt(this, "scrollX", 0).setDuration(250L));
    }

    @Override // android.view.View
    public void onFinishInflate() {
        FbTextView fbTextView;
        int A06 = C07F.A06(51022888);
        super.onFinishInflate();
        this.A01 = (ViewGroup) C0B6.A01(this, 2131430474);
        this.A02 = (ViewGroup) C0B6.A01(this, 2131430475);
        FbTextView fbTextView2 = (FbTextView) C0B6.A01(this, 2131432203);
        this.A08 = fbTextView2;
        AbstractC47742d2.A01(fbTextView2);
        ViewOnClickListenerC62209UfS.A00(fbTextView2, this, 41);
        Resources resources = getResources();
        if (resources.getConfiguration().orientation == 2 && (fbTextView = this.A08) != null) {
            int i = resources.getDisplayMetrics().widthPixels;
            TypedValue typedValue = new TypedValue();
            resources.getValue(2132410583, typedValue, true);
            fbTextView.setLayoutParams(new LinearLayout.LayoutParams(Math.round(typedValue.getFloat() * i), fbTextView.getLayoutParams().height));
        }
        this.A04 = (GlyphView) C0B6.A01(this, 2131430217);
        this.A05 = (GlyphView) C0B6.A01(this, 2131432430);
        this.A0G = (UserTileView) C0B6.A01(this, 2131432497);
        C07F.A0C(-452417651, A06);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        Integer num = this.A0A;
        if (num != null) {
            i2 = View.MeasureSpec.makeMeasureSpec(num.intValue(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        InterfaceC64385Vas interfaceC64385Vas = this.A09;
        if (interfaceC64385Vas != null) {
            interfaceC64385Vas.onScrollChanged(i, i2, i3, i4);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-1658922512);
        C65054Vlt.A17(motionEvent, 0);
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            AbstractC57877Sfw.A18(this, false);
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-1896644107, A05);
        return onTouchEvent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerReactionsComposerScrollView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0F = true;
        this.A0L = new C58316SnL();
        this.A0K = new C58317SnM();
        this.A0O = new WeakHashMap();
        this.A0C = C58408Sp5.A00;
        this.A0M = new C58318SnN(this);
        this.A0N = HashBiMap.A00();
        this.A0I = C57762wR.A00(180495);
        this.A0J = AbstractC57876Sfv.A0Q();
        this.A0B = "";
        this.A0H = new C58319SnO(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerReactionsComposerScrollView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        boolean A1T = AbstractC213719y.A1T(context, attributeSet);
        this.A0F = A1T;
        this.A0L = new C58316SnL();
        this.A0K = new C58317SnM();
        this.A0O = new WeakHashMap();
        this.A0C = C58408Sp5.A00;
        this.A0M = new C58318SnN(this);
        this.A0N = HashBiMap.A00();
        this.A0I = C57762wR.A00(180495);
        this.A0J = AbstractC57876Sfv.A0Q();
        this.A0B = "";
        this.A0H = new C58319SnO(this);
    }
}
