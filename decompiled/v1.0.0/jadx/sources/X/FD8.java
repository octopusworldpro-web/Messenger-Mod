package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FD8 {
    public static final C100934icd A00 = new C100934icd();
    public static final AtomicBoolean A01 = new AtomicBoolean();

    /* JADX WARN: Can't wrap try/catch for region: R(11:6|(1:8)|9|(2:11|(9:15|(6:17|(1:19)|20|(2:22|(1:24))|(1:(5:27|(2:30|28)|31|32|(1:34)))(2:179|(4:181|(2:184|182)|185|(1:189)))|(1:36)(1:37))|190|(1:39)|40|(6:43|(3:51|(3:54|(1:61)|52)|63)(1:47)|48|49|50|41)|64|65|(5:67|(4:70|(1:94)(5:72|73|(3:81|(3:84|(1:91)|82)|93)(1:77)|78|79)|80|68)|95|96|(11:98|(4:101|(2:103|104)(1:106)|105|99)|107|(1:109)|110|111|(2:113|(4:115|(3:117|(2:121|(2:123|(2:125|(2:137|138))(1:142))(1:143))|136)|146|147))|148|149|150|(7:152|(4:155|(3:157|158|159)(1:161)|160|153)|162|163|(2:166|164)|167|168)(2:169|170)))))|191|111|(0)|148|149|150|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x02e6, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x02e7, code lost:
    
        if (r19 != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x02ef, code lost:
    
        if (X.AbstractC213619x.A1Z(X.FD8.A01) != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x02f1, code lost:
    
        X.C15700sj.A0F("HatchMarkdown", "Markdown parse failed, rendering as plain text");
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02f8, code lost:
    
        r2 = new X.C97744hMj(X.FD8.A00, X.C100493iRV.A00, false);
        X.C65054Vlt.A18(r6, r18);
        r7 = X.C97744hMj.A00(r6, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x03aa, code lost:
    
        throw r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x039f  */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.util.AbstractMap, java.util.HashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FOT A00(String str, boolean z) {
        C92366faw c92366faw;
        String str2;
        AbstractC95962goA abstractC95962goA;
        int i;
        String str3 = str;
        String A002 = AbstractC213419v.A00(1150);
        C65054Vlt.A17(str3, 0);
        if (str3.length() == 0) {
            return FOT.A01;
        }
        if (AbstractC27628Dw9.A1L(str3, '`')) {
            str3 = AbstractC28835EeJ.A00.A04(str3, C30676G5n.A00(15));
        }
        C65054Vlt.A17(str3, 0);
        int length = str3.length();
        if (length != 0) {
            int i2 = 0;
            if (!AbstractC27628Dw9.A1L(str3, (char) 57344) && !AbstractC27628Dw9.A1L(str3, (char) 57345)) {
                ArrayList A11 = AnonymousClass001.A11();
                int i3 = 0;
                String str4 = null;
                int i4 = 0;
                int i5 = -1;
                while (i3 <= length) {
                    int A0Q = AbstractC27628Dw9.A0Q(str3, '\n', i3);
                    int i6 = A0Q;
                    if (A0Q == -1) {
                        i6 = length;
                    }
                    String A15 = AbstractC27628Dw9.A15(str3.substring(i3, i6), ' ', '\t');
                    String str5 = "`";
                    if (!AbstractC166108Oq.A1Z(A15, 0, "`")) {
                        str5 = "~";
                        if (!A15.startsWith("~")) {
                            str5 = null;
                        }
                    }
                    if (str4 == null) {
                        if (str5 != null) {
                            int i7 = 0;
                            while (A15.startsWith(str5, i7)) {
                                i7++;
                            }
                            if (i7 >= 3) {
                                i4 = i7;
                                i5 = i3;
                                str4 = str5;
                            }
                        }
                    } else if (str4.equals(str5)) {
                        int i8 = 0;
                        while (A15.startsWith(str4, i8)) {
                            i8++;
                        }
                        if (i8 >= i4 && AbstractC27628Dw9.A1J(C55452s0.A05(A15, i8))) {
                            A11.add(C1IJ.A0I(i5, i6));
                            str4 = null;
                        }
                    }
                    if (A0Q == -1) {
                        break;
                    }
                    i3 = A0Q + 1;
                }
                if (str4 != null) {
                    A11.add(C1IJ.A0I(i5, length));
                }
                Iterator A0c = AbstractC27619Dvz.A0c(str3, FD9.A00);
                while (A0c.hasNext()) {
                    C200949ux c200949ux = (C200949ux) A0c.next();
                    if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            C3EC c3ec = (C3EC) it.next();
                            C1IL A02 = c200949ux.A02();
                            if (A02.A00 > c3ec.A01 || A02.A01 < c3ec.A00) {
                            }
                        }
                    }
                    A11.add(c200949ux.A02());
                }
                ArrayList A112 = AnonymousClass001.A11();
                FD9.A00(str3, A112, C30676G5n.A00(16), AbstractC29291FDa.A03, 0, true);
                FD9.A00(str3, A112, C30676G5n.A00(17), AbstractC29291FDa.A01, 0, true);
                FD9.A00(str3, A112, C30676G5n.A00(18), AbstractC29291FDa.A02, 2, true);
                FD9.A00(str3, A112, C30676G5n.A00(19), AbstractC29291FDa.A00, 0, true);
                FD9.A00(str3, A112, C30676G5n.A00(20), AbstractC29291FDa.A04, 1, false);
                FD9.A00(str3, A112, C30676G5n.A00(21), AbstractC29291FDa.A05, 0, false);
                if (!A112.isEmpty()) {
                    ArrayList A113 = AnonymousClass001.A11();
                    int i9 = -1;
                    for (C28475EVt c28475EVt : AbstractC65056Vlv.A1G(A112, new C27653Dwa(new Function1[]{C30676G5n.A00(22), C30676G5n.A00(23)}, 13))) {
                        C1IL c1il = c28475EVt.A01;
                        if (c1il.A00 > i9) {
                            if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                                Iterator it2 = A11.iterator();
                                while (it2.hasNext()) {
                                    C3EC c3ec2 = (C3EC) it2.next();
                                    if (c1il.A00 > c3ec2.A01 || c1il.A01 < c3ec2.A00) {
                                    }
                                }
                            }
                            A113.add(c28475EVt);
                            i9 = c1il.A01;
                        }
                    }
                    if (!A113.isEmpty()) {
                        ?? hashMap = new HashMap(A113.size());
                        StringBuilder sb = new StringBuilder(length);
                        Iterator it3 = A113.iterator();
                        int i10 = 0;
                        while (it3.hasNext()) {
                            int i11 = i10 + 1;
                            C28475EVt c28475EVt2 = (C28475EVt) it3.next();
                            C1IL c1il2 = c28475EVt2.A01;
                            int i12 = c1il2.A00;
                            if (i12 > i2) {
                                sb.append((CharSequence) str3, i2, i12);
                            }
                            sb.append((char) 57344);
                            sb.append(i10);
                            sb.append((char) 57345);
                            Integer valueOf = Integer.valueOf(i10);
                            String str6 = c28475EVt2.A00;
                            boolean z2 = c28475EVt2.A02;
                            C65054Vlt.A17(str6, 0);
                            C28459EVd c28459EVd = new C28459EVd();
                            c28459EVd.A00 = str6;
                            c28459EVd.A01 = z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            hashMap.put(valueOf, c28459EVd);
                            i2 = c1il2.A01 + 1;
                            i10 = i11;
                        }
                        if (i2 < length) {
                            sb.append((CharSequence) str3, i2, length);
                        }
                        str3 = sb.toString();
                        c92366faw = hashMap;
                        C28458EVc c28458EVc = new C28458EVc();
                        c28458EVc.A00 = str3;
                        c28458EVc.A01 = c92366faw;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        str2 = c28458EVc.A00;
                        C65054Vlt.A17(str2, 0);
                        if (AbstractC27628Dw9.A1L(str2, '|')) {
                            List A1C = AbstractC27628Dw9.A1C(str2, new char[1], 10);
                            if (A1C.size() >= 3) {
                                ArrayList A12 = AnonymousClass001.A12(A1C.size() + 4);
                                int size = A1C.size();
                                for (int i13 = 0; i13 < size; i13++) {
                                    String A0w = AbstractC213519w.A0w(A1C, i13);
                                    if (i13 >= 1 && (i = i13 + 1) < A1C.size()) {
                                        int i14 = i13 - 1;
                                        if (!AbstractC27628Dw9.A1J((CharSequence) A1C.get(i14))) {
                                            C57872wd c57872wd = AbstractC28917Efi.A01;
                                            if (!c57872wd.A0A((CharSequence) A1C.get(i14))) {
                                                C57872wd c57872wd2 = AbstractC28917Efi.A00;
                                                if (!c57872wd2.A0A((CharSequence) A1C.get(i14)) && c57872wd.A0A(A0w) && c57872wd2.A0A((CharSequence) A1C.get(i)) && (A12.isEmpty() || !AbstractC27628Dw9.A1J((CharSequence) AbstractC65056Vlv.A0l(A12)))) {
                                                    A12.add("");
                                                }
                                            }
                                        }
                                    }
                                    A12.add(A0w);
                                }
                                str2 = C3B7.A03("\n", A12);
                            }
                        }
                        C97744hMj c97744hMj = new C97744hMj(A00, C100493iRV.A00, true);
                        C65054Vlt.A18(str2, A002);
                        AbstractC97197hBZ A003 = C97744hMj.A00(str2, c97744hMj);
                        HashMap A14 = AnonymousClass001.A14();
                        new C100932icb(str2, A14).A00(A003);
                        C96901h55 c96901h55 = new C96901h55();
                        c96901h55.A00 = A14;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C98257hcG c98257hcG = new C98257hcG();
                        c98257hcG.A00 = str2;
                        c98257hcG.A01 = c96901h55;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC95962goA = A003.A02;
                        if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0M)) {
                            throw AnonymousClass001.A0P(AnonymousClass002.A0P("Root must be MARKDOWN_FILE, was ", abstractC95962goA));
                        }
                        List A022 = A003.A02();
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator it4 = A022.iterator();
                        while (it4.hasNext()) {
                            InterfaceC31778GiO A012 = C98257hcG.A01(c98257hcG, (AbstractC97197hBZ) it4.next());
                            if (A012 != null) {
                                A114.add(A012);
                            }
                        }
                        InterfaceC102337j43 A004 = AbstractC98254hc9.A00(A114);
                        C65054Vlt.A17(A004, 0);
                        FOT fot = new FOT();
                        fot.A00 = A004;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        java.util.Map map = c28458EVc.A01;
                        C65054Vlt.A17(map, 0);
                        FsD fsD = FsD.A00;
                        C30250FsF c30250FsF = C30250FsF.A00;
                        FsH fsH = new FsH();
                        fsH.A00 = map;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Iterator it5 = Arrays.asList(fsD, c30250FsF, fsH, C30251FsG.A00, C30254FsK.A00, C30253FsJ.A00, FsE.A00, C30252FsI.A00).iterator();
                        while (it5.hasNext()) {
                            fot = ((InterfaceC31924Gkr) it5.next()).Git(fot);
                        }
                        return fot;
                    }
                }
            }
        }
        c92366faw = AbstractC45141MnL.A0N();
        C28458EVc c28458EVc2 = new C28458EVc();
        c28458EVc2.A00 = str3;
        c28458EVc2.A01 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        str2 = c28458EVc2.A00;
        C65054Vlt.A17(str2, 0);
        if (AbstractC27628Dw9.A1L(str2, '|')) {
        }
        C97744hMj c97744hMj2 = new C97744hMj(A00, C100493iRV.A00, true);
        C65054Vlt.A18(str2, A002);
        AbstractC97197hBZ A0032 = C97744hMj.A00(str2, c97744hMj2);
        HashMap A142 = AnonymousClass001.A14();
        new C100932icb(str2, A142).A00(A0032);
        C96901h55 c96901h552 = new C96901h55();
        c96901h552.A00 = A142;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98257hcG c98257hcG2 = new C98257hcG();
        c98257hcG2.A00 = str2;
        c98257hcG2.A01 = c96901h552;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC95962goA = A0032.A02;
        if (C65054Vlt.areEqual(abstractC95962goA, h2V.A0M)) {
        }
    }
}
