package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.maps.time.Duration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lFT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109031lFT extends C98095hXi {
    public static int A02(int i) {
        if (i < 48) {
            return -1;
        }
        if (i <= 57) {
            return i - 48;
        }
        if (i < 65) {
            return -1;
        }
        if (i <= 70) {
            return i - 55;
        }
        if (i < 97 || i > 102) {
            return -1;
        }
        return i - 87;
    }

    private ArrayList A03() {
        List list;
        List list2;
        if (!A0F()) {
            int i = this.A01;
            if (A0H('(')) {
                A0E();
                ArrayList A04 = A04(this);
                if (A04 == null || !A0H(')')) {
                    this.A01 = i;
                    return null;
                }
                Iterator it = A04.iterator();
                while (it.hasNext() && (list = ((C109955lUl) it.next()).A01) != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext() && (list2 = ((C109975lVA) it2.next()).A03) != null) {
                        Iterator it3 = list2.iterator();
                        while (it3.hasNext()) {
                            if (it3.next() instanceof C110106lXg) {
                            }
                        }
                    }
                }
                return A04;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:0x0403, code lost:
    
        r0 = r5.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0405, code lost:
    
        if (r0 == null) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x040b, code lost:
    
        if (r0.isEmpty() != false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x040d, code lost:
    
        r6.add(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0410, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0411, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x03d4, code lost:
    
        throw new X.C109522lNV("Invalid attribute simpleSelectors");
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x016c, code lost:
    
        if (r29.A0H(')') != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0177, code lost:
    
        r29.A01 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0189, code lost:
    
        if (r2 == X.EnumC109374lL2.nth_of_type) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0195, code lost:
    
        if (r2 == X.EnumC109374lL2.nth_last_of_type) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x020b, code lost:
    
        if (r29.A0H('-') == false) goto L120;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03ff A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03c9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x036f  */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20, types: [X.lXg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v28, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v31, types: [X.lXh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A04(C109031lFT c109031lFT) {
        Integer num;
        C109975lVA c109975lVA;
        Integer num2;
        String str;
        String A0K;
        ?? c110106lXg;
        int i;
        boolean z;
        boolean z2;
        int i2;
        int i3;
        C109579lOQ c109579lOQ;
        int i4;
        C109579lOQ c109579lOQ2;
        int i5;
        int i6;
        C109578lOP c109578lOP;
        C110108lXi c110108lXi;
        List list;
        C110108lXi c110108lXi2;
        if (c109031lFT.A0F()) {
            return null;
        }
        ArrayList A12 = AnonymousClass001.A12(1);
        while (true) {
            C109955lUl c109955lUl = new C109955lUl();
            do {
                if (!c109031lFT.A0F()) {
                    int i7 = c109031lFT.A01;
                    List list2 = c109955lUl.A01;
                    if (list2 != null && !list2.isEmpty()) {
                        if (c109031lFT.A0H('>')) {
                            num = C0PC.A01;
                        } else if (c109031lFT.A0H('+')) {
                            num = C0PC.A0C;
                        }
                        c109031lFT.A0E();
                        if (c109031lFT.A0H('*')) {
                            String A0K2 = c109031lFT.A0K();
                            if (A0K2 != null) {
                                c109975lVA = new C109975lVA(num, A0K2);
                                c109955lUl.A00++;
                            } else {
                                c109975lVA = null;
                            }
                        } else {
                            c109975lVA = new C109975lVA(num, null);
                        }
                        while (!c109031lFT.A0F()) {
                            if (c109031lFT.A0H('.')) {
                                if (c109975lVA == null) {
                                    c109975lVA = new C109975lVA(num, null);
                                }
                                String A0K3 = c109031lFT.A0K();
                                if (A0K3 == null) {
                                    throw new C109522lNV("Invalid \".class\" simpleSelectors");
                                }
                                c109975lVA.A00("class", C0PC.A01, A0K3);
                                c109955lUl.A00 += 1000;
                            } else if (c109031lFT.A0H('#')) {
                                if (c109975lVA == null) {
                                    c109975lVA = new C109975lVA(num, null);
                                }
                                String A0K4 = c109031lFT.A0K();
                                if (A0K4 == null) {
                                    throw new C109522lNV("Invalid \"#id\" simpleSelectors");
                                }
                                c109975lVA.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C0PC.A01, A0K4);
                                c109955lUl.A00 += Duration.NANOS_PER_MILLIS;
                            } else if (c109031lFT.A0H('[')) {
                                if (c109975lVA == null) {
                                    c109975lVA = new C109975lVA(num, null);
                                }
                                c109031lFT.A0E();
                                String A0K5 = c109031lFT.A0K();
                                if (A0K5 == null) {
                                    throw new C109522lNV("Invalid attribute simpleSelectors");
                                }
                                c109031lFT.A0E();
                                if (c109031lFT.A0H('=')) {
                                    num2 = C0PC.A01;
                                } else if (c109031lFT.A0I("~=")) {
                                    num2 = C0PC.A0C;
                                } else if (c109031lFT.A0I("|=")) {
                                    num2 = C0PC.A0N;
                                } else {
                                    num2 = null;
                                    str = null;
                                    if (c109031lFT.A0H(']')) {
                                        throw new C109522lNV("Invalid attribute simpleSelectors");
                                    }
                                    if (num2 == null) {
                                        num2 = C0PC.A00;
                                    }
                                    c109975lVA.A00(A0K5, num2, str);
                                    c109955lUl.A00 += 1000;
                                }
                                c109031lFT.A0E();
                                if (!c109031lFT.A0F()) {
                                    str = c109031lFT.A0D();
                                    if (str == null) {
                                        str = c109031lFT.A0K();
                                    }
                                    if (str != null) {
                                        c109031lFT.A0E();
                                        if (c109031lFT.A0H(']')) {
                                        }
                                    }
                                }
                            } else if (c109031lFT.A0H(':')) {
                                if (c109975lVA == null) {
                                    c109975lVA = new C109975lVA(num, null);
                                }
                                A0K = c109031lFT.A0K();
                                if (A0K == null) {
                                    throw new C109522lNV("Invalid pseudo class");
                                }
                                EnumC109374lL2 enumC109374lL2 = (EnumC109374lL2) EnumC109374lL2.A00.get(A0K);
                                if (enumC109374lL2 == null) {
                                    enumC109374lL2 = EnumC109374lL2.UNSUPPORTED;
                                }
                                AbstractC109713lQd abstractC109713lQd = AbstractC109713lQd.$redex_init_class;
                                switch (enumC109374lL2) {
                                    case target:
                                        c110108lXi2 = new C110111lXl();
                                        c109955lUl.A00 += 1000;
                                        c110108lXi = c110108lXi2;
                                        list = c109975lVA.A03;
                                        if (list == null) {
                                            list = AnonymousClass001.A11();
                                            c109975lVA.A03 = list;
                                        }
                                        list.add(c110108lXi);
                                        break;
                                    case root:
                                        c110108lXi2 = new C110110lXk();
                                        c109955lUl.A00 += 1000;
                                        c110108lXi = c110108lXi2;
                                        list = c109975lVA.A03;
                                        if (list == null) {
                                        }
                                        list.add(c110108lXi);
                                        break;
                                    case nth_child:
                                    case nth_last_child:
                                    case nth_of_type:
                                    case nth_last_of_type:
                                        if (enumC109374lL2 != EnumC109374lL2.nth_child) {
                                            z = false;
                                            break;
                                        }
                                        z = true;
                                        if (enumC109374lL2 != EnumC109374lL2.nth_of_type) {
                                            z2 = false;
                                            break;
                                        }
                                        z2 = true;
                                        if (c109031lFT.A0F()) {
                                            break;
                                        } else {
                                            i2 = c109031lFT.A01;
                                            if (c109031lFT.A0H('(')) {
                                                c109031lFT.A0E();
                                                int i8 = 1;
                                                if (c109031lFT.A0I("odd")) {
                                                    c109578lOP = new C109578lOP();
                                                    c109578lOP.A00 = 2;
                                                    c109578lOP.A01 = 1;
                                                } else if (c109031lFT.A0I("even")) {
                                                    c109578lOP = new C109578lOP();
                                                    c109578lOP.A00 = 2;
                                                    c109578lOP.A01 = 0;
                                                } else {
                                                    if (!c109031lFT.A0H('+')) {
                                                        i3 = -1;
                                                        break;
                                                    }
                                                    i3 = 1;
                                                    String str2 = c109031lFT.A03;
                                                    int i9 = c109031lFT.A01;
                                                    int i10 = c109031lFT.A00;
                                                    if (i9 < i10) {
                                                        long j = 0;
                                                        for (int i11 = i9; i11 < i10; i11++) {
                                                            char charAt = str2.charAt(i11);
                                                            if (charAt >= '0' && charAt <= '9') {
                                                                j = (j * 10) + (charAt - '0');
                                                                if (j <= 2147483647L) {
                                                                }
                                                            }
                                                            if (i11 != i9) {
                                                                c109579lOQ = new C109579lOQ();
                                                                c109579lOQ.A01 = j;
                                                                c109579lOQ.A00 = i11;
                                                                c109031lFT.A01 = i11;
                                                                if (!c109031lFT.A0H('n') || c109031lFT.A0H('N')) {
                                                                    if (c109579lOQ == null) {
                                                                        int i12 = c109031lFT.A01;
                                                                        c109579lOQ = new C109579lOQ();
                                                                        c109579lOQ.A01 = 1L;
                                                                        c109579lOQ.A00 = i12;
                                                                    }
                                                                    c109031lFT.A0E();
                                                                    if (!c109031lFT.A0H('+')) {
                                                                        if (c109031lFT.A0H('-')) {
                                                                            i8 = -1;
                                                                        } else {
                                                                            i5 = i3;
                                                                            i3 = 1;
                                                                            c109579lOQ2 = null;
                                                                            i6 = i5 * ((int) c109579lOQ.A01);
                                                                        }
                                                                    }
                                                                    c109031lFT.A0E();
                                                                    i4 = c109031lFT.A01;
                                                                    if (i4 < i10) {
                                                                        break;
                                                                    } else {
                                                                        long j2 = 0;
                                                                        for (int i13 = i4; i13 < i10; i13++) {
                                                                            char charAt2 = str2.charAt(i13);
                                                                            if (charAt2 >= '0' && charAt2 <= '9') {
                                                                                j2 = (j2 * 10) + (charAt2 - '0');
                                                                                if (j2 > 2147483647L) {
                                                                                    break;
                                                                                }
                                                                            }
                                                                            if (i13 != i4) {
                                                                                break;
                                                                            } else {
                                                                                c109579lOQ2 = new C109579lOQ();
                                                                                c109579lOQ2.A01 = j2;
                                                                                c109579lOQ2.A00 = i13;
                                                                                c109031lFT.A01 = i13;
                                                                                i5 = i3;
                                                                                i3 = i8;
                                                                                i6 = i5 * ((int) c109579lOQ.A01);
                                                                            }
                                                                        }
                                                                        if (i13 != i4) {
                                                                        }
                                                                    }
                                                                } else {
                                                                    c109579lOQ2 = c109579lOQ;
                                                                    i6 = 0;
                                                                }
                                                                int i14 = c109579lOQ2 != null ? i3 * ((int) c109579lOQ2.A01) : 0;
                                                                c109578lOP = new C109578lOP();
                                                                c109578lOP.A00 = i6;
                                                                c109578lOP.A01 = i14;
                                                            }
                                                        }
                                                        if (i11 != i9) {
                                                        }
                                                    }
                                                    c109579lOQ = null;
                                                    if (c109031lFT.A0H('n')) {
                                                    }
                                                    if (c109579lOQ == null) {
                                                    }
                                                    c109031lFT.A0E();
                                                    if (!c109031lFT.A0H('+')) {
                                                    }
                                                    c109031lFT.A0E();
                                                    i4 = c109031lFT.A01;
                                                    if (i4 < i10) {
                                                    }
                                                }
                                                c109031lFT.A0E();
                                                if (c109031lFT.A0H(')')) {
                                                    c110106lXg = new C110112lXm(c109578lOP.A00, c109975lVA.A01, z, c109578lOP.A01, z2);
                                                    i = c109955lUl.A00 + 1000;
                                                    c109955lUl.A00 = i;
                                                    c110108lXi = c110106lXg;
                                                    list = c109975lVA.A03;
                                                    if (list == null) {
                                                    }
                                                    list.add(c110108lXi);
                                                    break;
                                                } else {
                                                    break;
                                                }
                                            } else {
                                                break;
                                            }
                                        }
                                        break;
                                    case first_child:
                                        c110106lXg = new C110112lXm(0, null, true, 1, false);
                                        i = c109955lUl.A00 + 1000;
                                        c109955lUl.A00 = i;
                                        c110108lXi = c110106lXg;
                                        list = c109975lVA.A03;
                                        if (list == null) {
                                        }
                                        list.add(c110108lXi);
                                        break;
                                    case last_child:
                                        c110106lXg = new C110112lXm(0, null, false, 1, false);
                                        i = c109955lUl.A00 + 1000;
                                        c109955lUl.A00 = i;
                                        c110108lXi = c110106lXg;
                                        list = c109975lVA.A03;
                                        if (list == null) {
                                        }
                                        list.add(c110108lXi);
                                        break;
                                    case first_of_type:
                                        c110106lXg = new C110112lXm(0, c109975lVA.A01, true, 1, true);
                                        i = c109955lUl.A00 + 1000;
                                        c109955lUl.A00 = i;
                                        c110108lXi = c110106lXg;
                                        list = c109975lVA.A03;
                                        if (list == null) {
                                        }
                                        list.add(c110108lXi);
                                        break;
                                    case last_of_type:
                                        c110106lXg = new C110112lXm(0, c109975lVA.A01, false, 1, true);
                                        i = c109955lUl.A00 + 1000;
                                        c109955lUl.A00 = i;
                                        c110108lXi = c110106lXg;
                                        list = c109975lVA.A03;
                                        if (list == null) {
                                        }
                                        list.add(c110108lXi);
                                        break;
                                    case only_child:
                                        C110108lXi c110108lXi3 = new C110108lXi();
                                        c110108lXi3.A01 = false;
                                        c110108lXi3.A00 = null;
                                        c110108lXi2 = c110108lXi3;
                                        c109955lUl.A00 += 1000;
                                        c110108lXi = c110108lXi2;
                                        list = c109975lVA.A03;
                                        if (list == null) {
                                        }
                                        list.add(c110108lXi);
                                        break;
                                    case only_of_type:
                                        String str3 = c109975lVA.A01;
                                        C110108lXi c110108lXi4 = new C110108lXi();
                                        c110108lXi4.A01 = true;
                                        c110108lXi4.A00 = str3;
                                        c110108lXi2 = c110108lXi4;
                                        c109955lUl.A00 += 1000;
                                        c110108lXi = c110108lXi2;
                                        list = c109975lVA.A03;
                                        if (list == null) {
                                        }
                                        list.add(c110108lXi);
                                        break;
                                    case empty:
                                        c110108lXi2 = new C110109lXj();
                                        c109955lUl.A00 += 1000;
                                        c110108lXi = c110108lXi2;
                                        list = c109975lVA.A03;
                                        if (list == null) {
                                        }
                                        list.add(c110108lXi);
                                        break;
                                    case not:
                                        ArrayList A03 = c109031lFT.A03();
                                        if (A03 == null) {
                                            throw new C109522lNV(C0PJ.A0c("Invalid or missing parameter section for pseudo class: ", A0K));
                                        }
                                        c110106lXg = new C110106lXg();
                                        c110106lXg.A00 = A03;
                                        Iterator it = A03.iterator();
                                        i = Integer.MIN_VALUE;
                                        while (it.hasNext()) {
                                            int i15 = ((C109955lUl) it.next()).A00;
                                            if (i15 > i) {
                                                i = i15;
                                            }
                                        }
                                        c109955lUl.A00 = i;
                                        c110108lXi = c110106lXg;
                                        list = c109975lVA.A03;
                                        if (list == null) {
                                        }
                                        list.add(c110108lXi);
                                        break;
                                    case lang:
                                        if (!c109031lFT.A0F()) {
                                            int i16 = c109031lFT.A01;
                                            if (c109031lFT.A0H('(')) {
                                                c109031lFT.A0E();
                                                ArrayList arrayList = null;
                                                while (true) {
                                                    String A0K6 = c109031lFT.A0K();
                                                    if (A0K6 == null) {
                                                        break;
                                                    } else {
                                                        if (arrayList == null) {
                                                            arrayList = AnonymousClass001.A11();
                                                        }
                                                        arrayList.add(A0K6);
                                                        c109031lFT.A0E();
                                                        if (!c109031lFT.A0G()) {
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    case link:
                                    case visited:
                                    case hover:
                                    case active:
                                    case focus:
                                    case enabled:
                                    case disabled:
                                    case checked:
                                    case indeterminate:
                                        ?? c110107lXh = new C110107lXh();
                                        c110107lXh.A00 = A0K;
                                        c110108lXi2 = c110107lXh;
                                        c109955lUl.A00 += 1000;
                                        c110108lXi = c110108lXi2;
                                        list = c109975lVA.A03;
                                        if (list == null) {
                                        }
                                        list.add(c110108lXi);
                                        break;
                                    default:
                                        throw new C109522lNV(C0PJ.A0c("Unsupported pseudo class: ", A0K));
                                }
                            } else if (c109975lVA != null) {
                                List list3 = c109955lUl.A01;
                                if (list3 == null) {
                                    list3 = AnonymousClass001.A11();
                                    c109955lUl.A01 = list3;
                                }
                                list3.add(c109975lVA);
                            } else {
                                c109031lFT.A01 = i7;
                            }
                        }
                        if (c109975lVA != null) {
                        }
                    }
                    num = null;
                    if (c109031lFT.A0H('*')) {
                    }
                    while (!c109031lFT.A0F()) {
                    }
                    if (c109975lVA != null) {
                    }
                }
            } while (!c109031lFT.A0G());
            A12.add(c109955lUl);
        }
        c109031lFT.A01 = i2;
        throw new C109522lNV(C0PJ.A0c("Invalid or missing parameter section for pseudo class: ", A0K));
    }

    public String A0J() {
        char charAt;
        if (A0F() || !((charAt = this.A03.charAt(this.A01)) == '\'' || charAt == '\"')) {
            return null;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        this.A01++;
        loop0: while (true) {
            int intValue = A0B().intValue();
            while (intValue != -1 && intValue != charAt) {
                if (intValue == 92) {
                    intValue = A0B().intValue();
                    if (intValue == -1) {
                        break loop0;
                    }
                    if (intValue != 10 && intValue != 13 && intValue != 12) {
                        int A02 = A02(intValue);
                        if (A02 != -1) {
                            int i = 1;
                            do {
                                intValue = A0B().intValue();
                                int A022 = A02(intValue);
                                if (A022 != -1) {
                                    A02 = (A02 * 16) + A022;
                                    i++;
                                }
                                A0s.append((char) A02);
                            } while (i <= 5);
                            A0s.append((char) A02);
                        }
                    }
                }
                A0s.append((char) intValue);
            }
        }
        return A0s.toString();
    }

    public String A0K() {
        boolean A0F = A0F();
        int i = this.A01;
        int i2 = i;
        if (!A0F) {
            int charAt = this.A03.charAt(i);
            if (charAt == 45) {
                charAt = A08();
            }
            if (charAt >= 65 && (charAt <= 90 || (charAt < 97 ? charAt == 95 : charAt <= 122))) {
                while (true) {
                    int A08 = A08();
                    if (A08 >= 65) {
                        if (A08 > 90) {
                            if (A08 < 97) {
                                if (A08 != 95) {
                                    break;
                                }
                            } else if (A08 > 122) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else if (A08 >= 48) {
                        if (A08 > 57) {
                            break;
                        }
                    } else if (A08 != 45) {
                        break;
                    }
                }
                i2 = this.A01;
            }
            this.A01 = i;
        }
        if (i2 == i) {
            return null;
        }
        String substring = this.A03.substring(i, i2);
        this.A01 = i2;
        return substring;
    }
}
