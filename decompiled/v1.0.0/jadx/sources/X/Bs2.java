package X;

import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import com.facebook.messaging.reactions.FastMessageReactionsPanelView;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.mapbox.mapboxsdk.R;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class Bs2 implements C8BP {
    public final int $t;
    public final Object A00;

    @NeverInline
    public Bs2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static final W9y A00(Drawable drawable, int i) {
        return new W9y(drawable, i, 1);
    }

    @Override // X.C8BP
    public void Fkv() {
        switch (this.$t) {
            case 0:
                FastMessageReactionsPanelView fastMessageReactionsPanelView = (FastMessageReactionsPanelView) this.A00;
                C23705Bn9 c23705Bn9 = fastMessageReactionsPanelView.A0M;
                if (c23705Bn9 == null) {
                    C65054Vlt.A1C("messageReactionsBackgroundFactory");
                    throw C0PS.createAndThrow();
                }
                Drawable drawable = fastMessageReactionsPanelView.A0D;
                if (drawable == null) {
                    C65054Vlt.A1C("backgroundDrawable");
                    throw C0PS.createAndThrow();
                }
                C138546wk c138546wk = fastMessageReactionsPanelView.A0J;
                if (c138546wk == null) {
                    C65054Vlt.A1C("themeEnabledComponent");
                    throw C0PS.createAndThrow();
                }
                drawable.setColorFilter(((C70H) c23705Bn9.A00.DrS()).A02(c138546wk.A00).BOk(), PorterDuff.Mode.SRC_IN);
                Resources resources = fastMessageReactionsPanelView.getResources();
                fastMessageReactionsPanelView.setElevation(resources.getDimensionPixelSize(2132410372));
                fastMessageReactionsPanelView.setOutlineProvider(C5Um.A00());
                Drawable drawable2 = fastMessageReactionsPanelView.A0D;
                if (drawable2 == null) {
                    C65054Vlt.A1C("backgroundDrawable");
                    throw C0PS.createAndThrow();
                }
                W9y A00 = A00(drawable2, resources.getDimensionPixelSize(2132410493));
                if (A00 != null) {
                    fastMessageReactionsPanelView.setOutlineProvider(A00);
                }
                Paint paint = new Paint();
                paint.setStyle(Paint.Style.FILL);
                paint.setAntiAlias(true);
                C70H c70h = fastMessageReactionsPanelView.A0V;
                if (c70h == null) {
                    throw AnonymousClass001.A0Q();
                }
                C138546wk c138546wk2 = fastMessageReactionsPanelView.A0J;
                if (c138546wk2 == null) {
                    C65054Vlt.A1C("themeEnabledComponent");
                    throw C0PS.createAndThrow();
                }
                paint.setColor(c70h.A00(c138546wk2.A00).A08);
                fastMessageReactionsPanelView.A0C = paint;
                TextPaint textPaint = new TextPaint(1);
                textPaint.setTextSize(resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_margin));
                EnumC50882j9 enumC50882j9 = EnumC50882j9.A04;
                AbstractC23094Bac.A1J(fastMessageReactionsPanelView);
                textPaint.setTypeface(enumC50882j9.A00());
                C70H c70h2 = fastMessageReactionsPanelView.A0V;
                if (c70h2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C138546wk c138546wk3 = fastMessageReactionsPanelView.A0J;
                if (c138546wk3 == null) {
                    C65054Vlt.A1C("themeEnabledComponent");
                    throw C0PS.createAndThrow();
                }
                textPaint.setColor(c70h2.A02(c138546wk3.A00).DL0());
                fastMessageReactionsPanelView.A0G = textPaint;
                fastMessageReactionsPanelView.invalidate();
                return;
            case 1:
                MessageReactionsOverlayFragment.A05((MessageReactionsOverlayFragment) this.A00);
                return;
            case 2:
                C138516wh c138516wh = (C138516wh) this.A00;
                String str = c138516wh.A01;
                if (str != null) {
                    java.util.Map map = c138516wh.A08;
                    C23632Blt c23632Blt = (C23632Blt) map.get(str);
                    if (c23632Blt == null || !c23632Blt.A00.A04) {
                        return;
                    }
                    DK5 A002 = ((D25) c138516wh.A07.DrS()).A00(c138516wh.A04.A00);
                    String str2 = c138516wh.A01;
                    map.put(str2, new C23632Blt(A002, str2));
                    return;
                }
                return;
            default:
                C138486we.A03((C138486we) this.A00);
                return;
        }
    }
}
