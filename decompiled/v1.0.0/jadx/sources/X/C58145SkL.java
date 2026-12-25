package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.method.MovementMethod;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.SkL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58145SkL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58145SkL(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        super(1);
        this.$t = i2;
        this.A07 = obj7;
        this.A06 = obj3;
        this.A03 = obj4;
        this.A05 = obj6;
        this.A04 = obj5;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Drawable.ConstantState constantState;
        switch (this.$t) {
            case 0:
                C38591yZ c38591yZ = (C38591yZ) this.A07;
                C62435Uj8 c62435Uj8 = (C62435Uj8) this.A06;
                LruCache lruCache = c62435Uj8.A06;
                if (lruCache == null) {
                    synchronized (c62435Uj8.A04) {
                        lruCache = c62435Uj8.A06;
                        if (lruCache == null) {
                            lruCache = new LruCache(c62435Uj8.A05((FbUserSession) this.A02, c38591yZ));
                            c62435Uj8.A06 = lruCache;
                        }
                    }
                }
                InterfaceC64420VbT interfaceC64420VbT = (InterfaceC64420VbT) this.A03;
                InterfaceC64422VbV interfaceC64422VbV = (InterfaceC64422VbV) this.A05;
                InterfaceC64421VbU interfaceC64421VbU = (InterfaceC64421VbU) this.A04;
                C86584dsD c86584dsD = new C86584dsD(interfaceC64420VbT, interfaceC64421VbU, interfaceC64422VbV);
                synchronized (c62435Uj8.A04) {
                    Drawable.ConstantState constantState2 = (Drawable.ConstantState) lruCache.get(c86584dsD);
                    if (constantState2 != null) {
                        c38591yZ.A01("drawable_cache_result", "hit");
                        AbstractC57876Sfv.A1D(c38591yZ, "drawable_cache_size_used", lruCache.size());
                        AbstractC57876Sfv.A1D(c38591yZ, "drawable_cache_max_size", lruCache.maxSize());
                        c38591yZ.A01("drawable_cache_utilization_percent", String.format("%.1f", Arrays.copyOf(new Object[]{AbstractC57879Sfy.A0f(lruCache)}, 1)));
                        AbstractC57875Sfu.A1E(c38591yZ, interfaceC64420VbT, "drawable_cache_icon_name");
                        AbstractC57875Sfu.A1E(c38591yZ, interfaceC64422VbV, "drawable_cache_icon_variant");
                        AbstractC57875Sfu.A1E(c38591yZ, interfaceC64421VbU, "drawable_cache_icon_size");
                        return constantState2.newDrawable(((Context) this.A01).getResources());
                    }
                    c38591yZ.A01("drawable_cache_result", "miss");
                    AbstractC57876Sfv.A1D(c38591yZ, "drawable_cache_size_used_miss", lruCache.size());
                    AbstractC57876Sfv.A1D(c38591yZ, "drawable_cache_max_size_miss", lruCache.maxSize());
                    c38591yZ.A01("drawable_cache_utilization_percent_miss", String.format("%.1f", AbstractC45134MnD.A1b(AbstractC57879Sfy.A0f(lruCache), 1)));
                    AbstractC57875Sfu.A1E(c38591yZ, interfaceC64420VbT, "drawable_cache_icon_name_miss");
                    AbstractC57875Sfu.A1E(c38591yZ, interfaceC64422VbV, "drawable_cache_icon_variant_miss");
                    AbstractC57875Sfu.A1E(c38591yZ, interfaceC64421VbU, "drawable_cache_icon_size_miss");
                    c38591yZ.A01("cache_was_full", String.valueOf(lruCache.size() >= lruCache.maxSize()));
                    InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
                    boolean EWY = interfaceC44659MfW.EWY();
                    Drawable drawable = (Drawable) (EWY ? ((Context) this.A01).getDrawable(this.A00) : interfaceC44659MfW.Gih("fbicon_context_compat_get_drawable", new C64092VQu(this.A01, this.A00, 1)));
                    Drawable drawable2 = (Drawable) (EWY ? C33K.A01(drawable) : interfaceC44659MfW.Gih("fbicon_unwrap_drawable", new C64070VPy(drawable, 4)));
                    if (drawable2 != null && (constantState = drawable2.getConstantState()) != null) {
                        synchronized (c62435Uj8.A04) {
                            lruCache.put(c86584dsD, constantState);
                        }
                    }
                    return drawable2;
                }
            case 1:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C43422Lh c43422Lh = (C43422Lh) this.A06;
                C58144SkK c58144SkK = (C58144SkK) this.A07;
                boolean z = c58144SkK.A0e;
                c43422Lh.A00 = z;
                C46212Zw c46212Zw = (C46212Zw) this.A03;
                C46212Zw c46212Zw2 = (C46212Zw) this.A05;
                C46212Zw c46212Zw3 = (C46212Zw) this.A04;
                C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                try {
                    AbstractC57875Sfu.A1K(c1tg, "text-input-controller");
                    c1tg.A02(new C58236Slp(2, c46212Zw2, c46212Zw, c46212Zw3, c46212Zw4, c58144SkK), new Object[]{c58144SkK.A0N, c46212Zw.getValue(), c46212Zw2.getValue(), c46212Zw3.getValue(), c46212Zw4.getValue()});
                    c1tg.A00 = null;
                    int i = this.A00;
                    C46212Zw c46212Zw5 = (C46212Zw) this.A02;
                    try {
                        AbstractC57875Sfu.A1K(c1tg, "text-input-equivalent-mount");
                        Object value = c46212Zw4.getValue();
                        CharSequence charSequence = c58144SkK.A0P;
                        CharSequence charSequence2 = c58144SkK.A0O;
                        Float valueOf = Float.valueOf(c58144SkK.A03);
                        Float valueOf2 = Float.valueOf(c58144SkK.A01);
                        Float valueOf3 = Float.valueOf(c58144SkK.A02);
                        Integer valueOf4 = Integer.valueOf(c58144SkK.A0C);
                        ColorStateList colorStateList = c58144SkK.A0G;
                        ColorStateList colorStateList2 = c58144SkK.A0F;
                        Integer valueOf5 = Integer.valueOf(i);
                        Integer valueOf6 = Integer.valueOf(c58144SkK.A0E);
                        Typeface typeface = c58144SkK.A0H;
                        C61869UQz c61869UQz = new C61869UQz();
                        Integer valueOf7 = Integer.valueOf(c58144SkK.A0D);
                        Integer valueOf8 = Integer.valueOf(c58144SkK.A05);
                        Boolean valueOf9 = Boolean.valueOf(c58144SkK.A0d);
                        Boolean valueOf10 = Boolean.valueOf(c58144SkK.A0b);
                        Integer valueOf11 = Integer.valueOf(c58144SkK.A08);
                        Integer valueOf12 = Integer.valueOf(c58144SkK.A0B);
                        Integer valueOf13 = Integer.valueOf(c58144SkK.A06);
                        String str = c58144SkK.A0Q;
                        C23951Brb c23951Brb = new C23951Brb(c58144SkK.A0R);
                        TextUtils.TruncateAt truncateAt = c58144SkK.A0J;
                        boolean z2 = c58144SkK.A0g;
                        Boolean valueOf14 = Boolean.valueOf(z2);
                        C58147SkN c58147SkN = new C58147SkN(c58144SkK.A0A, c58144SkK.A09, z2);
                        Boolean valueOf15 = Boolean.valueOf(c58144SkK.A0h);
                        Float valueOf16 = Float.valueOf(c58144SkK.A00);
                        Integer valueOf17 = Integer.valueOf(c58144SkK.A04);
                        MovementMethod movementMethod = c58144SkK.A0K;
                        Object value2 = c46212Zw5.getValue();
                        Object value3 = c46212Zw.getValue();
                        Object value4 = c46212Zw2.getValue();
                        Object value5 = c46212Zw3.getValue();
                        C58148SkO c58148SkO = new C58148SkO(c58144SkK.A0I);
                        Boolean valueOf18 = Boolean.valueOf(z);
                        Boolean valueOf19 = Boolean.valueOf(c58144SkK.A0f);
                        Object[] objArr = new Object[40];
                        System.arraycopy(new Object[]{value, charSequence, charSequence2, valueOf, valueOf2, valueOf3, valueOf4, colorStateList, colorStateList2, valueOf5, valueOf6, typeface, c61869UQz, valueOf7, valueOf8, valueOf9, valueOf10, valueOf11, valueOf12, null, valueOf13, str, c23951Brb, truncateAt, valueOf14, c58147SkN, valueOf15}, 0, objArr, 0, 27);
                        System.arraycopy(new Object[]{valueOf16, valueOf17, movementMethod, null, value2, value3, value4, value5, c58148SkO, valueOf18, null, false, valueOf19}, 0, objArr, 27, 13);
                        c1tg.A02(new C58149SkP(c46212Zw5, c46212Zw, c46212Zw2, c46212Zw3, c58144SkK, i, 0), objArr);
                        c1tg.A00 = null;
                        AbstractC57875Sfu.A1K(c1tg, "transformationMethod");
                        c1tg.A02(new C65190VoL(c58144SkK, 0), new Object[]{null, false});
                        c1tg.A00 = null;
                        AbstractC57875Sfu.A1K(c1tg, "layoutParams");
                        c1tg.A02(new C65190VoL(c58144SkK, 1), new Object[]{Boolean.valueOf(c58144SkK.A0i)});
                        c1tg.A00 = null;
                        AbstractC57875Sfu.A1K(c1tg, "text-input-equivalent-bind");
                        c1tg.A02(new C58234Sln(2, c46212Zw4, c58144SkK, c43422Lh), new Object[]{AnonymousClass001.A0W()});
                        c1tg.A00 = null;
                        return Unit.INSTANCE;
                    } finally {
                    }
                } finally {
                }
            case 2:
                C65054Vlt.A17(obj, 0);
                Object A0k = AbstractC27618Dvy.A0k(this.A01, obj);
                Object A0k2 = AbstractC27618Dvy.A0k(this.A06, obj);
                Integer valueOf20 = Integer.valueOf(this.A00);
                NSW nsw = (NSW) this.A07;
                return new Object[]{A0k, A0k2, valueOf20, nsw.A05, nsw.A03, nsw.A0D, nsw.A0B, nsw.A09, nsw.A04, nsw.A0A, Boolean.valueOf(nsw.A0S), Boolean.valueOf(nsw.A0T), Boolean.valueOf(nsw.A0U), Boolean.valueOf(nsw.A0W), (Function1) this.A03, (Function1) this.A04, (Function3) this.A05, nsw.A06, (Function1) this.A02, nsw.A08, nsw.A07, nsw.A0G};
            default:
                AbstractC95810gl9 abstractC95810gl9 = (AbstractC95810gl9) obj;
                C65054Vlt.A13(abstractC95810gl9);
                C98304hdx c98304hdx = C98304hdx.A00;
                List list = (List) this.A01;
                C97162hAx c97162hAx = (C97162hAx) this.A06;
                C96775h2v c96775h2v = (C96775h2v) this.A03;
                C96892h4s c96892h4s = (C96892h4s) this.A05;
                int i2 = this.A00;
                Object A0A = C98304hdx.A0A((AbstractC95810gl9) this.A07);
                if (A0A == null) {
                    A0A = this.A02;
                }
                return C98304hdx.A04(c96775h2v, abstractC95810gl9, c96892h4s, c97162hAx, c98304hdx, A0A, list, i2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58145SkL(C96775h2v c96775h2v, AbstractC95810gl9 abstractC95810gl9, C96892h4s c96892h4s, C97162hAx c97162hAx, Object obj, List list, int i) {
        super(1);
        this.$t = 3;
        this.A01 = list;
        this.A06 = c97162hAx;
        this.A03 = c96775h2v;
        this.A05 = c96892h4s;
        this.A00 = i;
        this.A07 = abstractC95810gl9;
        this.A02 = obj;
        this.A04 = null;
    }
}
