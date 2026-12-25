package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Sxb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58888Sxb extends AbstractC65076VmJ {
    public boolean A00;
    public int A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final InterfaceC98704uo A07;
    public final boolean A08;
    public final boolean A09;
    public volatile boolean A0A;
    public volatile boolean A0B;

    public C58888Sxb(Context context, FbUserSession fbUserSession, InterfaceC98704uo interfaceC98704uo, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A0w(interfaceC27704DxS);
        this.A07 = interfaceC98704uo;
        this.A03 = fbUserSession;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059780152914L);
        this.A09 = A0C;
        this.A06 = KD9.A0C(context, 147942);
        this.A08 = C38601ya.A01(context);
        this.A05 = C57742wP.A02(17734);
        this.A0A = true;
        this.A02 = true;
        this.A04 = C57742wP.A02(66472);
        if (!A0C) {
            C1FN.A07(new C57917Sgb(C57822wX.A01(17126), this, (C4I3) null, 24), interfaceC27704DxS);
        }
        this.A00 = true;
    }

    private final float A00(RecyclerView recyclerView, float f, int i) {
        return this.A08 ? 1.0f - Math.abs((AbstractC57875Sfu.A04(recyclerView) - f) / i) : Math.abs(f / i);
    }

    private final void A01(float f) {
        long j = f == 1.0f ? 50L : 5L;
        int i = (int) (200.0f * f);
        if (i < 1) {
            i = 1;
        } else if (i > 200) {
            i = 200;
        }
        ((C172358gU) AbstractC213519w.A0l(this.A04)).A08(j, i, 0L);
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        View view;
        LinearLayoutManager linearLayoutManager2;
        InterfaceC98704uo interfaceC98704uo;
        View A0s;
        int measuredWidth;
        boolean A1V;
        Boolean valueOf;
        View A0s2;
        C172568gp c172568gp;
        C172568gp c172568gp2;
        C65054Vlt.A17(recyclerView, 0);
        C13Y c13y = this.A06;
        ((UKN) AbstractC213519w.A0l(c13y)).A01 = recyclerView.canScrollHorizontally(-1);
        ((UKN) AbstractC213519w.A0l(c13y)).A00 = AbstractC213519w.A0y(recyclerView);
        if (this.A01 == 1 && i != 1) {
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager2 = (LinearLayoutManager) abstractC65066Vm9) != null && linearLayoutManager2.A1y() == 0 && (((interfaceC98704uo = this.A07) == null || !((C171858fe) interfaceC98704uo).A04) && (A0s = linearLayoutManager2.A0s(0)) != null && (measuredWidth = A0s.getMeasuredWidth()) != 0 && A00(recyclerView, A0s.getX(), measuredWidth) <= 0.25f)) {
                boolean z = false;
                if (this.A09) {
                    FbUserSession fbUserSession = this.A03;
                    C6IK A00 = new C169988cD(fbUserSession).A00();
                    boolean isEmpty = A00.A0D.isEmpty();
                    boolean z2 = !isEmpty;
                    C37051vd c37051vd = (C37051vd) C57822wX.A01(17126);
                    boolean z3 = A00.A0I;
                    A1V = AbstractC213719y.A1V(fbUserSession, c37051vd);
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435547132568L)) {
                        A1V = C172418ga.A01(fbUserSession, z3, z2);
                    }
                    if (isEmpty && !A1V) {
                        z = true;
                    }
                    valueOf = Boolean.valueOf(z);
                } else {
                    if (this.A0A && !this.A0B) {
                        z = true;
                    }
                    valueOf = Boolean.valueOf(z);
                    A1V = this.A0B;
                }
                Boolean valueOf2 = Boolean.valueOf(A1V);
                boolean booleanValue = valueOf.booleanValue();
                boolean booleanValue2 = valueOf2.booleanValue();
                String str = (interfaceC98704uo == null || (c172568gp2 = ((C171858fe) interfaceC98704uo).A01) == null) ? null : c172568gp2.A04;
                String str2 = "";
                if (str == null) {
                    str = "";
                }
                if (interfaceC98704uo != null && (c172568gp = ((C171858fe) interfaceC98704uo).A01) != null) {
                    str2 = c172568gp.A06;
                }
                AbstractC65066Vm9 abstractC65066Vm92 = recyclerView.A0L;
                Rect rect = null;
                if ((abstractC65066Vm92 instanceof LinearLayoutManager) && abstractC65066Vm92 != null && (A0s2 = abstractC65066Vm92.A0s(0)) != null) {
                    int[] A1b = AbstractC57876Sfv.A1b(A0s2);
                    rect = AbstractC57879Sfy.A0B(A0s2, A1b, A1b[0]);
                }
                AbstractC68043X3k.A00(this.A03, interfaceC98704uo, new XO4(rect, C5V5.A0F, null, EnumC66980Wiv.A03, null, null, str, str2, null, interfaceC98704uo != null ? ((C171858fe) interfaceC98704uo).A02 : null, null, booleanValue, booleanValue2, true, true));
            }
        }
        this.A01 = i;
        AbstractC65066Vm9 abstractC65066Vm93 = recyclerView.A0L;
        if (!(abstractC65066Vm93 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm93) == null) {
            return;
        }
        ((C51972l9) AbstractC213519w.A0l(this.A05)).A0D(this.A03, Long.valueOf(linearLayoutManager.A1y()), Long.valueOf(linearLayoutManager.A20()));
        if (linearLayoutManager.A1y() == 0 && i == 0) {
            InterfaceC98704uo interfaceC98704uo2 = this.A07;
            if (interfaceC98704uo2 == null || !((C171858fe) interfaceC98704uo2).A03) {
                View A0s3 = linearLayoutManager.A0s(0);
                AbstractC65074VmH A0m = recyclerView.A0m(0);
                int width = (A0m == null || (view = A0m.A0I) == null) ? 0 : view.getWidth();
                Number valueOf3 = A0s3 != null ? Float.valueOf(A0s3.getX()) : 0;
                boolean z4 = this.A08;
                float A04 = z4 ? AbstractC57875Sfu.A04(recyclerView) - (width * 0.35000002f) : 0.65f * width;
                float floatValue = valueOf3.floatValue();
                float f = z4 ? floatValue - A04 : floatValue + A04;
                if (f != 0.0f) {
                    recyclerView.A15((int) f, 0);
                    return;
                }
                if (C65054Vlt.A1I(A0s3 != null ? Float.valueOf(A0s3.getRotation()) : null, 0.0f) || A0s3 == null) {
                    return;
                }
                A0s3.setRotation(0.0f);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0040, code lost:
    
        if (r1 == false) goto L17;
     */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        View view;
        int width;
        LinearLayoutManager linearLayoutManager2;
        View A0s;
        int measuredWidth;
        LinearLayoutManager linearLayoutManager3;
        int measuredWidth2;
        C65054Vlt.A17(recyclerView, 0);
        ((UKN) AbstractC213519w.A0l(this.A06)).A00 = AbstractC213519w.A0y(recyclerView);
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager3 = (LinearLayoutManager) abstractC65066Vm9) != null) {
            boolean A0w = AnonymousClass002.A0w(linearLayoutManager3.A1y());
            if (A0w != this.A00) {
                this.A00 = A0w;
                if (!A0w) {
                    int A0X = linearLayoutManager3.A0X();
                    for (int i3 = 0; i3 < A0X; i3++) {
                        View A0t = linearLayoutManager3.A0t(i3);
                        if (A0t != null) {
                            A0t.setRotation(0.0f);
                        }
                    }
                }
                View A0s2 = linearLayoutManager3.A0s(0);
                if (A0s2 != null && (measuredWidth2 = A0s2.getMeasuredWidth()) != 0) {
                    float A00 = A00(recyclerView, A0s2.getX(), measuredWidth2);
                    if (A00 >= 0.25f) {
                        A0s2.setRotation(C1IJ.A02(((1.0f - A00) - 0.35000002f) / (0.65f - 0.25f)) * (this.A08 ? 12.0f : -12.0f));
                    }
                }
            }
        }
        if (this.A08) {
            if (this.A01 == 0) {
                AbstractC65066Vm9 abstractC65066Vm92 = recyclerView.A0L;
                if ((abstractC65066Vm92 instanceof LinearLayoutManager) && (linearLayoutManager2 = (LinearLayoutManager) abstractC65066Vm92) != null && linearLayoutManager2.A1y() == 0 && (A0s = linearLayoutManager2.A0s(0)) != null && (measuredWidth = A0s.getMeasuredWidth()) != 0) {
                    float x = A0s.getX();
                    if (AbstractC166108Oq.A00(A00(recyclerView, x, measuredWidth), 0.65f) > 0.02f) {
                        recyclerView.scrollBy((int) (x - (AbstractC57875Sfu.A04(recyclerView) - (measuredWidth * 0.35000002f))), 0);
                    }
                }
            }
            if (i < 0) {
                return;
            }
        } else if (i > 0) {
            return;
        }
        if (this.A01 == 1) {
            AbstractC65066Vm9 abstractC65066Vm93 = recyclerView.A0L;
            if (!(abstractC65066Vm93 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm93) == null) {
                return;
            }
            View A0s3 = linearLayoutManager.A0s(0);
            AbstractC65074VmH A0m = recyclerView.A0m(0);
            if (A0m == null || (view = A0m.A0I) == null || (width = view.getWidth()) == 0) {
                return;
            }
            float A002 = A00(recyclerView, A0s3 != null ? A0s3.getX() : 0.0f, width);
            if (A002 > 0.25f) {
                if (A002 < 0.65f) {
                    this.A02 = true;
                    A01((0.65f - A002) / (0.65f - 0.25f));
                    return;
                }
                return;
            }
            linearLayoutManager.GDK(0, -((int) (width * 0.25f)));
            if (this.A02) {
                A01(1.0f);
                this.A02 = false;
            }
        }
    }
}
