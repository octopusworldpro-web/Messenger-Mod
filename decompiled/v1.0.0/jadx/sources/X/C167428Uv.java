package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.8Uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167428Uv implements InterfaceC101610irc, InterfaceC101199ihM, BSA, BW3 {
    public C167338Um A00;
    public List A01;
    public final Matrix A02;
    public final String A03;
    public final List A04;
    public final Paint A05;
    public final Path A06;
    public final RectF A07;
    public final RectF A08;
    public final C8Q2 A09;
    public final boolean A0A;

    public C167428Uv(C8Q2 c8q2, C8R3 c8r3, AbstractC21999AuF abstractC21999AuF, String str, List list, boolean z) {
        this.A05 = new C167328Ul();
        this.A07 = new RectF();
        this.A02 = new Matrix();
        this.A06 = new Path();
        this.A08 = new RectF();
        this.A03 = str;
        this.A09 = c8q2;
        this.A0A = z;
        this.A04 = list;
        if (c8r3 != null) {
            C167338Um c167338Um = new C167338Um(c8r3);
            this.A00 = c167338Um;
            c167338Um.A03(abstractC21999AuF);
            this.A00.A02(this);
        }
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            Object obj = list.get(size);
            if (obj instanceof C8V1) {
                arrayList.add(obj);
            }
        }
        int size2 = arrayList.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                return;
            } else {
                ((C8V1) arrayList.get(size2)).A5G(AbstractC213619x.A0p(list));
            }
        }
    }

    public List A00() {
        if (this.A01 == null) {
            this.A01 = AnonymousClass001.A11();
            int i = 0;
            while (true) {
                List list = this.A04;
                if (i >= list.size()) {
                    break;
                }
                Object obj = list.get(i);
                if (obj instanceof InterfaceC101610irc) {
                    this.A01.add(obj);
                }
                i++;
            }
        }
        return this.A01;
    }

    @Override // X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        C167338Um c167338Um = this.A00;
        if (c167338Um != null) {
            c167338Um.A04(c92465fcp, obj);
        }
    }

    @Override // X.BW3
    public void ApP(Canvas canvas, Matrix matrix, int i) {
        if (this.A0A) {
            return;
        }
        Matrix matrix2 = this.A02;
        matrix2.set(matrix);
        C167338Um c167338Um = this.A00;
        if (c167338Um != null) {
            matrix2.preConcat(c167338Um.A00());
            i = (int) (((((c167338Um.A02 == null ? 100 : ((Number) r0.A06()).intValue()) / 100.0f) * i) / 255.0f) * 255.0f);
        }
        List list = this.A04;
        for (int size = list.size() - 1; size >= 0; size--) {
            Object obj = list.get(size);
            if (obj instanceof BW3) {
                ((BW3) obj).ApP(canvas, matrix2, i);
            }
        }
    }

    @Override // X.BW3
    public void BKC(Matrix matrix, RectF rectF, boolean z) {
        Matrix matrix2 = this.A02;
        matrix2.set(matrix);
        C167338Um c167338Um = this.A00;
        if (c167338Um != null) {
            matrix2.preConcat(c167338Um.A00());
        }
        RectF rectF2 = this.A08;
        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
        List list = this.A04;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            BS9 bs9 = (BS9) list.get(size);
            if (bs9 instanceof BW3) {
                ((BW3) bs9).BKC(matrix2, rectF2, z);
                rectF.union(rectF2);
            }
        }
    }

    @Override // X.InterfaceC101610irc
    public Path CtH() {
        Matrix matrix = this.A02;
        matrix.reset();
        C167338Um c167338Um = this.A00;
        if (c167338Um != null) {
            matrix.set(c167338Um.A00());
        }
        Path path = this.A06;
        path.reset();
        if (!this.A0A) {
            List list = this.A04;
            int size = list.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                BS9 bs9 = (BS9) list.get(size);
                if (bs9 instanceof InterfaceC101610irc) {
                    path.addPath(((InterfaceC101610irc) bs9).CtH(), matrix);
                }
            }
        }
        return path;
    }

    @Override // X.InterfaceC101199ihM
    public void FoL() {
        this.A09.invalidateSelf();
    }

    @Override // X.BSA
    public void GAG(C8QH c8qh, C8QH c8qh2, List list, int i) {
        String str = this.A03;
        if (!c8qh.A02(str, i) && !"__container".equals(str)) {
            return;
        }
        if (!"__container".equals(str)) {
            C8QH c8qh3 = new C8QH(c8qh2);
            c8qh3.A01.add(str);
            c8qh2 = c8qh3;
            if (c8qh.A01(str, i)) {
                C8QH c8qh4 = new C8QH(c8qh3);
                c8qh4.A00 = this;
                list.add(c8qh4);
            }
        }
        if (!c8qh.A03(str, i)) {
            return;
        }
        int A00 = i + c8qh.A00(str, i);
        int i2 = 0;
        while (true) {
            List list2 = this.A04;
            if (i2 >= list2.size()) {
                return;
            }
            BS9 bs9 = (BS9) list2.get(i2);
            if (bs9 instanceof BSA) {
                ((BSA) bs9).GAG(c8qh, c8qh2, list, A00);
            }
            i2++;
        }
    }

    @Override // X.BS9
    public void GIo(List list, List list2) {
        int size = list.size();
        List list3 = this.A04;
        ArrayList arrayList = new ArrayList(size + list3.size());
        arrayList.addAll(list);
        int size2 = list3.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                return;
            }
            BS9 bs9 = (BS9) list3.get(size2);
            bs9.GIo(arrayList, list3.subList(0, size2));
            arrayList.add(bs9);
        }
    }

    @Override // X.BS9
    public String getName() {
        return this.A03;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C167428Uv(C166438Qd c166438Qd, C8Q2 c8q2, C8RH c8rh, AbstractC21999AuF abstractC21999AuF) {
        this(c8q2, r4, abstractC21999AuF, r6, r7, r8);
        C8R3 c8r3;
        String str = c8rh.A00;
        boolean z = c8rh.A02;
        List list = c8rh.A01;
        ArrayList arrayList = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            BS9 GiA = ((BP6) list.get(i)).GiA(c166438Qd, c8q2, abstractC21999AuF);
            if (GiA != null) {
                arrayList.add(GiA);
            }
        }
        int i2 = 0;
        while (true) {
            if (i2 < list.size()) {
                BP6 bp6 = (BP6) list.get(i2);
                if (bp6 instanceof C8R3) {
                    c8r3 = (C8R3) bp6;
                    break;
                }
                i2++;
            } else {
                c8r3 = null;
                break;
            }
        }
    }
}
