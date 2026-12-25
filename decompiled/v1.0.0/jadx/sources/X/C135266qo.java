package X;

import com.facebook.xapp.messaging.threadview.model.attribution.AttributionApp;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135266qo {
    public static final C135266qo A00 = new C135266qo();

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0052, code lost:
    
        r12 = true;
        X.C65054Vlt.A17(r1, 0);
        r13 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x014c, code lost:
    
        if (r1.length() > 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x015a, code lost:
    
        if (r1.length() > 0) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C135556rP A00(InterfaceC135076qU interfaceC135076qU, InterfaceC163998Fo interfaceC163998Fo, Integer num, Function0 function0, int i, boolean z) {
        String Dha;
        String Cal;
        String BB3;
        String str = null;
        String CaP = interfaceC163998Fo.CaP(interfaceC135076qU, i);
        if (CaP == null) {
            CaP = "image/*";
        }
        String Cw6 = interfaceC163998Fo.Cw6(interfaceC135076qU, i);
        String str2 = null;
        if (Cw6 == null || (Dha = interfaceC163998Fo.Dha(interfaceC135076qU, i)) == null) {
            return null;
        }
        int BAV = interfaceC135076qU.BAV(i);
        InterfaceC135096qW DAq = interfaceC135076qU.DAq(i);
        boolean z2 = false;
        if (DAq != null) {
            ImmutableList CTM = DAq.CTM();
            if (CTM != null) {
                Iterator<E> it = CTM.iterator();
                while (it.hasNext()) {
                    C8KU AQR = ((C8H4) it.next()).AQR();
                    if (AQR.BAU() == BAV && AQR.Cak().length() > 0) {
                        Cal = AQR.Cak();
                        break;
                    }
                }
            }
            Cal = DAq.Cak();
            if (Cal != null) {
                if (BAV == 0) {
                }
            }
        }
        Cal = interfaceC135076qU.Cal(i);
        if (Cal != null) {
        }
        C135556rP c135556rP = new C135556rP();
        c135556rP.A0D = "";
        c135556rP.A0G = "";
        c135556rP.A0I = "";
        c135556rP.A0M = "";
        String Cur = interfaceC135076qU.Cur(i);
        C65054Vlt.A17(Cur, 0);
        c135556rP.A0D = Cur;
        c135556rP.A0P = interfaceC163998Fo.ESy(interfaceC135076qU, CaP, i);
        c135556rP.A0G = CaP;
        Integer Dzm = interfaceC135076qU.Dzm(i);
        c135556rP.A02 = (Dzm == null && (Dzm = interfaceC135076qU.D17(i)) == null) ? 0 : Dzm.intValue();
        Integer C6P = interfaceC135076qU.C6P(i);
        c135556rP.A01 = (C6P == null && (C6P = interfaceC135076qU.D0Z(i)) == null) ? 0 : C6P.intValue();
        c135556rP.A0I = Cw6;
        Integer D17 = interfaceC135076qU.D17(i);
        c135556rP.A04 = D17 != null ? D17.intValue() : 0;
        Integer D0Z = interfaceC135076qU.D0Z(i);
        c135556rP.A03 = D0Z != null ? D0Z.intValue() : 0;
        c135556rP.A0M = Dha;
        c135556rP.A0N = z;
        Long BB7 = interfaceC135076qU.BB7(i);
        AttributionApp attributionApp = null;
        if (BB7 != null) {
            long longValue = BB7.longValue();
            String BB9 = interfaceC135076qU.BB9(i);
            if (BB9 != null && (BB3 = interfaceC135076qU.BB3(i)) != null) {
                attributionApp = new AttributionApp(String.valueOf(longValue), BB9, "", BB3);
            }
        }
        c135556rP.A07 = attributionApp;
        Boolean bool = true;
        c135556rP.A0Q = bool.equals(interfaceC135076qU.CGT(i));
        c135556rP.A0B = num;
        c135556rP.A0A = interfaceC135076qU.C3l(i);
        c135556rP.A0F = interfaceC135076qU.CVl(i);
        c135556rP.A0O = bool.equals(interfaceC135076qU.CGS(i));
        c135556rP.A00 = interfaceC135076qU.CFv(i);
        c135556rP.A0H = interfaceC163998Fo.Cw4(interfaceC135076qU, i);
        c135556rP.A0L = interfaceC163998Fo.DhX(interfaceC135076qU, i);
        c135556rP.A0K = z ? null : interfaceC163998Fo.G3q(interfaceC135076qU, Dha, i);
        if (z2 && ((Boolean) function0.invoke()).booleanValue()) {
            str2 = str;
        }
        c135556rP.A0J = str2;
        return c135556rP;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36317951400096503L) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C135626rY A01(InterfaceC135076qU interfaceC135076qU, InterfaceC163998Fo interfaceC163998Fo, Boolean bool, Integer num, String str, Function0 function0, boolean z) {
        GroupedMessageForwardMetadata groupedMessageForwardMetadata;
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
            int BAl = interfaceC135076qU.BAl(0);
            if (BAl == 8) {
                C57822wX.A01(114746);
            } else if (BAl != 2 && BAl != 3) {
                return null;
            }
            C0SE c0se = new C0SE(null, new C23890BqZ(function0, 7));
            C1IL A0I = C1IJ.A0I(0, interfaceC135076qU.getCount());
            ArrayList arrayList = new ArrayList();
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                C135556rP A002 = A00(interfaceC135076qU, interfaceC163998Fo, num, new C23890BqZ(c0se, 6), ((C3IO) it).A00(), z);
                if (A002 != null) {
                    arrayList.add(new Photo(A002));
                }
            }
            ImmutableList copyOf = ImmutableList.copyOf((Iterable) arrayList);
            C135626rY c135626rY = new C135626rY();
            c135626rY.A00 = copyOf;
            C135646ra c135646ra = C135646ra.A00;
            Boolean bool2 = true;
            boolean equals = bool2.equals(bool);
            if (!equals || interfaceC135076qU.getCount() <= 1) {
                groupedMessageForwardMetadata = null;
            } else {
                C1IL A0I2 = C1IJ.A0I(0, interfaceC135076qU.getCount());
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = A0I2.iterator();
                while (it2.hasNext()) {
                    String CVl = interfaceC135076qU.CVl(((C3IO) it2).A00());
                    if (CVl != null) {
                        arrayList2.add(CVl);
                    }
                }
                ImmutableList copyOf2 = ImmutableList.copyOf((Iterable) arrayList2);
                C1IL A0I3 = C1IJ.A0I(0, interfaceC135076qU.getCount());
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = A0I3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(Long.valueOf(interfaceC135076qU.DiI(((C3IO) it3).A00())));
                }
                groupedMessageForwardMetadata = new GroupedMessageForwardMetadata(str, copyOf2, ImmutableList.copyOf((Iterable) arrayList3));
            }
            c135626rY.A01(c135646ra, groupedMessageForwardMetadata);
            c135626rY.A01(C135656rb.A00, (!equals || str == null || num == null) ? null : new C199779sf(str, num.intValue()));
            C112445iT c112445iT = C112445iT.A00;
            String DjE = interfaceC135076qU.DjE(0);
            c135626rY.A01(c112445iT, DjE != null ? new C202609yB(DjE) : null);
            return c135626rY;
        }
        return null;
    }
}
