package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;

/* renamed from: X.Wdd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66724Wdd extends AbstractC66733Wdm {
    public static final InterfaceC71178Ye2 A01 = new Y5W(2);
    public final ColorDrawable A00;

    public C66724Wdd(ColorDrawable colorDrawable, View view, AbstractC68666XWy abstractC68666XWy) {
        super(view, abstractC68666XWy, colorDrawable);
        this.A00 = colorDrawable;
        A02();
        A01();
    }

    private void A01() {
        C68691XZo c68691XZo = this.A04;
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A05, this, 10);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A09, this, 9);
    }

    private void A02() {
        this.A06.add(EnumC109379lL7.BACKGROUND);
    }
}
