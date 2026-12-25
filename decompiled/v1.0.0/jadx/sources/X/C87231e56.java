package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.util.Range;
import android.util.Size;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.e56, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87231e56 {
    public int A00;
    public int A01;
    public C82209cZb A02;
    public C86687du4 A05;
    public final int A06;
    public final Matrix A07;
    public final Rect A08;
    public final AbstractC86340dnq A09;
    public final boolean A0C;
    public final boolean A0D;
    public final int A0E;
    public boolean A03 = false;
    public final java.util.Set A0B = AnonymousClass001.A15();
    public boolean A04 = false;
    public final List A0A = AnonymousClass001.A11();

    public C87231e56(Matrix matrix, Rect rect, AbstractC86340dnq abstractC86340dnq, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        this.A06 = i;
        this.A0E = i2;
        this.A09 = abstractC86340dnq;
        this.A07 = matrix;
        this.A0C = z;
        this.A08 = rect;
        this.A00 = i3;
        this.A01 = i4;
        this.A0D = z2;
        C82209cZb c82209cZb = new C82209cZb(((C82220cZm) abstractC86340dnq).A01, i2);
        c82209cZb.A03 = C87782eIT.A00(c82209cZb, 9);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c82209cZb;
    }

    public static void A00(C87231e56 c87231e56) {
        C0FV.A06(!c87231e56.A04, "Edge is already closed.");
    }

    public static void A01(C87231e56 c87231e56) {
        final InterfaceC91305fIe interfaceC91305fIe;
        Executor executor;
        AbstractC86726dv7.A00();
        Rect rect = c87231e56.A08;
        int i = c87231e56.A00;
        int i2 = c87231e56.A01;
        boolean z = c87231e56.A0C;
        Matrix matrix = c87231e56.A07;
        boolean z2 = c87231e56.A0D;
        final C82192cZK c82192cZK = new C82192cZK();
        if (rect == null) {
            throw AnonymousClass001.A0V("Null getCropRect");
        }
        c82192cZK.A03 = rect;
        c82192cZK.A00 = i;
        c82192cZK.A01 = i2;
        c82192cZK.A04 = z;
        c82192cZK.A02 = matrix;
        c82192cZK.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C86687du4 c86687du4 = c87231e56.A05;
        if (c86687du4 != null) {
            synchronized (c86687du4.A0C) {
                c86687du4.A03 = c82192cZK;
                interfaceC91305fIe = c86687du4.A04;
                executor = c86687du4.A0D;
            }
            if (interfaceC91305fIe != null && executor != null) {
                executor.execute(new Runnable() { // from class: X.eug
                    public static final String __redex_internal_original_name = "SurfaceRequest$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC91305fIe interfaceC91305fIe2 = interfaceC91305fIe;
                        AbstractC84344dFJ abstractC84344dFJ = c82192cZK;
                        Range range = C86687du4.A0F;
                        interfaceC91305fIe2.FmP(abstractC84344dFJ);
                    }
                });
            }
        }
        Iterator it = c87231e56.A0A.iterator();
        while (it.hasNext()) {
            ((C0T9) it.next()).accept(c82192cZK);
        }
    }

    public C86687du4 A02(InterfaceC91880fSr interfaceC91880fSr, boolean z) {
        AbstractC86726dv7.A00();
        A00(this);
        Range range = C86687du4.A0F;
        C82220cZm c82220cZm = (C82220cZm) this.A09;
        Size size = c82220cZm.A01;
        C87104e2B c87104e2B = c82220cZm.A02;
        Range range2 = c82220cZm.A00;
        Runnable runnable = new Runnable() { // from class: X.enP
            public static final String __redex_internal_original_name = "SurfaceEdge$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                final C87231e56 c87231e56 = C87231e56.this;
                C86796dwK.A00().execute(new Runnable() { // from class: X.enT
                    public static final String __redex_internal_original_name = "SurfaceEdge$$ExternalSyntheticLambda6";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C87231e56 c87231e562 = C87231e56.this;
                        if (c87231e562.A04) {
                            return;
                        }
                        c87231e562.A03();
                    }
                });
            }
        };
        final C86687du4 c86687du4 = new C86687du4();
        c86687du4.A0C = AnonymousClass001.A0W();
        c86687du4.A01 = size;
        c86687du4.A05 = interfaceC91880fSr;
        c86687du4.A0E = z;
        c86687du4.A02 = c87104e2B;
        c86687du4.A00 = range2;
        StringBuilder A0v = AnonymousClass001.A0v(size, "SurfaceRequest[size: ");
        A0v.append(", id: ");
        A0v.append(c86687du4.hashCode());
        String A0k = AnonymousClass001.A0k("]", A0v);
        AtomicReference A13 = AbstractC81184cHo.A13(null);
        C95194oM A00 = AbstractC95174oK.A00(new C87777eIO(A0k, A13, 0));
        Object obj = A13.get();
        obj.getClass();
        C95184oL c95184oL = (C95184oL) obj;
        c86687du4.A07 = c95184oL;
        AtomicReference A132 = AbstractC81184cHo.A13(null);
        C95194oM A002 = AbstractC95174oK.A00(new C87777eIO(A0k, A132, 1));
        c86687du4.A0A = A002;
        ExecutorC90877fAW.A01(new C87763eI7(1, A00, c95184oL, c86687du4), A002);
        Object obj2 = A132.get();
        obj2.getClass();
        AtomicReference A133 = AbstractC81184cHo.A13(null);
        C95194oM A003 = AbstractC95174oK.A00(new C87777eIO(A0k, A133, 2));
        c86687du4.A0B = A003;
        Object obj3 = A133.get();
        obj3.getClass();
        c86687du4.A08 = (C95184oL) obj3;
        C82210cZc c82210cZc = new C82210cZc(size, c86687du4);
        c86687du4.A06 = c82210cZc;
        ListenableFuture A01 = AbstractC76647auA.A01(c82210cZc.A08);
        ExecutorC90877fAW.A01(new C87762eI6(c86687du4, (C95184oL) obj2, A01, A0k), A003);
        ExecutorC90877fAW.A02(A01, new Runnable() { // from class: X.enE
            public static final String __redex_internal_original_name = "SurfaceRequest$$ExternalSyntheticLambda8";

            @Override // java.lang.Runnable
            public final void run() {
                C86687du4.this.A0B.cancel(true);
            }
        });
        ExecutorC90877fAW A004 = ExecutorC90877fAW.A00();
        AtomicReference A134 = AbstractC81184cHo.A13(null);
        AbstractC76647auA.A03(new C87761eI5(runnable, c86687du4, 4), AbstractC95174oK.A00(new C87778eIP(A134, c86687du4, 1)), A004);
        Object obj4 = A134.get();
        obj4.getClass();
        c86687du4.A09 = (C95184oL) obj4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            final AbstractC87237e5F abstractC87237e5F = c86687du4.A06;
            C82209cZb c82209cZb = this.A02;
            Objects.requireNonNull(c82209cZb);
            if (c82209cZb.A04(abstractC87237e5F, new RunnableC89600enQ(c82209cZb))) {
                ListenableFuture A012 = AbstractC76647auA.A01(c82209cZb.A08);
                Objects.requireNonNull(abstractC87237e5F);
                ExecutorC90877fAW.A02(A012, new Runnable() { // from class: X.enR
                    public static final String __redex_internal_original_name = "SurfaceEdge$$ExternalSyntheticLambda3";

                    @Override // java.lang.Runnable
                    public final void run() {
                        AbstractC87237e5F.this.A01();
                    }
                });
            }
            this.A05 = c86687du4;
            A01(this);
            return c86687du4;
        } catch (C84298dEV e) {
            throw new AssertionError("Surface is somehow already closed", e);
        } catch (RuntimeException e2) {
            c86687du4.A00();
            throw e2;
        }
    }

    public void A03() {
        boolean z;
        AbstractC86726dv7.A00();
        A00(this);
        C82209cZb c82209cZb = this.A02;
        AbstractC86726dv7.A00();
        if (c82209cZb.A00 == null) {
            synchronized (c82209cZb.A09) {
                z = c82209cZb.A04;
            }
            if (!z) {
                return;
            }
        }
        this.A03 = false;
        this.A02.A01();
        C82209cZb c82209cZb2 = new C82209cZb(((C82220cZm) this.A09).A01, this.A0E);
        c82209cZb2.A03 = C87782eIT.A00(c82209cZb2, 9);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c82209cZb2;
        Iterator it = this.A0B.iterator();
        while (it.hasNext()) {
            AbstractC65048Vlm.A1S(it.next());
        }
    }

    public final void A04() {
        AbstractC86726dv7.A00();
        this.A02.A01();
        this.A04 = true;
    }
}
