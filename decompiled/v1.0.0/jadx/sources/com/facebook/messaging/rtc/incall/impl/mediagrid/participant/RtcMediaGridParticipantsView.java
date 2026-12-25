package com.facebook.messaging.rtc.incall.impl.mediagrid.participant;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC27097DkO;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AbstractC58782yE;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C4NB;
import X.C51949PoZ;
import X.C52024Ppp;
import X.C52122Prf;
import X.C52224PtP;
import X.C52431Px8;
import X.C53452Qd8;
import X.C53542QfY;
import X.C54394Qvf;
import X.C54831R8a;
import X.C56073RoE;
import X.C57762wR;
import X.C58006Si2;
import X.C65054Vlt;
import X.InterfaceC57356SSy;
import X.InterfaceC57840SfJ;
import X.KD9;
import X.QXH;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RtcMediaGridParticipantsView extends CustomLinearLayout implements InterfaceC57840SfJ {
    public ImmutableList A00;
    public boolean A01;
    public boolean A02;
    public QXH A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RtcMediaGridParticipantsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A04 = C57762wR.A00(163907);
        this.A05 = KD9.A0C(getContext(), 164681);
        this.A06 = C0T0.A00(C0PC.A0C, new C58006Si2(this, 57));
        this.A00 = ImmutableList.of();
        A00();
    }

    private final void A00() {
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A06);
        Context context = getContext();
        C65054Vlt.A13(context);
        C65054Vlt.A14(A0C);
        QXH qxh = new QXH("RtcMediaGridParticipantsPresenter");
        qxh.A00 = context;
        qxh.A01 = A0C;
        qxh.A07 = AbstractC58782yE.A02(18007);
        qxh.A03 = new C52024Ppp(qxh, 6);
        qxh.A06 = new C53452Qd8(qxh, 8);
        qxh.A04 = new C52224PtP(qxh, 12);
        qxh.A02 = new C54831R8a(qxh);
        qxh.A05 = new C51949PoZ(qxh, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = qxh;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004e A[EDGE_INSN: B:18:0x004e->B:19:0x004e BREAK  A[LOOP:0: B:8:0x0024->B:28:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055 A[LOOP:1: B:21:0x0055->B:23:0x005a, LOOP_START, PHI: r0
      0x0055: PHI (r0v12 int) = (r0v11 int), (r0v13 int) binds: [B:20:0x0053, B:23:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c5 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[LOOP:0: B:8:0x0024->B:28:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(C56073RoE c56073RoE) {
        AbstractC27097DkO A0I;
        int i;
        int childCount;
        setOrientation(!c56073RoE.A03 ? 1 : 0);
        if (getChildCount() > 0) {
            View A0K = AbstractC51768PlK.A0K(0, this);
            if (!(A0K instanceof C53542QfY) || !((C53542QfY) A0K).A04) {
                removeViewAt(0);
            }
            A0I = AbstractC213619x.A0I(this.A00);
            i = 1;
            while (A0I.hasNext()) {
                String str = (String) AbstractC213619x.A0U(A0I);
                if (i < getChildCount()) {
                    View A0K2 = AbstractC51768PlK.A0K(i, this);
                    if (!(A0K2 instanceof C53542QfY) || !str.equals(((C53542QfY) A0K2).A03)) {
                        removeViewAt(i);
                    }
                    i++;
                    if (i < 8) {
                        break;
                    }
                }
                C54394Qvf c54394Qvf = (C54394Qvf) AbstractC213519w.A0l(this.A05);
                Context A07 = C4NB.A07(this);
                View view = (View) c54394Qvf.A00(A07, str, 5);
                AbstractC51771PlN.A0w(view);
                C53542QfY c53542QfY = new C53542QfY(A07);
                c53542QfY.addView(view);
                c53542QfY.A03 = str;
                if (i >= getChildCount()) {
                    addView(c53542QfY);
                } else {
                    addView(c53542QfY, i);
                }
                i++;
                if (i < 8) {
                }
            }
            childCount = getChildCount() - 1;
            if (i <= childCount) {
                return;
            }
            while (true) {
                removeViewAt(childCount);
                if (childCount == i) {
                    return;
                } else {
                    childCount--;
                }
            }
        }
        C52431Px8 c52431Px8 = (C52431Px8) AbstractC213519w.A0l(this.A04);
        Context A072 = C4NB.A07(this);
        C52122Prf A00 = c52431Px8.A00(A072, AbstractC23093Bab.A0C(this.A06), 5);
        AbstractC51771PlN.A0w(A00);
        C53542QfY c53542QfY2 = new C53542QfY(A072);
        c53542QfY2.A04 = true;
        c53542QfY2.addView(A00);
        if (getChildCount() <= 0) {
            addView(c53542QfY2);
        } else {
            addView(c53542QfY2, 0);
        }
        A0I = AbstractC213619x.A0I(this.A00);
        i = 1;
        while (A0I.hasNext()) {
        }
        childCount = getChildCount() - 1;
        if (i <= childCount) {
        }
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56073RoE c56073RoE = (C56073RoE) interfaceC57356SSy;
        C65054Vlt.A17(c56073RoE, 0);
        if (c56073RoE.A05) {
            if (getVisibility() != 0) {
                removeAllViews();
                A02(c56073RoE);
                setVisibility(0);
            }
        } else if (getVisibility() != 8) {
            setVisibility(8);
            removeAllViews();
        }
        if (getLayoutParams() instanceof FrameLayout.LayoutParams) {
            AbstractC51770PlM.A0C(this).gravity = c56073RoE.A04 ? 8388613 : 17;
        }
        if (getVisibility() == 0) {
            ImmutableList immutableList = this.A00;
            ImmutableList immutableList2 = c56073RoE.A00;
            if (C65054Vlt.areEqual(immutableList, immutableList2) && this.A01 == c56073RoE.A02 && this.A02 == c56073RoE.A03) {
                return;
            }
            C65054Vlt.A0r(immutableList2);
            this.A00 = immutableList2;
            this.A01 = c56073RoE.A02;
            this.A02 = c56073RoE.A03;
            A02(c56073RoE);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(620561403);
        super.onAttachedToWindow();
        QXH qxh = this.A03;
        if (qxh == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        qxh.A0i(this);
        C07F.A0C(1727694724, A06);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        QXH qxh = this.A03;
        if (qxh == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        QXH.A00(qxh);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(579521472);
        QXH qxh = this.A03;
        if (qxh == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        qxh.A0g();
        super.onDetachedFromWindow();
        C07F.A0C(1740523006, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RtcMediaGridParticipantsView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A04 = C57762wR.A00(163907);
        this.A05 = KD9.A0C(getContext(), 164681);
        this.A06 = C0T0.A00(C0PC.A0C, new C58006Si2(this, 57));
        this.A00 = ImmutableList.of();
        A00();
    }
}
