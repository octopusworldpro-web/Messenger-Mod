package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.catchup.logging.CatchUpProvenanceParamsMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.MultiThreadViewParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableAutoMarkReadParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableSystemBarThemeParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableTitleParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XeP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68922XeP {
    public static final AnonymousClass234 A0T = AnonymousClass234.A07;
    public Handler A00;
    public FrameLayout A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C68215XAe A0B;
    public EnumC67142WmB A0C;
    public C67719Wvi A0D;
    public WB8 A0E;
    public EnumC99444wT A0F;
    public MigColorScheme A0G;
    public C58505Sqk A0H;
    public Boolean A0I;
    public HashSet A0J;
    public HashSet A0K;
    public LinkedHashMap A0L;
    public LinkedHashMap A0M;
    public LinkedHashMap A0N;
    public List A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;

    private final int A00(float f) {
        return (int) TypedValue.applyDimension(1, f, AbstractC51769PlL.A0B(this.A01));
    }

    private final C36481uQ A01(int i) {
        Fragment A0a = this.A02.A0a(C0PJ.A0H(i, "catch_up_card_", this.A0D.A03, "_"));
        if (A0a instanceof C36481uQ) {
            return (C36481uQ) A0a;
        }
        return null;
    }

    private final void A02(int i) {
        LinkedHashMap linkedHashMap = this.A0N;
        Integer valueOf = Integer.valueOf(i);
        View view = (View) linkedHashMap.remove(valueOf);
        if (view != null) {
            this.A0M.remove(valueOf);
            XZ5 xz5 = (XZ5) this.A0L.remove(valueOf);
            if (xz5 != null) {
                xz5.A02.removeObserver(xz5.A03);
            }
            C67902Wz9 c67902Wz9 = (C67902Wz9) AbstractC65056Vlv.A0p(this.A0D.A04, i);
            if (c67902Wz9 != null) {
                this.A0J.remove(c67902Wz9.A00);
            }
            C36481uQ A01 = A01(i);
            if (A01 != null) {
                C0AJ A09 = AbstractC23093Bab.A09(this.A02);
                A09.A0K(A01);
                A09.A09();
            }
            this.A01.removeView(view);
        }
    }

    public static final void A03(C68922XeP c68922XeP) {
        C66231WJk c66231WJk;
        LithoView lithoView;
        C67719Wvi c67719Wvi = c68922XeP.A0D;
        if (AbstractC65056Vlv.A0p(c67719Wvi.A04, c67719Wvi.A00) == null || (lithoView = (c66231WJk = c68922XeP.A0B.A00).A00) == null) {
            return;
        }
        C67719Wvi c67719Wvi2 = c66231WJk.A01;
        lithoView.A13(C66231WJk.A01(c66231WJk, c67719Wvi2 != null ? AbstractC57878Sfx.A03(c67719Wvi2.A04.size(), c67719Wvi2.A00) : 0));
    }

    public static final void A04(C68922XeP c68922XeP) {
        if (c68922XeP.A0Q) {
            return;
        }
        FrameLayout frameLayout = c68922XeP.A01;
        int width = frameLayout.getWidth() - (c68922XeP.A00(12.0f) * 2);
        int height = (frameLayout.getHeight() - c68922XeP.A00(28.0f)) - c68922XeP.A00(20.0f);
        if (width <= 0 || height <= 0) {
            return;
        }
        C67719Wvi c67719Wvi = c68922XeP.A0D;
        int i = c67719Wvi.A00 + 1;
        int min = Math.min(i, AbstractC27621Dw1.A08(c67719Wvi.A04));
        if (i > min) {
            return;
        }
        while (true) {
            C67902Wz9 c67902Wz9 = (C67902Wz9) AbstractC65056Vlv.A0p(c67719Wvi.A04, i);
            if (c67902Wz9 != null && !c68922XeP.A0J.contains(c67902Wz9.A00)) {
                View view = (View) AbstractC213619x.A0T(c68922XeP.A0M, i);
                int measuredHeight = view != null ? view.getMeasuredHeight() : 0;
                C36481uQ A01 = c68922XeP.A01(i);
                if (A01 != null) {
                    int i2 = height - measuredHeight;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    ViewGroup viewGroup = A01.threadViewContainerView;
                    if (viewGroup != null) {
                        AbstractC65048Vlm.A1N(viewGroup, i2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(width, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                    }
                    ViewGroup viewGroup2 = A01.threadViewContainerView;
                    if (viewGroup2 != null) {
                        viewGroup2.layout(0, 0, width, i2);
                    }
                }
            }
            if (i == min) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final void A05(C68922XeP c68922XeP, boolean z) {
        if (c68922XeP.A0Q) {
            return;
        }
        C67719Wvi c67719Wvi = c68922XeP.A0D;
        int i = c67719Wvi.A00;
        if (z) {
            c67719Wvi.A02++;
            C67902Wz9 c67902Wz9 = (C67902Wz9) AbstractC65056Vlv.A0p(c67719Wvi.A04, i);
            if (c67902Wz9 != null) {
                ThreadKey threadKey = c67902Wz9.A00;
                C65054Vlt.A13(threadKey);
                c67719Wvi.A05.add(threadKey);
            }
        } else {
            c67719Wvi.A01++;
            C67902Wz9 c67902Wz92 = (C67902Wz9) AbstractC65056Vlv.A0p(c67719Wvi.A04, i);
            if (c67902Wz92 != null) {
                ThreadKey threadKey2 = c67902Wz92.A00;
                C65054Vlt.A13(threadKey2);
                c67719Wvi.A05.remove(threadKey2);
            }
        }
        c68922XeP.A0I = Boolean.valueOf(z);
        c68922XeP.A0P = true;
        c68922XeP.A02(i);
        if (c67719Wvi.A00 < c67719Wvi.A04.size()) {
            c67719Wvi.A00++;
        }
        AbstractC65056Vlv.A0p(c67719Wvi.A04, c67719Wvi.A00);
        if (AbstractC51770PlM.A1Y(c67719Wvi.A00, c67719Wvi.A04.size())) {
            c68922XeP.A0S = false;
            C66231WJk.A05(c68922XeP.A0B.A00);
        } else {
            A06(c68922XeP, false);
            A03(c68922XeP);
            c68922XeP.A00.postDelayed(new RunnableC70398YDt(c68922XeP), 200L);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x024d, code lost:
    
        if (r5 != r26.A0E) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C68922XeP c68922XeP, boolean z) {
        List list;
        C27289Dpl c27289Dpl;
        C67719Wvi c67719Wvi = c68922XeP.A0D;
        int i = c67719Wvi.A00;
        int min = Math.min(i + 1, AbstractC27621Dw1.A08(c67719Wvi.A04));
        int i2 = min;
        if (z) {
            i2 = i;
        }
        LinkedHashMap linkedHashMap = c68922XeP.A0N;
        Iterator A0y = AbstractC27623Dw3.A0y(linkedHashMap);
        while (A0y.hasNext()) {
            int A07 = AbstractC213719y.A07(A0y);
            if (A07 < i || A07 > min) {
                c68922XeP.A02(A07);
            }
        }
        int i3 = i2;
        if (i <= i3) {
            int i4 = i3;
            while (true) {
                if (!linkedHashMap.containsKey(Integer.valueOf(i4))) {
                    C67719Wvi c67719Wvi2 = c68922XeP.A0D;
                    C67902Wz9 c67902Wz9 = (C67902Wz9) AbstractC65056Vlv.A0p(c67719Wvi2.A04, i4);
                    if (c67902Wz9 != null) {
                        FrameLayout frameLayout = c68922XeP.A01;
                        Context A072 = C4NB.A07(frameLayout);
                        WB8 wb8 = new WB8(A072);
                        wb8.A02 = AbstractC57876Sfv.A03(A072);
                        wb8.A00 = -1;
                        ImageView imageView = new ImageView(A072);
                        wb8.A05 = imageView;
                        TextView A0f = AbstractC65048Vlm.A0f(A072);
                        A0f.setGravity(17);
                        A0f.setTextSize(2, 18.0f);
                        A0f.setTypeface(Typeface.create(A0f.getTypeface(), 1));
                        A0f.setMaxLines(2);
                        A0f.setEllipsize(null);
                        wb8.A06 = A0f;
                        FrameLayout A04 = AbstractC23099Bah.A04(A072);
                        A04.setVisibility(8);
                        A04.setAlpha(0.0f);
                        A04.setClickable(false);
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams.gravity = 1;
                        Resources resources = wb8.getResources();
                        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams2.gravity = 1;
                        LinearLayout A0B = AbstractC45134MnD.A0B(A072, 1);
                        A0B.setGravity(17);
                        A0B.setPadding((int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), 0, (int) TypedValue.applyDimension(1, 24.0f, resources.getDisplayMetrics()), 0);
                        A0B.addView(imageView, layoutParams);
                        A0B.addView(A0f, layoutParams2);
                        A04.addView(A0B, new FrameLayout.LayoutParams(-1, -2, 17));
                        wb8.A04 = A04;
                        KDA.A0p(wb8, A04, -1);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC65048Vlm.A1M(wb8);
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
                        int A00 = c68922XeP.A00(12.0f);
                        layoutParams3.setMargins(A00, c68922XeP.A00(28.0f), A00, c68922XeP.A00(20.0f));
                        wb8.setLayoutParams(layoutParams3);
                        GradientDrawable A0A = AbstractC45133MnC.A0A();
                        A0A.setColor(c68922XeP.A0G.BOk());
                        A0A.setCornerRadius(c68922XeP.A00(16.0f));
                        wb8.setBackground(A0A);
                        wb8.setClipToOutline(true);
                        frameLayout.addView(wb8, 0);
                        LinkedHashMap linkedHashMap2 = c68922XeP.A0N;
                        Integer valueOf = Integer.valueOf(i4);
                        linkedHashMap2.put(valueOf, wb8);
                        LinearLayout A0B2 = AbstractC45134MnD.A0B(A072, 1);
                        AbstractC45134MnD.A1B(A0B2, -1);
                        LithoView lithoView = new LithoView(A072, (AttributeSet) null);
                        c68922XeP.A0M.put(valueOf, lithoView);
                        LinkedHashMap linkedHashMap3 = c68922XeP.A0L;
                        ThreadKey threadKey = c67902Wz9.A00;
                        XZ5 xz5 = new XZ5(c68922XeP, threadKey, i4);
                        XZ5.A01(xz5);
                        xz5.A02.observeForever(xz5.A03);
                        linkedHashMap3.put(valueOf, xz5);
                        AbstractC65049Vln.A1I(lithoView, A0B2, -1, -2);
                        FrameLayout A042 = AbstractC23099Bah.A04(A072);
                        AbstractC65048Vlm.A1M(A042);
                        KDA.A0o(A042, A0B2, 1.0f, -1, 0);
                        wb8.addView(A0B2, 0);
                        EnumC99444wT enumC99444wT = c68922XeP.A0F;
                        boolean A0y2 = AnonymousClass002.A0y(i4, c67719Wvi2.A00);
                        C2UR A002 = HeterogeneousMap.A00();
                        A002.A02(MultiThreadViewParamsMetadata.A02, new MultiThreadViewParamsMetadata(true, A0y2));
                        C2Ri c2Ri = CatchUpProvenanceParamsMetadata.A03;
                        int i5 = c68922XeP.A0C.id;
                        String str = c68922XeP.A0D.A03;
                        C65054Vlt.A17(str, 2);
                        CatchUpProvenanceParamsMetadata catchUpProvenanceParamsMetadata = new CatchUpProvenanceParamsMetadata();
                        catchUpProvenanceParamsMetadata.A00 = i5;
                        catchUpProvenanceParamsMetadata.A01 = i4;
                        catchUpProvenanceParamsMetadata.A02 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A002.A02(c2Ri, catchUpProvenanceParamsMetadata);
                        A002.A02(ThreadViewDisableTitleParamsMetadata.A01, new ThreadViewDisableTitleParamsMetadata(true));
                        A002.A02(ThreadViewDisableSystemBarThemeParamsMetadata.A01, new ThreadViewDisableSystemBarThemeParamsMetadata(true));
                        C2Ri c2Ri2 = ThreadViewDisableAutoMarkReadParamsMetadata.A01;
                        ThreadViewDisableAutoMarkReadParamsMetadata threadViewDisableAutoMarkReadParamsMetadata = new ThreadViewDisableAutoMarkReadParamsMetadata();
                        threadViewDisableAutoMarkReadParamsMetadata.A00 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A002.A02(c2Ri2, threadViewDisableAutoMarkReadParamsMetadata);
                        C36481uQ A01 = C178878rY.A01(threadKey, enumC99444wT, A002.A00(), 0);
                        A01.initialRenderObserver = new C70227Y6z(c67902Wz9, c68922XeP, i4);
                        A01.setUserVisibleHint(i4 == c67719Wvi2.A00);
                        C0AJ A09 = AbstractC23093Bab.A09(c68922XeP.A02);
                        A09.A0S(A01, C0PJ.A0H(i4, "catch_up_card_", c68922XeP.A0D.A03, "_"), A042.getId());
                        A09.A09();
                    }
                }
                if (i4 == i) {
                    break;
                } else {
                    i4--;
                }
            }
        }
        if (i <= i2) {
            int i6 = i;
            while (true) {
                WB8 wb82 = (WB8) AbstractC213619x.A0T(linkedHashMap, i6);
                if (wb82 != null) {
                    boolean z2 = false;
                    if (i6 == i) {
                        z2 = true;
                    }
                    wb82.A07();
                    wb82.setAlpha(1.0f);
                    if (z2) {
                        c68922XeP.A0E = wb82;
                        wb82.setScaleX(1.0f);
                        wb82.setScaleY(1.0f);
                        wb82.setTranslationY(0.0f);
                        wb82.setElevation(c68922XeP.A00(8.0f));
                        FrameLayout frameLayout2 = c68922XeP.A01;
                        Context context = frameLayout2.getContext();
                        String string = context.getString(2132020377);
                        AnonymousClass235 anonymousClass235 = (AnonymousClass235) c68922XeP.A06.DrS();
                        EnumC34401pt enumC34401pt = EnumC34401pt.A1o;
                        AnonymousClass234 anonymousClass234 = A0T;
                        MigColorScheme migColorScheme = c68922XeP.A0G;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A05;
                        Drawable A0G = anonymousClass235.A0G(enumC34401pt, anonymousClass234, migColorScheme.GAC(enumC43312Kv));
                        int A05 = C21M.A05(migColorScheme.D1X(), c68922XeP.A0G.BOk());
                        int GAC = migColorScheme.GAC(enumC43312Kv);
                        C67621Wu7 c67621Wu7 = new C67621Wu7();
                        c67621Wu7.A03 = string;
                        c67621Wu7.A02 = A0G;
                        c67621Wu7.A00 = A05;
                        c67621Wu7.A01 = GAC;
                        if (string.length() <= 0) {
                            throw AnonymousClass001.A0P("Swipe action hint label must be a non-empty localized string");
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String string2 = context.getString(2132020376);
                        Drawable A0G2 = ((AnonymousClass235) c68922XeP.A06.DrS()).A0G(EnumC34401pt.A7M, anonymousClass234, migColorScheme.D1r());
                        if (frameLayout2.getLayoutDirection() == 1) {
                            A0G2 = C65240VpL.A00(A0G2);
                        }
                        int A052 = C21M.A05(migColorScheme.DKd(), c68922XeP.A0G.BOk());
                        int D1r = migColorScheme.D1r();
                        C67621Wu7 c67621Wu72 = new C67621Wu7();
                        c67621Wu72.A03 = string2;
                        c67621Wu72.A02 = A0G2;
                        c67621Wu72.A00 = A052;
                        c67621Wu72.A01 = D1r;
                        if (string2.length() <= 0) {
                            throw AnonymousClass001.A0P("Swipe action hint label must be a non-empty localized string");
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        wb82.A08 = c67621Wu7;
                        wb82.A07 = c67621Wu72;
                        wb82.A0E = true;
                        wb82.A0A = new C70868YXm(c68922XeP, 4);
                        wb82.A09 = new C70868YXm(c68922XeP, 5);
                        c27289Dpl = new C27289Dpl(c68922XeP, 70);
                    } else {
                        wb82.setScaleX(1.0f);
                        wb82.setScaleY(1.0f);
                        wb82.setTranslationY(0.0f);
                        wb82.setElevation(c68922XeP.A00(6.0f));
                        wb82.A0E = false;
                        c27289Dpl = null;
                        wb82.A0A = null;
                        wb82.A09 = null;
                    }
                    wb82.A0B = c27289Dpl;
                }
                if (i6 == i2) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        C67719Wvi c67719Wvi3 = c68922XeP.A0D;
        int size = c67719Wvi3.A04.size() - c67719Wvi3.A00;
        if (size < 0) {
            size = 0;
        }
        int i7 = size - 1;
        if (i7 < 0) {
            i7 = 0;
        } else if (i7 > 2) {
            i7 = 2;
        }
        while (true) {
            list = c68922XeP.A0O;
            if (list.size() >= i7) {
                break;
            }
            FrameLayout frameLayout3 = c68922XeP.A01;
            View view = new View(frameLayout3.getContext());
            GradientDrawable A0A2 = AbstractC45133MnC.A0A();
            A0A2.setColor(c68922XeP.A0G.BOk());
            A0A2.setCornerRadius(c68922XeP.A00(16.0f));
            view.setBackground(A0A2);
            list.add(view);
            frameLayout3.addView(view, 0);
        }
        while (list.size() > i7) {
            c68922XeP.A01.removeView((View) list.remove(AbstractC213519w.A07(list)));
        }
        int i8 = 0;
        for (Object obj : list) {
            int i9 = i8 + 1;
            if (i8 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            View view2 = (View) obj;
            float f = i9 * 10.0f;
            int A003 = c68922XeP.A00(12.0f + f);
            int A004 = c68922XeP.A00(f);
            view2.setElevation(c68922XeP.A00((2 - i8) * 2.0f));
            FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -1);
            layoutParams4.setMargins(A003, AbstractC57876Sfv.A02(c68922XeP.A00(28.0f), A004, 0), A003, c68922XeP.A00(20.0f) + A004);
            view2.setLayoutParams(layoutParams4);
            i8 = i9;
        }
        int i10 = i2;
        if (i <= i10) {
            int i11 = i10;
            while (true) {
                View view3 = (View) AbstractC213619x.A0T(linkedHashMap, i11);
                if (view3 != null) {
                    view3.bringToFront();
                }
                if (i11 == i) {
                    break;
                } else {
                    i11--;
                }
            }
        }
        if (i <= i2) {
            int i12 = i;
            while (true) {
                C36481uQ A012 = c68922XeP.A01(i12);
                if (A012 != null) {
                    A012.setUserVisibleHint(AnonymousClass002.A0y(i12, i));
                }
                if (i12 == i2) {
                    break;
                } else {
                    i12++;
                }
            }
        }
        C36481uQ A013 = c68922XeP.A01(i);
        if (A013 != null) {
            A013.A1q();
        }
        FrameLayout frameLayout4 = c68922XeP.A01;
        if (frameLayout4.getWidth() <= 0 || frameLayout4.getHeight() <= 0) {
            frameLayout4.post(new RunnableC70399YDu(c68922XeP));
        } else {
            A04(c68922XeP);
        }
    }

    public final void A07() {
        this.A0Q = true;
        this.A00.removeCallbacksAndMessages(null);
        ((InterfaceC84854Kj) this.A07.DrS()).G6M(this.A0H);
        LinkedHashMap linkedHashMap = this.A0N;
        Iterator A0y = AbstractC27623Dw3.A0y(linkedHashMap);
        while (A0y.hasNext()) {
            Number number = (Number) A0y.next();
            C65054Vlt.A16(number);
            A02(number.intValue());
        }
        linkedHashMap.clear();
        this.A0E = null;
        this.A0M.clear();
        LinkedHashMap linkedHashMap2 = this.A0L;
        Iterator A0d = C65054Vlt.A0d(linkedHashMap2);
        while (A0d.hasNext()) {
            XZ5 xz5 = (XZ5) A0d.next();
            xz5.A02.removeObserver(xz5.A03);
        }
        linkedHashMap2.clear();
        List list = this.A0O;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.A01.removeView(AbstractC65048Vlm.A0a(it));
        }
        list.clear();
    }
}
