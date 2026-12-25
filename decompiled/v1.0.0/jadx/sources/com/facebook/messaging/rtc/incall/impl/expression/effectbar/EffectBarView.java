package com.facebook.messaging.rtc.incall.impl.expression.effectbar;

import X.AbstractC21262AcH;
import X.AbstractC213519w;
import X.AbstractC51856Pms;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C21956AtW;
import X.C51810Pm7;
import X.C52053PqI;
import X.C57762wR;
import X.C65054Vlt;
import X.COB;
import X.InterfaceC57356SSy;
import X.SVT;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes5.dex */
public final class EffectBarView extends LithoView implements SVT {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public EffectBarView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C21956AtW c21956AtW = (C21956AtW) interfaceC57356SSy;
        C65054Vlt.A17(c21956AtW, 0);
        if (!c21956AtW.A02) {
            setVisibility(8);
            return;
        }
        setVisibility(0);
        FbUserSession fbUserSession = this.A00;
        C52053PqI c52053PqI = (C52053PqI) AbstractC213519w.A0o(this.A02);
        boolean z = c21956AtW.A01;
        A13(new COB(fbUserSession, c52053PqI, (MigColorScheme) AbstractC213519w.A0l(this.A01), c21956AtW.A00, z));
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1339067827);
        super.onAttachedToWindow();
        Object value = this.A02.getValue();
        C65054Vlt.A0r(value);
        ((AbstractC51856Pms) value).A0i(this);
        C07F.A0C(-368682910, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-2027251023);
        ((AbstractC51856Pms) AbstractC213519w.A0o(this.A02)).A0g();
        super.onDetachedFromWindow();
        C07F.A0C(1533634104, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectBarView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A00 = AbstractC21262AcH.A01(this, "EffectBarView");
        this.A02 = C0T0.A00(C0PC.A0C, new C51810Pm7(context, this, 15));
        this.A01 = new C57762wR(81963);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public EffectBarView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ EffectBarView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
