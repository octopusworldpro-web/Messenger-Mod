package com.facebook.messaging.rtc.incall.impl.widgets;

import X.AbstractC51856Pms;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C51951Pob;
import X.C56076RoH;
import X.C65054Vlt;
import X.InterfaceC57356SSy;
import X.InterfaceC57865Sfj;
import X.SPK;
import X.SVT;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.widget.tiles.BlurThreadTileView;

/* loaded from: classes11.dex */
public class CallBackgroundView extends BlurThreadTileView implements SVT {
    public final C0T4 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CallBackgroundView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        this.A00 = C0T0.A00(C0PC.A0C, new SPK(this, 13));
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56076RoH c56076RoH = (C56076RoH) interfaceC57356SSy;
        C65054Vlt.A13(c56076RoH);
        InterfaceC57865Sfj interfaceC57865Sfj = c56076RoH.A01;
        C51951Pob c51951Pob = this.A06;
        c51951Pob.getClass();
        c51951Pob.A0B = interfaceC57865Sfj;
        C51951Pob.A03(c51951Pob);
        A0b(c56076RoH.A00);
    }

    @Override // com.facebook.widget.tiles.BlurThreadTileView, com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1242596039);
        super.onAttachedToWindow();
        AbstractC51856Pms.A0L(this, this.A00);
        C07F.A0C(312765822, A06);
    }

    @Override // com.facebook.widget.tiles.BlurThreadTileView, com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1209263950);
        AbstractC51856Pms.A0M(this.A00);
        super.onDetachedFromWindow();
        C07F.A0C(737588876, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CallBackgroundView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        this.A00 = C0T0.A00(C0PC.A0C, new SPK(this, 13));
    }
}
