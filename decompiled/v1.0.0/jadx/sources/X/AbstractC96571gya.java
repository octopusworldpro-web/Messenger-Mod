package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.meta.viewhierarchy.compose.ComposeValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.gya, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96571gya {
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0201, code lost:
    
        if (X.C0PJ.A0q(X.AnonymousClass001.A0f(r6), "@", java.lang.Integer.toHexString(r6.hashCode())).equals(r3) != false) goto L105;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v15, types: [X.gTs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16, types: [X.gTp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18, types: [X.gTo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.gTq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ComposeValue A00(Object obj, int i) {
        String simpleName;
        ArrayList A0w;
        ?? A12;
        ?? A122;
        float A01;
        Integer num;
        C94923gTr c94923gTr;
        if (obj == null) {
            return C94928gTw.A00;
        }
        if (obj instanceof String) {
            simpleName = (String) obj;
        } else {
            if (!(obj instanceof Character)) {
                if (obj instanceof Number) {
                    return new C94925gTt((Number) obj);
                }
                if (obj instanceof Boolean) {
                    boolean A1T = AnonymousClass001.A1T(obj);
                    ?? c94920gTo = new C94920gTo();
                    c94920gTo.A00 = A1T;
                    c94923gTr = c94920gTo;
                } else if (obj instanceof C98273hck) {
                    int A02 = AbstractC98230hbb.A02(((C98273hck) obj).A00);
                    ?? c94921gTp = new C94921gTp();
                    c94921gTp.A00 = A02;
                    c94923gTr = c94921gTp;
                } else {
                    if (obj instanceof G0H) {
                        A01 = ((G0H) obj).A00;
                        num = C0PC.A00;
                    } else if (obj instanceof C98223hbN) {
                        long j = ((C98223hbN) obj).A00;
                        if (C98223hbN.A03(j)) {
                            A01 = AbstractC27622Dw2.A01(j);
                            num = C0PC.A01;
                        } else if ((j & 1095216660480L) == MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER) {
                            A01 = AbstractC27622Dw2.A01(j);
                            num = C0PC.A0C;
                        } else {
                            simpleName = C98223hbN.A02(j);
                        }
                    } else {
                        if (obj instanceof C0T5) {
                            return C94927gTv.A00;
                        }
                        if (obj instanceof Enum) {
                            simpleName = ((Enum) obj).name();
                        } else {
                            if (obj instanceof int[]) {
                                int[] iArr = (int[]) obj;
                                int length = iArr.length;
                                if (20 < length) {
                                    int i2 = 0;
                                    A122 = AnonymousClass001.A12(20);
                                    int i3 = 0;
                                    do {
                                        AnonymousClass001.A1M(A122, iArr[i2]);
                                        i3++;
                                        if (i3 == 20) {
                                            break;
                                        }
                                        i2++;
                                    } while (i2 < length);
                                } else {
                                    A122 = AbstractC57732wO.A0L(iArr);
                                }
                                A0w = AbstractC213719y.A0w(A122);
                                Iterator it = A122.iterator();
                                while (it.hasNext()) {
                                    A0w.add(new C94925gTt(Integer.valueOf(AbstractC213719y.A07(it))));
                                }
                            } else if (obj instanceof float[]) {
                                float[] fArr = (float[]) obj;
                                int length2 = fArr.length;
                                if (20 < length2) {
                                    int i4 = 0;
                                    A12 = AnonymousClass001.A12(20);
                                    int i5 = 0;
                                    do {
                                        AbstractC81184cHo.A1V(A12, fArr[i4]);
                                        i5++;
                                        if (i5 == 20) {
                                            break;
                                        }
                                        i4++;
                                    } while (i4 < length2);
                                } else {
                                    A12 = AbstractC57732wO.A0K(fArr);
                                }
                                A0w = AbstractC213719y.A0w(A12);
                                Iterator it2 = A12.iterator();
                                while (it2.hasNext()) {
                                    A0w.add(new C94925gTt(Float.valueOf(KDE.A01(it2))));
                                }
                            } else {
                                if (i < 4) {
                                    if (obj instanceof List) {
                                        List A1D = AbstractC65056Vlv.A1D((Iterable) obj, 20);
                                        A0w = AbstractC213719y.A0w(A1D);
                                        Iterator it3 = A1D.iterator();
                                        while (it3.hasNext()) {
                                            A0w.add(A00(it3.next(), i + 1));
                                        }
                                    } else if (obj instanceof Object[]) {
                                        Object[] objArr = (Object[]) obj;
                                        List A0P = 20 >= objArr.length ? AbstractC57732wO.A0P(objArr) : Arrays.asList(AbstractC65055Vlu.A0s(objArr, 0, 20));
                                        A0w = AbstractC213719y.A0w(A0P);
                                        Iterator it4 = A0P.iterator();
                                        while (it4.hasNext()) {
                                            A0w.add(A00(it4.next(), i + 1));
                                        }
                                    } else if (obj instanceof java.util.Map) {
                                        java.util.Set entrySet = ((java.util.Map) obj).entrySet();
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator it5 = entrySet.iterator();
                                        while (it5.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(it5);
                                            Object key = A1B.getKey();
                                            Object value = A1B.getValue();
                                            if (key != null) {
                                                AbstractC213619x.A1Q(C98139hYl.A01.A02(key), A00(value, i + 1), A11);
                                            }
                                        }
                                        java.util.Map A0E = AbstractC45141MnL.A0E(AbstractC65056Vlv.A1D(C100114iJP.A00(A11, 53), 20));
                                        C65054Vlt.A13(A0E);
                                        C94923gTr c94923gTr2 = new C94923gTr();
                                        c94923gTr2.A00 = A0E;
                                        c94923gTr = c94923gTr2;
                                    } else {
                                        simpleName = C98139hYl.A01.A02(obj);
                                    }
                                }
                                C65054Vlt.A13(obj);
                                Class<?> cls = obj.getClass();
                                simpleName = cls.getSimpleName();
                                if (simpleName.length() == 0) {
                                    simpleName = cls.getName();
                                }
                            }
                            ?? c94922gTq = new C94922gTq();
                            c94922gTq.A00 = A0w;
                            c94923gTr = c94922gTq;
                        }
                    }
                    ?? c94924gTs = new C94924gTs();
                    c94924gTs.A00 = A01;
                    c94924gTs.A01 = num;
                    c94923gTr = c94924gTs;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94923gTr;
            }
            simpleName = String.valueOf(((Character) obj).charValue());
        }
        return new C94926gTu(simpleName, false);
    }
}
