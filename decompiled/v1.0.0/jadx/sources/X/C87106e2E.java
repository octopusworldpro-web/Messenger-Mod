package X;

import android.database.sqlite.SQLiteException;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87106e2E {
    public C13Y A00;
    public C87236e5D A01;
    public String A02;
    public String A03;
    public boolean A04;
    public InterfaceC91485fLk A05;

    public static final C85093dSZ A00(C89310ei6 c89310ei6, C87106e2E c87106e2E, long j) {
        long[] jArr = c89310ei6.A00;
        long j2 = jArr[EnumC84189dCF.A02.slot];
        long j3 = jArr[EnumC84189dCF.A03.slot];
        C83944d6h c83944d6h = c87106e2E.A01.A01;
        if (c83944d6h == null) {
            throw AnonymousClass001.A0Q();
        }
        long j4 = c83944d6h.A00;
        C85093dSZ c85093dSZ = new C85093dSZ();
        c85093dSZ.A02 = j;
        c85093dSZ.A01 = j2;
        c85093dSZ.A03 = j3;
        c85093dSZ.A00 = j4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85093dSZ;
    }

    private final void A01(List list) {
        C48152Nyo A01 = ((OIN) AbstractC213519w.A0l(this.A00)).A01();
        Long A05 = this.A01.A05();
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        DBUtil__DBUtil_androidKt.A02(A01.A03, new C50451P6p(A01, list, 2, A05.longValue()), false, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized InterfaceC91485fLk A02() {
        InterfaceC91485fLk interfaceC91485fLk;
        Integer num;
        String str;
        InterfaceC91485fLk interfaceC91485fLk2;
        C89374ejM c89374ejM;
        InterfaceC91485fLk interfaceC91485fLk3 = this.A05;
        interfaceC91485fLk = interfaceC91485fLk3;
        if (interfaceC91485fLk3 == null) {
            if (this.A04) {
                throw AnonymousClass001.A0R("a batch is open, so replacing the mapping now would strand its runs");
            }
            try {
                C48152Nyo A01 = ((OIN) AbstractC213519w.A0l(this.A00)).A01();
                O2J o2j = (O2J) DBUtil__DBUtil_androidKt.A02(A01.A03, new C50445P6j(A01, 3), false, true);
                O3D o3d = o2j.A00;
                if (o3d == null) {
                    interfaceC91485fLk2 = C89376ejO.A00;
                } else {
                    String str2 = o3d.A04;
                    if (str2 == null) {
                        Integer num2 = C0PC.A01;
                        C89375ejN c89375ejN = new C89375ejN();
                        c89375ejN.A00 = num2;
                        c89375ejN.A01 = "the anchor records no MPS database";
                        c89375ejN.A02 = "rows_unusable";
                        c89375ejN.A03 = false;
                        c89374ejM = c89375ejN;
                    } else {
                        List<O2I> list = o2j.A01;
                        int size = list.size();
                        EnumEntries<EnumC84189dCF> enumEntries = EnumC84189dCF.A00;
                        if (size != enumEntries.size()) {
                            int size2 = list.size();
                            C89374ejM c89374ejM2 = new C89374ejM();
                            c89374ejM2.A00 = size2;
                            c89374ejM = c89374ejM2;
                        } else {
                            try {
                                int size3 = enumEntries.size();
                                EnumC84189dCF[] enumC84189dCFArr = AbstractC86838dx0.A00;
                                long j = o3d.A02;
                                long[] jArr = new long[enumEntries.size()];
                                boolean[] zArr = new boolean[enumEntries.size()];
                                for (O2I o2i : list) {
                                    String str3 = o2i.A02;
                                    int i = AbstractC86838dx0.A00(str3).slot;
                                    if (zArr[i]) {
                                        throw new C84020d9I(C0PJ.A0c("two anchor positions for ", str3));
                                    }
                                    zArr[i] = true;
                                    jArr[i] = o2i.A01;
                                }
                                for (EnumC84189dCF enumC84189dCF : enumEntries) {
                                    if (!zArr[enumC84189dCF.slot]) {
                                        throw new C84020d9I(C0PJ.A0c("no anchor position for ", enumC84189dCF.storedCode));
                                    }
                                }
                                C83944d6h c83944d6h = new C83944d6h(j, jArr);
                                long j2 = o3d.A01;
                                long[] jArr2 = new long[enumEntries.size()];
                                boolean[] zArr2 = new boolean[enumEntries.size()];
                                for (O2I o2i2 : list) {
                                    String str4 = o2i2.A02;
                                    int i2 = AbstractC86838dx0.A00(str4).slot;
                                    if (zArr2[i2]) {
                                        throw new C84020d9I(C0PJ.A0c("two anchor positions for ", str4));
                                    }
                                    zArr2[i2] = true;
                                    jArr2[i2] = o2i2.A00;
                                }
                                for (EnumC84189dCF enumC84189dCF2 : enumEntries) {
                                    if (!zArr2[enumC84189dCF2.slot]) {
                                        throw new C84020d9I(C0PJ.A0c("no anchor position for ", enumC84189dCF2.storedCode));
                                    }
                                }
                                C83945d6i c83945d6i = new C83945d6i(j2, jArr2);
                                Long l = o3d.A03;
                                List<C48268O2o> list2 = o2j.A02;
                                C65054Vlt.A17(list2, 0);
                                ArrayList<C85091dSX> A0w = AbstractC213719y.A0w(list2);
                                for (C48268O2o c48268O2o : list2) {
                                    int i3 = AbstractC86838dx0.A00(c48268O2o.A03).slot;
                                    long j3 = c48268O2o.A02;
                                    long j4 = c48268O2o.A01;
                                    int i4 = c48268O2o.A00;
                                    C85091dSX c85091dSX = new C85091dSX();
                                    c85091dSX.A01 = i3;
                                    c85091dSX.A03 = j3;
                                    c85091dSX.A02 = j4;
                                    c85091dSX.A00 = i4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w.add(c85091dSX);
                                }
                                if (1 > size3 || size3 >= 65) {
                                    throw AnonymousClass001.A0P("sourceCount must be in 1..64");
                                }
                                long[] jArr3 = c83944d6h.A01;
                                int length = jArr3.length;
                                if (length != size3) {
                                    throw new C84020d9I(C0PJ.A0B(length, size3, "anchor covers ", " sources, restoring "));
                                }
                                long[] jArr4 = c83945d6i.A01;
                                int length2 = jArr4.length;
                                if (length2 != size3) {
                                    throw new C84020d9I(C0PJ.A0B(length2, size3, "floor covers ", " sources, restoring "));
                                }
                                List[] listArr = new List[size3];
                                int i5 = 0;
                                int i6 = 0;
                                do {
                                    listArr[i6] = AnonymousClass001.A11();
                                    i6++;
                                } while (i6 < size3);
                                for (C85091dSX c85091dSX2 : A0w) {
                                    int i7 = c85091dSX2.A01;
                                    if (i7 < 0 || i7 >= size3) {
                                        throw new C84020d9I(C0PJ.A0B(i7, size3, "run names source ", ", of "));
                                    }
                                    listArr[i7].add(new long[]{c85091dSX2.A03, c85091dSX2.A02, c85091dSX2.A00});
                                }
                                long[][][] jArr5 = new long[size3][][];
                                int i8 = 0;
                                do {
                                    jArr5[i8] = listArr[i8].toArray(new long[0][]);
                                    i8++;
                                } while (i8 < size3);
                                do {
                                    Long l2 = null;
                                    Long l3 = null;
                                    for (Object[] objArr : jArr5[i5]) {
                                        long j5 = objArr[0];
                                        long j6 = objArr[1];
                                        long j7 = objArr[2];
                                        if (j7 < 1) {
                                            throw new C84020d9I(C0PJ.A0m("source ", " has a run of length ", i5, j7));
                                        }
                                        if (j6 < 0) {
                                            throw new C84020d9I(C0PJ.A0m("source ", " has a run starting at id ", i5, j6));
                                        }
                                        long j8 = j7 - 1;
                                        long j9 = Long.MAX_VALUE - j8;
                                        if (j6 > j9 || j5 > j9) {
                                            throw new C84020d9I(C0PJ.A0l("source ", " has a run reaching past the ceiling", i5));
                                        }
                                        if (l2 != null && j6 <= l2.longValue()) {
                                            throw new C84020d9I(C0PJ.A0l("source ", " has runs out of order or overlapping", i5));
                                        }
                                        if (l3 != null && j5 <= l3.longValue()) {
                                            throw new C84020d9I(C0PJ.A0l("source ", " has positions out of order", i5));
                                        }
                                        l3 = AbstractC81184cHo.A0j(j5, j8);
                                        l2 = AbstractC81184cHo.A0j(j6, j8);
                                    }
                                    i5++;
                                } while (i5 < size3);
                                long j10 = c83944d6h.A00;
                                if (j10 < 0) {
                                    throw new C84020d9I(C0PJ.A0X("the anchor is at id ", j10));
                                }
                                int i9 = 0;
                                do {
                                    long[] jArr6 = (long[]) AbstractC57732wO.A07(jArr5[i9]);
                                    if (jArr6 != null) {
                                        long j11 = jArr6[1];
                                        if (j11 <= j10) {
                                            StringBuilder A0u = AnonymousClass001.A0u(i9, "source ");
                                            A0u.append(" starts at id ");
                                            A0u.append(j11);
                                            throw new C84020d9I(AnonymousClass002.A0Q(", at or below the anchor ", A0u, j10));
                                        }
                                        long j12 = jArr6[0];
                                        long j13 = jArr3[i9];
                                        if (j12 <= j13) {
                                            StringBuilder A0u2 = AnonymousClass001.A0u(i9, "source ");
                                            A0u2.append(" starts at position ");
                                            A0u2.append(j12);
                                            throw new C84020d9I(AnonymousClass002.A0Q(", at or below its anchor ", A0u2, j13));
                                        }
                                    }
                                    i9++;
                                } while (i9 < size3);
                                long j14 = c83945d6i.A00;
                                if (j14 < j10) {
                                    throw new C84020d9I(C0PJ.A0p("the floor is at id ", ", below the anchor ", j14, j10));
                                }
                                int i10 = 0;
                                do {
                                    long j15 = jArr4[i10];
                                    long j16 = jArr3[i10];
                                    if (j15 < j16) {
                                        StringBuilder A0u3 = AnonymousClass001.A0u(i10, "source ");
                                        A0u3.append(" has floor position ");
                                        A0u3.append(j15);
                                        throw new C84020d9I(AnonymousClass002.A0Q(", below its anchor ", A0u3, j16));
                                    }
                                    i10++;
                                } while (i10 < length);
                                if (j14 != j10) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    int i11 = 0;
                                    do {
                                        long[] jArr7 = (long[]) AbstractC57732wO.A07(jArr5[i11]);
                                        if (jArr7 != null) {
                                            AnonymousClass001.A1N(A11, jArr7[1]);
                                        }
                                        i11++;
                                    } while (i11 < size3);
                                    Long l4 = (Long) AbstractC65056Vlv.A0T(A11);
                                    if (l4 == null || l4.longValue() != j14) {
                                        throw new C84020d9I(AnonymousClass002.A0Q(", where the floor is at ", AnonymousClass001.A0v(l4, "the lowest run starts at "), j14));
                                    }
                                }
                                if (j14 != j10) {
                                    int i12 = 0;
                                    do {
                                        long[] jArr8 = (long[]) AbstractC57732wO.A07(jArr5[i12]);
                                        if (jArr8 != null) {
                                            long j17 = jArr8[0];
                                            if (jArr8[1] == j14) {
                                                long j18 = jArr4[i12];
                                                if (j18 != j17) {
                                                    StringBuilder A0u4 = AnonymousClass001.A0u(i12, "source ");
                                                    A0u4.append(" starts the floor at position ");
                                                    A0u4.append(j17);
                                                    throw new C84020d9I(AnonymousClass002.A0Q(", where the floor says ", A0u4, j18));
                                                }
                                            } else {
                                                long j19 = jArr4[i12];
                                                if (j19 >= j17) {
                                                    StringBuilder A0u5 = AnonymousClass001.A0u(i12, "source ");
                                                    A0u5.append(" has floor position ");
                                                    A0u5.append(j19);
                                                    throw new C84020d9I(AnonymousClass002.A0Q(", at or above its lowest run's ", A0u5, j17));
                                                }
                                            }
                                        }
                                        i12++;
                                    } while (i12 < size3);
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                for (int i13 = 0; i13 < size3; i13++) {
                                    for (Object[] objArr2 : jArr5[i13]) {
                                        long j20 = objArr2[1];
                                        A112.add(new long[]{j20, AbstractC81185cHp.A0I(objArr2[2], j20), i13});
                                    }
                                }
                                if (A112.size() > 1) {
                                    AbstractC92378fb8.A24(A112, new C81444cMR(34));
                                }
                                int size4 = A112.size();
                                for (int i14 = 1; i14 < size4; i14++) {
                                    int i15 = i14 - 1;
                                    if (((long[]) A112.get(i14))[0] <= ((long[]) A112.get(i15))[1]) {
                                        long j21 = ((long[]) A112.get(i15))[2];
                                        long j22 = ((long[]) A112.get(i14))[2];
                                        long j23 = ((long[]) A112.get(i14))[0];
                                        StringBuilder A12 = C5NA.A12("sources ", j21);
                                        A12.append(AnonymousClass000.A00(45));
                                        A12.append(j22);
                                        throw new C84020d9I(AnonymousClass002.A0Q(" both hold id ", A12, j23));
                                    }
                                }
                                C87236e5D c87236e5D = new C87236e5D();
                                c87236e5D.A00 = size3;
                                List[] listArr2 = new List[size3];
                                int i16 = 0;
                                do {
                                    listArr2[i16] = AnonymousClass001.A11();
                                    i16++;
                                } while (i16 < size3);
                                c87236e5D.A03 = listArr2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c87236e5D.A01 = c83944d6h;
                                c87236e5D.A02 = c83945d6i;
                                int i17 = 0;
                                do {
                                    for (Object[] objArr3 : jArr5[i17]) {
                                        List list3 = c87236e5D.A03[i17];
                                        long j24 = objArr3[0];
                                        long j25 = objArr3[1];
                                        int i18 = (int) objArr3[2];
                                        C84702dLU c84702dLU = new C84702dLU();
                                        c84702dLU.A02 = j24;
                                        c84702dLU.A01 = j25;
                                        c84702dLU.A00 = i18;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        list3.add(c84702dLU);
                                    }
                                    i17++;
                                } while (i17 < size3);
                                if (!C65054Vlt.areEqual(c87236e5D.A05(), l)) {
                                    throw new C84020d9I(AnonymousClass002.A0M(l, AnonymousClass000.A00(632), AnonymousClass001.A0v(c87236e5D.A05(), "runs reach ")));
                                }
                                this.A01 = c87236e5D;
                                this.A02 = str2;
                                this.A03 = null;
                                interfaceC91485fLk2 = C89377ejP.A00;
                            } catch (IOException e) {
                                e = e;
                                num = C0PC.A01;
                                String message = e.getMessage();
                                if (message == null) {
                                    message = "no message";
                                }
                                C89375ejN c89375ejN2 = new C89375ejN();
                                c89375ejN2.A00 = num;
                                c89375ejN2.A01 = message;
                                int intValue = num.intValue();
                                switch (intValue) {
                                    case 0:
                                        str = "store_unavailable";
                                        break;
                                    case 1:
                                        str = "rows_unusable";
                                        break;
                                    default:
                                        str = "database_unusable";
                                        break;
                                }
                                c89375ejN2.A02 = str;
                                c89375ejN2.A03 = intValue == 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC91485fLk2 = c89375ejN2;
                                if (interfaceC91485fLk2 instanceof InterfaceC92348faY) {
                                }
                                this.A05 = interfaceC91485fLk2;
                                interfaceC91485fLk = interfaceC91485fLk2;
                                return interfaceC91485fLk;
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91485fLk2 = c89374ejM;
                }
            } catch (SQLiteException e2) {
                e = e2;
                num = C0PC.A00;
            } catch (IllegalStateException e3) {
                e = e3;
                num = C0PC.A0C;
            }
            if ((interfaceC91485fLk2 instanceof InterfaceC92348faY) || !((InterfaceC92348faY) interfaceC91485fLk2).EYp()) {
                this.A05 = interfaceC91485fLk2;
                interfaceC91485fLk = interfaceC91485fLk2;
            } else {
                interfaceC91485fLk = interfaceC91485fLk2;
            }
        }
        return interfaceC91485fLk;
    }

    public final synchronized C85093dSZ A03(long j) {
        C85093dSZ c85093dSZ;
        InterfaceC91285fIJ A04 = this.A01.A04(j);
        if (A04 instanceof C89310ei6) {
            c85093dSZ = A00((C89310ei6) A04, this, j);
        } else {
            if (!A04.equals(C89312ei8.A00) && !A04.equals(C89311ei7.A00) && !A04.equals(C89313ei9.A00)) {
                throw AbstractC213519w.A1A();
            }
            c85093dSZ = null;
        }
        return c85093dSZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0091 A[Catch: all -> 0x016a, LOOP:0: B:18:0x008f->B:19:0x0091, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0007, B:11:0x003c, B:13:0x0044, B:15:0x004a, B:17:0x006b, B:19:0x0091, B:21:0x0098, B:22:0x00d0, B:24:0x00d6, B:26:0x0100, B:28:0x0121, B:30:0x0136, B:32:0x013d, B:34:0x0147, B:36:0x0151, B:41:0x0126, B:46:0x0068, B:43:0x0050, B:45:0x005d, B:47:0x001f, B:49:0x002a, B:51:0x0035), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d6 A[Catch: all -> 0x016a, LOOP:1: B:22:0x00d0->B:24:0x00d6, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0007, B:11:0x003c, B:13:0x0044, B:15:0x004a, B:17:0x006b, B:19:0x0091, B:21:0x0098, B:22:0x00d0, B:24:0x00d6, B:26:0x0100, B:28:0x0121, B:30:0x0136, B:32:0x013d, B:34:0x0147, B:36:0x0151, B:41:0x0126, B:46:0x0068, B:43:0x0050, B:45:0x005d, B:47:0x001f, B:49:0x002a, B:51:0x0035), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0121 A[Catch: all -> 0x016a, TryCatch #0 {, blocks: (B:4:0x0007, B:11:0x003c, B:13:0x0044, B:15:0x004a, B:17:0x006b, B:19:0x0091, B:21:0x0098, B:22:0x00d0, B:24:0x00d6, B:26:0x0100, B:28:0x0121, B:30:0x0136, B:32:0x013d, B:34:0x0147, B:36:0x0151, B:41:0x0126, B:46:0x0068, B:43:0x0050, B:45:0x005d, B:47:0x001f, B:49:0x002a, B:51:0x0035), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0126 A[Catch: all -> 0x016a, TryCatch #0 {, blocks: (B:4:0x0007, B:11:0x003c, B:13:0x0044, B:15:0x004a, B:17:0x006b, B:19:0x0091, B:21:0x0098, B:22:0x00d0, B:24:0x00d6, B:26:0x0100, B:28:0x0121, B:30:0x0136, B:32:0x013d, B:34:0x0147, B:36:0x0151, B:41:0x0126, B:46:0x0068, B:43:0x0050, B:45:0x005d, B:47:0x001f, B:49:0x002a, B:51:0x0035), top: B:3:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized C85093dSZ A04(String str, long j, long j2) {
        long longValue;
        int length;
        int i;
        int i2;
        C85093dSZ c85093dSZ;
        C65054Vlt.A0v(str);
        if (this.A04) {
            throw AnonymousClass001.A0R("a batch is open, so opening a space now would strand what it assigned");
        }
        if (j < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0Z("Iris sequence id ", j, " is negative"));
        }
        if (j2 < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0Z("MPS sequence id ", j2, " is negative"));
        }
        Long A05 = this.A01.A05();
        if (A05 == null) {
            C83944d6h c83944d6h = this.A01.A01;
            if (c83944d6h != null) {
                A05 = Long.valueOf(c83944d6h.A00);
            } else {
                longValue = 0;
                long j3 = longValue + 1;
                EnumEntries<EnumC84189dCF> enumEntries = EnumC84189dCF.A00;
                long[] jArr = new long[enumEntries.size()];
                jArr[EnumC84189dCF.A02.slot] = j;
                jArr[EnumC84189dCF.A03.slot] = j2;
                C83944d6h c83944d6h2 = new C83944d6h(j3, jArr);
                long j4 = c83944d6h2.A00;
                long[] jArr2 = c83944d6h2.A01;
                length = jArr2.length;
                long[] jArr3 = new long[length];
                for (i = 0; i < length; i++) {
                    jArr3[i] = jArr2[i];
                }
                long[] copyOf = Arrays.copyOf(jArr3, length);
                C65054Vlt.A0r(copyOf);
                C48152Nyo A01 = ((OIN) AbstractC213519w.A0l(this.A00)).A01();
                EnumC84189dCF[] enumC84189dCFArr = AbstractC86838dx0.A00;
                O3D o3d = new O3D();
                o3d.A02 = j4;
                o3d.A03 = null;
                o3d.A04 = str;
                o3d.A01 = j4;
                o3d.A00 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList A0w = AbstractC213719y.A0w(enumEntries);
                for (EnumC84189dCF enumC84189dCF : enumEntries) {
                    String str2 = enumC84189dCF.storedCode;
                    int i3 = enumC84189dCF.slot;
                    long j5 = jArr2[i3];
                    long j6 = copyOf[i3];
                    C65054Vlt.A17(str2, 0);
                    O2I o2i = new O2I();
                    o2i.A02 = str2;
                    o2i.A01 = j5;
                    o2i.A00 = j6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(o2i);
                }
                C92368fay c92368fay = C92368fay.A00;
                C3HT c3ht = A01.A03;
                C100264iM5 c100264iM5 = new C100264iM5(11, c92368fay, A0w, o3d, A01);
                DBUtil__DBUtil_androidKt.A02(c3ht, c100264iM5, false, true);
                C87236e5D c87236e5D = this.A01;
                i2 = c87236e5D.A00;
                if (length == i2) {
                    throw AnonymousClass001.A0P(C0PJ.A0B(length, i2, "anchor covers ", " sources, this interleaving has "));
                }
                c87236e5D.A01 = c83944d6h2;
                long[] jArr4 = new long[length];
                for (int i4 = 0; i4 < length; i4++) {
                    jArr4[i4] = jArr2[i4];
                }
                c87236e5D.A02 = new C83945d6i(j4, jArr4);
                for (int i5 = 0; i5 < i2; i5++) {
                    c87236e5D.A03[i5].clear();
                }
                this.A02 = str;
                this.A03 = null;
                c85093dSZ = new C85093dSZ();
                c85093dSZ.A02 = j3;
                c85093dSZ.A01 = j;
                c85093dSZ.A03 = j2;
                c85093dSZ.A00 = j3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        longValue = A05.longValue();
        if (longValue >= Long.MAX_VALUE) {
            throw AnonymousClass001.A0R(C0PJ.A0X("the merged space is exhausted at ", longValue));
        }
        long j32 = longValue + 1;
        EnumEntries<EnumC84189dCF> enumEntries2 = EnumC84189dCF.A00;
        long[] jArr5 = new long[enumEntries2.size()];
        jArr5[EnumC84189dCF.A02.slot] = j;
        jArr5[EnumC84189dCF.A03.slot] = j2;
        C83944d6h c83944d6h22 = new C83944d6h(j32, jArr5);
        long j42 = c83944d6h22.A00;
        long[] jArr22 = c83944d6h22.A01;
        length = jArr22.length;
        long[] jArr32 = new long[length];
        while (i < length) {
        }
        long[] copyOf2 = Arrays.copyOf(jArr32, length);
        C65054Vlt.A0r(copyOf2);
        C48152Nyo A012 = ((OIN) AbstractC213519w.A0l(this.A00)).A01();
        EnumC84189dCF[] enumC84189dCFArr2 = AbstractC86838dx0.A00;
        O3D o3d2 = new O3D();
        o3d2.A02 = j42;
        o3d2.A03 = null;
        o3d2.A04 = str;
        o3d2.A01 = j42;
        o3d2.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A0w2 = AbstractC213719y.A0w(enumEntries2);
        while (r20.hasNext()) {
        }
        C92368fay c92368fay2 = C92368fay.A00;
        C3HT c3ht2 = A012.A03;
        C100264iM5 c100264iM52 = new C100264iM5(11, c92368fay2, A0w2, o3d2, A012);
        DBUtil__DBUtil_androidKt.A02(c3ht2, c100264iM52, false, true);
        C87236e5D c87236e5D2 = this.A01;
        i2 = c87236e5D2.A00;
        if (length == i2) {
        }
        return c85093dSZ;
    }

    public final synchronized Long A05(EnumC84189dCF enumC84189dCF, long j) {
        C83945d6i c83945d6i;
        if (j < 0) {
            return null;
        }
        C87236e5D c87236e5D = this.A01;
        int i = enumC84189dCF.slot;
        C87236e5D.A02(c87236e5D, i);
        C83944d6h c83944d6h = c87236e5D.A01;
        Long l = null;
        if (c83944d6h != null && (c83945d6i = c87236e5D.A02) != null) {
            if (j == c83944d6h.A01[i]) {
                long j2 = c83944d6h.A00;
                if (j2 >= c83945d6i.A00) {
                    l = Long.valueOf(j2);
                }
            }
            l = C87236e5D.A01(c87236e5D, i, j);
        }
        return l;
    }

    public final synchronized Object A06(Function1 function1, Function1 function12) {
        String message;
        if (this.A04) {
            throw AnonymousClass001.A0R("a batch is already open; mint through the one the block was given");
        }
        C86467dq2 c86467dq2 = new C86467dq2(this);
        this.A04 = true;
        try {
            Object invoke = function12.invoke(c86467dq2);
            this.A04 = false;
            c86467dq2.A00 = true;
            LinkedHashMap linkedHashMap = c86467dq2.A01;
            if (!C5NA.A13(linkedHashMap).isEmpty()) {
                try {
                    A01(AbstractC27622Dw2.A0v(linkedHashMap));
                } catch (Throwable th) {
                    message = th.getMessage();
                    if (message == null) {
                        message = "no message";
                    }
                    this.A03 = message;
                }
            }
            message = null;
            if (message == null) {
                return invoke;
            }
            return function1.invoke(message);
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                this.A04 = false;
                c86467dq2.A00 = true;
                LinkedHashMap linkedHashMap2 = c86467dq2.A01;
                if (C5NA.A13(linkedHashMap2).isEmpty()) {
                    throw th3;
                }
                try {
                    A01(AbstractC27622Dw2.A0v(linkedHashMap2));
                    throw th3;
                } catch (Throwable th4) {
                    String message2 = th4.getMessage();
                    if (message2 == null) {
                        message2 = "no message";
                    }
                    this.A03 = message2;
                    C0TD.A01(th2, th4);
                    throw th3;
                }
            }
        }
    }
}
