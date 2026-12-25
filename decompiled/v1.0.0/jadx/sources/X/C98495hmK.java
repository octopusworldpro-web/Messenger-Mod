package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.unit.Constraints;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hmK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98495hmK implements InterfaceC101143igS {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC101310ikw A01;
    public final /* synthetic */ InterfaceC101311ikx A02;
    public final /* synthetic */ InterfaceC101414inJ A03;
    public final /* synthetic */ LazyListState A04;
    public final /* synthetic */ InterfaceC101488ipG A05;
    public final /* synthetic */ InterfaceC101167igq A06;
    public final /* synthetic */ InterfaceC101168igr A07;
    public final /* synthetic */ InterfaceC101384imY A08;
    public final /* synthetic */ Function0 A09;
    public final /* synthetic */ InterfaceC27704DxS A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public C98495hmK(InterfaceC101310ikw interfaceC101310ikw, InterfaceC101311ikx interfaceC101311ikx, InterfaceC101414inJ interfaceC101414inJ, LazyListState lazyListState, InterfaceC101488ipG interfaceC101488ipG, InterfaceC101167igq interfaceC101167igq, InterfaceC101168igr interfaceC101168igr, InterfaceC101384imY interfaceC101384imY, Function0 function0, InterfaceC27704DxS interfaceC27704DxS, int i, boolean z, boolean z2) {
        this.A04 = lazyListState;
        this.A0B = z;
        this.A03 = interfaceC101414inJ;
        this.A0C = z2;
        this.A09 = function0;
        this.A02 = interfaceC101311ikx;
        this.A01 = interfaceC101310ikw;
        this.A00 = i;
        this.A0A = interfaceC27704DxS;
        this.A08 = interfaceC101384imY;
        this.A05 = interfaceC101488ipG;
        this.A06 = interfaceC101167igq;
        this.A07 = interfaceC101168igr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:177:0x042b, code lost:
    
        if (r6.isEmpty() == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0579, code lost:
    
        if (r3 > r5) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x05ee, code lost:
    
        if (r19 != false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r62.EVA() != false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0577  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x061c A[LOOP:11: B:254:0x05fc->B:262:0x061c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x050c A[EDGE_INSN: B:263:0x050c->B:218:0x050c BREAK  A[LOOP:11: B:254:0x05fc->B:262:0x061c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x064a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0135 A[Catch: all -> 0x0655, TryCatch #0 {all -> 0x0655, blocks: (B:37:0x0123, B:39:0x0135, B:40:0x013d), top: B:36:0x0123 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0188  */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v18, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v18, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v23, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // X.InterfaceC101143igS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC101444io4 Enp(InterfaceC101572iqy interfaceC101572iqy, long j) {
        int i;
        boolean z;
        String str;
        float DT4;
        Snapshot A04;
        Function1 A0F;
        Snapshot A05;
        int CF9;
        int A00;
        String str2;
        int i2;
        int i3;
        Object A0U;
        C98684hpS c98684hpS;
        String str3;
        int i4;
        int i5;
        int i6;
        LazyListState lazyListState = this.A04;
        lazyListState.A0K.getValue();
        boolean z2 = lazyListState.A04;
        boolean z3 = this.A0B;
        AbstractC96275gtZ.A00(z3 ? EnumC28074EDt.A03 : EnumC28074EDt.A02, j);
        InterfaceC101414inJ interfaceC101414inJ = this.A03;
        EnumC95006gVU CJj = interfaceC101572iqy.CJj();
        int GBX = interfaceC101572iqy.GBX(z3 ? interfaceC101414inJ.AYt(CJj) : AbstractC57943Sh1.A01(interfaceC101414inJ, CJj));
        EnumC95006gVU CJj2 = interfaceC101572iqy.CJj();
        int GBX2 = interfaceC101572iqy.GBX(z3 ? interfaceC101414inJ.AZ1(CJj2) : AbstractC57943Sh1.A00(interfaceC101414inJ, CJj2));
        int GBX3 = interfaceC101572iqy.GBX(interfaceC101414inJ.AZ6());
        int GBX4 = interfaceC101572iqy.GBX(interfaceC101414inJ.AYn());
        int i7 = GBX3 + GBX4;
        int i8 = GBX + GBX2;
        if (z3) {
            i = i7;
            boolean z4 = this.A0C;
            z = z4;
            if (!z4) {
                GBX4 = GBX3;
            }
        } else {
            i = i8;
            boolean z5 = this.A0C;
            z = z5;
            GBX4 = GBX2;
            if (!z5) {
                GBX4 = GBX;
            }
        }
        int i9 = i - GBX4;
        long A07 = AbstractC29472FYn.A07(j, -i8, -i7);
        InterfaceC101547iqY interfaceC101547iqY = (InterfaceC101547iqY) this.A09.invoke();
        C29561Fbd c29561Fbd = ((C98477hm2) interfaceC101547iqY).A00;
        int A01 = Constraints.A01(A07);
        int A002 = Constraints.A00(A07);
        c29561Fbd.A01.GMk(A01);
        c29561Fbd.A00.GMk(A002);
        if (!z3) {
            InterfaceC101310ikw interfaceC101310ikw = this.A01;
            if (interfaceC101310ikw == null) {
                str = "null horizontalAlignment when isVertical == false";
                throw AnonymousClass001.A0P(str);
            }
            DT4 = interfaceC101310ikw.DT4();
            int GBX5 = interfaceC101572iqy.GBX(DT4);
            int itemCount = interfaceC101547iqY.getItemCount();
            if (!z3) {
            }
            if (z) {
                if (z3) {
                }
            }
            C92737fic c92737fic = new C92737fic(interfaceC101547iqY, lazyListState, interfaceC101572iqy, this.A06, this.A07, itemCount, GBX5, A07, AbstractC27619Dvz.A03(GBX, GBX3), z3, z);
            A04 = Snapshot.A04();
            Integer num = null;
            if (A04 == null) {
            }
            A05 = Snapshot.A05(A04);
            C98043hWJ c98043hWJ = lazyListState.A0A;
            InterfaceC32069Go5 interfaceC32069Go5 = c98043hWJ.A03;
            CF9 = interfaceC32069Go5.CF9();
            A00 = AbstractC96296gtu.A00(interfaceC101547iqY, c98043hWJ.A00, CF9);
            if (CF9 != A00) {
            }
            int CF92 = c98043hWJ.A04.CF9();
            Snapshot.A09(A04, A05, A0F);
            List A003 = AbstractC96294gts.A00(lazyListState.A0C, interfaceC101547iqY, lazyListState.A0E);
            if (interfaceC101572iqy.EVA()) {
            }
            InterfaceC101311ikx interfaceC101311ikx = this.A02;
            InterfaceC101310ikw interfaceC101310ikw2 = this.A01;
            C97871hQ9 c97871hQ9 = lazyListState.A0D;
            int i10 = this.A00;
            boolean EVA = interfaceC101572iqy.EVA();
            InterfaceC27704DxS interfaceC27704DxS = this.A0A;
            MutableState mutableState = lazyListState.A0L;
            InterfaceC101488ipG interfaceC101488ipG = this.A05;
            if (GBX4 >= 0) {
            }
            throw AnonymousClass001.A0P(str2);
        }
        InterfaceC101311ikx interfaceC101311ikx2 = this.A02;
        if (interfaceC101311ikx2 == null) {
            str = "null verticalArrangement when isVertical == true";
            throw AnonymousClass001.A0P(str);
        }
        DT4 = interfaceC101311ikx2.DT4();
        int GBX52 = interfaceC101572iqy.GBX(DT4);
        int itemCount2 = interfaceC101547iqY.getItemCount();
        int A004 = !z3 ? Constraints.A00(j) - i7 : Constraints.A01(j) - i8;
        if (z && A004 <= 0) {
            if (z3) {
                GBX += A004;
            } else {
                GBX3 += A004;
            }
        }
        C92737fic c92737fic2 = new C92737fic(interfaceC101547iqY, lazyListState, interfaceC101572iqy, this.A06, this.A07, itemCount2, GBX52, A07, AbstractC27619Dvz.A03(GBX, GBX3), z3, z);
        A04 = Snapshot.A04();
        Integer num2 = null;
        A0F = A04 == null ? A04.A0F() : null;
        A05 = Snapshot.A05(A04);
        try {
            C98043hWJ c98043hWJ2 = lazyListState.A0A;
            InterfaceC32069Go5 interfaceC32069Go52 = c98043hWJ2.A03;
            CF9 = interfaceC32069Go52.CF9();
            A00 = AbstractC96296gtu.A00(interfaceC101547iqY, c98043hWJ2.A00, CF9);
            if (CF9 != A00) {
                interfaceC32069Go52.GMk(A00);
                c98043hWJ2.A02.A00(CF9);
            }
            int CF922 = c98043hWJ2.A04.CF9();
            Snapshot.A09(A04, A05, A0F);
            List A0032 = AbstractC96294gts.A00(lazyListState.A0C, interfaceC101547iqY, lazyListState.A0E);
            float A005 = (interfaceC101572iqy.EVA() && z2) ? C98584hnp.A00(lazyListState.A0G.A00) : lazyListState.A00;
            InterfaceC101311ikx interfaceC101311ikx3 = this.A02;
            InterfaceC101310ikw interfaceC101310ikw22 = this.A01;
            C97871hQ9 c97871hQ92 = lazyListState.A0D;
            int i102 = this.A00;
            boolean EVA2 = interfaceC101572iqy.EVA();
            InterfaceC27704DxS interfaceC27704DxS2 = this.A0A;
            MutableState mutableState2 = lazyListState.A0L;
            InterfaceC101488ipG interfaceC101488ipG2 = this.A05;
            if (GBX4 >= 0) {
                str2 = "invalid beforeContentPadding";
            } else {
                if (i9 >= 0) {
                    if (itemCount2 <= 0) {
                        int A03 = Constraints.A03(A07);
                        int A02 = Constraints.A02(A07);
                        c97871hQ92.A02(((C98477hm2) c92737fic2.A01).A03, AnonymousClass001.A11(), 1, EVA2, z2);
                        if (!EVA2) {
                            c97871hQ92.A01();
                        }
                        c98684hpS = new C98684hpS(z3 ? EnumC28074EDt.A03 : EnumC28074EDt.A02, null, AbstractC27620Dw0.A0Q(interfaceC101572iqy, C92558fea.A01(35), AbstractC29472FYn.A02(j, A03 + i8), AbstractC29472FYn.A01(j, A02 + i7)), interfaceC101572iqy, C92368fay.A00, interfaceC27704DxS2, 0.0f, 0.0f, 0, -GBX4, A004 + i9, 0, i9, GBX52, c92737fic2.A00, false, false, z);
                    } else {
                        if (A00 >= itemCount2) {
                            A00 = itemCount2 - 1;
                            CF922 = 0;
                        }
                        int round = Math.round(A005);
                        int i11 = CF922 - round;
                        if (A00 == 0 && i11 < 0) {
                            round += i11;
                            i11 = 0;
                        }
                        C23981Ls c23981Ls = new C23981Ls();
                        int i12 = -GBX4;
                        int i13 = (GBX52 < 0 ? GBX52 : 0) + i12;
                        int i14 = i11 + i13;
                        int i15 = 0;
                        while (i14 < 0 && A00 > 0) {
                            A00--;
                            C98497hmM A006 = C92737fic.A00(c92737fic2, A00, c92737fic2.A00);
                            c23981Ls.add(0, A006);
                            i15 = Math.max(i15, A006.A00);
                            i14 = A006.A03 + i14;
                        }
                        if (i14 < i13) {
                            round -= i13 - i14;
                            i14 = i13;
                        }
                        int i16 = i14 - i13;
                        int i17 = A004 + i9;
                        int i18 = i17;
                        if (i18 < 0) {
                            i18 = 0;
                        }
                        int i19 = -i16;
                        int i20 = A00;
                        int i21 = 0;
                        boolean z6 = false;
                        while (i21 < c23981Ls.size()) {
                            if (i19 >= i18) {
                                c23981Ls.remove(i21);
                                z6 = true;
                            } else {
                                i20++;
                                i19 += ((C98497hmM) c23981Ls.get(i21)).A03;
                                i21++;
                            }
                        }
                        while (true) {
                            int i22 = i20;
                            if (i22 >= itemCount2 || (i19 >= i18 && i19 > 0 && !c23981Ls.isEmpty())) {
                                break;
                            }
                            C98497hmM A007 = C92737fic.A00(c92737fic2, i22, c92737fic2.A00);
                            i19 += A007.A03;
                            if (i19 > i13 || i20 == itemCount2 - 1) {
                                i15 = Math.max(i15, A007.A00);
                                c23981Ls.add(A007);
                            } else {
                                A00 = i20 + 1;
                                i16 -= A007.A03;
                                z6 = true;
                            }
                            i20++;
                        }
                        if (i19 < A004) {
                            int i23 = A004 - i19;
                            i16 -= i23;
                            i19 += i23;
                            while (i16 < GBX4 && A00 > 0) {
                                A00--;
                                C98497hmM A008 = C92737fic.A00(c92737fic2, A00, c92737fic2.A00);
                                c23981Ls.add(0, A008);
                                i15 = Math.max(i15, A008.A00);
                                i16 += A008.A03;
                            }
                            i2 = 0;
                            i3 = i23 + round;
                            if (i16 < 0) {
                                i3 += i16;
                                i19 += i16;
                                i16 = 0;
                            }
                        } else {
                            i2 = 0;
                            i3 = round;
                        }
                        float f = (Integer.signum(round) != Integer.signum(i3) || Math.abs(round) < Math.abs(i3)) ? A005 : i3;
                        float f2 = A005 - f;
                        float f3 = (!EVA2 || i3 <= round || f2 > 0.0f) ? 0.0f : (i3 - round) + f2;
                        if (i16 >= 0) {
                            int i24 = -i16;
                            C98497hmM c98497hmM = (C98497hmM) c23981Ls.A0R();
                            if (GBX4 > 0 || GBX52 < 0) {
                                int size = c23981Ls.size();
                                while (i2 < size) {
                                    int i25 = ((C98497hmM) c23981Ls.get(i2)).A03;
                                    if (i16 == 0 || i25 > i16 || i2 == AnonymousClass001.A03(c23981Ls)) {
                                        break;
                                    }
                                    i16 -= i25;
                                    i2++;
                                    c98497hmM = (C98497hmM) c23981Ls.get(i2);
                                }
                            }
                            int A0C = AbstractC65048Vlm.A0C(A00, i102, 0);
                            int i26 = A00 - 1;
                            ?? r7 = 0;
                            if (A0C <= i26) {
                                r7 = AnonymousClass001.A11();
                                while (true) {
                                    r7.add(C92737fic.A00(c92737fic2, i26, c92737fic2.A00));
                                    if (i26 == A0C) {
                                        break;
                                    }
                                    i26--;
                                }
                            }
                            int A072 = AbstractC213519w.A07(A0032);
                            ArrayList arrayList = r7;
                            if (A072 >= 0) {
                                while (true) {
                                    int i27 = A072 - 1;
                                    int A0A = C5NB.A0A(A0032, A072);
                                    ArrayList arrayList2 = arrayList;
                                    r7 = arrayList;
                                    if (A0A < A0C) {
                                        if (arrayList == null) {
                                            arrayList2 = AnonymousClass001.A11();
                                        }
                                        arrayList2.add(C92737fic.A00(c92737fic2, A0A, c92737fic2.A00));
                                        r7 = arrayList2;
                                    }
                                    if (i27 < 0) {
                                        break;
                                    }
                                    A072 = i27;
                                    arrayList = r7;
                                }
                            }
                            if (r7 == 0) {
                                r7 = C92368fay.A00;
                            }
                            int size2 = r7.size();
                            for (int i28 = 0; i28 < size2; i28++) {
                                i15 = Math.max(i15, ((C98497hmM) r7.get(i28)).A00);
                            }
                            int min = Math.min(((C98497hmM) AbstractC65056Vlv.A0l(c23981Ls)).A01 + i102, itemCount2 - 1);
                            int i29 = ((C98497hmM) AbstractC65056Vlv.A0l(c23981Ls)).A01 + 1;
                            ArrayList arrayList3 = null;
                            if (i29 <= min) {
                                ArrayList A11 = AnonymousClass001.A11();
                                while (true) {
                                    A11.add(C92737fic.A00(c92737fic2, i29, c92737fic2.A00));
                                    if (i29 == min) {
                                        break;
                                    }
                                    i29++;
                                }
                                int i30 = ((C98497hmM) AbstractC65056Vlv.A0l(A11)).A01;
                                arrayList3 = A11;
                                if (i30 > min) {
                                    min = ((C98497hmM) AbstractC65056Vlv.A0l(A11)).A01;
                                    arrayList3 = A11;
                                }
                            }
                            int size3 = A0032.size();
                            int i31 = 0;
                            ?? r6 = arrayList3;
                            while (i31 < size3) {
                                int A0A2 = C5NB.A0A(A0032, i31);
                                if (A0A2 > min) {
                                    r6 = AbstractC213719y.A0x(r6);
                                    r6.add(C92737fic.A00(c92737fic2, A0A2, c92737fic2.A00));
                                }
                                i31++;
                                r6 = r6;
                            }
                            if (r6 == 0) {
                                r6 = C92368fay.A00;
                            }
                            int size4 = r6.size();
                            for (int i32 = 0; i32 < size4; i32++) {
                                i15 = Math.max(i15, ((C98497hmM) r6.get(i32)).A00);
                            }
                            boolean z7 = C65054Vlt.areEqual(c98497hmM, c23981Ls.A0R()) && r7.isEmpty();
                            int i33 = i19;
                            if (z3) {
                                i33 = i15;
                            }
                            int A022 = AbstractC29472FYn.A02(A07, i33);
                            if (z3) {
                                i15 = i19;
                            }
                            int A012 = AbstractC29472FYn.A01(A07, i15);
                            int i34 = A022;
                            if (z3) {
                                i34 = A012;
                            }
                            boolean z8 = false;
                            if (i19 < Math.min(i34, A004)) {
                                z8 = true;
                                if (i24 != 0) {
                                    throw AnonymousClass001.A0R("non-zero itemsScrollOffset");
                                }
                            }
                            ArrayList A12 = AnonymousClass001.A12(AbstractC92360fap.A0D(r6, AbstractC92360fap.A0D(r7, c23981Ls.size())));
                            if (!z8) {
                                int size5 = r7.size();
                                int i35 = i24;
                                for (int i36 = 0; i36 < size5; i36++) {
                                    C98497hmM c98497hmM2 = (C98497hmM) r7.get(i36);
                                    i35 -= c98497hmM2.A03;
                                    c98497hmM2.A00(i35, A022, A012);
                                    A12.add(c98497hmM2);
                                }
                                int size6 = c23981Ls.size();
                                for (int i37 = 0; i37 < size6; i37++) {
                                    C98497hmM c98497hmM3 = (C98497hmM) c23981Ls.get(i37);
                                    c98497hmM3.A00(i24, A022, A012);
                                    A12.add(c98497hmM3);
                                    i24 += c98497hmM3.A03;
                                }
                                int size7 = r6.size();
                                for (int i38 = 0; i38 < size7; i38++) {
                                    C98497hmM c98497hmM4 = (C98497hmM) r6.get(i38);
                                    c98497hmM4.A00(i24, A022, A012);
                                    A12.add(c98497hmM4);
                                    i24 += c98497hmM4.A03;
                                }
                            } else if (r7.isEmpty() && r6.isEmpty()) {
                                int size8 = c23981Ls.size();
                                int[] iArr = new int[size8];
                                for (int i39 = 0; i39 < size8; i39++) {
                                    int i40 = i39;
                                    if (z) {
                                        i40 = (size8 - i39) - 1;
                                    }
                                    iArr[i39] = ((C98497hmM) c23981Ls.get(i40)).A05;
                                }
                                int[] iArr2 = new int[size8];
                                if (z3) {
                                    if (interfaceC101311ikx3 == null) {
                                        str3 = "null verticalArrangement when isVertical == true";
                                        throw AnonymousClass001.A0P(str3);
                                    }
                                    interfaceC101311ikx3.ADZ(interfaceC101572iqy, iArr, iArr2, i34);
                                    C3EC A17 = AbstractC92360fap.A17(0, size8 - 1);
                                    if (z) {
                                        A17 = C1IJ.A0F(A17);
                                    }
                                    i4 = A17.A00;
                                    i5 = A17.A01;
                                    i6 = A17.A02;
                                    if (i6 > 0 ? !(i6 >= 0 || i5 > i4) : i4 <= i5) {
                                        while (true) {
                                            int i41 = iArr2[i4];
                                            int i42 = i4;
                                            if (z) {
                                                i42 = (size8 - i4) - 1;
                                            }
                                            C98497hmM c98497hmM5 = (C98497hmM) c23981Ls.get(i42);
                                            if (z) {
                                                i41 = (i34 - i41) - c98497hmM5.A05;
                                            }
                                            c98497hmM5.A00(i41, A022, A012);
                                            A12.add(c98497hmM5);
                                            if (i4 != i5) {
                                                break;
                                            }
                                            i4 += i6;
                                        }
                                    }
                                } else {
                                    if (interfaceC101310ikw22 == null) {
                                        str3 = "null horizontalArrangement when isVertical == false";
                                        throw AnonymousClass001.A0P(str3);
                                    }
                                    interfaceC101310ikw22.ADY(interfaceC101572iqy, EnumC95006gVU.A02, iArr, iArr2, i34);
                                    C3EC A172 = AbstractC92360fap.A17(0, size8 - 1);
                                    if (z) {
                                    }
                                    i4 = A172.A00;
                                    i5 = A172.A01;
                                    i6 = A172.A02;
                                    if (i6 > 0) {
                                        while (true) {
                                            int i412 = iArr2[i4];
                                            int i422 = i4;
                                            if (z) {
                                            }
                                            C98497hmM c98497hmM52 = (C98497hmM) c23981Ls.get(i422);
                                            if (z) {
                                            }
                                            c98497hmM52.A00(i412, A022, A012);
                                            A12.add(c98497hmM52);
                                            if (i4 != i5) {
                                            }
                                            i4 += i6;
                                        }
                                    }
                                }
                            } else {
                                str2 = "no extra items";
                            }
                            c97871hQ92.A02(((C98477hm2) c92737fic2.A01).A03, A12, 1, EVA2, z2);
                            if (!EVA2) {
                                c97871hQ92.A01();
                            }
                            C98497hmM c98497hmM6 = (C98497hmM) c23981Ls.A0S();
                            int i43 = c98497hmM6 != null ? c98497hmM6.A01 : 0;
                            C98497hmM c98497hmM7 = (C98497hmM) c23981Ls.A0U();
                            List A009 = AbstractC96299gty.A00(AbstractC96588gyz.A00, interfaceC101488ipG2, A12, C100272iMD.A01(c92737fic2, 24), i43, c98497hmM7 != null ? c98497hmM7.A01 : 0, GBX4, A022, A012);
                            if (z7) {
                                C98497hmM c98497hmM8 = (C98497hmM) AbstractC65056Vlv.A0k(A12);
                                if (c98497hmM8 != null) {
                                    num2 = Integer.valueOf(c98497hmM8.A01);
                                    A0U = AbstractC65056Vlv.A0m(A12);
                                    C98497hmM c98497hmM9 = (C98497hmM) A0U;
                                    Integer valueOf = c98497hmM9 != null ? Integer.valueOf(c98497hmM9.A01) : null;
                                    boolean z9 = i20 < itemCount2;
                                    c98684hpS = new C98684hpS(!z3 ? EnumC28074EDt.A03 : EnumC28074EDt.A02, c98497hmM, AbstractC27620Dw0.A0Q(interfaceC101572iqy, new C100263iM4(0, mutableState2, A12, A009, EVA2), AbstractC29472FYn.A02(j, A022 + i8), AbstractC29472FYn.A01(j, A012 + i7)), interfaceC101572iqy, AbstractC97573hJj.A00(A12, A009, AbstractC213719y.A03(num2), AbstractC213719y.A03(valueOf)), interfaceC27704DxS2, f, f3, i16, i12, i17, itemCount2, i9, GBX52, c92737fic2.A00, z9, z6, z);
                                }
                            } else {
                                C98497hmM c98497hmM10 = (C98497hmM) c23981Ls.A0S();
                                if (c98497hmM10 != null) {
                                    num2 = Integer.valueOf(c98497hmM10.A01);
                                    A0U = c23981Ls.A0U();
                                    C98497hmM c98497hmM92 = (C98497hmM) A0U;
                                    if (c98497hmM92 != null) {
                                    }
                                    if (i20 < itemCount2) {
                                    }
                                    c98684hpS = new C98684hpS(!z3 ? EnumC28074EDt.A03 : EnumC28074EDt.A02, c98497hmM, AbstractC27620Dw0.A0Q(interfaceC101572iqy, new C100263iM4(0, mutableState2, A12, A009, EVA2), AbstractC29472FYn.A02(j, A022 + i8), AbstractC29472FYn.A01(j, A012 + i7)), interfaceC101572iqy, AbstractC97573hJj.A00(A12, A009, AbstractC213719y.A03(num2), AbstractC213719y.A03(valueOf)), interfaceC27704DxS2, f, f3, i16, i12, i17, itemCount2, i9, GBX52, c92737fic2.A00, z9, z6, z);
                                }
                            }
                        } else {
                            str2 = "negative currentFirstItemScrollOffset";
                        }
                    }
                    LazyListState.A01(c98684hpS, lazyListState, interfaceC101572iqy.EVA(), false);
                    return c98684hpS;
                }
                str2 = "invalid afterContentPadding";
            }
            throw AnonymousClass001.A0P(str2);
        } catch (Throwable th) {
            Snapshot.A09(A04, A05, A0F);
            throw th;
        }
    }
}
