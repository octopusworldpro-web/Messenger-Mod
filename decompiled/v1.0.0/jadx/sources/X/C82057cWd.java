package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cWd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82057cWd extends Drawable implements C8GZ, Drawable.Callback {
    public static final /* synthetic */ InterfaceC102356j4P[] A0Z = {new C21108AZb(C82057cWd.class, "dataSource", "getDataSource()Lcom/facebook/datasource/DataSource;", 0), new C21108AZb(C82057cWd.class, "closeable", "getCloseable()Ljava/io/Closeable;", 0)};
    public long A00;
    public Rect A01;
    public C130206hA A02;
    public C87334e7Y A03;
    public C87334e7Y A04;
    public C87334e7Y A05;
    public Object A06;
    public String A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public int A0C;
    public int A0D;
    public ColorFilter A0E;
    public InterfaceC57447SWq A0F;
    public Object A0G;
    public Runnable A0H;
    public boolean A0I;
    public final C90927fBL A0J;
    public final InterfaceC91909fTO A0K;
    public final InterfaceC91774fR7 A0L;
    public final C82579cgs A0M;
    public final C87334e7Y A0N;
    public final C87334e7Y A0O;
    public final C87334e7Y A0P;
    public final RunnableC90809f9K A0Q;
    public final Function0 A0R;
    public final Function0 A0S;
    public final boolean A0T;
    public final Function1 A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;

    public C82057cWd(InterfaceC91774fR7 interfaceC91774fR7, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A0L = interfaceC91774fR7;
        this.A0Y = z;
        this.A0X = z2;
        this.A0W = z3;
        this.A0V = z4;
        this.A0T = z5;
        this.A0K = new C129566fk();
        this.A0M = new C82579cgs();
        C87018e0U c87018e0U = C87018e0U.A02;
        RunnableC90809f9K runnableC90809f9K = new RunnableC90809f9K();
        runnableC90809f9K.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0Q = runnableC90809f9K;
        this.A0D = -1;
        this.A0C = -1;
        VRI vri = new VRI(this, 2);
        this.A0U = vri;
        C90927fBL c90927fBL = new C90927fBL();
        c90927fBL.A00 = null;
        c90927fBL.A01 = vri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0J = c90927fBL;
        this.A0R = new C58126Sk1(this, 7);
        this.A0S = new C58126Sk1(this, 8);
        this.A0P = A02();
        this.A0N = A02();
        this.A0O = A02();
    }

    private final void A00(Rect rect) {
        if (rect != null) {
            A01(rect, this.A0P);
            A01(rect, this.A0N);
            C87334e7Y c87334e7Y = this.A05;
            if (c87334e7Y != null) {
                A01(rect, c87334e7Y);
            }
            A01(rect, this.A0O);
            C87334e7Y c87334e7Y2 = this.A04;
            if (c87334e7Y2 != null) {
                A01(rect, c87334e7Y2);
            }
            C87334e7Y c87334e7Y3 = this.A03;
            if (c87334e7Y3 != null) {
                A01(rect, c87334e7Y3);
            }
            this.A0I = true;
        }
    }

    public static void A01(Rect rect, C87334e7Y c87334e7Y) {
        AbstractC85207dUT abstractC85207dUT = c87334e7Y.A04;
        C130036gf c130036gf = c87334e7Y.A03;
        C55103RKl c55103RKl = c87334e7Y.A02;
        C87334e7Y.A01(c87334e7Y.A00, rect, c87334e7Y, c87334e7Y.A0A.A02, c55103RKl, c130036gf, abstractC85207dUT);
    }

    public final C87334e7Y A02() {
        return new C87334e7Y(this.A0R, this.A0S);
    }

    public final void A03() {
        C130206hA c130206hA = this.A02;
        if (c130206hA != null) {
            this.A0K.FYC(AbstractC86825dwn.A00(null, null, this, null), c130206hA, this.A00);
        }
        this.A0L.FFf(this);
        C87018e0U.A02.A00(this);
        this.A00 = 0L;
        C90927fBL c90927fBL = this.A0J;
        InterfaceC102356j4P[] interfaceC102356j4PArr = A0Z;
        c90927fBL.GXF(null, interfaceC102356j4PArr[1]);
        this.A0M.GXF(null, interfaceC102356j4PArr[0]);
        this.A02 = null;
        this.A06 = null;
        this.A0D = -1;
        this.A0C = -1;
        this.A0A = false;
        this.A0B = false;
        this.A0P.A05(true);
        this.A0N.A05(true);
        C87334e7Y c87334e7Y = this.A05;
        if (c87334e7Y != null) {
            c87334e7Y.A05(true);
        }
        this.A0O.A05(true);
        C87334e7Y c87334e7Y2 = this.A04;
        if (c87334e7Y2 != null) {
            c87334e7Y2.A05(true);
        }
        C87334e7Y c87334e7Y3 = this.A03;
        if (c87334e7Y3 != null) {
            c87334e7Y3.A05(true);
        }
        this.A0I = false;
        this.A08 = null;
        this.A0K.FZd(this.A0Y, this.A0X, this.A0W, this.A0V);
    }

    @Override // X.C8GZ
    public void AfD() {
        C87334e7Y c87334e7Y = this.A0N;
        AbstractC85207dUT abstractC85207dUT = c87334e7Y.A04;
        C130036gf c130036gf = c87334e7Y.A03;
        C55103RKl c55103RKl = c87334e7Y.A02;
        C85955dgo c85955dgo = c87334e7Y.A0A.A02;
        C87334e7Y.A01(c87334e7Y.A00, c87334e7Y.A01, c87334e7Y, c85955dgo, c55103RKl, c130036gf, abstractC85207dUT);
    }

    @Override // X.C8GZ
    public Drawable B4H() {
        T3L t3l;
        AbstractC85207dUT abstractC85207dUT = this.A0N.A04;
        if (!(abstractC85207dUT instanceof T3L) || (t3l = (T3L) abstractC85207dUT) == null) {
            return null;
        }
        return t3l.A02;
    }

    @Override // X.C8GZ
    public Object BMZ() {
        return this.A06;
    }

    @Override // X.C8GZ
    public Object BtT() {
        return this.A0G;
    }

    @Override // X.C8GZ
    public boolean BzW() {
        return this.A0A;
    }

    @Override // X.C8GZ
    public long CBh() {
        return this.A00;
    }

    @Override // X.C8GZ
    public InterfaceC91774fR7 CBs() {
        return this.A0L;
    }

    @Override // X.C8GZ
    public C6gY CBt() {
        return ((C129566fk) this.A0K).A05;
    }

    @Override // X.C8GZ
    public C130206hA CC0() {
        return this.A02;
    }

    @Override // X.C8GZ
    public Runnable DC5() {
        return this.A0H;
    }

    @Override // X.C8GZ
    public String Dn9() {
        return this.A07;
    }

    @Override // X.C8GZ
    public boolean ECK() {
        AbstractC85207dUT abstractC85207dUT = this.A0N.A04;
        return (abstractC85207dUT instanceof C82648ciT) && ((C82648ciT) abstractC85207dUT).A05();
    }

    @Override // X.C8GZ
    public boolean EE8() {
        return this.A0N.A04 != null;
    }

    @Override // X.C8GZ
    public boolean ESU() {
        return this.A09;
    }

    @Override // X.C8B6
    public void G8J(boolean z) {
        C6gY c6gY = ((C129566fk) this.A0K).A05;
        if (c6gY != null) {
            c6gY.G8J(z);
        }
    }

    @Override // X.C8GZ
    public void GKd(Object obj) {
        this.A0G = obj;
    }

    @Override // X.C8GZ
    public void GKm() {
        this.A09 = false;
    }

    @Override // X.C8GZ
    public void GL4(boolean z) {
        this.A0A = z;
    }

    @Override // X.C8GZ
    public void GMp(int i, int i2) {
        this.A0D = i;
        this.A0C = i2;
    }

    @Override // X.C8GZ
    public void GPu() {
    }

    @Override // X.C8GZ
    public void GR7(Drawable drawable) {
        C87334e7Y c87334e7Y = this.A0O;
        T3L t3l = new T3L(drawable, false);
        C85955dgo c85955dgo = c87334e7Y.A0A.A02;
        C87334e7Y.A01(c87334e7Y.A00, c87334e7Y.A01, c87334e7Y, c85955dgo, null, null, t3l);
    }

    @Override // X.C8GZ
    public void GTC(Runnable runnable) {
        this.A0H = runnable;
    }

    @Override // X.C8GZ
    public void GTi(boolean z) {
        this.A0B = z;
    }

    @Override // X.C8GZ
    public void GXt(InterfaceC57447SWq interfaceC57447SWq) {
        this.A0F = interfaceC57447SWq;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Function1 function1;
        Function1 function12;
        Function1 function13;
        C65054Vlt.A13(canvas);
        if (!this.A0I) {
            A00(getBounds());
        }
        C87334e7Y c87334e7Y = this.A03;
        if (c87334e7Y != null && (function13 = c87334e7Y.A05) != null) {
            function13.invoke(canvas);
        }
        Function1 function14 = this.A0P.A05;
        if (function14 != null) {
            function14.invoke(canvas);
        }
        Function1 function15 = this.A0N.A05;
        if (function15 != null) {
            function15.invoke(canvas);
        }
        C87334e7Y c87334e7Y2 = this.A05;
        if (c87334e7Y2 != null && (function12 = c87334e7Y2.A05) != null) {
            function12.invoke(canvas);
        }
        Function1 function16 = this.A0O.A05;
        if (function16 != null) {
            function16.invoke(canvas);
        }
        C87334e7Y c87334e7Y3 = this.A04;
        if (c87334e7Y3 == null || (function1 = c87334e7Y3.A05) == null) {
            return;
        }
        function1.invoke(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        int i = this.A0C;
        return i == -1 ? super.getIntrinsicHeight() : i;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        int i = this.A0D;
        return i == -1 ? super.getIntrinsicWidth() : i;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        A00(rect);
        Function0 function0 = this.A08;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A14(runnable);
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A0P.A04(i);
        this.A0N.A04(i);
        C87334e7Y c87334e7Y = this.A05;
        if (c87334e7Y != null) {
            c87334e7Y.A04(i);
        }
        this.A0O.A04(i);
        C87334e7Y c87334e7Y2 = this.A04;
        if (c87334e7Y2 != null) {
            c87334e7Y2.A04(i);
        }
        C87334e7Y c87334e7Y3 = this.A03;
        if (c87334e7Y3 != null) {
            c87334e7Y3.A04(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A0E = colorFilter;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        InterfaceC57447SWq interfaceC57447SWq = this.A0F;
        if (interfaceC57447SWq != null) {
            interfaceC57447SWq.Fpy(z);
        }
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A14(runnable);
        unscheduleSelf(runnable);
    }

    public C82057cWd() {
        this(new C110153lYR(), false, false, false, false, false);
    }
}
