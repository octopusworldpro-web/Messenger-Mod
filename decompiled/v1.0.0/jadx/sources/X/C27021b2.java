package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1b2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27021b2 {
    public final InterfaceC07450cF A00;

    public C27021b2(InterfaceC07450cF interfaceC07450cF) {
        this.A00 = interfaceC07450cF;
    }

    public void A00(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C67M c67m = (C67M) it.next();
            List<C178818rS> list2 = c67m.A01;
            if (!list2.isEmpty()) {
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) this.A00.DrS();
                if (InterfaceC07190bl.A00(abstractC07230bp)) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (C178818rS c178818rS : list2) {
                        C178828rT c178828rT = new C178828rT();
                        ArrayList A112 = AnonymousClass001.A11();
                        String[] strArr = c178818rS.A09;
                        String[] strArr2 = c178818rS.A08;
                        for (int i = 0; i < strArr.length; i++) {
                            C178838rU c178838rU = new C178838rU();
                            c178838rU.A07("name", strArr[i]);
                            String str = strArr2[i];
                            C178848rV c178848rV = new C178848rV();
                            c178848rV.A07("string_value", str);
                            c178838rU.A02(c178848rV, "value");
                            A112.add(c178838rU);
                        }
                        String[] strArr3 = c178818rS.A06;
                        long[] jArr = c178818rS.A02;
                        for (int i2 = 0; i2 < strArr3.length; i2++) {
                            C178838rU c178838rU2 = new C178838rU();
                            c178838rU2.A07("name", strArr3[i2]);
                            long j = jArr[i2];
                            C178848rV c178848rV2 = new C178848rV();
                            c178848rV2.A06("int_value", Long.valueOf(j));
                            c178838rU2.A02(c178848rV2, "value");
                            A112.add(c178838rU2);
                        }
                        c178828rT.A08("dimensions", A112);
                        ArrayList A113 = AnonymousClass001.A11();
                        String[] strArr4 = c178818rS.A07;
                        String[] strArr5 = c178818rS.A0A;
                        for (int i3 = 0; i3 < strArr4.length; i3++) {
                            C178858rW c178858rW = new C178858rW();
                            c178858rW.A07("metric", strArr4[i3]);
                            String str2 = strArr5[i3];
                            C178868rX c178868rX = new C178868rX();
                            c178868rX.A07("string_value", str2);
                            c178858rW.A02(c178868rX, "value");
                            A113.add(c178858rW);
                        }
                        String[] strArr6 = c178818rS.A05;
                        long[] jArr2 = c178818rS.A03;
                        for (int i4 = 0; i4 < strArr6.length; i4++) {
                            C178858rW c178858rW2 = new C178858rW();
                            c178858rW2.A07("metric", strArr6[i4]);
                            long j2 = jArr2[i4];
                            C178868rX c178868rX2 = new C178868rX();
                            c178868rX2.A06("int_value", Long.valueOf(j2));
                            c178858rW2.A02(c178868rX2, "value");
                            A113.add(c178858rW2);
                        }
                        String[] strArr7 = c178818rS.A04;
                        double[] dArr = c178818rS.A01;
                        for (int i5 = 0; i5 < strArr7.length; i5++) {
                            C178858rW c178858rW3 = new C178858rW();
                            c178858rW3.A07("metric", strArr7[i5]);
                            double d = dArr[i5];
                            C178868rX c178868rX3 = new C178868rX();
                            c178868rX3.A04("double_value", Double.valueOf(d));
                            c178858rW3.A02(c178868rX3, "value");
                            A113.add(c178858rW3);
                        }
                        c178828rT.A08("aggregations", A113);
                        c178828rT.A06("count", AbstractC213519w.A0j(c178818rS.A00));
                        A11.add(c178828rT);
                    }
                    abstractC07230bp.A0F("scenario", c67m.A00);
                    abstractC07230bp.A0G("summaries", A11);
                    abstractC07230bp.Eg3();
                }
            }
        }
    }
}
