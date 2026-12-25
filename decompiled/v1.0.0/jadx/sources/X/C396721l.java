package X;

import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.21l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C396721l implements InterfaceC84034Gd {
    public final C4I5 A02;
    public C0TB A01 = new C0TC(30);
    public final ArrayList A04 = new ArrayList();
    public final ArrayList A05 = new ArrayList();
    public int A00 = 0;
    public final C396921n A03 = new C396921n(this);

    public C396721l(C4I5 c4i5) {
        this.A02 = c4i5;
    }

    private int A00(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        ArrayList arrayList = this.A05;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C52292lj c52292lj = (C52292lj) arrayList.get(size);
            int i9 = c52292lj.A00;
            int i10 = c52292lj.A02;
            if (i9 == 8) {
                if (i10 < c52292lj.A01) {
                    i4 = c52292lj.A02;
                    i5 = c52292lj.A01;
                } else {
                    i4 = c52292lj.A01;
                    i5 = c52292lj.A02;
                }
                if (i < i4 || i > i5) {
                    if (i < c52292lj.A02) {
                        if (i2 == 1) {
                            c52292lj.A02++;
                            i6 = c52292lj.A01 + 1;
                        } else if (i2 == 2) {
                            c52292lj.A02--;
                            i6 = c52292lj.A01 - 1;
                        }
                        c52292lj.A01 = i6;
                    }
                } else if (i4 == c52292lj.A02) {
                    if (i2 == 1) {
                        i8 = c52292lj.A01 + 1;
                    } else {
                        if (i2 == 2) {
                            i8 = c52292lj.A01 - 1;
                        }
                        i++;
                    }
                    c52292lj.A01 = i8;
                    i++;
                } else {
                    if (i2 == 1) {
                        i7 = c52292lj.A02 + 1;
                    } else {
                        if (i2 == 2) {
                            i7 = c52292lj.A02 - 1;
                        }
                        i--;
                    }
                    c52292lj.A02 = i7;
                    i--;
                }
            } else if (i10 > i) {
                if (i2 == 1) {
                    i3 = c52292lj.A02 + 1;
                } else if (i2 == 2) {
                    i3 = c52292lj.A02 - 1;
                }
                c52292lj.A02 = i3;
            } else if (c52292lj.A00 == 1) {
                i -= c52292lj.A01;
            } else if (c52292lj.A00 == 2) {
                i += c52292lj.A01;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            C52292lj c52292lj2 = (C52292lj) arrayList.get(size2);
            int i11 = c52292lj2.A00;
            int i12 = c52292lj2.A01;
            if (i11 == 8) {
                if (i12 != c52292lj2.A02 && c52292lj2.A01 >= 0) {
                }
                arrayList.remove(size2);
                G1g(c52292lj2);
            } else {
                if (i12 > 0) {
                }
                arrayList.remove(size2);
                G1g(c52292lj2);
            }
        }
        return i;
    }

    public static int A01(C396721l c396721l, int i, int i2) {
        ArrayList arrayList = c396721l.A05;
        int size = arrayList.size();
        while (i2 < size) {
            C52292lj c52292lj = (C52292lj) arrayList.get(i2);
            int i3 = c52292lj.A00;
            int i4 = c52292lj.A02;
            if (i3 == 8) {
                if (i4 == i) {
                    i = c52292lj.A01;
                } else {
                    if (c52292lj.A02 < i) {
                        i--;
                    }
                    if (c52292lj.A01 <= i) {
                        i++;
                    }
                }
            } else if (i4 > i) {
                continue;
            } else if (c52292lj.A00 == 2) {
                if (i < c52292lj.A02 + c52292lj.A01) {
                    return -1;
                }
                i -= c52292lj.A01;
            } else if (c52292lj.A00 == 1) {
                i += c52292lj.A01;
            }
            i2++;
        }
        return i;
    }

    private void A02(C52292lj c52292lj) {
        int i;
        int i2 = c52292lj.A00;
        if (i2 == 1 || i2 == 8) {
            throw AnonymousClass001.A0P("should not dispatch add or move for pre layout");
        }
        int A00 = A00(c52292lj.A02, i2);
        int i3 = c52292lj.A02;
        int i4 = c52292lj.A00;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                throw AnonymousClass002.A0I(c52292lj, "op should be remove or update.");
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < c52292lj.A01; i6++) {
            int A002 = A00(c52292lj.A02 + (i * i6), i4);
            i4 = c52292lj.A00;
            if (i4 == 2 ? A002 != A00 : !(i4 == 4 && A002 == A00 + 1)) {
                C52292lj ErY = ErY(c52292lj.A03, i4, A00, i5);
                A04(ErY, i3);
                G1g(ErY);
                i4 = c52292lj.A00;
                if (i4 == 4) {
                    i3 += i5;
                }
                A00 = A002;
                i5 = 1;
            } else {
                i5++;
            }
        }
        Object obj = c52292lj.A03;
        G1g(c52292lj);
        if (i5 > 0) {
            C52292lj ErY2 = ErY(obj, c52292lj.A00, A00, i5);
            A04(ErY2, i3);
            G1g(ErY2);
        }
    }

    private void A03(C52292lj c52292lj) {
        this.A05.add(c52292lj);
        int i = c52292lj.A00;
        if (i == 1) {
            this.A02.Erc(c52292lj.A02, c52292lj.A01);
            return;
        }
        if (i == 2) {
            C4I5 c4i5 = this.A02;
            int i2 = c52292lj.A02;
            int i3 = c52292lj.A01;
            RecyclerView recyclerView = ((C21k) c4i5).A00;
            recyclerView.A16(i2, i3, false);
            recyclerView.A0b = true;
            return;
        }
        if (i != 4) {
            if (i != 8) {
                throw AnonymousClass002.A0I(c52292lj, "Unknown update op type for ");
            }
            this.A02.Erd(c52292lj.A02, c52292lj.A01);
        } else {
            this.A02.Em3(c52292lj.A03, c52292lj.A02, c52292lj.A01);
        }
    }

    private void A04(C52292lj c52292lj, int i) {
        C4I5 c4i5 = this.A02;
        C21k c21k = (C21k) c4i5;
        C21k.A00(c52292lj, c21k);
        int i2 = c52292lj.A00;
        if (i2 != 2) {
            if (i2 != 4) {
                throw AnonymousClass001.A0P("only remove and update ops can be dispatched in first pass");
            }
            c4i5.Em3(c52292lj.A03, i, c52292lj.A01);
            return;
        }
        int i3 = c52292lj.A01;
        RecyclerView recyclerView = c21k.A00;
        recyclerView.A16(i, i3, true);
        recyclerView.A0b = true;
        recyclerView.mState.A00 += i3;
    }

    public static void A05(C396721l c396721l, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C52292lj c52292lj = (C52292lj) list.get(i);
            c52292lj.A03 = null;
            c396721l.A01.G3C(c52292lj);
        }
        list.clear();
    }

    private boolean A06(int i) {
        ArrayList arrayList = this.A05;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C52292lj c52292lj = (C52292lj) arrayList.get(i2);
            if (c52292lj.A00 != 8) {
                if (c52292lj.A00 == 1) {
                    int i3 = c52292lj.A02;
                    int i4 = i3 + c52292lj.A01;
                    while (i3 < i4) {
                        if (A01(this, i3, i2 + 1) == i) {
                            return true;
                        }
                        i3++;
                    }
                } else {
                    continue;
                }
            } else {
                if (A01(this, c52292lj.A01, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public void A07() {
        ArrayList arrayList = this.A05;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C21k.A00((C52292lj) arrayList.get(i), (C21k) this.A02);
        }
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C52292lj c52292lj = (C52292lj) arrayList.get(i2);
            c52292lj.A03 = null;
            this.A01.G3C(c52292lj);
        }
        arrayList.clear();
        this.A00 = 0;
    }

    public void A08() {
        A07();
        ArrayList arrayList = this.A04;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C52292lj c52292lj = (C52292lj) arrayList.get(i);
            int i2 = c52292lj.A00;
            if (i2 == 1) {
                C4I5 c4i5 = this.A02;
                C21k.A00(c52292lj, (C21k) c4i5);
                c4i5.Erc(c52292lj.A02, c52292lj.A01);
            } else if (i2 == 2) {
                C21k c21k = (C21k) this.A02;
                C21k.A00(c52292lj, c21k);
                int i3 = c52292lj.A02;
                int i4 = c52292lj.A01;
                RecyclerView recyclerView = c21k.A00;
                recyclerView.A16(i3, i4, true);
                recyclerView.A0b = true;
                recyclerView.mState.A00 += i4;
            } else if (i2 == 4) {
                C4I5 c4i52 = this.A02;
                C21k.A00(c52292lj, (C21k) c4i52);
                c4i52.Em3(c52292lj.A03, c52292lj.A02, c52292lj.A01);
            } else if (i2 == 8) {
                C4I5 c4i53 = this.A02;
                C21k.A00(c52292lj, (C21k) c4i53);
                c4i53.Erd(c52292lj.A02, c52292lj.A01);
            }
        }
        A05(this, arrayList);
        this.A00 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x01d9, code lost:
    
        if (r0.A0G.A04.contains(r1.A0I) != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0233, code lost:
    
        if (r0.A0G.A04.contains(r1.A0I) != false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009f, code lost:
    
        if (r4.A01 != (r9 - r13)) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00fc, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0127, code lost:
    
        if (r1 > r4.A02) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0129, code lost:
    
        r5.A01 = r1 - r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x012e, code lost:
    
        r10.set(r7, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0135, code lost:
    
        if (r5.A02 == r5.A01) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0137, code lost:
    
        r10.set(r6, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0166, code lost:
    
        r10.remove(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0163, code lost:
    
        if (r1 >= r4.A02) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00f8, code lost:
    
        if (r4.A01 != (r13 - r9)) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0059 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0004 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00a4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09() {
        int i;
        char c;
        boolean z;
        C52292lj c52292lj;
        C52292lj ErY;
        int i2;
        int i3;
        boolean z2;
        int i4;
        int i5;
        C396921n c396921n = this.A03;
        ArrayList arrayList = this.A04;
        loop0: while (true) {
            int size = arrayList.size() - 1;
            boolean z3 = false;
            while (size >= 0) {
                if (((C52292lj) arrayList.get(size)).A00 != 8) {
                    z3 = true;
                } else if (z3) {
                    int i6 = size + 1;
                    C52292lj c52292lj2 = (C52292lj) arrayList.get(size);
                    C52292lj c52292lj3 = (C52292lj) arrayList.get(i6);
                    int i7 = c52292lj3.A00;
                    if (i7 == 1) {
                        int i8 = c52292lj2.A01;
                        int i9 = c52292lj3.A02;
                        int i10 = i8 < i9 ? -1 : 0;
                        int i11 = c52292lj2.A02;
                        if (i11 < i9) {
                            i10++;
                        }
                        if (i9 <= i11) {
                            c52292lj2.A02 = i11 + c52292lj3.A01;
                        }
                        int i12 = c52292lj3.A02;
                        if (i12 <= i8) {
                            c52292lj2.A01 = i8 + c52292lj3.A01;
                        }
                        c52292lj3.A02 = i12 + i10;
                        arrayList.set(size, c52292lj3);
                        arrayList.set(i6, c52292lj2);
                    } else if (i7 == 2) {
                        int i13 = c52292lj2.A02;
                        int i14 = c52292lj2.A01;
                        boolean z4 = false;
                        int i15 = c52292lj3.A02;
                        if (i13 < i14) {
                            z2 = i15 != i13;
                            z2 = false;
                            if (i14 >= i15) {
                                i15--;
                                c52292lj3.A02 = i15;
                            } else {
                                int i16 = c52292lj3.A01;
                                if (i14 < i15 + i16) {
                                    c52292lj3.A01 = i16 - 1;
                                    c52292lj2.A00 = 2;
                                    c52292lj2.A01 = 1;
                                    if (c52292lj3.A01 == 0) {
                                        arrayList.remove(i6);
                                        c396921n.A00.G1g(c52292lj3);
                                    }
                                }
                            }
                            i4 = c52292lj2.A02;
                            c52292lj = null;
                            if (i4 > i15) {
                                c52292lj3.A02 = i15 + 1;
                            } else {
                                int i17 = i15 + c52292lj3.A01;
                                if (i4 < i17) {
                                    c52292lj = c396921n.A00.ErY(null, 2, i4 + 1, i17 - i4);
                                    c52292lj3.A01 = c52292lj2.A02 - c52292lj3.A02;
                                }
                            }
                            if (z4) {
                                if (z2) {
                                    if (c52292lj != null) {
                                        int i18 = c52292lj2.A02;
                                        if (i18 > c52292lj.A02) {
                                            c52292lj2.A02 = i18 - c52292lj.A01;
                                        }
                                        int i19 = c52292lj2.A01;
                                        if (i19 > c52292lj.A02) {
                                            c52292lj2.A01 = i19 - c52292lj.A01;
                                        }
                                    }
                                    int i20 = c52292lj2.A02;
                                    if (i20 > c52292lj3.A02) {
                                        c52292lj2.A02 = i20 - c52292lj3.A01;
                                    }
                                    i5 = c52292lj2.A01;
                                } else {
                                    if (c52292lj != null) {
                                        int i21 = c52292lj2.A02;
                                        if (i21 >= c52292lj.A02) {
                                            c52292lj2.A02 = i21 - c52292lj.A01;
                                        }
                                        int i22 = c52292lj2.A01;
                                        if (i22 >= c52292lj.A02) {
                                            c52292lj2.A01 = i22 - c52292lj.A01;
                                        }
                                    }
                                    int i23 = c52292lj2.A02;
                                    if (i23 >= c52292lj3.A02) {
                                        c52292lj2.A02 = i23 - c52292lj3.A01;
                                    }
                                    i5 = c52292lj2.A01;
                                }
                                if (c52292lj != null) {
                                }
                            } else {
                                arrayList.set(size, c52292lj3);
                                arrayList.remove(i6);
                                c396921n.A00.G1g(c52292lj2);
                            }
                        } else {
                            if (i15 == i14 + 1) {
                            }
                            z2 = true;
                            if (i14 >= i15) {
                            }
                            i4 = c52292lj2.A02;
                            c52292lj = null;
                            if (i4 > i15) {
                            }
                            if (z4) {
                            }
                        }
                    } else if (i7 == 4) {
                        int i24 = c52292lj2.A01;
                        int i25 = c52292lj3.A02;
                        c52292lj = null;
                        if (i24 < i25) {
                            c52292lj3.A02 = i25 - 1;
                        } else {
                            int i26 = c52292lj3.A01;
                            if (i24 < i25 + i26) {
                                c52292lj3.A01 = i26 - 1;
                                ErY = c396921n.A00.ErY(c52292lj3.A03, 4, c52292lj2.A02, 1);
                                i2 = c52292lj2.A02;
                                i3 = c52292lj3.A02;
                                if (i2 > i3) {
                                    c52292lj3.A02 = i3 + 1;
                                } else {
                                    int i27 = i3 + c52292lj3.A01;
                                    if (i2 < i27) {
                                        int i28 = i27 - i2;
                                        c52292lj = c396921n.A00.ErY(c52292lj3.A03, 4, i2 + 1, i28);
                                        c52292lj3.A01 -= i28;
                                    }
                                }
                                arrayList.set(i6, c52292lj2);
                                if (c52292lj3.A01 <= 0) {
                                    arrayList.set(size, c52292lj3);
                                } else {
                                    arrayList.remove(size);
                                    c396921n.A00.G1g(c52292lj3);
                                }
                                if (ErY != null) {
                                    arrayList.add(size, ErY);
                                }
                                if (c52292lj != null) {
                                    arrayList.add(size, c52292lj);
                                }
                            }
                        }
                        ErY = null;
                        i2 = c52292lj2.A02;
                        i3 = c52292lj3.A02;
                        if (i2 > i3) {
                        }
                        arrayList.set(i6, c52292lj2);
                        if (c52292lj3.A01 <= 0) {
                        }
                        if (ErY != null) {
                        }
                        if (c52292lj != null) {
                        }
                    }
                }
                size--;
            }
            break loop0;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            C52292lj c52292lj4 = (C52292lj) arrayList.get(i);
            int i29 = c52292lj4.A00;
            if (i29 != 1) {
                if (i29 == 2) {
                    int i30 = c52292lj4.A02;
                    int i31 = i30 + c52292lj4.A01;
                    int i32 = i30;
                    c = 65535;
                    int i33 = 0;
                    while (i32 < i31) {
                        RecyclerView recyclerView = ((C21k) this.A02).A00;
                        AbstractC65074VmH A0n = recyclerView.A0n(i32, true);
                        if (A0n != null) {
                        }
                        if (!A06(i32)) {
                            if (c == 1) {
                                A03(ErY(null, 2, i30, i33));
                                z = true;
                            } else {
                                z = false;
                            }
                            c = 0;
                            if (z) {
                                i33++;
                            } else {
                                i32 -= i33;
                                i31 -= i33;
                                i33 = 1;
                            }
                            i32++;
                        }
                        if (c == 0) {
                            A02(ErY(null, 2, i30, i33));
                            z = true;
                        } else {
                            z = false;
                        }
                        c = 1;
                        if (z) {
                        }
                        i32++;
                    }
                    if (i33 != c52292lj4.A01) {
                        G1g(c52292lj4);
                        c52292lj4 = ErY(null, 2, i30, i33);
                    }
                } else if (i29 != 4) {
                    i = i29 != 8 ? i + 1 : 0;
                } else {
                    int i34 = c52292lj4.A02;
                    int i35 = i34 + c52292lj4.A01;
                    c = 65535;
                    int i36 = 0;
                    for (int i37 = i34; i37 < i35; i37++) {
                        RecyclerView recyclerView2 = ((C21k) this.A02).A00;
                        AbstractC65074VmH A0n2 = recyclerView2.A0n(i37, true);
                        if (A0n2 != null) {
                        }
                        if (!A06(i37)) {
                            if (c == 1) {
                                A03(ErY(c52292lj4.A03, 4, i34, i36));
                                i34 = i37;
                                i36 = 0;
                            }
                            c = 0;
                            i36++;
                        }
                        if (c == 0) {
                            A02(ErY(c52292lj4.A03, 4, i34, i36));
                            i34 = i37;
                            i36 = 0;
                        }
                        c = 1;
                        i36++;
                    }
                    if (i36 != c52292lj4.A01) {
                        Object obj = c52292lj4.A03;
                        G1g(c52292lj4);
                        c52292lj4 = ErY(obj, 4, i34, i36);
                    }
                }
                if (c == 0) {
                    A02(c52292lj4);
                }
            }
            A03(c52292lj4);
        }
        arrayList.clear();
    }

    @Override // X.InterfaceC84034Gd
    public C52292lj ErY(Object obj, int i, int i2, int i3) {
        C52292lj c52292lj = (C52292lj) this.A01.A5W();
        if (c52292lj == null) {
            c52292lj = new C52292lj();
        }
        c52292lj.A00 = i;
        c52292lj.A02 = i2;
        c52292lj.A01 = i3;
        c52292lj.A03 = obj;
        return c52292lj;
    }

    @Override // X.InterfaceC84034Gd
    @NeverInline
    public void G1g(C52292lj c52292lj) {
        c52292lj.A03 = null;
        this.A01.G3C(c52292lj);
    }
}
