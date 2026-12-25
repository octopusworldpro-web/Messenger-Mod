package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1TC implements C4KF {
    public final int A00;
    public final C3E4 A01;
    public final InterfaceC88954cR A02;
    public final Integer A03;
    public final Function1 A04;
    public final boolean A05;

    public C1TC(C3E4 c3e4, InterfaceC88954cR interfaceC88954cR, Function1 function1, int i, boolean z) {
        C65054Vlt.A17(c3e4, 2);
        this.A00 = i;
        this.A05 = z;
        this.A01 = c3e4;
        this.A04 = function1;
        this.A02 = interfaceC88954cR;
        this.A03 = C0PC.A01;
    }

    @Override // X.C4KF
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public View AiA(Context context) {
        C65054Vlt.A17(context, 0);
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            AbstractC33551oI.A01("mount.createContent:View");
        }
        try {
            return (View) this.A02.AAz(context);
        } finally {
            if (EbL) {
                AbstractC33551oI.A00();
            }
        }
    }

    @Override // X.C4KF
    public boolean AZg() {
        return this.A05;
    }

    @Override // X.C4KF
    public Function1 CmQ() {
        Function1 function1 = this.A04;
        C39311zv.A06(function1, 1);
        return function1;
    }

    @Override // X.C4KF
    public Object Cya() {
        return this.A02.getClass();
    }

    @Override // X.C4KF
    public C3E4 Cye() {
        return this.A01;
    }

    @Override // X.C4KF
    public Integer DD8() {
        return this.A03;
    }

    @Override // X.C4KF
    public /* bridge */ InterfaceC84774Jw F3f(int i) {
        return AbstractC47662cu.A00(this, i);
    }

    @Override // X.C4KF
    public int FvK() {
        return this.A00;
    }
}
