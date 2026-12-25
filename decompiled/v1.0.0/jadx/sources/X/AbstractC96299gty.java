package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.gty, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96299gty {
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(AbstractC97434hGX abstractC97434hGX, InterfaceC101488ipG interfaceC101488ipG, List list, Function1 function1, int i, int i2, int i3, int i4, int i5) {
        int i6;
        AbstractC97434hGX abstractC97434hGX2;
        int size;
        int i7;
        int i8;
        int i9;
        InterfaceC101475iop interfaceC101475iop;
        int i10;
        Object obj;
        int i11;
        if (interfaceC101488ipG == null || list.isEmpty() || (i6 = abstractC97434hGX.A00) == 0) {
            return C92368fay.A00;
        }
        if (i2 - i >= 0) {
            C1IL A0H = C1IJ.A0H(i6);
            int i12 = A0H.A00;
            int i13 = A0H.A01;
            int i14 = -1;
            if (i12 <= i13) {
                while (abstractC97434hGX.A02(i12) <= i) {
                    i14 = abstractC97434hGX.A02(i12);
                    if (i12 == i13) {
                        break;
                    }
                    i12++;
                }
                if (i14 != -1) {
                    AbstractC97434hGX abstractC97434hGX3 = AbstractC96588gyz.A00;
                    C98684ul c98684ul = new C98684ul(1);
                    c98684ul.A03(i14);
                    abstractC97434hGX2 = c98684ul;
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A0Z = AnonymousClass002.A0Z(list);
                    size = list.size();
                    for (i7 = 0; i7 < size; i7++) {
                        Object obj2 = list.get(i7);
                        int index = ((InterfaceC101475iop) obj2).getIndex();
                        int[] iArr = abstractC97434hGX.A01;
                        int i15 = abstractC97434hGX.A00;
                        int i16 = 0;
                        while (true) {
                            if (i16 >= i15) {
                                break;
                            }
                            if (iArr[i16] == index) {
                                A0Z.add(obj2);
                                break;
                            }
                            i16++;
                        }
                    }
                    int[] iArr2 = abstractC97434hGX2.A01;
                    i8 = abstractC97434hGX2.A00;
                    for (i9 = 0; i9 < i8; i9++) {
                        int i17 = iArr2[i9];
                        Iterator it = list.iterator();
                        int i18 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                i18 = -1;
                                break;
                            }
                            if (((InterfaceC101475iop) it.next()).getIndex() != i17) {
                                i18++;
                            } else if (i18 != -1) {
                                interfaceC101475iop = (InterfaceC101475iop) list.remove(i18);
                            }
                        }
                        interfaceC101475iop = (InterfaceC101475iop) AbstractC57876Sfv.A0v(function1, i17);
                        int CPi = interfaceC101475iop.CPi();
                        if (i18 == -1) {
                            i10 = Integer.MIN_VALUE;
                        } else {
                            long CmA = interfaceC101475iop.CmA(0);
                            i10 = (int) (interfaceC101475iop.EcE() ? CmA & 4294967295L : CmA >> 32);
                        }
                        int size2 = A0Z.size();
                        int i19 = 0;
                        while (true) {
                            if (i19 >= size2) {
                                obj = null;
                                break;
                            }
                            obj = A0Z.get(i19);
                            if (((InterfaceC101475iop) obj).getIndex() != i17) {
                                break;
                            }
                            i19++;
                        }
                        InterfaceC101475iop interfaceC101475iop2 = (InterfaceC101475iop) obj;
                        if (interfaceC101475iop2 != null) {
                            long CmA2 = interfaceC101475iop2.CmA(0);
                            i11 = (int) (interfaceC101475iop2.EcE() ? CmA2 & 4294967295L : CmA2 >> 32);
                        } else {
                            i11 = Integer.MIN_VALUE;
                        }
                        int max = i10 == Integer.MIN_VALUE ? -i3 : Math.max(-i3, i10);
                        if (i11 != Integer.MIN_VALUE) {
                            max = AbstractC81184cHo.A05(i11, CPi, max);
                        }
                        interfaceC101475iop.GQD();
                        interfaceC101475iop.FvZ(max, i4, i5);
                        A11.add(interfaceC101475iop);
                    }
                    return A11;
                }
            }
        }
        abstractC97434hGX2 = AbstractC96588gyz.A00;
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A0Z2 = AnonymousClass002.A0Z(list);
        size = list.size();
        while (i7 < size) {
        }
        int[] iArr22 = abstractC97434hGX2.A01;
        i8 = abstractC97434hGX2.A00;
        while (i9 < i8) {
        }
        return A112;
    }
}
