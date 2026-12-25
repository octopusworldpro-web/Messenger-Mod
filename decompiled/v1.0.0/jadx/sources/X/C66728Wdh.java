package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import java.util.HashSet;

/* renamed from: X.Wdh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66728Wdh extends AbstractC66733Wdm {
    public static final InterfaceC71178Ye2 A01 = new Y5W(3);
    public final GradientDrawable A00;

    public C66728Wdh(GradientDrawable gradientDrawable, View view, AbstractC68666XWy abstractC68666XWy) {
        super(view, abstractC68666XWy, gradientDrawable);
        this.A00 = gradientDrawable;
        A03();
        A04();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public HashSet A01() {
        GradientDrawable gradientDrawable = this.A00;
        if (gradientDrawable.getAlpha() == 0) {
            return null;
        }
        HashSet A15 = AnonymousClass001.A15();
        ColorStateList color = gradientDrawable.getColor();
        if (color != null) {
            AnonymousClass001.A1M(A15, AbstractC65049Vln.A09(color, ((AbstractC68666XWy) this).A00.getDrawableState()));
            return A15;
        }
        int[] colors = gradientDrawable.getColors();
        if (colors == null) {
            return A15;
        }
        for (int i : colors) {
            AnonymousClass001.A1M(A15, i);
        }
        return A15;
    }

    private void A03() {
        C68691XZo c68691XZo = this.A04;
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A09, this, 16);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0F, this, 15);
    }

    private void A04() {
        this.A06.add(EnumC109379lL7.BACKGROUND);
    }
}
