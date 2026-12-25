package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.fds.text.FDSText;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XZq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68692XZq {
    public Context A00;
    public View A01;
    public View A02;
    public Fragment A03;
    public List A04;
    public java.util.Map A05;

    public static final int A00(C68692XZq c68692XZq, int i) {
        return AbstractC57875Sfu.A07(AbstractC213719y.A00(c68692XZq.A00), i);
    }

    public static GradientDrawable A01(C68692XZq c68692XZq, int i, int i2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(A00(c68692XZq, i2));
        return gradientDrawable;
    }

    private final void A02(FrameLayout frameLayout, C1HM c1hm, String str, boolean z) {
        Fragment fragment = this.A03;
        Context A07 = C4NB.A07(frameLayout);
        String A0c = C0PJ.A0c("HatchInstallSheetExperimentUi:", str);
        C65054Vlt.A13(fragment);
        AbstractC65277Vpy.A03(A0c);
        WEh A01 = AbstractC65277Vpy.A01(fragment.getViewModelStore(), null, A0c, null, true);
        C57968ShQ c57968ShQ = new C57968ShQ(A07, 23);
        C81216cIN c81216cIN = new C81216cIN(fragment, 8);
        C81216cIN c81216cIN2 = new C81216cIN(fragment, 9);
        A01.A0D = c57968ShQ;
        A01.A0E = c81216cIN;
        A01.A0G = c81216cIN2;
        WEh.A08(A01, "unbind");
        LithoView lithoView = A01.A06;
        if (lithoView != null) {
            lithoView.A16(null, true);
        }
        A01.A06 = null;
        A01.A09 = null;
        A01.A0A(new C57979Shb(c1hm, 56));
        this.A04.add(A01);
        frameLayout.addView(A01.A09(), new FrameLayout.LayoutParams(z ? -2 : -1, -2, z ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x064d A[LOOP:1: B:104:0x0647->B:106:0x064d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0716 A[LOOP:2: B:109:0x0710->B:111:0x0716, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x076c A[Catch: all -> 0x092d, TryCatch #1 {all -> 0x092d, blocks: (B:190:0x074c, B:115:0x0758, B:117:0x076c, B:120:0x0776, B:124:0x0780, B:126:0x0786, B:127:0x07c3, B:130:0x07e0, B:131:0x081b, B:133:0x0821, B:137:0x0846, B:139:0x0865, B:140:0x0868, B:144:0x089d, B:147:0x08a5, B:148:0x08af, B:150:0x08c6, B:151:0x08d4, B:153:0x08d8, B:155:0x08dc, B:157:0x08eb, B:159:0x08f5, B:160:0x08fa, B:163:0x091f, B:164:0x0924, B:179:0x0902, B:182:0x0872, B:183:0x087d, B:186:0x0883, B:187:0x0886), top: B:189:0x074c }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0776 A[Catch: all -> 0x092d, TryCatch #1 {all -> 0x092d, blocks: (B:190:0x074c, B:115:0x0758, B:117:0x076c, B:120:0x0776, B:124:0x0780, B:126:0x0786, B:127:0x07c3, B:130:0x07e0, B:131:0x081b, B:133:0x0821, B:137:0x0846, B:139:0x0865, B:140:0x0868, B:144:0x089d, B:147:0x08a5, B:148:0x08af, B:150:0x08c6, B:151:0x08d4, B:153:0x08d8, B:155:0x08dc, B:157:0x08eb, B:159:0x08f5, B:160:0x08fa, B:163:0x091f, B:164:0x0924, B:179:0x0902, B:182:0x0872, B:183:0x087d, B:186:0x0883, B:187:0x0886), top: B:189:0x074c }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x07df  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0821 A[Catch: all -> 0x092d, LOOP:3: B:131:0x081b->B:133:0x0821, LOOP_END, TryCatch #1 {all -> 0x092d, blocks: (B:190:0x074c, B:115:0x0758, B:117:0x076c, B:120:0x0776, B:124:0x0780, B:126:0x0786, B:127:0x07c3, B:130:0x07e0, B:131:0x081b, B:133:0x0821, B:137:0x0846, B:139:0x0865, B:140:0x0868, B:144:0x089d, B:147:0x08a5, B:148:0x08af, B:150:0x08c6, B:151:0x08d4, B:153:0x08d8, B:155:0x08dc, B:157:0x08eb, B:159:0x08f5, B:160:0x08fa, B:163:0x091f, B:164:0x0924, B:179:0x0902, B:182:0x0872, B:183:0x087d, B:186:0x0883, B:187:0x0886), top: B:189:0x074c }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0844 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0899  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x08d8 A[Catch: all -> 0x092d, TryCatch #1 {all -> 0x092d, blocks: (B:190:0x074c, B:115:0x0758, B:117:0x076c, B:120:0x0776, B:124:0x0780, B:126:0x0786, B:127:0x07c3, B:130:0x07e0, B:131:0x081b, B:133:0x0821, B:137:0x0846, B:139:0x0865, B:140:0x0868, B:144:0x089d, B:147:0x08a5, B:148:0x08af, B:150:0x08c6, B:151:0x08d4, B:153:0x08d8, B:155:0x08dc, B:157:0x08eb, B:159:0x08f5, B:160:0x08fa, B:163:0x091f, B:164:0x0924, B:179:0x0902, B:182:0x0872, B:183:0x087d, B:186:0x0883, B:187:0x0886), top: B:189:0x074c }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x08eb A[Catch: all -> 0x092d, TryCatch #1 {all -> 0x092d, blocks: (B:190:0x074c, B:115:0x0758, B:117:0x076c, B:120:0x0776, B:124:0x0780, B:126:0x0786, B:127:0x07c3, B:130:0x07e0, B:131:0x081b, B:133:0x0821, B:137:0x0846, B:139:0x0865, B:140:0x0868, B:144:0x089d, B:147:0x08a5, B:148:0x08af, B:150:0x08c6, B:151:0x08d4, B:153:0x08d8, B:155:0x08dc, B:157:0x08eb, B:159:0x08f5, B:160:0x08fa, B:163:0x091f, B:164:0x0924, B:179:0x0902, B:182:0x0872, B:183:0x087d, B:186:0x0883, B:187:0x0886), top: B:189:0x074c }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x08f5 A[Catch: all -> 0x092d, TryCatch #1 {all -> 0x092d, blocks: (B:190:0x074c, B:115:0x0758, B:117:0x076c, B:120:0x0776, B:124:0x0780, B:126:0x0786, B:127:0x07c3, B:130:0x07e0, B:131:0x081b, B:133:0x0821, B:137:0x0846, B:139:0x0865, B:140:0x0868, B:144:0x089d, B:147:0x08a5, B:148:0x08af, B:150:0x08c6, B:151:0x08d4, B:153:0x08d8, B:155:0x08dc, B:157:0x08eb, B:159:0x08f5, B:160:0x08fa, B:163:0x091f, B:164:0x0924, B:179:0x0902, B:182:0x0872, B:183:0x087d, B:186:0x0883, B:187:0x0886), top: B:189:0x074c }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0901  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0902 A[Catch: all -> 0x092d, TryCatch #1 {all -> 0x092d, blocks: (B:190:0x074c, B:115:0x0758, B:117:0x076c, B:120:0x0776, B:124:0x0780, B:126:0x0786, B:127:0x07c3, B:130:0x07e0, B:131:0x081b, B:133:0x0821, B:137:0x0846, B:139:0x0865, B:140:0x0868, B:144:0x089d, B:147:0x08a5, B:148:0x08af, B:150:0x08c6, B:151:0x08d4, B:153:0x08d8, B:155:0x08dc, B:157:0x08eb, B:159:0x08f5, B:160:0x08fa, B:163:0x091f, B:164:0x0924, B:179:0x0902, B:182:0x0872, B:183:0x087d, B:186:0x0883, B:187:0x0886), top: B:189:0x074c }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0872 A[Catch: all -> 0x092d, TryCatch #1 {all -> 0x092d, blocks: (B:190:0x074c, B:115:0x0758, B:117:0x076c, B:120:0x0776, B:124:0x0780, B:126:0x0786, B:127:0x07c3, B:130:0x07e0, B:131:0x081b, B:133:0x0821, B:137:0x0846, B:139:0x0865, B:140:0x0868, B:144:0x089d, B:147:0x08a5, B:148:0x08af, B:150:0x08c6, B:151:0x08d4, B:153:0x08d8, B:155:0x08dc, B:157:0x08eb, B:159:0x08f5, B:160:0x08fa, B:163:0x091f, B:164:0x0924, B:179:0x0902, B:182:0x0872, B:183:0x087d, B:186:0x0883, B:187:0x0886), top: B:189:0x074c }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x087d A[Catch: all -> 0x092d, TryCatch #1 {all -> 0x092d, blocks: (B:190:0x074c, B:115:0x0758, B:117:0x076c, B:120:0x0776, B:124:0x0780, B:126:0x0786, B:127:0x07c3, B:130:0x07e0, B:131:0x081b, B:133:0x0821, B:137:0x0846, B:139:0x0865, B:140:0x0868, B:144:0x089d, B:147:0x08a5, B:148:0x08af, B:150:0x08c6, B:151:0x08d4, B:153:0x08d8, B:155:0x08dc, B:157:0x08eb, B:159:0x08f5, B:160:0x08fa, B:163:0x091f, B:164:0x0924, B:179:0x0902, B:182:0x0872, B:183:0x087d, B:186:0x0883, B:187:0x0886), top: B:189:0x074c }] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0771  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x074c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0685  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x068b  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0621  */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.WDd, android.view.View, android.view.ViewGroup, androidx.core.widget.NestedScrollView] */
    /* JADX WARN: Type inference failed for: r37v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r37v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r37v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r38v1, types: [X.WAy, android.view.View, android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.view.LayoutInflater] */
    /* JADX WARN: Type inference failed for: r80v0, types: [X.XZq, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03(ZsG zsG, String str, List list, boolean z) {
        RelativeLayout relativeLayout;
        List list2;
        View findViewById;
        View findViewById2;
        ViewGroup A0d;
        GlyphView glyphView;
        TextView A0O;
        LinearLayout.LayoutParams layoutParams;
        RelativeLayout.LayoutParams layoutParams2;
        GradientDrawable A01;
        int i;
        int i2;
        StateListDrawable stateListDrawable;
        int i3;
        ZsG zsG2;
        CharSequence charSequence;
        Typeface typeface;
        View findViewById3;
        TextView A0O2;
        View findViewById4;
        Drawable[] drawableArr;
        Integer num;
        Drawable drawable;
        Integer num2;
        Drawable drawable2;
        boolean z2;
        int A04;
        Iterator it;
        Iterator it2;
        ArrayList A11;
        LinearLayout linearLayout;
        Iterator A19;
        TextView textView;
        LinearLayout.LayoutParams layoutParams3;
        CharSequence charSequence2 = str;
        C65054Vlt.A17(zsG, 0);
        C65054Vlt.A17(list, 2);
        View view = this.A01;
        ColorDrawable colorDrawable = null;
        if ((view instanceof RelativeLayout) && (relativeLayout = (RelativeLayout) view) != null && zsG != ZsG.A07) {
            if (AbstractC68832Xci.A03(zsG)) {
                List A1D = AbstractC65056Vlv.A1D(list, AbstractC68832Xci.A04.size());
                list2 = AnonymousClass001.A11();
                Iterator it3 = A1D.iterator();
                while (it3.hasNext()) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(AnonymousClass001.A0p(it3));
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        list2.add(uri);
                    }
                }
            } else {
                list2 = C92368fay.A00;
            }
            if ((!AbstractC68832Xci.A03(zsG) || list2.size() >= 2) && (findViewById = relativeLayout.findViewById(2131428626)) != null && (findViewById2 = relativeLayout.findViewById(2131428680)) != null && (A0d = AbstractC65048Vlm.A0d(relativeLayout, 2131429547)) != null && (glyphView = (GlyphView) relativeLayout.findViewById(2131427778)) != null) {
                List asList = Arrays.asList(A0d, findViewById, findViewById2, glyphView);
                if (!(asList instanceof Collection) || !asList.isEmpty()) {
                    Iterator it4 = asList.iterator();
                    while (it4.hasNext()) {
                        if (AbstractC65048Vlm.A0a(it4).getParent() != relativeLayout) {
                            return false;
                        }
                    }
                }
                TextView textView2 = (TextView) findViewById.findViewById(2131432288);
                if (textView2 != null && (A0O = AbstractC51768PlK.A0O(findViewById, 2131432015)) != null) {
                    if (AbstractC68832Xci.A03(zsG)) {
                        ViewGroup.LayoutParams layoutParams4 = textView2.getLayoutParams();
                        if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams3 = (LinearLayout.LayoutParams) layoutParams4) != null) {
                            layoutParams = new LinearLayout.LayoutParams(layoutParams3);
                            layoutParams.setMarginStart(A00(this, 8));
                            layoutParams.setMarginEnd(A00(this, 8));
                        }
                    } else {
                        layoutParams = null;
                    }
                    ViewGroup.LayoutParams layoutParams5 = glyphView.getLayoutParams();
                    if ((layoutParams5 instanceof RelativeLayout.LayoutParams) && (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams5) != null) {
                        RelativeLayout.LayoutParams layoutParams6 = new RelativeLayout.LayoutParams(layoutParams2);
                        ((ViewGroup.LayoutParams) layoutParams6).width = A00(this, 48);
                        ((ViewGroup.LayoutParams) layoutParams6).height = A00(this, 48);
                        ((ViewGroup.MarginLayoutParams) layoutParams6).topMargin = A00(this, 4);
                        Context context = this.A00;
                        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1l;
                        C38571yX c38571yX = C38541yU.A02;
                        int A042 = c38571yX.A04(context, enumC38281y3);
                        String string = context.getString(2132025632);
                        boolean A02 = AbstractC68832Xci.A02(zsG);
                        ?? c66142WDd = new C66142WDd(context, null);
                        c66142WDd.A01 = A02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c66142WDd.A0O(!A02);
                        View inflate = LayoutInflater.from(context).inflate(2132804169, c66142WDd, false);
                        C65054Vlt.A18(inflate, AbstractC27616Dvw.A00(1));
                        LinearLayout linearLayout2 = (LinearLayout) inflate;
                        C66105WAm c66105WAm = new C66105WAm(context);
                        c66105WAm.A06 = c66142WDd;
                        c66105WAm.A05 = linearLayout2;
                        c66105WAm.A04 = findViewById2;
                        c66105WAm.A08 = A02;
                        Resources resources = c66105WAm.getResources();
                        c66105WAm.A02 = C23H.A02(AbstractC166118Or.A01(resources, 16.0f));
                        c66105WAm.A03 = C23H.A02(AbstractC166118Or.A01(resources, 48.0f));
                        c66105WAm.A00 = C23H.A02(AbstractC166118Or.A01(resources, A02 ? 8 : 56));
                        c66105WAm.A07 = C0PC.A00;
                        c66142WDd.addView(linearLayout2);
                        AbstractC65049Vln.A1H(c66142WDd, c66105WAm, -1, -2);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ImageView A0e = AbstractC65048Vlm.A0e(linearLayout2, 2131429541);
                        FrameLayout frameLayout = (FrameLayout) linearLayout2.findViewById(2131429542);
                        FrameLayout frameLayout2 = (FrameLayout) linearLayout2.findViewById(2131429545);
                        ImageView imageView = null;
                        int A022 = c38571yX.A02(context);
                        View findViewById5 = linearLayout2.findViewById(2131429544);
                        C65054Vlt.A16(findViewById5);
                        findViewById5.setVisibility(A02 ? 0 : 8);
                        findViewById5.setBackground(A01(this, c38571yX.A04(context, EnumC38281y3.A2G), 2));
                        String string2 = context.getString(2132025633);
                        if (zsG == ZsG.A02 || zsG == ZsG.A03) {
                            imageView = (ImageView) A0d.findViewById(2131429546);
                            A01 = (imageView != null && imageView.getParent() == A0d) ? A01(this, A022, 42) : null;
                        }
                        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(A00(this, 84), A00(this, 84), 17);
                        int ordinal = zsG.ordinal();
                        int i4 = 12;
                        String A00 = AbstractC166098Op.A00(0);
                        switch (ordinal) {
                            case 0:
                                break;
                            case 1:
                            case 2:
                                ZsG zsG3 = ZsG.A06;
                                C65054Vlt.A16(A0e);
                                ViewGroup.LayoutParams layoutParams8 = A0e.getLayoutParams();
                                if (zsG == zsG3) {
                                    if (layoutParams8 == null) {
                                        throw AnonymousClass001.A0V(A00);
                                    }
                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams8;
                                    ((ViewGroup.LayoutParams) marginLayoutParams).width = A00(this, 87);
                                    ((ViewGroup.LayoutParams) marginLayoutParams).height = A00(this, 31);
                                    marginLayoutParams.topMargin = A00(this, 16);
                                    marginLayoutParams.bottomMargin = A00(this, 15);
                                    A0e.setLayoutParams(marginLayoutParams);
                                    A0e.setImageResource(2132542196);
                                    A0e.setImportantForAccessibility(1);
                                    A0e.setContentDescription(string2);
                                    C65054Vlt.A16(frameLayout);
                                    frameLayout.setVisibility(8);
                                } else {
                                    if (layoutParams8 == null) {
                                        throw AnonymousClass001.A0V(A00);
                                    }
                                    layoutParams8.width = A00(this, 62);
                                    layoutParams8.height = A00(this, 62);
                                    A0e.setLayoutParams(layoutParams8);
                                    C65054Vlt.A16(frameLayout);
                                    ViewGroup.LayoutParams layoutParams9 = frameLayout.getLayoutParams();
                                    if (layoutParams9 == null) {
                                        throw AnonymousClass001.A0V(A00);
                                    }
                                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams9;
                                    marginLayoutParams2.topMargin = A00(this, -6);
                                    frameLayout.setLayoutParams(marginLayoutParams2);
                                    frameLayout.setClipChildren(false);
                                    frameLayout.setClipToPadding(false);
                                    A02(frameLayout, new FDSText(EnumC38281y3.A1o, null, L4W.A0M, null, null, string2), "brand", true);
                                    frameLayout.setBackground(A01(this, c38571yX.A04(context, EnumC38281y3.A0M), 16));
                                    frameLayout.setElevation(A00(this, 3));
                                }
                                C65054Vlt.A16(frameLayout2);
                                ViewGroup.LayoutParams layoutParams10 = frameLayout2.getLayoutParams();
                                if (layoutParams10 == null) {
                                    throw AnonymousClass001.A0V(A00);
                                }
                                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams10;
                                marginLayoutParams3.topMargin = A00(this, 24);
                                frameLayout2.setLayoutParams(marginLayoutParams3);
                                i = 4;
                                frameLayout2.setImportantForAccessibility(4);
                                TNS tns = new TNS();
                                tns.A00 = list2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                i2 = -2;
                                A02(frameLayout2, tns, "portraits", false);
                                stateListDrawable = null;
                                LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(-1, i2);
                                zsG2 = ZsG.A04;
                                if (zsG == zsG2) {
                                    i4 = 16;
                                } else if (!A02) {
                                    i4 = 32;
                                }
                                ((ViewGroup.MarginLayoutParams) layoutParams11).topMargin = A00(this, i4);
                                layoutParams11.setMarginStart(A00(this, i));
                                layoutParams11.setMarginEnd(A00(this, i));
                                if (!A02) {
                                    i2 = -1;
                                }
                                RelativeLayout.LayoutParams layoutParams12 = new RelativeLayout.LayoutParams(-1, i2);
                                if (AbstractC68832Xci.A03(zsG)) {
                                    charSequence = context.getText(2132025635);
                                    if (charSequence != null) {
                                        typeface = Typeface.create(textView2.getTypeface(), 500, false);
                                        int A023 = C23H.A02(TypedValue.applyDimension(2, 20.0f, C5NA.A0E(this.A00)));
                                        findViewById3 = findViewById.findViewById(2131429553);
                                        A0O2 = AbstractC51768PlK.A0O(findViewById2, 2131430342);
                                        findViewById4 = findViewById2.findViewById(2131429794);
                                        int A024 = C23H.A02(TypedValue.applyDimension(2, 16.0f, C5NA.A0E(this.A00)));
                                        if (A02) {
                                            float A002 = AbstractC213719y.A00(context) * 8.0f;
                                            stateListDrawable = new StateListDrawable();
                                            int[] iArr = {R.attr.state_pressed};
                                            GradientDrawable A0L = AbstractC65049Vln.A0L(c38571yX.A04(context, EnumC38281y3.A1e));
                                            A0L.setCornerRadius(A002);
                                            stateListDrawable.addState(iArr, A0L);
                                            GradientDrawable A0L2 = AbstractC65049Vln.A0L(c38571yX.A04(context, EnumC38281y3.A0j));
                                            A0L2.setCornerRadius(A002);
                                            stateListDrawable.addState(new int[]{-16842910}, A0L2);
                                            GradientDrawable A0L3 = AbstractC65049Vln.A0L(c38571yX.A04(context, EnumC38281y3.A1Y));
                                            A0L3.setCornerRadius(A002);
                                            stateListDrawable.addState(new int[0], A0L3);
                                            colorDrawable = AbstractC57875Sfu.A0I(0);
                                        }
                                        Drawable background = relativeLayout.getBackground();
                                        int visibility = glyphView.getVisibility();
                                        ColorStateList colorStateList = glyphView.A00;
                                        CharSequence contentDescription = glyphView.getContentDescription();
                                        ImageView.ScaleType scaleType = glyphView.getScaleType();
                                        boolean isFocusable = glyphView.isFocusable();
                                        Integer valueOf = Integer.valueOf(glyphView.getFocusable());
                                        if (A0O2 == null) {
                                            drawableArr = A0O2.getCompoundDrawablesRelative();
                                            num = Integer.valueOf(A0O2.getCompoundDrawablePadding());
                                        } else {
                                            drawableArr = null;
                                            num = null;
                                        }
                                        if (findViewById4 == null) {
                                            drawable = findViewById4.getBackground();
                                            num2 = Integer.valueOf(findViewById4.getMinimumHeight());
                                        } else {
                                            drawable = null;
                                            num2 = null;
                                        }
                                        if (imageView == null) {
                                            drawable2 = imageView.getBackground();
                                            z2 = imageView.getClipToOutline();
                                        } else {
                                            drawable2 = null;
                                            z2 = false;
                                        }
                                        CharSequence text = textView2.getText();
                                        Typeface typeface2 = textView2.getTypeface();
                                        ViewGroup.LayoutParams layoutParams13 = textView2.getLayoutParams();
                                        int visibility2 = textView2.getVisibility();
                                        int visibility3 = A0O.getVisibility();
                                        Integer valueOf2 = findViewById3 == null ? Integer.valueOf(findViewById3.getVisibility()) : null;
                                        LinkedHashSet A012 = AbstractC59482zW.A01(A0O, this.A05.keySet());
                                        A04 = C5NA.A04(A012);
                                        if (A04 < 16) {
                                            A04 = 16;
                                        }
                                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                                        it = A012.iterator();
                                        while (it.hasNext()) {
                                            Object next = it.next();
                                            TextView textView3 = (TextView) next;
                                            A0h.put(next, new C0M8(Float.valueOf(textView3.getTextSize()), Float.valueOf(textView3.getLineSpacingExtra()), Float.valueOf(textView3.getLineSpacingMultiplier())));
                                        }
                                        List A0O3 = AbstractC57732wO.A0O(new View[]{A0d, findViewById, findViewById2, imageView});
                                        ArrayList A0w = AbstractC213719y.A0w(A0O3);
                                        it2 = A0O3.iterator();
                                        while (it2.hasNext()) {
                                            View A0a = AbstractC65048Vlm.A0a(it2);
                                            ViewGroup A0D = C65054Vlt.A0D(A0a.getParent());
                                            int indexOfChild = A0D.indexOfChild(A0a);
                                            ViewGroup.LayoutParams layoutParams14 = A0a.getLayoutParams();
                                            C65054Vlt.A0r(layoutParams14);
                                            C67657Wui c67657Wui = new C67657Wui();
                                            c67657Wui.A01 = A0a;
                                            c67657Wui.A03 = A0D;
                                            c67657Wui.A00 = indexOfChild;
                                            c67657Wui.A02 = layoutParams14;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0w.add(c67657Wui);
                                        }
                                        List A1a = AbstractC65058Vlx.A1a(A0w, 19);
                                        A11 = AnonymousClass001.A11();
                                        if (imageView != null) {
                                            try {
                                                A0d.removeView(imageView);
                                                frameLayout2.addView(imageView, layoutParams7);
                                            } catch (Throwable th) {
                                                AbstractC68832Xci.A01(th, new VN6(c66105WAm, 28));
                                                Iterator it5 = A1a.iterator();
                                                while (it5.hasNext()) {
                                                    AbstractC68832Xci.A01(th, new VN6(it5.next(), 29));
                                                }
                                                C65054Vlt.A13(A11);
                                                Iterator it6 = new YTW(A11).iterator();
                                                while (it6.hasNext()) {
                                                    AbstractC68832Xci.A01(th, (Function0) it6.next());
                                                }
                                                throw th;
                                            }
                                        }
                                        relativeLayout.removeView(A0d);
                                        relativeLayout.removeView(findViewById);
                                        linearLayout2.addView(findViewById, layoutParams11);
                                        linearLayout = !(findViewById instanceof LinearLayout) ? (LinearLayout) findViewById : null;
                                        if (A02 && zsG != ZsG.A03 && findViewById3 != null && linearLayout != null && findViewById3.getParent() == linearLayout) {
                                            LithoView A0P = KDB.A0P(ComponentTree.A05(new C41009Km6(), AbstractC23095Bad.A0H(this.A00)));
                                            A0P.setImportantForAccessibility(i);
                                            A0P.setVisibility(8);
                                            linearLayout.addView(A0P, linearLayout.indexOfChild(findViewById3), new LinearLayout.LayoutParams((LinearLayout.LayoutParams) AbstractC51768PlK.A0N(findViewById3, A00)));
                                            this.A02 = A0P;
                                            A11.add(new C58110Sjk(58, linearLayout, A0P, (Object) this));
                                        }
                                        relativeLayout.removeView(findViewById2);
                                        LinearLayout linearLayout3 = c66105WAm.A05;
                                        View view2 = c66105WAm.A04;
                                        LinearLayout.LayoutParams layoutParams15 = new LinearLayout.LayoutParams(-1, -2);
                                        int i5 = c66105WAm.A02;
                                        ((ViewGroup.MarginLayoutParams) layoutParams15).topMargin = i5;
                                        if (c66105WAm.A08) {
                                            i5 = 0;
                                        }
                                        ((ViewGroup.MarginLayoutParams) layoutParams15).bottomMargin = i5;
                                        linearLayout3.addView(view2, layoutParams15);
                                        relativeLayout.addView(c66105WAm, 0, layoutParams12);
                                        relativeLayout.requestApplyInsets();
                                        A11.add(new YYF(colorStateList, typeface2, background, drawable2, drawable, findViewById4, findViewById3, layoutParams13, scaleType, imageView, layoutParams2, relativeLayout, A0O2, textView2, A0O, glyphView, contentDescription, charSequence, text, valueOf, num, num2, valueOf2, A0h, drawableArr, visibility, visibility2, visibility3, A02, z2, isFocusable));
                                        A19 = AnonymousClass001.A19(this.A05);
                                        while (A19.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                                            TextView textView4 = (TextView) A1B.getKey();
                                            C02460Cn c02460Cn = (C02460Cn) A1B.getValue();
                                            textView4.setTextSize(0, AbstractC213519w.A01(c02460Cn.first));
                                            XPO.A01(textView4, AbstractC45134MnD.A03(c02460Cn));
                                        }
                                        if (charSequence == null && layoutParams != null) {
                                            textView2.setText(charSequence);
                                            textView2.setTypeface(typeface);
                                            textView2.setLayoutParams(layoutParams);
                                            A0O.setTextSize(14.0f);
                                            XPO.A01(A0O, A023);
                                            if (findViewById3 != null) {
                                                findViewById3.setVisibility(8);
                                            }
                                            A0O.setVisibility(0);
                                        } else if (zsG != zsG2) {
                                            textView2.setVisibility(8);
                                            A0O.setVisibility(8);
                                        } else if (zsG == ZsG.A03) {
                                            if (findViewById3 != null) {
                                                findViewById3.setVisibility(8);
                                            }
                                            A0O.setVisibility(0);
                                            A11.add(new C64003VNj(findViewById3, valueOf2, 35));
                                        }
                                        if (A02) {
                                            if (A0O2 != null && drawableArr != null) {
                                                Drawable drawable3 = drawableArr[0];
                                                Drawable drawable4 = drawableArr[2];
                                                if (drawable4 != null && drawable3 == null) {
                                                    A0O2.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable4, drawableArr[1], (Drawable) null, drawableArr[3]);
                                                }
                                                A0O2.setCompoundDrawablePadding(A00(this, 8));
                                                A0O2.setTextSize(2, 12.0f);
                                                XPO.A01(A0O2, A024);
                                            }
                                            if (findViewById4 != null) {
                                                findViewById4.setBackground(stateListDrawable);
                                                findViewById4.setMinimumHeight(A00(this, 40));
                                            }
                                        }
                                        if ((findViewById4 instanceof TextView) && (textView = (TextView) findViewById4) != null) {
                                            textView.setSingleLine(false);
                                            A11.add(new C58065Sj1(textView, 61));
                                        }
                                        if (imageView != null) {
                                            imageView.setBackground(A01);
                                            imageView.setClipToOutline(true);
                                        }
                                        if (colorDrawable != null) {
                                            relativeLayout.setBackground(colorDrawable);
                                        }
                                        findViewById.setVisibility(0);
                                        if (A02) {
                                            glyphView.setVisibility(0);
                                            glyphView.A00(A042);
                                            glyphView.setContentDescription(string);
                                            glyphView.setScaleType(ImageView.ScaleType.CENTER);
                                            glyphView.setFocusable(true);
                                            glyphView.setLayoutParams(layoutParams6);
                                        } else {
                                            glyphView.setVisibility(8);
                                        }
                                        C0AG.A00(relativeLayout, new Xn9(linearLayout2, c66105WAm, this, A02));
                                        return true;
                                    }
                                } else {
                                    charSequence = null;
                                }
                                typeface = textView2.getTypeface();
                                int A0232 = C23H.A02(TypedValue.applyDimension(2, 20.0f, C5NA.A0E(this.A00)));
                                findViewById3 = findViewById.findViewById(2131429553);
                                A0O2 = AbstractC51768PlK.A0O(findViewById2, 2131430342);
                                findViewById4 = findViewById2.findViewById(2131429794);
                                int A0242 = C23H.A02(TypedValue.applyDimension(2, 16.0f, C5NA.A0E(this.A00)));
                                if (A02) {
                                }
                                Drawable background2 = relativeLayout.getBackground();
                                int visibility4 = glyphView.getVisibility();
                                ColorStateList colorStateList2 = glyphView.A00;
                                CharSequence contentDescription2 = glyphView.getContentDescription();
                                ImageView.ScaleType scaleType2 = glyphView.getScaleType();
                                boolean isFocusable2 = glyphView.isFocusable();
                                Integer valueOf3 = Integer.valueOf(glyphView.getFocusable());
                                if (A0O2 == null) {
                                }
                                if (findViewById4 == null) {
                                }
                                if (imageView == null) {
                                }
                                CharSequence text2 = textView2.getText();
                                Typeface typeface22 = textView2.getTypeface();
                                ViewGroup.LayoutParams layoutParams132 = textView2.getLayoutParams();
                                int visibility22 = textView2.getVisibility();
                                int visibility32 = A0O.getVisibility();
                                if (findViewById3 == null) {
                                }
                                LinkedHashSet A0122 = AbstractC59482zW.A01(A0O, this.A05.keySet());
                                A04 = C5NA.A04(A0122);
                                if (A04 < 16) {
                                }
                                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A04);
                                it = A0122.iterator();
                                while (it.hasNext()) {
                                }
                                List A0O32 = AbstractC57732wO.A0O(new View[]{A0d, findViewById, findViewById2, imageView});
                                ArrayList A0w2 = AbstractC213719y.A0w(A0O32);
                                it2 = A0O32.iterator();
                                while (it2.hasNext()) {
                                }
                                List A1a2 = AbstractC65058Vlx.A1a(A0w2, 19);
                                A11 = AnonymousClass001.A11();
                                if (imageView != null) {
                                }
                                relativeLayout.removeView(A0d);
                                relativeLayout.removeView(findViewById);
                                linearLayout2.addView(findViewById, layoutParams11);
                                if (!(findViewById instanceof LinearLayout)) {
                                }
                                if (A02) {
                                    LithoView A0P2 = KDB.A0P(ComponentTree.A05(new C41009Km6(), AbstractC23095Bad.A0H(this.A00)));
                                    A0P2.setImportantForAccessibility(i);
                                    A0P2.setVisibility(8);
                                    linearLayout.addView(A0P2, linearLayout.indexOfChild(findViewById3), new LinearLayout.LayoutParams((LinearLayout.LayoutParams) AbstractC51768PlK.A0N(findViewById3, A00)));
                                    this.A02 = A0P2;
                                    A11.add(new C58110Sjk(58, linearLayout, A0P2, (Object) this));
                                }
                                relativeLayout.removeView(findViewById2);
                                LinearLayout linearLayout32 = c66105WAm.A05;
                                View view22 = c66105WAm.A04;
                                LinearLayout.LayoutParams layoutParams152 = new LinearLayout.LayoutParams(-1, -2);
                                int i52 = c66105WAm.A02;
                                ((ViewGroup.MarginLayoutParams) layoutParams152).topMargin = i52;
                                if (c66105WAm.A08) {
                                }
                                ((ViewGroup.MarginLayoutParams) layoutParams152).bottomMargin = i52;
                                linearLayout32.addView(view22, layoutParams152);
                                relativeLayout.addView(c66105WAm, 0, layoutParams12);
                                relativeLayout.requestApplyInsets();
                                A11.add(new YYF(colorStateList2, typeface22, background2, drawable2, drawable, findViewById4, findViewById3, layoutParams132, scaleType2, imageView, layoutParams2, relativeLayout, A0O2, textView2, A0O, glyphView, contentDescription2, charSequence, text2, valueOf3, num, num2, valueOf2, A0h2, drawableArr, visibility4, visibility22, visibility32, A02, z2, isFocusable2));
                                A19 = AnonymousClass001.A19(this.A05);
                                while (A19.hasNext()) {
                                }
                                if (charSequence == null) {
                                }
                                if (zsG != zsG2) {
                                }
                                if (A02) {
                                }
                                if (findViewById4 instanceof TextView) {
                                    textView.setSingleLine(false);
                                    A11.add(new C58065Sj1(textView, 61));
                                }
                                if (imageView != null) {
                                }
                                if (colorDrawable != null) {
                                }
                                findViewById.setVisibility(0);
                                if (A02) {
                                }
                                C0AG.A00(relativeLayout, new Xn9(linearLayout2, c66105WAm, this, A02));
                                return true;
                            case 3:
                                linearLayout2.setClipChildren(false);
                                linearLayout2.setClipToPadding(false);
                                C65054Vlt.A16(A0e);
                                A0e.setVisibility(8);
                                frameLayout.setPadding(0, 0, 0, 0);
                                frameLayout.setClipChildren(false);
                                frameLayout.setClipToPadding(false);
                                ViewGroup.LayoutParams layoutParams16 = frameLayout.getLayoutParams();
                                if (layoutParams16 == null) {
                                    throw AnonymousClass001.A0V(A00);
                                }
                                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams16;
                                marginLayoutParams4.topMargin = A00(this, 20);
                                frameLayout.setLayoutParams(marginLayoutParams4);
                                C25611Wa c25611Wa = new C25611Wa(context, null, null);
                                String string3 = context.getString(2132025634);
                                C40674Kg7 c40674Kg7 = new C40674Kg7();
                                c40674Kg7.A00 = string2;
                                c40674Kg7.A01 = string3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                AbstractC65049Vln.A1J(KDB.A0P(ComponentTree.A05(c40674Kg7, c25611Wa)), frameLayout, -2, 1);
                                C65054Vlt.A16(frameLayout2);
                                ViewGroup.LayoutParams layoutParams17 = frameLayout2.getLayoutParams();
                                if (layoutParams17 == null) {
                                    throw AnonymousClass001.A0V(A00);
                                }
                                ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams17;
                                marginLayoutParams5.topMargin = A00(this, 24);
                                frameLayout2.setLayoutParams(marginLayoutParams5);
                                if (str == null || AbstractC27628Dw9.A1J(charSequence2)) {
                                    charSequence2 = textView2.getText();
                                }
                                C65054Vlt.A16(charSequence2);
                                Context context2 = this.A00;
                                boolean A03 = C38541yU.A03(context2);
                                int A043 = A03 ? c38571yX.A04(context2, EnumC38281y3.A1i) : -3414529;
                                ?? wAy = new WAy(context2, this, 1);
                                Context context3 = wAy.getContext();
                                FrameLayout A044 = AbstractC23099Bah.A04(context3);
                                A044.setMinimumHeight(A00(this, 82));
                                A044.setBackground(A01(this, A043, 22));
                                A044.setPadding(A00(this, 16), A00(this, 12), A00(this, 16), A00(this, 12));
                                TextView A0N = AbstractC65051Vlp.A0N(A044.getContext(), charSequence2);
                                Context context4 = A0N.getContext();
                                EnumC38281y3 enumC38281y32 = EnumC38281y3.A1o;
                                A0N.setTextColor(c38571yX.A04(context4, enumC38281y32));
                                A0N.setTextSize(2, 20.0f);
                                XPO.A01(A0N, C23H.A02(TypedValue.applyDimension(2, 26.0f, C5NA.A0E(this.A00))));
                                if (Build.VERSION.SDK_INT >= 29) {
                                    A0N.setBreakStrategy(2);
                                }
                                C06V.A0M(A0N, true);
                                AbstractC65049Vln.A1H(A0N, A044, -1, -2);
                                FrameLayout.LayoutParams layoutParams18 = new FrameLayout.LayoutParams(-1, -2);
                                ((ViewGroup.MarginLayoutParams) layoutParams18).bottomMargin = A00(this, 14);
                                wAy.addView(A044, layoutParams18);
                                if (A03) {
                                    i3 = c38571yX.A04(context3, EnumC38281y3.A25);
                                } else {
                                    A022 = -197380;
                                    i3 = -1447189;
                                }
                                FrameLayout A045 = AbstractC23099Bah.A04(context3);
                                A045.setTag("muse_install_sheet_heart_reaction_pill");
                                GradientDrawable A013 = A01(this, i3, 20);
                                A013.setStroke(A00(this, 2), A022);
                                A045.setBackground(A013);
                                A045.setPadding(A00(this, 8), A00(this, 4), A00(this, 8), A00(this, 4));
                                A045.setImportantForAccessibility(4);
                                A02(A045, new FDSText(enumC38281y32, null, L4W.A04, null, null, "❤️"), "prompt_reaction", false);
                                if (z) {
                                    AbstractC51768PlK.A1L(A045.getContext(), A045, 2132025637);
                                    A045.setImportantForAccessibility(1);
                                    A045.setClickable(true);
                                    A045.setOnClickListener(ViewOnClickListenerC69159XkF.A00);
                                    YHQ yhq = new YHQ(A045);
                                    ViewOnAttachStateChangeListenerC65767Vy0.A00(A045, yhq, 16);
                                    if (A045.isAttachedToWindow()) {
                                        A045.removeCallbacks(yhq);
                                        A045.postDelayed(yhq, 320L);
                                    }
                                }
                                FrameLayout.LayoutParams layoutParams19 = new FrameLayout.LayoutParams(-2, -2, 8388693);
                                layoutParams19.setMarginEnd(A00(this, 12));
                                wAy.addView(A045, layoutParams19);
                                AbstractC65049Vln.A1J(wAy, frameLayout2, -2, 1);
                                i2 = -2;
                                i = 4;
                                stateListDrawable = null;
                                LinearLayout.LayoutParams layoutParams112 = new LinearLayout.LayoutParams(-1, i2);
                                zsG2 = ZsG.A04;
                                if (zsG == zsG2) {
                                }
                                ((ViewGroup.MarginLayoutParams) layoutParams112).topMargin = A00(this, i4);
                                layoutParams112.setMarginStart(A00(this, i));
                                layoutParams112.setMarginEnd(A00(this, i));
                                if (!A02) {
                                }
                                RelativeLayout.LayoutParams layoutParams122 = new RelativeLayout.LayoutParams(-1, i2);
                                if (AbstractC68832Xci.A03(zsG)) {
                                }
                                typeface = textView2.getTypeface();
                                int A02322 = C23H.A02(TypedValue.applyDimension(2, 20.0f, C5NA.A0E(this.A00)));
                                findViewById3 = findViewById.findViewById(2131429553);
                                A0O2 = AbstractC51768PlK.A0O(findViewById2, 2131430342);
                                findViewById4 = findViewById2.findViewById(2131429794);
                                int A02422 = C23H.A02(TypedValue.applyDimension(2, 16.0f, C5NA.A0E(this.A00)));
                                if (A02) {
                                }
                                Drawable background22 = relativeLayout.getBackground();
                                int visibility42 = glyphView.getVisibility();
                                ColorStateList colorStateList22 = glyphView.A00;
                                CharSequence contentDescription22 = glyphView.getContentDescription();
                                ImageView.ScaleType scaleType22 = glyphView.getScaleType();
                                boolean isFocusable22 = glyphView.isFocusable();
                                Integer valueOf32 = Integer.valueOf(glyphView.getFocusable());
                                if (A0O2 == null) {
                                }
                                if (findViewById4 == null) {
                                }
                                if (imageView == null) {
                                }
                                CharSequence text22 = textView2.getText();
                                Typeface typeface222 = textView2.getTypeface();
                                ViewGroup.LayoutParams layoutParams1322 = textView2.getLayoutParams();
                                int visibility222 = textView2.getVisibility();
                                int visibility322 = A0O.getVisibility();
                                if (findViewById3 == null) {
                                }
                                LinkedHashSet A01222 = AbstractC59482zW.A01(A0O, this.A05.keySet());
                                A04 = C5NA.A04(A01222);
                                if (A04 < 16) {
                                }
                                LinkedHashMap A0h22 = AbstractC27617Dvx.A0h(A04);
                                it = A01222.iterator();
                                while (it.hasNext()) {
                                }
                                List A0O322 = AbstractC57732wO.A0O(new View[]{A0d, findViewById, findViewById2, imageView});
                                ArrayList A0w22 = AbstractC213719y.A0w(A0O322);
                                it2 = A0O322.iterator();
                                while (it2.hasNext()) {
                                }
                                List A1a22 = AbstractC65058Vlx.A1a(A0w22, 19);
                                A11 = AnonymousClass001.A11();
                                if (imageView != null) {
                                }
                                relativeLayout.removeView(A0d);
                                relativeLayout.removeView(findViewById);
                                linearLayout2.addView(findViewById, layoutParams112);
                                if (!(findViewById instanceof LinearLayout)) {
                                }
                                if (A02) {
                                }
                                relativeLayout.removeView(findViewById2);
                                LinearLayout linearLayout322 = c66105WAm.A05;
                                View view222 = c66105WAm.A04;
                                LinearLayout.LayoutParams layoutParams1522 = new LinearLayout.LayoutParams(-1, -2);
                                int i522 = c66105WAm.A02;
                                ((ViewGroup.MarginLayoutParams) layoutParams1522).topMargin = i522;
                                if (c66105WAm.A08) {
                                }
                                ((ViewGroup.MarginLayoutParams) layoutParams1522).bottomMargin = i522;
                                linearLayout322.addView(view222, layoutParams1522);
                                relativeLayout.addView(c66105WAm, 0, layoutParams122);
                                relativeLayout.requestApplyInsets();
                                A11.add(new YYF(colorStateList22, typeface222, background22, drawable2, drawable, findViewById4, findViewById3, layoutParams1322, scaleType22, imageView, layoutParams2, relativeLayout, A0O2, textView2, A0O, glyphView, contentDescription22, charSequence, text22, valueOf32, num, num2, valueOf2, A0h22, drawableArr, visibility42, visibility222, visibility322, A02, z2, isFocusable22));
                                A19 = AnonymousClass001.A19(this.A05);
                                while (A19.hasNext()) {
                                }
                                if (charSequence == null) {
                                }
                                if (zsG != zsG2) {
                                }
                                if (A02) {
                                }
                                if (findViewById4 instanceof TextView) {
                                }
                                if (imageView != null) {
                                }
                                if (colorDrawable != null) {
                                }
                                findViewById.setVisibility(0);
                                if (A02) {
                                }
                                C0AG.A00(relativeLayout, new Xn9(linearLayout2, c66105WAm, this, A02));
                                return true;
                            case 4:
                            case 5:
                                C65054Vlt.A16(A0e);
                                A0e.setVisibility(8);
                                C65054Vlt.A16(frameLayout);
                                frameLayout.setVisibility(8);
                                C65054Vlt.A16(frameLayout2);
                                ViewGroup.LayoutParams layoutParams20 = frameLayout2.getLayoutParams();
                                if (layoutParams20 == null) {
                                    throw AnonymousClass001.A0V(A00);
                                }
                                ViewGroup.MarginLayoutParams marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams20;
                                marginLayoutParams6.topMargin = A00(this, 12);
                                frameLayout2.setLayoutParams(marginLayoutParams6);
                                i2 = -2;
                                i = 4;
                                stateListDrawable = null;
                                LinearLayout.LayoutParams layoutParams1122 = new LinearLayout.LayoutParams(-1, i2);
                                zsG2 = ZsG.A04;
                                if (zsG == zsG2) {
                                }
                                ((ViewGroup.MarginLayoutParams) layoutParams1122).topMargin = A00(this, i4);
                                layoutParams1122.setMarginStart(A00(this, i));
                                layoutParams1122.setMarginEnd(A00(this, i));
                                if (!A02) {
                                }
                                RelativeLayout.LayoutParams layoutParams1222 = new RelativeLayout.LayoutParams(-1, i2);
                                if (AbstractC68832Xci.A03(zsG)) {
                                }
                                typeface = textView2.getTypeface();
                                int A023222 = C23H.A02(TypedValue.applyDimension(2, 20.0f, C5NA.A0E(this.A00)));
                                findViewById3 = findViewById.findViewById(2131429553);
                                A0O2 = AbstractC51768PlK.A0O(findViewById2, 2131430342);
                                findViewById4 = findViewById2.findViewById(2131429794);
                                int A024222 = C23H.A02(TypedValue.applyDimension(2, 16.0f, C5NA.A0E(this.A00)));
                                if (A02) {
                                }
                                Drawable background222 = relativeLayout.getBackground();
                                int visibility422 = glyphView.getVisibility();
                                ColorStateList colorStateList222 = glyphView.A00;
                                CharSequence contentDescription222 = glyphView.getContentDescription();
                                ImageView.ScaleType scaleType222 = glyphView.getScaleType();
                                boolean isFocusable222 = glyphView.isFocusable();
                                Integer valueOf322 = Integer.valueOf(glyphView.getFocusable());
                                if (A0O2 == null) {
                                }
                                if (findViewById4 == null) {
                                }
                                if (imageView == null) {
                                }
                                CharSequence text222 = textView2.getText();
                                Typeface typeface2222 = textView2.getTypeface();
                                ViewGroup.LayoutParams layoutParams13222 = textView2.getLayoutParams();
                                int visibility2222 = textView2.getVisibility();
                                int visibility3222 = A0O.getVisibility();
                                if (findViewById3 == null) {
                                }
                                LinkedHashSet A012222 = AbstractC59482zW.A01(A0O, this.A05.keySet());
                                A04 = C5NA.A04(A012222);
                                if (A04 < 16) {
                                }
                                LinkedHashMap A0h222 = AbstractC27617Dvx.A0h(A04);
                                it = A012222.iterator();
                                while (it.hasNext()) {
                                }
                                List A0O3222 = AbstractC57732wO.A0O(new View[]{A0d, findViewById, findViewById2, imageView});
                                ArrayList A0w222 = AbstractC213719y.A0w(A0O3222);
                                it2 = A0O3222.iterator();
                                while (it2.hasNext()) {
                                }
                                List A1a222 = AbstractC65058Vlx.A1a(A0w222, 19);
                                A11 = AnonymousClass001.A11();
                                if (imageView != null) {
                                }
                                relativeLayout.removeView(A0d);
                                relativeLayout.removeView(findViewById);
                                linearLayout2.addView(findViewById, layoutParams1122);
                                if (!(findViewById instanceof LinearLayout)) {
                                }
                                if (A02) {
                                }
                                relativeLayout.removeView(findViewById2);
                                LinearLayout linearLayout3222 = c66105WAm.A05;
                                View view2222 = c66105WAm.A04;
                                LinearLayout.LayoutParams layoutParams15222 = new LinearLayout.LayoutParams(-1, -2);
                                int i5222 = c66105WAm.A02;
                                ((ViewGroup.MarginLayoutParams) layoutParams15222).topMargin = i5222;
                                if (c66105WAm.A08) {
                                }
                                ((ViewGroup.MarginLayoutParams) layoutParams15222).bottomMargin = i5222;
                                linearLayout3222.addView(view2222, layoutParams15222);
                                relativeLayout.addView(c66105WAm, 0, layoutParams1222);
                                relativeLayout.requestApplyInsets();
                                A11.add(new YYF(colorStateList222, typeface2222, background222, drawable2, drawable, findViewById4, findViewById3, layoutParams13222, scaleType222, imageView, layoutParams2, relativeLayout, A0O2, textView2, A0O, glyphView, contentDescription222, charSequence, text222, valueOf322, num, num2, valueOf2, A0h222, drawableArr, visibility422, visibility2222, visibility3222, A02, z2, isFocusable222));
                                A19 = AnonymousClass001.A19(this.A05);
                                while (A19.hasNext()) {
                                }
                                if (charSequence == null) {
                                }
                                if (zsG != zsG2) {
                                }
                                if (A02) {
                                }
                                if (findViewById4 instanceof TextView) {
                                }
                                if (imageView != null) {
                                }
                                if (colorDrawable != null) {
                                }
                                findViewById.setVisibility(0);
                                if (A02) {
                                }
                                C0AG.A00(relativeLayout, new Xn9(linearLayout2, c66105WAm, this, A02));
                                return true;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                }
            }
        }
        return false;
    }
}
