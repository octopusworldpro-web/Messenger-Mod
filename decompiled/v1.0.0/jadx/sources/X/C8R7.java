package X;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.8R7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8R7 implements BP7 {
    public static final C8R7 A00 = new C8R7();
    public static final C166458Qf A01 = C166458Qf.A00("c", "v", "i", C94815gQj.__redex_internal_original_name);

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r3 == 18) goto L15;
     */
    @Override // X.BP7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object Ftl(AbstractC22005AuL abstractC22005AuL, float f) {
        if (abstractC22005AuL.A0C() == C0PC.A00) {
            abstractC22005AuL.A0G();
        }
        abstractC22005AuL.A0H();
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        ArrayList arrayList3 = null;
        boolean z = false;
        while (true) {
            C166418Qb c166418Qb = (C166418Qb) abstractC22005AuL;
            int i = c166418Qb.A00;
            if (i == 0) {
                i = C166418Qb.A01(c166418Qb);
            }
            boolean z2 = (i == 2 || i == 4) ? false : true;
            if (!z2) {
                break;
            }
            int A0B = abstractC22005AuL.A0B(A01);
            if (A0B == 0) {
                z = abstractC22005AuL.A0P();
            } else if (A0B == 1) {
                arrayList = AbstractC166578Qr.A03(abstractC22005AuL, f);
            } else if (A0B == 2) {
                arrayList2 = AbstractC166578Qr.A03(abstractC22005AuL, f);
            } else if (A0B != 3) {
                abstractC22005AuL.A0K();
                abstractC22005AuL.A0L();
            } else {
                arrayList3 = AbstractC166578Qr.A03(abstractC22005AuL, f);
            }
        }
        abstractC22005AuL.A0J();
        if (abstractC22005AuL.A0C() == C0PC.A01) {
            abstractC22005AuL.A0I();
        }
        if (arrayList == null || arrayList2 == null || arrayList3 == null) {
            throw AnonymousClass001.A0P("Shape data was missing information.");
        }
        if (arrayList.isEmpty()) {
            return new C8RA(new PointF(), Collections.EMPTY_LIST, false);
        }
        int size = arrayList.size();
        PointF pointF = (PointF) arrayList.get(0);
        ArrayList arrayList4 = new ArrayList(size);
        for (int i2 = 1; i2 < size; i2++) {
            PointF pointF2 = (PointF) arrayList.get(i2);
            int i3 = i2 - 1;
            PointF pointF3 = (PointF) arrayList.get(i3);
            PointF pointF4 = (PointF) arrayList3.get(i3);
            PointF pointF5 = (PointF) arrayList2.get(i2);
            PointF pointF6 = C8R8.A00;
            arrayList4.add(new C8R9(new PointF(pointF3.x + pointF4.x, pointF3.y + pointF4.y), new PointF(pointF2.x + pointF5.x, pointF2.y + pointF5.y), pointF2));
        }
        if (z) {
            PointF pointF7 = (PointF) arrayList.get(0);
            int i4 = size - 1;
            PointF pointF8 = (PointF) arrayList.get(i4);
            PointF pointF9 = (PointF) arrayList3.get(i4);
            PointF pointF10 = (PointF) arrayList2.get(0);
            PointF pointF11 = C8R8.A00;
            arrayList4.add(new C8R9(new PointF(pointF8.x + pointF9.x, pointF8.y + pointF9.y), new PointF(pointF7.x + pointF10.x, pointF7.y + pointF10.y), pointF7));
        }
        return new C8RA(pointF, arrayList4, z);
    }
}
