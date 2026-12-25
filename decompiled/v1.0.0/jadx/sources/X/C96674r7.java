package X;

import android.util.SparseArray;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.4r7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96674r7 extends AbstractC1016652u {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public C96734rD A06;
    public C96714rB A07;
    public C5JV A08;
    public C96704rA A09 = new C96704rA(this);
    public C96724rC A0A;
    public WeakReference A0B;
    public WeakReference A0C;
    public WeakReference A0D;
    public WeakReference A0E;
    public HashSet A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public C96814rL[] A0J;
    public C96814rL[] A0K;

    public C96674r7() {
        C96724rC c96724rC = new C96724rC();
        c96724rC.A07 = true;
        c96724rC.A08 = true;
        c96724rC.A06 = new ArrayList();
        c96724rC.A05 = new ArrayList();
        c96724rC.A03 = null;
        c96724rC.A02 = new C96714rB();
        c96724rC.A04 = new ArrayList();
        c96724rC.A01 = this;
        c96724rC.A00 = this;
        this.A0A = c96724rC;
        this.A08 = null;
        this.A0H = false;
        this.A06 = new C96734rD();
        this.A00 = 0;
        this.A05 = 0;
        this.A0K = new C96814rL[4];
        this.A0J = new C96814rL[4];
        this.A01 = SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER;
        this.A0I = false;
        this.A0G = false;
        this.A0E = null;
        this.A0C = null;
        this.A0D = null;
        this.A0B = null;
        this.A0F = new HashSet();
        this.A07 = new C96714rB();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if (r12.A01 <= 0.0f) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        if (r12.A01 <= 0.0f) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C1016752v c1016752v, C96714rB c96714rB, C5JV c5jv) {
        if (c5jv != null) {
            if (c1016752v.A0R == 8 || (c1016752v instanceof AnonymousClass780) || (c1016752v instanceof AnonymousClass781)) {
                c96714rB.A04 = 0;
                c96714rB.A03 = 0;
                return;
            }
            Integer[] numArr = c1016752v.A11;
            Integer num = numArr[0];
            c96714rB.A06 = num;
            Integer num2 = numArr[1];
            c96714rB.A07 = num2;
            int A07 = c1016752v.A07();
            c96714rB.A00 = A07;
            int A06 = c1016752v.A06();
            c96714rB.A05 = A06;
            c96714rB.A09 = false;
            c96714rB.A01 = 0;
            Integer num3 = C0PC.A0C;
            boolean A1U = AnonymousClass001.A1U(num, num3);
            boolean A1U2 = AnonymousClass001.A1U(num2, num3);
            boolean z = A1U;
            boolean z2 = A1U2;
            if (A1U && c1016752v.A0V(0) && c1016752v.A0H == 0 && !z) {
                num = C0PC.A01;
                c96714rB.A06 = num;
                if (A1U2 && c1016752v.A0G == 0) {
                    num = C0PC.A00;
                    c96714rB.A06 = num;
                }
                A1U = false;
            }
            if (A1U2 && c1016752v.A0V(1) && c1016752v.A0G == 0 && !z2) {
                num2 = C0PC.A01;
                c96714rB.A07 = num2;
                if (A1U && c1016752v.A0H == 0) {
                    num2 = C0PC.A00;
                    c96714rB.A07 = num2;
                }
                A1U2 = false;
            }
            if (c1016752v.A0T()) {
                num = C0PC.A00;
                c96714rB.A06 = num;
                A1U = false;
            }
            if (c1016752v.A0U()) {
                num2 = C0PC.A00;
                c96714rB.A07 = num2;
                A1U2 = false;
            }
            if (z) {
                if (c1016752v.A0x[0] == 4) {
                    num = C0PC.A00;
                    c96714rB.A06 = num;
                } else if (!A1U2) {
                    num = C0PC.A00;
                    if (num2 != num) {
                        c96714rB.A06 = C0PC.A01;
                        c5jv.Enm(c1016752v, c96714rB);
                        A06 = c96714rB.A03;
                    }
                    c96714rB.A06 = num;
                    A07 = (int) (c1016752v.A01 * A06);
                    c96714rB.A00 = A07;
                }
            }
            if (z2) {
                if (c1016752v.A0x[1] == 4) {
                    c96714rB.A07 = C0PC.A00;
                } else if (!A1U) {
                    Integer num4 = C0PC.A00;
                    if (num != num4) {
                        c96714rB.A07 = C0PC.A01;
                        c5jv.Enm(c1016752v, c96714rB);
                        A07 = c96714rB.A04;
                    }
                    c96714rB.A07 = num4;
                    c96714rB.A05 = (int) (c1016752v.A09 == -1 ? A07 / c1016752v.A01 : c1016752v.A01 * A07);
                }
            }
            c5jv.Enm(c1016752v, c96714rB);
            c1016752v.A0F(c96714rB.A04);
            c1016752v.A0E(c96714rB.A03);
            c1016752v.A0p = c96714rB.A08;
            int i = c96714rB.A02;
            c1016752v.A08 = i;
            c1016752v.A0p = i > 0;
            c96714rB.A01 = 0;
        }
    }

    public static boolean A01(ConstraintLayout constraintLayout) {
        constraintLayout.A06 = new SparseArray();
        constraintLayout.A0C = new ArrayList(4);
        constraintLayout.A08 = new C96674r7();
        constraintLayout.A04 = 0;
        return false;
    }

    public static boolean A02(Integer num, Integer num2, Integer num3, Integer num4) {
        Integer num5;
        Integer num6;
        Integer num7 = C0PC.A00;
        return (num3 == num7 || num3 == (num6 = C0PC.A01) || (num3 == C0PC.A0N && num != num6)) || (num4 == num7 || num4 == (num5 = C0PC.A01) || (num4 == C0PC.A0N && num2 != num5));
    }

    @Override // X.AbstractC1016652u, X.C1016752v
    public void A0C() {
        this.A06.A0A();
        this.A02 = 0;
        this.A03 = 0;
        super.A0C();
    }

    @Override // X.C1016752v
    public void A0O(boolean z, boolean z2) {
        super.A0O(z, z2);
        int size = ((AbstractC1016652u) this).A00.size();
        for (int i = 0; i < size; i++) {
            ((C1016752v) ((AbstractC1016652u) this).A00.get(i)).A0O(z, z2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:238:0x0314, code lost:
    
        if (r0 == 1) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x0566, code lost:
    
        if ((r3 & 128) == 128) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0581, code lost:
    
        if (r5[1] == r10) goto L374;
     */
    /* JADX WARN: Removed duplicated region for block: B:412:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x052f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x081b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:497:0x082a A[LOOP:33: B:495:0x0826->B:497:0x082a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0889  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x08a0  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x08af A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:521:0x08f4  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x08ee A[EDGE_INSN: B:526:0x08ee->B:519:0x08ee BREAK  A[LOOP:30: B:472:0x05b5->B:525:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:527:0x08b3  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x07f0  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x07fe  */
    @Override // X.AbstractC1016652u
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0W() {
        boolean z;
        char c;
        int i;
        int size;
        int A07;
        int max;
        int A06;
        int max2;
        int i2;
        int i3;
        int max3;
        int max4;
        Integer num;
        C59T c59t;
        C59T c59t2;
        int A00;
        int A002;
        C59T c59t3;
        C59T c59t4;
        C1016752v c1016752v;
        int A062;
        int A072;
        this.A0V = 0;
        this.A0W = 0;
        this.A0I = false;
        this.A0G = false;
        int size2 = ((AbstractC1016652u) this).A00.size();
        int i4 = this.A0R;
        int max5 = Math.max(0, i4 == 8 ? 0 : this.A0S);
        int max6 = Math.max(0, i4 == 8 ? 0 : super.A0A);
        Integer[] numArr = this.A11;
        Integer num2 = numArr[1];
        Integer num3 = numArr[0];
        if (this.A04 == 0 && (this.A01 & 1) == 1) {
            C5JV c5jv = this.A08;
            AnonymousClass782.A00 = 0;
            AnonymousClass782.A01 = 0;
            A0D();
            ArrayList arrayList = ((AbstractC1016652u) this).A00;
            int size3 = arrayList.size();
            for (int i5 = 0; i5 < size3; i5++) {
                ((C1016752v) arrayList.get(i5)).A0D();
            }
            boolean z2 = this.A0H;
            Integer num4 = C0PC.A00;
            if (num3 == num4) {
                A0G(0, this.A0R == 8 ? 0 : this.A0S);
            } else {
                C96694r9 c96694r9 = this.A0e;
                c96694r9.A00 = 0;
                c96694r9.A06 = true;
                this.A0V = 0;
            }
            boolean z3 = false;
            boolean z4 = false;
            for (int i6 = 0; i6 < size3; i6++) {
                C1016752v c1016752v2 = (C1016752v) arrayList.get(i6);
                if (c1016752v2 instanceof AnonymousClass780) {
                    AnonymousClass780 anonymousClass780 = (AnonymousClass780) c1016752v2;
                    if (anonymousClass780.A01 == 1) {
                        if (anonymousClass780.A02 != -1) {
                            A072 = anonymousClass780.A02;
                        } else if (anonymousClass780.A03 == -1 || !A0T()) {
                            if (A0T()) {
                                A072 = (int) ((anonymousClass780.A00 * A07()) + 0.5f);
                            }
                            z3 = true;
                        } else {
                            A072 = A07() - anonymousClass780.A03;
                        }
                        C96694r9 c96694r92 = anonymousClass780.A04;
                        c96694r92.A00 = A072;
                        c96694r92.A06 = true;
                        anonymousClass780.A05 = true;
                        z3 = true;
                    }
                } else if ((c1016752v2 instanceof AnonymousClass781) && ((AnonymousClass781) c1016752v2).A0X() == 0) {
                    z4 = true;
                }
            }
            if (z3) {
                for (int i7 = 0; i7 < size3; i7++) {
                    C1016752v c1016752v3 = (C1016752v) arrayList.get(i7);
                    if (c1016752v3 instanceof AnonymousClass780) {
                        AnonymousClass780 anonymousClass7802 = (AnonymousClass780) c1016752v3;
                        if (anonymousClass7802.A01 == 1) {
                            AnonymousClass782.A05(anonymousClass7802, c5jv, 0, z2);
                        }
                    }
                }
            }
            AnonymousClass782.A05(this, c5jv, 0, z2);
            if (z4) {
                for (int i8 = 0; i8 < size3; i8++) {
                    C1016752v c1016752v4 = (C1016752v) arrayList.get(i8);
                    if (c1016752v4 instanceof AnonymousClass781) {
                        AnonymousClass781 anonymousClass781 = (AnonymousClass781) c1016752v4;
                        if (anonymousClass781.A0X() == 0 && anonymousClass781.A0Y()) {
                            AnonymousClass782.A05(anonymousClass781, c5jv, 1, z2);
                        }
                    }
                }
            }
            if (num2 == num4) {
                A0H(0, this.A0R == 8 ? 0 : super.A0A);
            } else {
                C96694r9 c96694r93 = this.A0g;
                c96694r93.A00 = 0;
                c96694r93.A06 = true;
                this.A0W = 0;
            }
            boolean z5 = false;
            boolean z6 = false;
            for (int i9 = 0; i9 < size3; i9++) {
                C1016752v c1016752v5 = (C1016752v) arrayList.get(i9);
                if (c1016752v5 instanceof AnonymousClass780) {
                    AnonymousClass780 anonymousClass7803 = (AnonymousClass780) c1016752v5;
                    if (anonymousClass7803.A01 == 0) {
                        if (anonymousClass7803.A02 != -1) {
                            A062 = anonymousClass7803.A02;
                        } else if (anonymousClass7803.A03 == -1 || !A0U()) {
                            if (A0U()) {
                                A062 = (int) ((anonymousClass7803.A00 * A06()) + 0.5f);
                            }
                            z5 = true;
                        } else {
                            A062 = A06() - anonymousClass7803.A03;
                        }
                        C96694r9 c96694r94 = anonymousClass7803.A04;
                        c96694r94.A00 = A062;
                        c96694r94.A06 = true;
                        anonymousClass7803.A05 = true;
                        z5 = true;
                    }
                } else if ((c1016752v5 instanceof AnonymousClass781) && ((AnonymousClass781) c1016752v5).A0X() == 1) {
                    z6 = true;
                }
            }
            if (z5) {
                for (int i10 = 0; i10 < size3; i10++) {
                    C1016752v c1016752v6 = (C1016752v) arrayList.get(i10);
                    if (c1016752v6 instanceof AnonymousClass780) {
                        AnonymousClass780 anonymousClass7804 = (AnonymousClass780) c1016752v6;
                        if (anonymousClass7804.A01 == 0) {
                            AnonymousClass782.A03(anonymousClass7804, c5jv, 1);
                        }
                    }
                }
            }
            AnonymousClass782.A03(this, c5jv, 0);
            if (z6) {
                for (int i11 = 0; i11 < size3; i11++) {
                    C1016752v c1016752v7 = (C1016752v) arrayList.get(i11);
                    if (c1016752v7 instanceof AnonymousClass781) {
                        AnonymousClass781 anonymousClass7812 = (AnonymousClass781) c1016752v7;
                        if (anonymousClass7812.A0X() == 1 && anonymousClass7812.A0Y()) {
                            AnonymousClass782.A03(anonymousClass7812, c5jv, 1);
                        }
                    }
                }
            }
            for (int i12 = 0; i12 < size3; i12++) {
                C1016752v c1016752v8 = (C1016752v) arrayList.get(i12);
                if (c1016752v8.A0r && c1016752v8.A0R != 8 && AnonymousClass782.A07(c1016752v8)) {
                    A00(c1016752v8, AnonymousClass782.A02, c5jv);
                    if (!(c1016752v8 instanceof AnonymousClass780)) {
                        AnonymousClass782.A05(c1016752v8, c5jv, 0, z2);
                    } else if (((AnonymousClass780) c1016752v8).A01 != 0) {
                        AnonymousClass782.A05(c1016752v8, c5jv, 0, z2);
                    }
                    AnonymousClass782.A03(c1016752v8, c5jv, 0);
                }
            }
            for (int i13 = 0; i13 < size2; i13++) {
                C1016752v c1016752v9 = (C1016752v) ((AbstractC1016652u) this).A00.get(i13);
                if (c1016752v9.A0r && c1016752v9.A0R != 8 && !(c1016752v9 instanceof AnonymousClass780) && !(c1016752v9 instanceof AnonymousClass781)) {
                    Integer[] numArr2 = c1016752v9.A11;
                    Integer num5 = numArr2[0];
                    Integer num6 = numArr2[1];
                    Integer num7 = C0PC.A0C;
                    if (num5 != num7 || c1016752v9.A0H == 1 || num6 != num7 || c1016752v9.A0G == 1) {
                        A00(c1016752v9, new C96714rB(), this.A08);
                    }
                }
            }
        }
        if (size2 > 2 && ((num3 == (num = C0PC.A01) || num2 == num) && (this.A01 & 1024) == 1024)) {
            C5JV c5jv2 = this.A08;
            ArrayList arrayList2 = ((AbstractC1016652u) this).A00;
            int size4 = arrayList2.size();
            int i14 = 0;
            while (true) {
                if (i14 < size4) {
                    C1016752v c1016752v10 = (C1016752v) arrayList2.get(i14);
                    Integer num8 = numArr[0];
                    Integer num9 = numArr[1];
                    Integer[] numArr3 = c1016752v10.A11;
                    if (!A02(num8, num9, numArr3[0], numArr3[1])) {
                        break;
                    } else {
                        i14++;
                    }
                } else {
                    ArrayList arrayList3 = null;
                    ArrayList arrayList4 = null;
                    ArrayList arrayList5 = null;
                    ArrayList arrayList6 = null;
                    ArrayList arrayList7 = null;
                    ArrayList arrayList8 = null;
                    for (int i15 = 0; i15 < size4; i15++) {
                        C1016752v c1016752v11 = (C1016752v) arrayList2.get(i15);
                        Integer num10 = numArr[0];
                        Integer num11 = numArr[1];
                        Integer[] numArr4 = c1016752v11.A11;
                        if (!A02(num10, num11, numArr4[0], numArr4[1])) {
                            A00(c1016752v11, this.A07, c5jv2);
                        }
                        boolean z7 = c1016752v11 instanceof AnonymousClass780;
                        if (z7) {
                            AnonymousClass780 anonymousClass7805 = (AnonymousClass780) c1016752v11;
                            int i16 = anonymousClass7805.A01;
                            if (i16 == 0) {
                                arrayList5 = AbstractC213719y.A0x(arrayList5);
                                arrayList5.add(anonymousClass7805);
                            } else if (i16 == 1) {
                                arrayList3 = AbstractC213719y.A0x(arrayList3);
                                arrayList3.add(anonymousClass7805);
                            }
                        }
                        if (c1016752v11 instanceof AbstractC1020854w) {
                            C1016752v c1016752v12 = c1016752v11;
                            if (c1016752v11 instanceof AnonymousClass781) {
                                AnonymousClass781 anonymousClass7813 = (AnonymousClass781) c1016752v12;
                                int A0X = anonymousClass7813.A0X();
                                c1016752v = anonymousClass7813;
                                if (A0X == 0) {
                                    arrayList4 = AbstractC213719y.A0x(arrayList4);
                                    arrayList4.add(anonymousClass7813);
                                }
                            } else {
                                arrayList4 = AbstractC213719y.A0x(arrayList4);
                                arrayList4.add(c1016752v11);
                                c1016752v = c1016752v12;
                            }
                            arrayList6 = AbstractC213719y.A0x(arrayList6);
                            arrayList6.add(c1016752v);
                        }
                        if (c1016752v11.A0e.A04 == null && c1016752v11.A0f.A04 == null && !z7 && !(c1016752v11 instanceof AnonymousClass781)) {
                            arrayList7 = AbstractC213719y.A0x(arrayList7);
                            arrayList7.add(c1016752v11);
                        }
                        if (c1016752v11.A0g.A04 == null && c1016752v11.A0a.A04 == null && c1016752v11.A0Z.A04 == null && !z7 && !(c1016752v11 instanceof AnonymousClass781)) {
                            if (arrayList8 == null) {
                                arrayList8 = AnonymousClass001.A11();
                            }
                            arrayList8.add(c1016752v11);
                        }
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    if (arrayList3 != null) {
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            C59W.A00((C1016752v) it.next(), null, A11, 0);
                        }
                    }
                    int i17 = 0;
                    if (arrayList4 != null) {
                        Iterator it2 = arrayList4.iterator();
                        while (it2.hasNext()) {
                            AbstractC1020854w abstractC1020854w = (AbstractC1020854w) it2.next();
                            C59T A003 = C59W.A00(abstractC1020854w, null, A11, 0);
                            abstractC1020854w.A0W(A003, A11, 0);
                            A003.A02(A11);
                        }
                    }
                    HashSet hashSet = A0A(num).A05;
                    if (hashSet != null) {
                        Iterator it3 = hashSet.iterator();
                        while (it3.hasNext()) {
                            C96694r9.A00(null, A11, it3, 0);
                        }
                    }
                    HashSet hashSet2 = A0A(C0PC.A0N).A05;
                    if (hashSet2 != null) {
                        Iterator it4 = hashSet2.iterator();
                        while (it4.hasNext()) {
                            C96694r9.A00(null, A11, it4, 0);
                        }
                    }
                    Integer num12 = C0PC.A0u;
                    HashSet hashSet3 = A0A(num12).A05;
                    if (hashSet3 != null) {
                        Iterator it5 = hashSet3.iterator();
                        while (it5.hasNext()) {
                            C96694r9.A00(null, A11, it5, 0);
                        }
                    }
                    if (arrayList7 != null) {
                        Iterator it6 = arrayList7.iterator();
                        while (it6.hasNext()) {
                            C59W.A00((C1016752v) it6.next(), null, A11, 0);
                        }
                    }
                    if (arrayList5 != null) {
                        Iterator it7 = arrayList5.iterator();
                        while (it7.hasNext()) {
                            C59W.A00((C1016752v) it7.next(), null, A11, 1);
                        }
                    }
                    if (arrayList6 != null) {
                        Iterator it8 = arrayList6.iterator();
                        while (it8.hasNext()) {
                            AbstractC1020854w abstractC1020854w2 = (AbstractC1020854w) it8.next();
                            C59T A004 = C59W.A00(abstractC1020854w2, null, A11, 1);
                            abstractC1020854w2.A0W(A004, A11, 1);
                            A004.A02(A11);
                        }
                    }
                    Integer num13 = C0PC.A0C;
                    HashSet hashSet4 = A0A(num13).A05;
                    if (hashSet4 != null) {
                        Iterator it9 = hashSet4.iterator();
                        while (it9.hasNext()) {
                            C96694r9.A00(null, A11, it9, 1);
                        }
                    }
                    HashSet hashSet5 = A0A(C0PC.A0j).A05;
                    if (hashSet5 != null) {
                        Iterator it10 = hashSet5.iterator();
                        while (it10.hasNext()) {
                            C96694r9.A00(null, A11, it10, 1);
                        }
                    }
                    HashSet hashSet6 = A0A(C0PC.A0Y).A05;
                    if (hashSet6 != null) {
                        Iterator it11 = hashSet6.iterator();
                        while (it11.hasNext()) {
                            C96694r9.A00(null, A11, it11, 1);
                        }
                    }
                    HashSet hashSet7 = A0A(num12).A05;
                    if (hashSet7 != null) {
                        Iterator it12 = hashSet7.iterator();
                        while (it12.hasNext()) {
                            C96694r9.A00(null, A11, it12, 1);
                        }
                    }
                    if (arrayList8 != null) {
                        Iterator it13 = arrayList8.iterator();
                        while (it13.hasNext()) {
                            C59W.A00((C1016752v) it13.next(), null, A11, 1);
                        }
                    }
                    for (int i18 = 0; i18 < size4; i18++) {
                        C1016752v c1016752v13 = (C1016752v) arrayList2.get(i18);
                        Integer[] numArr5 = c1016752v13.A11;
                        if (numArr5[0] == num13 && numArr5[1] == num13) {
                            int i19 = c1016752v13.A07;
                            int size5 = A11.size();
                            int i20 = 0;
                            while (true) {
                                if (i20 >= size5) {
                                    c59t3 = null;
                                    break;
                                }
                                c59t3 = (C59T) A11.get(i20);
                                if (i19 == c59t3.A00) {
                                    break;
                                } else {
                                    i20++;
                                }
                            }
                            int i21 = c1016752v13.A0X;
                            int size6 = A11.size();
                            int i22 = 0;
                            while (true) {
                                if (i22 >= size6) {
                                    c59t4 = null;
                                    break;
                                }
                                c59t4 = (C59T) A11.get(i22);
                                if (i21 == c59t4.A00) {
                                    break;
                                } else {
                                    i22++;
                                }
                            }
                            if (c59t3 != null && c59t4 != null) {
                                c59t3.A01(c59t4, 0);
                                c59t4.A02 = 2;
                                A11.remove(c59t3);
                            }
                        }
                    }
                    if (A11.size() > 1) {
                        if (numArr[0] == num) {
                            Iterator it14 = A11.iterator();
                            c59t = null;
                            int i23 = 0;
                            while (it14.hasNext()) {
                                C59T c59t5 = (C59T) it14.next();
                                if (c59t5.A02 != 1 && (A002 = c59t5.A00(this.A06, 0)) > i23) {
                                    c59t = c59t5;
                                    i23 = A002;
                                }
                            }
                            if (c59t != null) {
                                numArr[0] = C0PC.A00;
                                A0F(i23);
                                if (numArr[1] == num) {
                                    Iterator it15 = A11.iterator();
                                    c59t2 = null;
                                    while (it15.hasNext()) {
                                        C59T c59t6 = (C59T) it15.next();
                                        if (c59t6.A02 != 0 && (A00 = c59t6.A00(this.A06, 1)) > i17) {
                                            c59t2 = c59t6;
                                            i17 = A00;
                                        }
                                    }
                                    if (c59t2 != null) {
                                        numArr[1] = C0PC.A00;
                                        A0E(i17);
                                        if (c59t == null || c59t2 != null) {
                                            if (num3 == num) {
                                                int A073 = A07();
                                                if (max5 >= A073 || max5 <= 0) {
                                                    max5 = A073;
                                                } else {
                                                    A0F(max5);
                                                    this.A0I = true;
                                                }
                                            }
                                            if (num2 == num) {
                                                int A063 = A06();
                                                if (max6 >= A063 || max6 <= 0) {
                                                    max6 = A063;
                                                } else {
                                                    A0E(max6);
                                                    this.A0G = true;
                                                }
                                            }
                                            z = true;
                                        }
                                    }
                                }
                                c59t2 = null;
                                if (c59t == null) {
                                }
                                if (num3 == num) {
                                }
                                if (num2 == num) {
                                }
                                z = true;
                            }
                        }
                        c59t = null;
                        if (numArr[1] == num) {
                        }
                        c59t2 = null;
                        if (c59t == null) {
                        }
                        if (num3 == num) {
                        }
                        if (num2 == num) {
                        }
                        z = true;
                    }
                }
            }
        }
        z = false;
        int i24 = this.A01;
        boolean z8 = (i24 & 64) == 64;
        C96734rD c96734rD = this.A06;
        c96734rD.A07 = false;
        if (i24 != 0 && z8) {
            c96734rD.A07 = true;
        }
        ArrayList arrayList9 = ((AbstractC1016652u) this).A00;
        Integer num14 = numArr[0];
        Integer num15 = C0PC.A01;
        boolean z9 = num14 == num15;
        this.A00 = 0;
        this.A05 = 0;
        for (int i25 = 0; i25 < size2; i25++) {
            C1016752v c1016752v14 = (C1016752v) ((AbstractC1016652u) this).A00.get(i25);
            if (c1016752v14 instanceof AbstractC1016652u) {
                ((AbstractC1016652u) c1016752v14).A0W();
            }
        }
        boolean z10 = (this.A01 & 64) == 64;
        int i26 = 0;
        boolean z11 = true;
        do {
            i26++;
            try {
                c96734rD.A0A();
                this.A00 = 0;
                this.A05 = 0;
                A0J(c96734rD);
                for (int i27 = 0; i27 < size2; i27++) {
                    c = 2;
                    try {
                        ((C1016752v) ((AbstractC1016652u) this).A00.get(i27)).A0J(c96734rD);
                    } catch (Exception e) {
                        e = e;
                        e.printStackTrace();
                        System.out.println(AnonymousClass002.A0P("EXCEPTION : ", e));
                        if (!z11) {
                            A0N(z10);
                            for (int i28 = 0; i28 < size2; i28++) {
                                ((C1016752v) ((AbstractC1016652u) this).A00.get(i28)).A0N(z10);
                            }
                            z11 = false;
                            if (z9) {
                                int i29 = 0;
                                int i30 = 0;
                                while (i3 < size2) {
                                }
                                max3 = Math.max(this.A0N, i29);
                                max4 = Math.max(this.A0M, i30);
                                if (num3 == num15) {
                                    A0F(max3);
                                    numArr[0] = num15;
                                    z = true;
                                    z11 = true;
                                }
                                if (num2 == num15) {
                                    A0E(max4);
                                    numArr[1] = num15;
                                    z = true;
                                    z11 = true;
                                }
                            }
                            int i31 = this.A0N;
                            A07 = A07();
                            max = Math.max(i31, A07);
                            if (max > A07) {
                            }
                            int i32 = this.A0M;
                            A06 = A06();
                            max2 = Math.max(i32, A06);
                            if (max2 > A06) {
                            }
                            i2 = 8;
                            if (i26 <= i2) {
                            }
                            ((AbstractC1016652u) this).A00 = arrayList9;
                            if (z) {
                            }
                            A0I(c96734rD.A0F);
                        }
                        AnonymousClass783.A00[c] = false;
                        if ((this.A01 & 64) == 64) {
                        }
                        A0N(r12);
                        ArrayList arrayList10 = ((AbstractC1016652u) this).A00;
                        size = arrayList10.size();
                        z11 = false;
                        while (i < size) {
                        }
                        if (z9) {
                        }
                        int i312 = this.A0N;
                        A07 = A07();
                        max = Math.max(i312, A07);
                        if (max > A07) {
                        }
                        int i322 = this.A0M;
                        A06 = A06();
                        max2 = Math.max(i322, A06);
                        if (max2 > A06) {
                        }
                        i2 = 8;
                        if (i26 <= i2) {
                        }
                        ((AbstractC1016652u) this).A00 = arrayList9;
                        if (z) {
                        }
                        A0I(c96734rD.A0F);
                    }
                }
                c = 2;
                boolean z12 = (this.A01 & 64) == 64;
                A0L(c96734rD, z12);
                ArrayList arrayList11 = ((AbstractC1016652u) this).A00;
                int size7 = arrayList11.size();
                boolean z13 = false;
                for (int i33 = 0; i33 < size7; i33++) {
                    C1016752v c1016752v15 = (C1016752v) arrayList11.get(i33);
                    boolean[] zArr = c1016752v15.A13;
                    zArr[0] = false;
                    zArr[1] = false;
                    if (c1016752v15 instanceof AnonymousClass781) {
                        z13 = true;
                    }
                }
                if (z13) {
                    for (int i34 = 0; i34 < size7; i34++) {
                        C1016752v c1016752v16 = (C1016752v) arrayList11.get(i34);
                        if (c1016752v16 instanceof AnonymousClass781) {
                            AnonymousClass781 anonymousClass7814 = (AnonymousClass781) c1016752v16;
                            for (int i35 = 0; i35 < ((AbstractC1020854w) anonymousClass7814).A00; i35++) {
                                C1016752v c1016752v17 = ((AbstractC1020854w) anonymousClass7814).A01[i35];
                                if (anonymousClass7814.A02 || c1016752v17.A0P()) {
                                    int i36 = anonymousClass7814.A00;
                                    if (i36 == 0 || i36 == 1) {
                                        c1016752v17.A13[0] = true;
                                    } else if (i36 == 2 || i36 == 3) {
                                        c1016752v17.A13[1] = true;
                                    }
                                }
                            }
                        }
                    }
                }
                HashSet hashSet8 = this.A0F;
                hashSet8.clear();
                for (int i37 = 0; i37 < size7; i37++) {
                    C1016752v c1016752v18 = (C1016752v) ((AbstractC1016652u) this).A00.get(i37);
                    if (c1016752v18 instanceof AnonymousClass780) {
                        c1016752v18.A0L(c96734rD, z12);
                    }
                }
                while (hashSet8.size() > 0) {
                    int size8 = hashSet8.size();
                    Iterator it16 = hashSet8.iterator();
                    if (it16.hasNext()) {
                        it16.next();
                        throw AnonymousClass001.A0V("contains");
                    }
                    if (size8 == hashSet8.size()) {
                        Iterator it17 = hashSet8.iterator();
                        while (it17.hasNext()) {
                            ((C1016752v) it17.next()).A0L(c96734rD, z12);
                        }
                        hashSet8.clear();
                    }
                }
                if (C96734rD.A0H) {
                    HashSet A15 = AnonymousClass001.A15();
                    for (int i38 = 0; i38 < size7; i38++) {
                        C1016752v c1016752v19 = (C1016752v) ((AbstractC1016652u) this).A00.get(i38);
                        if (!(c1016752v19 instanceof AnonymousClass780)) {
                            A15.add(c1016752v19);
                        }
                    }
                    A0K(c96734rD, this, A15, numArr[0] == num15 ? 0 : 1, false);
                    Iterator it18 = A15.iterator();
                    while (it18.hasNext()) {
                        C1016752v c1016752v20 = (C1016752v) it18.next();
                        AnonymousClass783.A00(c96734rD, c1016752v20, this);
                        c1016752v20.A0L(c96734rD, z12);
                    }
                } else {
                    for (int i39 = 0; i39 < size7; i39++) {
                        C1016752v c1016752v21 = (C1016752v) ((AbstractC1016652u) this).A00.get(i39);
                        if (c1016752v21 instanceof C96674r7) {
                            Integer[] numArr6 = c1016752v21.A11;
                            Integer num16 = numArr6[0];
                            Integer num17 = numArr6[1];
                            if (num16 == num15) {
                                numArr6[0] = C0PC.A00;
                            }
                            if (num17 == num15) {
                                numArr6[1] = C0PC.A00;
                            }
                            c1016752v21.A0L(c96734rD, z12);
                            if (num16 == num15) {
                                numArr6[0] = num16;
                            }
                            if (num17 == num15) {
                                numArr6[1] = num17;
                            }
                        } else {
                            AnonymousClass783.A00(c96734rD, c1016752v21, this);
                            if (!(c1016752v21 instanceof AnonymousClass780)) {
                                c1016752v21.A0L(c96734rD, z12);
                            }
                        }
                    }
                }
                if (this.A00 > 0) {
                    C54S.A00(c96734rD, this, null, 0);
                }
                if (this.A05 > 0) {
                    C54S.A00(c96734rD, this, null, 1);
                }
                WeakReference weakReference = this.A0E;
                if (weakReference != null && weakReference.get() != null) {
                    c96734rD.A0E(c96734rD.A08((C96694r9) weakReference.get()), c96734rD.A08(this.A0g), 0, 5);
                    this.A0E = null;
                }
                WeakReference weakReference2 = this.A0D;
                if (weakReference2 != null && weakReference2.get() != null) {
                    c96734rD.A0E(c96734rD.A08(this.A0a), c96734rD.A08((C96694r9) weakReference2.get()), 0, 5);
                    this.A0D = null;
                }
                WeakReference weakReference3 = this.A0C;
                if (weakReference3 != null && weakReference3.get() != null) {
                    c96734rD.A0E(c96734rD.A08((C96694r9) weakReference3.get()), c96734rD.A08(this.A0e), 0, 5);
                    this.A0C = null;
                }
                WeakReference weakReference4 = this.A0B;
                if (weakReference4 != null && weakReference4.get() != null) {
                    c96734rD.A0E(c96734rD.A08(this.A0f), c96734rD.A08((C96694r9) weakReference4.get()), 0, 5);
                    this.A0B = null;
                }
                c96734rD.A09();
            } catch (Exception e2) {
                e = e2;
                c = 2;
            }
            AnonymousClass783.A00[c] = false;
            boolean z14 = (this.A01 & 64) == 64;
            A0N(z14);
            ArrayList arrayList102 = ((AbstractC1016652u) this).A00;
            size = arrayList102.size();
            z11 = false;
            for (i = 0; i < size; i++) {
                C1016752v c1016752v22 = (C1016752v) arrayList102.get(i);
                c1016752v22.A0N(z14);
                if (c1016752v22.A0T != -1 || c1016752v22.A0B != -1) {
                    z11 = true;
                }
            }
            if (z9 && i26 < 8 && AnonymousClass783.A00[c]) {
                int i292 = 0;
                int i302 = 0;
                for (i3 = 0; i3 < size2; i3++) {
                    C1016752v c1016752v23 = (C1016752v) ((AbstractC1016652u) this).A00.get(i3);
                    i292 = Math.max(i292, c1016752v23.A0V + c1016752v23.A07());
                    i302 = Math.max(i302, c1016752v23.A0W + c1016752v23.A06());
                }
                max3 = Math.max(this.A0N, i292);
                max4 = Math.max(this.A0M, i302);
                if (num3 == num15 && A07() < max3) {
                    A0F(max3);
                    numArr[0] = num15;
                    z = true;
                    z11 = true;
                }
                if (num2 == num15 && A06() < max4) {
                    A0E(max4);
                    numArr[1] = num15;
                    z = true;
                    z11 = true;
                }
            }
            int i3122 = this.A0N;
            A07 = A07();
            max = Math.max(i3122, A07);
            if (max > A07) {
                A0F(max);
                numArr[0] = C0PC.A00;
                z = true;
                z11 = true;
            }
            int i3222 = this.A0M;
            A06 = A06();
            max2 = Math.max(i3222, A06);
            if (max2 > A06) {
                A0E(max2);
                numArr[1] = C0PC.A00;
                z = true;
                z11 = true;
            } else if (!z) {
                if (numArr[0] == num15 && max5 > 0 && A07() > max5) {
                    this.A0I = true;
                    numArr[0] = C0PC.A00;
                    A0F(max5);
                    z = true;
                    z11 = true;
                }
                if (numArr[1] == num15 && max6 > 0 && A06 > max6) {
                    this.A0G = true;
                    numArr[1] = C0PC.A00;
                    A0E(max6);
                    i2 = 8;
                    z = true;
                    z11 = true;
                    if (i26 <= i2) {
                        break;
                    }
                }
            }
            i2 = 8;
            if (i26 <= i2) {
            }
        } while (z11);
        ((AbstractC1016652u) this).A00 = arrayList9;
        if (z) {
            numArr[0] = num3;
            numArr[1] = num2;
        }
        A0I(c96734rD.A0F);
    }

    public boolean A0X(int i, boolean z) {
        C1021054y c1021054y;
        int i2;
        boolean z2;
        Integer num;
        C1021054y c1021054y2;
        int A06;
        C96724rC c96724rC = this.A0A;
        C96674r7 c96674r7 = c96724rC.A01;
        boolean z3 = false;
        Integer[] numArr = c96674r7.A11;
        Integer num2 = numArr[0];
        Integer num3 = numArr[1];
        int A08 = c96674r7.A08();
        int A09 = c96674r7.A09();
        if (z && (num2 == (num = C0PC.A01) || num3 == num)) {
            Iterator it = c96724rC.A06.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AbstractC103555Cu abstractC103555Cu = (AbstractC103555Cu) it.next();
                if (abstractC103555Cu.A01 == i && !abstractC103555Cu.A0G()) {
                    z = false;
                    break;
                }
            }
            if (i == 0) {
                if (z && num2 == num) {
                    c96674r7.A11[0] = C0PC.A00;
                    c96674r7.A0F(C96724rC.A00(c96674r7, c96724rC, 0));
                    c1021054y2 = c96674r7.A0k.A05;
                    A06 = c96674r7.A07();
                    c1021054y2.A02(A06);
                }
            } else if (z && num3 == num) {
                c96674r7.A11[1] = C0PC.A00;
                c96674r7.A0E(C96724rC.A00(c96674r7, c96724rC, 1));
                c1021054y2 = c96674r7.A0l.A05;
                A06 = c96674r7.A06();
                c1021054y2.A02(A06);
            }
        }
        Integer[] numArr2 = c96674r7.A11;
        if (i == 0) {
            Integer num4 = numArr2[0];
            if (num4 == C0PC.A00 || num4 == C0PC.A0N) {
                int A07 = c96674r7.A07() + A08;
                c96674r7.A0k.A03.A02(A07);
                c1021054y = c96674r7.A0k.A05;
                i2 = A07 - A08;
                c1021054y.A02(i2);
                z2 = true;
            }
            z2 = false;
        } else {
            Integer num5 = numArr2[1];
            if (num5 == C0PC.A00 || num5 == C0PC.A0N) {
                int A062 = c96674r7.A06() + A09;
                c96674r7.A0l.A03.A02(A062);
                c1021054y = c96674r7.A0l.A05;
                i2 = A062 - A09;
                c1021054y.A02(i2);
                z2 = true;
            }
            z2 = false;
        }
        C96724rC.A04(c96724rC);
        ArrayList arrayList = c96724rC.A06;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            AbstractC103555Cu abstractC103555Cu2 = (AbstractC103555Cu) it2.next();
            if (abstractC103555Cu2.A01 == i && (abstractC103555Cu2.A02 != c96674r7 || abstractC103555Cu2.A09)) {
                abstractC103555Cu2.A0C();
            }
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                z3 = true;
                break;
            }
            AbstractC103555Cu abstractC103555Cu3 = (AbstractC103555Cu) it3.next();
            if (abstractC103555Cu3.A01 == i && (z2 || abstractC103555Cu3.A02 != c96674r7)) {
                if (!abstractC103555Cu3.A04.A0B) {
                    break;
                }
                if (!abstractC103555Cu3.A03.A0B) {
                    break;
                }
                if (!(abstractC103555Cu3 instanceof AnonymousClass552) && !abstractC103555Cu3.A05.A0B) {
                    break;
                }
            }
        }
        numArr2[0] = num2;
        numArr2[1] = num3;
        return z3;
    }
}
