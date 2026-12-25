package com.facebook.messaging.composer.block;

import X.AbstractC23099Bah;
import X.C0B6;
import X.C0PS;
import X.C13X;
import X.C1608780l;
import X.C42900Ln4;
import X.C57762wR;
import X.C5N8;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes9.dex */
public final class BlockComposerView extends CustomFrameLayout {
    public TextView A00;
    public C1608780l A01;
    public C13X A02;
    public C13X A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlockComposerView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    private final void A00() {
        this.A03 = C57762wR.A00(49736);
        this.A02 = AbstractC23099Bah.A0C();
        A0a(2132804688);
        this.A00 = (TextView) C0B6.A01(this, 2131427918);
    }

    public static final void A01(BlockComposerView blockComposerView) {
        if (blockComposerView.A01 == null) {
            C13X c13x = blockComposerView.A03;
            if (c13x == null) {
                C65054Vlt.A1C("blockComposerViewParamsFactoryProvider");
                throw C0PS.createAndThrow();
            }
            c13x.DrS();
            Context context = blockComposerView.getContext();
            C65054Vlt.A13(context);
            C57762wR A00 = C57762wR.A00(131505);
            String string = context.getString(2132034665);
            C42900Ln4 c42900Ln4 = (C42900Ln4) A00.DrS();
            c42900Ln4.A01.get();
            blockComposerView.A01 = new C1608780l(string, C42900Ln4.A00(c42900Ln4, C5N8.A00(457)), 2132034666);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlockComposerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlockComposerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        A00();
    }
}
