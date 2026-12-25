package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.cZO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82196cZO extends AbstractC86722dv3 {
    public C86131djk A00;
    public C86131djk A01;
    public C82218cZk A02;
    public C82218cZk A03;
    public C87741eHl A04;
    public C87231e56 A05;
    public C87231e56 A06;
    public C87750eHu A07;
    public C87699eGQ A08;
    public C87231e56 A09;
    public C87231e56 A0A;
    public C86139dju A0B;
    public C84720dLm A0C;

    private C82218cZk A00(AbstractC86340dnq abstractC86340dnq, InterfaceC91882fSt interfaceC91882fSt, C87231e56 c87231e56) {
        C82220cZm c82220cZm = (C82220cZm) abstractC86340dnq;
        Size size = c82220cZm.A01;
        C82218cZk A00 = C82218cZk.A00(size, interfaceC91882fSt);
        Iterator it = this.A08.A08.iterator();
        int i = -1;
        while (it.hasNext()) {
            int i2 = ((C87205e4Y) AbstractC81187cHr.A0S(it).A05.GAy(InterfaceC91882fSt.A03)).A02.A00;
            List list = C87205e4Y.A09;
            if (list.indexOf(Integer.valueOf(i)) < list.indexOf(Integer.valueOf(i2))) {
                i = i2;
            }
        }
        if (i != -1) {
            A00.A04.A00 = i;
        }
        Iterator it2 = this.A08.A08.iterator();
        while (it2.hasNext()) {
            C87205e4Y A02 = C82218cZk.A00(size, AbstractC81187cHr.A0S(it2).A05).A02();
            C86614dsi c86614dsi = A02.A02;
            List list2 = c86614dsi.A04;
            C87295e6d c87295e6d = A00.A04;
            c87295e6d.A05(list2);
            for (AbstractC85192dUD abstractC85192dUD : A02.A08) {
                c87295e6d.A03(abstractC85192dUD);
                List list3 = A00.A07;
                if (!list3.contains(abstractC85192dUD)) {
                    list3.add(abstractC85192dUD);
                }
            }
            Iterator it3 = A02.A07.iterator();
            while (it3.hasNext()) {
                AbstractC81187cHr.A1N(it3.next(), A00.A06);
            }
            Iterator it4 = A02.A05.iterator();
            while (it4.hasNext()) {
                AbstractC81187cHr.A1N(it4.next(), A00.A05);
            }
            c87295e6d.A04(c86614dsi.A02);
        }
        AbstractC86726dv7.A00();
        C87231e56.A00(c87231e56);
        C0FV.A06(!c87231e56.A03, "Consumer can only be linked once.");
        c87231e56.A03 = true;
        A00.A03(c82220cZm.A02, c87231e56.A02, -1);
        AbstractC85192dUD abstractC85192dUD2 = this.A08.A00;
        C87295e6d c87295e6d2 = A00.A04;
        c87295e6d2.A03(abstractC85192dUD2);
        InterfaceC91742fQZ interfaceC91742fQZ = c82220cZm.A03;
        if (interfaceC91742fQZ != null) {
            c87295e6d2.A04(interfaceC91742fQZ);
        }
        return A00;
    }

    public static C87750eHu A01(java.util.Set set) {
        C82216cZi c82216cZi = new C87744eHo().A00;
        AbstractC81187cHr.A18(InterfaceC91888fT3.A01, c82216cZi, 34);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            AbstractC86722dv3 A0S = AbstractC81187cHr.A0S(it);
            if (A0S.A05.Aft(InterfaceC91882fSt.A01)) {
                A11.add(A0S.A05.BOd());
            } else {
                android.util.Log.e("StreamSharing", "A child does not have capture type.");
            }
        }
        c82216cZi.ELt(C87750eHu.A01, A11);
        AbstractC81187cHr.A18(InterfaceC91887fT2.A04, c82216cZi, 2);
        C87723eGo A02 = C87723eGo.A02(c82216cZi);
        C87750eHu c87750eHu = new C87750eHu();
        c87750eHu.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87750eHu;
    }

    public static ArrayList A02(AbstractC86722dv3 abstractC86722dv3) {
        ArrayList A11 = AnonymousClass001.A11();
        if (abstractC86722dv3 instanceof C82196cZO) {
            Iterator it = ((C82196cZO) abstractC86722dv3).A08.A08.iterator();
            while (it.hasNext()) {
                A11.add(AbstractC81187cHr.A0S(it).A05.BOd());
            }
        } else {
            A11.add(abstractC86722dv3.A05.BOd());
        }
        return A11;
    }

    public static List A03(AbstractC86340dnq abstractC86340dnq, AbstractC86340dnq abstractC86340dnq2, InterfaceC91882fSt interfaceC91882fSt, C82196cZO c82196cZO, String str, String str2) {
        boolean z;
        boolean z2;
        AbstractC86726dv7.A00();
        if (abstractC86340dnq2 == null) {
            c82196cZO.A04(abstractC86340dnq, null, interfaceC91882fSt, str, str2);
            InterfaceC91880fSr interfaceC91880fSr = (InterfaceC91880fSr) Objects.requireNonNull(c82196cZO.A08());
            InterfaceC91879fSq interfaceC91879fSq = (InterfaceC91879fSq) AbstractC85494dZA.A00.apply(((C82220cZm) abstractC86340dnq).A02);
            C86139dju c86139dju = new C86139dju();
            c86139dju.A00 = interfaceC91880fSr;
            c86139dju.A01 = interfaceC91879fSq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82196cZO.A0B = c86139dju;
            z = ((AbstractC86722dv3) c82196cZO).A01 != null;
            C87699eGQ c87699eGQ = c82196cZO.A08;
            C87231e56 c87231e56 = c82196cZO.A0A;
            int A00 = InterfaceC91889fT4.A00(InterfaceC91887fT2.A09, (InterfaceC91887fT2) ((AbstractC86722dv3) c82196cZO).A05, 0);
            HashMap A14 = AnonymousClass001.A14();
            for (AbstractC86722dv3 abstractC86722dv3 : c87699eGQ.A08) {
                A14.put(abstractC86722dv3, C87699eGQ.A01(abstractC86722dv3, c87699eGQ.A01, c87231e56, c87699eGQ.A03, c87699eGQ, A00, z));
            }
            final C86139dju c86139dju2 = c82196cZO.A0B;
            C87231e56 c87231e562 = c82196cZO.A0A;
            ArrayList A13 = AnonymousClass001.A13(A14.values());
            C82229cZv c82229cZv = new C82229cZv();
            if (c87231e562 == null) {
                throw AnonymousClass001.A0V("Null surfaceEdge");
            }
            c82229cZv.A00 = c87231e562;
            c82229cZv.A01 = A13;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC86726dv7.A00();
            c86139dju2.A02 = c82229cZv;
            c86139dju2.A03 = new C90977fCY();
            final C87231e56 c87231e563 = c82229cZv.A00;
            for (AbstractC85237dUy abstractC85237dUy : c82229cZv.A01) {
                C90977fCY c90977fCY = c86139dju2.A03;
                C82235ca1 c82235ca1 = (C82235ca1) abstractC85237dUy;
                Rect rect = c82235ca1.A03;
                int i = c82235ca1.A01;
                boolean z3 = c82235ca1.A06;
                Matrix matrix = new Matrix(c87231e563.A07);
                RectF rectF = new RectF(rect);
                Size size = c82235ca1.A04;
                RectF rectF2 = AbstractC87249e5b.A00;
                matrix.postConcat(AbstractC87249e5b.A00(rectF, AbstractC81187cHr.A0J(size), i, z3));
                Size A01 = AbstractC87249e5b.A01(AbstractC81184cHo.A0H(rect.width(), rect.height()), i);
                float width = (A01.getWidth() - 1.0f) / (A01.getHeight() + 1.0f);
                float width2 = (size.getWidth() + 1.0f) / (size.getHeight() - 1.0f);
                if ((A01.getWidth() + 1.0f) / (A01.getHeight() - 1.0f) >= (size.getWidth() - 1.0f) / (size.getHeight() + 1.0f)) {
                    z2 = true;
                    if (width2 >= width) {
                        C0FV.A03(z2);
                        Rect rect2 = new Rect(0, 0, size.getWidth(), size.getHeight());
                        C86988dzs A002 = c87231e563.A09.A00();
                        A002.A01 = size;
                        c90977fCY.put(abstractC85237dUy, new C87231e56(matrix, rect2, A002.A00(), c82235ca1.A02, c82235ca1.A00, c87231e563.A00 - i, -1, false, C5NA.A1R(c87231e563.A0D ? 1 : 0, z3 ? 1 : 0)));
                    }
                }
                z2 = false;
                C0FV.A03(z2);
                Rect rect22 = new Rect(0, 0, size.getWidth(), size.getHeight());
                C86988dzs A0022 = c87231e563.A09.A00();
                A0022.A01 = size;
                c90977fCY.put(abstractC85237dUy, new C87231e56(matrix, rect22, A0022.A00(), c82235ca1.A02, c82235ca1.A00, c87231e563.A00 - i, -1, false, C5NA.A1R(c87231e563.A0D ? 1 : 0, z3 ? 1 : 0)));
            }
            try {
                c86139dju2.A01.FGm(c87231e563.A02(c86139dju2.A00, true));
            } catch (AbstractC84273dE6 e) {
                AbstractC87311e6x.A02("SurfaceProcessorNode", "Failed to send SurfaceRequest to SurfaceProcessor.", e);
            }
            Iterator A17 = AnonymousClass001.A17(c86139dju2.A03);
            while (A17.hasNext()) {
                final Map.Entry A1B = AnonymousClass001.A1B(A17);
                C86139dju.A00(c87231e563, c86139dju2, A1B);
                C87231e56 c87231e564 = (C87231e56) A1B.getValue();
                Runnable runnable = new Runnable() { // from class: X.f13
                    public static final String __redex_internal_original_name = "SurfaceProcessorNode$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C86139dju.A00(c87231e563, c86139dju2, A1B);
                    }
                };
                AbstractC86726dv7.A00();
                C87231e56.A00(c87231e564);
                c87231e564.A0B.add(runnable);
            }
            c87231e563.A0A.add(new C81993cVV(c86139dju2.A03, 5));
            C90977fCY c90977fCY2 = c86139dju2.A03;
            HashMap A142 = AnonymousClass001.A14();
            Iterator A172 = AnonymousClass001.A17(A14);
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                A142.put(A1B2.getKey(), c90977fCY2.get(A1B2.getValue()));
            }
            c87699eGQ.A03(A142);
            return AbstractC85218dUf.A00(c82196cZO.A03.A02());
        }
        c82196cZO.A04(abstractC86340dnq, abstractC86340dnq2, interfaceC91882fSt, str, str2);
        Matrix matrix2 = ((AbstractC86722dv3) c82196cZO).A00;
        boolean C5R = ((InterfaceC91880fSr) Objects.requireNonNull(c82196cZO.A09())).C5R();
        Size size2 = ((C82220cZm) abstractC86340dnq2).A01;
        Rect rect3 = ((AbstractC86722dv3) c82196cZO).A01;
        if (rect3 == null) {
            rect3 = new Rect(0, 0, size2.getWidth(), size2.getHeight());
        }
        C87231e56 c87231e565 = new C87231e56(matrix2, (Rect) Objects.requireNonNull(rect3), abstractC86340dnq2, 3, 34, c82196cZO.A06((InterfaceC91880fSr) Objects.requireNonNull(c82196cZO.A09()), false), -1, C5R, c82196cZO.A0Q((InterfaceC91880fSr) Objects.requireNonNull(c82196cZO.A09())));
        c82196cZO.A05 = c87231e565;
        Objects.requireNonNull(c82196cZO.A09());
        c82196cZO.A06 = c87231e565;
        C82218cZk A003 = c82196cZO.A00(abstractC86340dnq2, interfaceC91882fSt, c82196cZO.A05);
        c82196cZO.A02 = A003;
        C87741eHl c87741eHl = c82196cZO.A04;
        if (c87741eHl != null) {
            c87741eHl.A00.set(true);
        }
        C87741eHl c87741eHl2 = new C87741eHl(new C87740eHk(abstractC86340dnq, abstractC86340dnq2, interfaceC91882fSt, c82196cZO, str, str2));
        c82196cZO.A04 = c87741eHl2;
        A003.A02 = c87741eHl2;
        InterfaceC91880fSr A08 = c82196cZO.A08();
        c82196cZO.A09();
        InterfaceC91879fSq interfaceC91879fSq2 = (InterfaceC91879fSq) AbstractC85495dZB.A00.invoke(((C82220cZm) abstractC86340dnq).A02, c82196cZO.A00, c82196cZO.A01);
        C84720dLm c84720dLm = new C84720dLm();
        c84720dLm.A00 = A08;
        c84720dLm.A01 = interfaceC91879fSq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82196cZO.A0C = c84720dLm;
        z = ((AbstractC86722dv3) c82196cZO).A01 != null;
        C87699eGQ c87699eGQ2 = c82196cZO.A08;
        C87231e56 c87231e566 = c82196cZO.A0A;
        C87231e56 c87231e567 = c82196cZO.A06;
        int A004 = InterfaceC91889fT4.A00(InterfaceC91887fT2.A09, (InterfaceC91887fT2) ((AbstractC86722dv3) c82196cZO).A05, 0);
        HashMap A143 = AnonymousClass001.A14();
        for (AbstractC86722dv3 abstractC86722dv32 : c87699eGQ2.A08) {
            C82235ca1 A012 = C87699eGQ.A01(abstractC86722dv32, c87699eGQ2.A01, c87231e566, c87699eGQ2.A03, c87699eGQ2, A004, z);
            C82235ca1 A013 = C87699eGQ.A01(abstractC86722dv32, (InterfaceC91880fSr) Objects.requireNonNull(null), c87231e567, null, c87699eGQ2, A004, z);
            C82230cZw c82230cZw = new C82230cZw();
            c82230cZw.A00 = A012;
            c82230cZw.A01 = A013;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A143.put(abstractC86722dv32, c82230cZw);
        }
        C84720dLm c84720dLm2 = c82196cZO.A0C;
        C87231e56 c87231e568 = c82196cZO.A0A;
        C87231e56 c87231e569 = c82196cZO.A06;
        ArrayList A132 = AnonymousClass001.A13(A143.values());
        C82231cZx c82231cZx = new C82231cZx();
        if (c87231e568 == null) {
            throw AnonymousClass001.A0V("Null primarySurfaceEdge");
        }
        c82231cZx.A00 = c87231e568;
        if (c87231e569 == null) {
            throw AnonymousClass001.A0V("Null secondarySurfaceEdge");
        }
        c82231cZx.A01 = c87231e569;
        c82231cZx.A02 = A132;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC86726dv7.A00();
        c84720dLm2.A02 = c82231cZx;
        c84720dLm2.A03 = new C90978fCZ();
        C87231e56 c87231e5610 = c82231cZx.A00;
        C87231e56 c87231e5611 = c82231cZx.A01;
        Iterator it = c82231cZx.A02.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getCropRect");
        }
        try {
            c84720dLm2.A01.FGm(c87231e5610.A02(c84720dLm2.A00, true));
        } catch (AbstractC84273dE6 e2) {
            AbstractC87311e6x.A02("DualSurfaceProcessorNode", "Failed to send SurfaceRequest to SurfaceProcessor.", e2);
        }
        try {
            c84720dLm2.A01.FGm(c87231e5611.A02(null, false));
        } catch (AbstractC84273dE6 e3) {
            AbstractC87311e6x.A02("DualSurfaceProcessorNode", "Failed to send SurfaceRequest to SurfaceProcessor.", e3);
        }
        Iterator A173 = AnonymousClass001.A17(c84720dLm2.A03);
        if (A173.hasNext()) {
            Map.Entry entry = (Map.Entry) A173.next();
            entry.getValue();
            entry.getKey();
            throw AnonymousClass001.A0V("getCropRect");
        }
        C90978fCZ c90978fCZ = c84720dLm2.A03;
        HashMap A144 = AnonymousClass001.A14();
        Iterator A174 = AnonymousClass001.A17(A143);
        while (A174.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A174);
            A144.put(A1B3.getKey(), c90978fCZ.get(A1B3.getValue()));
        }
        c87699eGQ2.A03(A144);
        Object[] objArr = {c82196cZO.A03.A02(), c82196cZO.A02.A02()};
        ArrayList A12 = AnonymousClass001.A12(2);
        int i2 = 0;
        do {
            A12.add(Objects.requireNonNull(objArr[i2]));
            i2++;
        } while (i2 < 2);
        return Collections.unmodifiableList(A12);
    }

    private void A04(AbstractC86340dnq abstractC86340dnq, AbstractC86340dnq abstractC86340dnq2, InterfaceC91882fSt interfaceC91882fSt, String str, String str2) {
        Matrix matrix = super.A00;
        boolean C5R = ((InterfaceC91880fSr) Objects.requireNonNull(A08())).C5R();
        Size size = ((C82220cZm) abstractC86340dnq).A01;
        Rect rect = super.A01;
        if (rect == null) {
            rect = new Rect(0, 0, size.getWidth(), size.getHeight());
        }
        C87231e56 c87231e56 = new C87231e56(matrix, (Rect) Objects.requireNonNull(rect), abstractC86340dnq, 3, 34, A06((InterfaceC91880fSr) Objects.requireNonNull(A08()), false), -1, C5R, A0Q((InterfaceC91880fSr) Objects.requireNonNull(A08())));
        this.A09 = c87231e56;
        Objects.requireNonNull(A08());
        this.A0A = c87231e56;
        C82218cZk A00 = A00(abstractC86340dnq, interfaceC91882fSt, this.A09);
        this.A03 = A00;
        C87741eHl c87741eHl = this.A04;
        if (c87741eHl != null) {
            C87741eHl.A00(c87741eHl);
        }
        C87741eHl c87741eHl2 = new C87741eHl(new C87740eHk(abstractC86340dnq, abstractC86340dnq2, interfaceC91882fSt, this, str, str2));
        this.A04 = c87741eHl2;
        A00.A02 = c87741eHl2;
    }

    public static void A05(C82196cZO c82196cZO) {
        C87741eHl c87741eHl = c82196cZO.A04;
        if (c87741eHl != null) {
            C87741eHl.A00(c87741eHl);
            c82196cZO.A04 = null;
        }
        C87231e56 c87231e56 = c82196cZO.A09;
        if (c87231e56 != null) {
            c87231e56.A04();
            c82196cZO.A09 = null;
        }
        C87231e56 c87231e562 = c82196cZO.A05;
        if (c87231e562 != null) {
            c87231e562.A04();
            c82196cZO.A05 = null;
        }
        C87231e56 c87231e563 = c82196cZO.A0A;
        if (c87231e563 != null) {
            c87231e563.A04();
            c82196cZO.A0A = null;
        }
        C87231e56 c87231e564 = c82196cZO.A06;
        if (c87231e564 != null) {
            c87231e564.A04();
            c82196cZO.A06 = null;
        }
        final C86139dju c86139dju = c82196cZO.A0B;
        if (c86139dju != null) {
            c86139dju.A01.release();
            AbstractC86726dv7.A01(new Runnable() { // from class: X.enW
                public static final String __redex_internal_original_name = "SurfaceProcessorNode$$ExternalSyntheticLambda2";

                @Override // java.lang.Runnable
                public final void run() {
                    C90977fCY c90977fCY = C86139dju.this.A03;
                    if (c90977fCY != null) {
                        Iterator A18 = AnonymousClass001.A18(c90977fCY);
                        while (A18.hasNext()) {
                            ((C87231e56) A18.next()).A04();
                        }
                    }
                }
            });
            c82196cZO.A0B = null;
        }
        final C84720dLm c84720dLm = c82196cZO.A0C;
        if (c84720dLm != null) {
            c84720dLm.A01.release();
            AbstractC86726dv7.A01(new Runnable() { // from class: X.enY
                public static final String __redex_internal_original_name = "DualSurfaceProcessorNode$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C90978fCZ c90978fCZ = C84720dLm.this.A03;
                    if (c90978fCZ != null) {
                        Iterator A18 = AnonymousClass001.A18(c90978fCZ);
                        while (A18.hasNext()) {
                            ((C87231e56) A18.next()).A04();
                        }
                    }
                }
            });
            c82196cZO.A0C = null;
        }
    }
}
