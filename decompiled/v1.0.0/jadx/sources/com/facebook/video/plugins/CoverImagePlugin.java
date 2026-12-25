package com.facebook.video.plugins;

import X.AbstractC146627Wq;
import X.AbstractC81463cMl;
import X.C0B6;
import X.C203479zl;
import X.C65054Vlt;
import X.C7AO;
import X.C7AP;
import X.SZW;
import android.content.Context;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes4.dex */
public class CoverImagePlugin extends AbstractC81463cMl {
    public boolean A00;
    public final C7AP A01;
    public final C7AO A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoverImagePlugin(Context context, CallerContext callerContext, SZW szw) {
        this(context, callerContext, szw, 2132803896);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(callerContext, 1);
    }

    @Override // X.AbstractC81456cMe
    public String A0H() {
        return "CoverImagePlugin";
    }

    @Override // X.AbstractC81463cMl, X.AbstractC81456cMe
    public void A0b() {
        A0a(this.A01);
        super.A0b();
    }

    @Override // X.AbstractC81463cMl, X.AbstractC81456cMe
    public void A0c(C203479zl c203479zl) {
        super.A0c(c203479zl);
    }

    @Override // X.AbstractC81463cMl, X.AbstractC81456cMe
    public void A0d(C203479zl c203479zl) {
        super.A0d(c203479zl);
        A0Z(this.A01);
    }

    @Override // X.AbstractC81463cMl, X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A17(c203479zl, 0);
        super.A0e(c203479zl, z);
    }

    @Override // X.AbstractC81463cMl, X.AbstractC81456cMe
    public void A0f() {
        A0a(this.A01);
        super.A0f();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoverImagePlugin(Context context, CallerContext callerContext) {
        this(context, callerContext, null);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(callerContext, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.7AO] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.7AP] */
    public CoverImagePlugin(Context context, CallerContext callerContext, SZW szw, int i) {
        super(context, callerContext, szw);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(callerContext, 1);
        this.A02 = new Object() { // from class: X.7AO
        };
        this.A01 = new AbstractC146627Wq() { // from class: X.7AP
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return AbstractC152657ji.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                throw AnonymousClass001.A0V("state");
            }
        };
        A02(i);
        ((AbstractC81463cMl) this).A01 = (ImageView) C0B6.A01(this, 2131428648);
    }
}
