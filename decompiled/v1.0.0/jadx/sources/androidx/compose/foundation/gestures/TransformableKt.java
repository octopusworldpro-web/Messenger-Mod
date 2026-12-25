package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27624Dw4;
import X.AbstractC27626Dw6;
import X.AnonymousClass054;
import X.C27763Dyv;
import X.C31065GPk;
import X.C4I3;
import X.C4OK;
import X.C97065h8L;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.GP8;
import X.GjX;
import X.InterfaceC32076GoD;
import X.InterfaceC84634Jg;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class TransformableKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(GjX gjX, InterfaceC32076GoD interfaceC32076GoD, C4I3 c4i3) {
        C31065GPk c31065GPk;
        int i;
        C97065h8L c97065h8L;
        long AYy;
        if (c4i3 instanceof C31065GPk) {
            c31065GPk = (C31065GPk) c4i3;
            if (c31065GPk.$t == 2) {
                int i2 = c31065GPk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31065GPk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31065GPk.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31065GPk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c31065GPk.A01 = interfaceC32076GoD;
                        c31065GPk.A02 = gjX;
                        c31065GPk.A00 = 1;
                        obj = interfaceC32076GoD.AVi(EnumC28078EEg.A04, c31065GPk);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        gjX = (GjX) c31065GPk.A02;
                        AnonymousClass054.A01(obj);
                    }
                    c97065h8L = (C97065h8L) obj;
                    if ((c97065h8L.A03 & 4096) != 0 && c97065h8L.A00 == 6) {
                        AYy = gjX.AYy(c97065h8L);
                        if (AYy != 0) {
                            List list = c97065h8L.A05;
                            int size = list.size();
                            for (int i3 = 0; i3 < size; i3++) {
                                AbstractC27624Dw4.A0U(list, i3).A00();
                            }
                            return AbstractC27617Dvx.A0G(AYy);
                        }
                    }
                    return null;
                }
            }
        }
        c31065GPk = new C31065GPk(2, c4i3);
        Object obj3 = c31065GPk.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c31065GPk.A00;
        if (i != 0) {
        }
        c97065h8L = (C97065h8L) obj3;
        if ((c97065h8L.A03 & 4096) != 0) {
            AYy = gjX.AYy(c97065h8L);
            if (AYy != 0) {
            }
        }
        return null;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:12:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Object A01(X.GjX r5, X.InterfaceC32076GoD r6, X.C4I3 r7) {
        /*
            r3 = 3
            boolean r0 = r7 instanceof X.C31065GPk
            if (r0 == 0) goto L40
            r4 = r7
            X.GPk r4 = (X.C31065GPk) r4
            int r0 = r4.$t
            if (r0 != r3) goto L40
            int r2 = r4.A00
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L40
            int r2 = r2 - r1
            r4.A00 = r2
        L17:
            java.lang.Object r3 = r4.A03
            X.1Lj r2 = X.EnumC23891Lj.A02
            int r1 = r4.A00
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 != r0) goto L46
            java.lang.Object r5 = r4.A02
            X.GjX r5 = (X.GjX) r5
            java.lang.Object r6 = r4.A01
            X.GoD r6 = (X.InterfaceC32076GoD) r6
            X.AnonymousClass054.A01(r3)
        L2d:
            if (r3 == 0) goto L33
            return r3
        L30:
            X.AnonymousClass054.A01(r3)
        L33:
            r4.A01 = r6
            r4.A02 = r5
            r4.A00 = r0
            java.lang.Object r3 = A00(r5, r6, r4)
            if (r3 != r2) goto L2d
            return r2
        L40:
            X.GPk r4 = new X.GPk
            r4.<init>(r3, r7)
            goto L17
        L46:
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TransformableKt.A01(X.GjX, X.GoD, X.4I3):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x006e, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006f, code lost:
    
        if (r14 == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0103, code lost:
    
        if (r1 != r23) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x016f, code lost:
    
        r21 = 0;
        r20 = X.FWX.A02(r11);
        r16 = X.FWX.A01(r11);
        r18 = X.FWX.A04(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x017d, code lost:
    
        if (r14 != 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x017f, code lost:
    
        r12 = r12 * r20;
        r3 = r3 + r16;
        r4 = X.C98281hdA.A03(r4, r18);
        r14 = X.FWX.A03(r11, false);
        r15 = X.AbstractC166108Oq.A00(1.0f, r12) * r14;
        r14 = java.lang.Math.abs(((3.1415927f * r3) * r14) / 180.0f);
        r1 = X.C98281hdA.A00(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01a8, code lost:
    
        if (r15 > r9) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01ac, code lost:
    
        if (r14 > r9) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01b0, code lost:
    
        if (r1 <= r9) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01ba, code lost:
    
        if (X.AbstractC213719y.A1W(X.AbstractC27617Dvx.A0G(r18), r7) == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0220, code lost:
    
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01bc, code lost:
    
        if (r8 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01be, code lost:
    
        r13 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01c1, code lost:
    
        if (r14 < r9) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01c4, code lost:
    
        r2.Gjg(X.C27762Dyu.A00);
        r14 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01c3, code lost:
    
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01ca, code lost:
    
        r17 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01cc, code lost:
    
        if (r13 != 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01ce, code lost:
    
        r17 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01d3, code lost:
    
        if (r16 != 0.0f) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01eb, code lost:
    
        r15 = new X.C27761Dyt();
        r15.A01 = r20;
        r15.A02 = r18;
        r15.A00 = r17;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.Gjg(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0201, code lost:
    
        r20 = r0.size();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0208, code lost:
    
        if (r1 >= r20) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x020a, code lost:
    
        r19 = X.AbstractC27624Dw4.A0U(r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0218, code lost:
    
        if (X.AbstractC98162hZg.A00(r19) == 0) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x021a, code lost:
    
        r19.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x021d, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01d9, code lost:
    
        if (r20 != 1.0f) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01df, code lost:
    
        if (r18 == 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01e9, code lost:
    
        if (X.AbstractC213719y.A1W(X.AbstractC27617Dvx.A0G(r18), r7) == false) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0071 A[EDGE_INSN: B:85:0x0071->B:21:0x0071 BREAK  A[LOOP:0: B:14:0x0060->B:17:0x008b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00ac  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0169 -> B:13:0x0055). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(InterfaceC32076GoD interfaceC32076GoD, C4I3 c4i3, Function1 function1, C4OK c4ok) {
        GP8 gp8;
        int i;
        float A00;
        boolean z;
        long j;
        int i2;
        int i3;
        float f;
        float f2;
        C97065h8L c97065h8L;
        int i4;
        int size;
        int i5;
        boolean z2;
        int size2;
        int i6;
        Function1 function12 = function1;
        InterfaceC32076GoD interfaceC32076GoD2 = interfaceC32076GoD;
        InterfaceC84634Jg interfaceC84634Jg = c4ok;
        if (c4i3 instanceof GP8) {
            gp8 = (GP8) c4i3;
            int i7 = gp8.label;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                gp8.label = i7 - Integer.MIN_VALUE;
                Object obj = gp8.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gp8.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A00 = AbstractC27626Dw6.A00(interfaceC32076GoD2);
                    gp8.L$0 = interfaceC32076GoD2;
                    gp8.L$1 = interfaceC84634Jg;
                    gp8.L$2 = function12;
                    z = false;
                    gp8.Z$0 = false;
                    gp8.F$0 = 0.0f;
                    gp8.F$1 = 1.0f;
                    gp8.J$0 = 0L;
                    gp8.I$0 = 0;
                    gp8.F$2 = A00;
                    gp8.I$1 = 0;
                    gp8.label = 1;
                    if (TapGestureDetectorKt.A03(interfaceC32076GoD2, EnumC28078EEg.A04, gp8, false) != enumC23891Lj) {
                        j = 0;
                        i2 = 0;
                        i3 = 0;
                        f = 1.0f;
                        f2 = 0.0f;
                    }
                    return enumC23891Lj;
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i4 = gp8.I$2;
                        i2 = gp8.I$1;
                        A00 = gp8.F$2;
                        i3 = gp8.I$0;
                        j = gp8.J$0;
                        f = gp8.F$1;
                        f2 = gp8.F$0;
                        z = gp8.Z$0;
                        c97065h8L = (C97065h8L) gp8.L$3;
                        function12 = (Function1) gp8.L$2;
                        interfaceC84634Jg = (InterfaceC84634Jg) gp8.L$1;
                        interfaceC32076GoD2 = (InterfaceC32076GoD) gp8.L$0;
                        AnonymousClass054.A01(obj);
                        List list = ((C97065h8L) obj).A05;
                        size = list.size();
                        i5 = 0;
                        while (true) {
                            if (i5 >= size) {
                                break;
                            }
                            if (AbstractC27624Dw4.A0U(list, i5).A01()) {
                                break;
                            }
                            i5++;
                        }
                        if (i4 == 0 && !z2) {
                            List list2 = c97065h8L.A05;
                            size2 = list2.size();
                            for (i6 = 0; i6 < size2; i6++) {
                                if (!AbstractC27624Dw4.A0U(list2, i6).A0D) {
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    i2 = gp8.I$1;
                    A00 = gp8.F$2;
                    i3 = gp8.I$0;
                    j = gp8.J$0;
                    f = gp8.F$1;
                    f2 = gp8.F$0;
                    z = gp8.Z$0;
                    function12 = (Function1) gp8.L$2;
                    interfaceC84634Jg = (InterfaceC84634Jg) gp8.L$1;
                    interfaceC32076GoD2 = (InterfaceC32076GoD) gp8.L$0;
                    AnonymousClass054.A01(obj);
                    c97065h8L = (C97065h8L) obj;
                    List list3 = c97065h8L.A05;
                    int size3 = list3.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size3) {
                            break;
                        }
                        if (AbstractC27624Dw4.A0U(list3, i8).A01()) {
                            i4 = 1;
                            interfaceC84634Jg.Gjg(C27763Dyv.A00);
                            break;
                        }
                        i8++;
                    }
                    EnumC28078EEg enumC28078EEg = EnumC28078EEg.A02;
                    gp8.L$0 = interfaceC32076GoD2;
                    gp8.L$1 = interfaceC84634Jg;
                    gp8.L$2 = function12;
                    gp8.L$3 = c97065h8L;
                    gp8.Z$0 = z;
                    gp8.F$0 = f2;
                    gp8.F$1 = f;
                    gp8.J$0 = j;
                    gp8.I$0 = i3;
                    gp8.F$2 = A00;
                    gp8.I$1 = i2;
                    gp8.I$2 = i4;
                    gp8.label = 3;
                    obj = interfaceC32076GoD2.AVi(enumC28078EEg, gp8);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    List list4 = ((C97065h8L) obj).A05;
                    size = list4.size();
                    i5 = 0;
                    while (true) {
                        if (i5 >= size) {
                        }
                        i5++;
                    }
                    if (i4 == 0) {
                        List list22 = c97065h8L.A05;
                        size2 = list22.size();
                        while (i6 < size2) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                i2 = gp8.I$1;
                A00 = gp8.F$2;
                i3 = gp8.I$0;
                j = gp8.J$0;
                f = gp8.F$1;
                f2 = gp8.F$0;
                z = gp8.Z$0;
                function12 = (Function1) gp8.L$2;
                interfaceC84634Jg = (InterfaceC84634Jg) gp8.L$1;
                interfaceC32076GoD2 = (InterfaceC32076GoD) gp8.L$0;
                AnonymousClass054.A01(obj);
                gp8.L$0 = interfaceC32076GoD2;
                gp8.L$1 = interfaceC84634Jg;
                gp8.L$2 = function12;
                gp8.L$3 = null;
                gp8.Z$0 = z;
                gp8.F$0 = f2;
                gp8.F$1 = f;
                gp8.J$0 = j;
                gp8.I$0 = i3;
                gp8.F$2 = A00;
                gp8.I$1 = i2;
                gp8.label = 2;
                obj = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, gp8);
            }
        }
        gp8 = new GP8(c4i3);
        Object obj2 = gp8.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gp8.label;
        if (i != 0) {
        }
        gp8.L$0 = interfaceC32076GoD2;
        gp8.L$1 = interfaceC84634Jg;
        gp8.L$2 = function12;
        gp8.L$3 = null;
        gp8.Z$0 = z;
        gp8.F$0 = f2;
        gp8.F$1 = f;
        gp8.J$0 = j;
        gp8.I$0 = i3;
        gp8.F$2 = A00;
        gp8.I$1 = i2;
        gp8.label = 2;
        obj2 = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, gp8);
    }
}
