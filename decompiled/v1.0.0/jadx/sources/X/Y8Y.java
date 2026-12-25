package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y8Y implements InterfaceC71213Yeb {
    public static final Y8Y A00 = new Y8Y();

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        if (r0.isFinal() != true) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006b, code lost:
    
        r0 = r7.BUd();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006f, code lost:
    
        if (r0 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0071, code lost:
    
        r4 = r0.BUe();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0075, code lost:
    
        if (r4 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0077, code lost:
    
        r6 = X.C02460Cn.A00(new com.instagram.common.bloks.payload.RawComponentPayload.Json(r4), X.XTJ.A00(new com.instagram.common.bloks.payload.RawComponentPayload.Json(r4).tokenizer()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008d, code lost:
    
        r0 = r7.C3D();
        r7 = X.AbstractC213719y.A0w(r0);
        r1 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009d, code lost:
    
        if (r1.hasNext() == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009f, code lost:
    
        r7.add(((X.InterfaceC71477YjO) r1.next()).ARp());
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ad, code lost:
    
        r0 = X.AbstractC65912W1a.A02(X.AbstractC65912W1a.A05(null, r7, new X.C32382GuD(5), new X.C32382GuD(6)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c7, code lost:
    
        r1 = new X.X1B();
        r1.A00 = r11;
        r1.A02 = r6;
        r1.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r5.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c2, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c3, code lost:
    
        if (r7 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c5, code lost:
    
        r0 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0069, code lost:
    
        if (r7 != null) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC71213Yeb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C02460Cn Ftq(C65917W1g c65917W1g, Object obj, int i) {
        boolean z;
        C92368fay c92368fay;
        InterfaceC71673YmY interfaceC71673YmY;
        InterfaceC71479YjQ Cfz;
        InterfaceC71672YmX BUd;
        InterfaceC71713YnC interfaceC71713YnC = (InterfaceC71713YnC) obj;
        C65054Vlt.A17(interfaceC71713YnC, 1);
        InterfaceC71481YjS Bsx = interfaceC71713YnC.Bsx();
        if (Bsx != null) {
            ImmutableList Blj = Bsx.Blj();
            if (!Blj.isEmpty()) {
                boolean z2 = i == 0 || !((Cfz = ((InterfaceC71480YjR) Blj.get(i + (-1))).Cfz()) == null || (BUd = Cfz.AFG().BUd()) == null || !BUd.isFinal());
                List A1C = AbstractC65056Vlv.A1C(Blj, i);
                ?? A11 = AnonymousClass001.A11();
                Iterator it = A1C.iterator();
                while (it.hasNext()) {
                    InterfaceC71479YjQ Cfz2 = ((InterfaceC71480YjR) it.next()).Cfz();
                    if (Cfz2 != null) {
                        interfaceC71673YmY = Cfz2.AFG();
                        InterfaceC71672YmX BUd2 = interfaceC71673YmY.BUd();
                        z2 = BUd2 != null;
                    } else {
                        interfaceC71673YmY = null;
                    }
                }
                z = Boolean.valueOf(z2);
                c92368fay = A11;
                return C02460Cn.A00(c92368fay, z);
            }
        }
        z = false;
        c92368fay = C92368fay.A00;
        return C02460Cn.A00(c92368fay, z);
    }
}
