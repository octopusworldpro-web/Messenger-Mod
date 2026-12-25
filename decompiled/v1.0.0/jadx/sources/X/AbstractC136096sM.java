package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.6sM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC136096sM {
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0183, code lost:
    
        if (r0 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0076, code lost:
    
        if (r2.isEmpty() != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e9, code lost:
    
        if (r35 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00eb, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f7, code lost:
    
        r26 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f9, code lost:
    
        if (r8 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00fb, code lost:
    
        r6 = r8.BgX();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00ff, code lost:
    
        if (r6 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0101, code lost:
    
        r5 = r6.Bch();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0105, code lost:
    
        if (r5 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0107, code lost:
    
        r9 = r6.DcV();
        r22 = X.AbstractC136796tV.A00(r6);
        r8 = r6.B2l();
        r7 = r6.Cel();
        r6 = r5.toString();
        r5 = java.util.Locale.ROOT;
        X.C65054Vlt.A0s(r5);
        r27 = r6.toLowerCase(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0124, code lost:
    
        if (r9 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0126, code lost:
    
        r26 = X.AbstractC213619x.A0R(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x012a, code lost:
    
        if (r8 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0130, code lost:
    
        if (r8.length() == 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0132, code lost:
    
        r20 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0134, code lost:
    
        r20 = X.AbstractC003101y.A04(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0139, code lost:
    
        r20 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0158, code lost:
    
        r5 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C136816tX A00(InterfaceC135076qU interfaceC135076qU, C6q5 c6q5, C6q5 c6q52, String str, String str2, String str3, List list, Function0 function0, Function1 function1, Function1 function12, boolean z) {
        ArrayList arrayList;
        int i;
        int i2;
        PRV A01;
        Du3 AUV;
        ImmutableList CL1;
        C8HX c8hx;
        Long l;
        EnumC23902Bql A00;
        String Cel;
        String lowerCase;
        android.net.Uri uri;
        android.net.Uri uri2;
        InterfaceC165958No BeL;
        ImmutableList CL12;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        ArrayList arrayList2 = null;
        if (E8q != null && E8q.BXB() != null) {
            InterfaceC81042cEt BXB = E8q.BXB();
            ArrayList arrayList3 = new ArrayList();
            if (BXB != null) {
                if (BXB.AUV() != null) {
                    Du3 AUV2 = BXB.AUV();
                    if (AUV2 != null && (CL12 = AUV2.CL1()) != null) {
                        ArrayList A0w = AbstractC213719y.A0w(CL12);
                        Iterator<E> it = CL12.iterator();
                        while (it.hasNext()) {
                            A0w.add(((C8HX) it.next()).AUd());
                        }
                        arrayList3.addAll(A0w);
                        if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                            Iterator it2 = arrayList3.iterator();
                            while (it2.hasNext()) {
                                if (it2.next() != null) {
                                    arrayList2 = arrayList3;
                                    break;
                                }
                            }
                        }
                    }
                } else if (BXB.AUd() != null) {
                    InterfaceC165888Nh AUd = BXB.AUd();
                    if (AUd != null && AUd.BeL() != null) {
                        arrayList3.add(BXB.AUd());
                    }
                }
            }
        }
        if (arrayList2 == null || arrayList2.isEmpty()) {
            return null;
        }
        if (E8q != null) {
            EnumC136456sx CJp = E8q.CJp();
            InterfaceC81042cEt BXB2 = E8q.BXB();
            if (BXB2 != null) {
                arrayList = new ArrayList();
                C136546t6 c136546t6 = new C136546t6(c6q5, c6q52, interfaceC135076qU.DjE(0), interfaceC135076qU.DZk(0), str2, str3, function0, function1, function12);
                i = 0;
                for (Object obj : arrayList2) {
                    i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC165888Nh interfaceC165888Nh = (InterfaceC165888Nh) obj;
                    if (interfaceC165888Nh != null && (BeL = interfaceC165888Nh.BeL()) != null) {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            A01 = ((C8EI) it3.next()).A6o(BeL, c136546t6);
                            if (A01 != null) {
                                break;
                            }
                        }
                    }
                    if (CJp != null) {
                        int ordinal = CJp.ordinal();
                        if (ordinal == 6) {
                            A01 = A01(BXB2, i);
                        } else if (ordinal == 2 && (AUV = BXB2.AUV()) != null && (CL1 = AUV.CL1()) != null && (c8hx = (C8HX) CL1.get(i)) != null) {
                            A01 = C136596tB.A01.A05(c8hx.AUd());
                        }
                    }
                    C15700sj.A0E(str, "Failed to adapt custom template data");
                    i = i2;
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new C136816tX(arrayList);
            }
        }
        throw AnonymousClass001.A0Q();
        if (Cel == null || Cel.length() == 0) {
            uri2 = null;
        } else {
            uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(Cel);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        C136186sW c136186sW = new C136186sW(uri, uri2, A00, null, null, null, l, lowerCase);
        arrayList.add(new C136806tW(c136186sW, A01));
        i = i2;
        C136186sW c136186sW2 = new C136186sW(uri, uri2, A00, null, null, null, l, lowerCase);
        arrayList.add(new C136806tW(c136186sW2, A01));
        i = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r5 != null) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C9D8 A01(InterfaceC81042cEt interfaceC81042cEt, int i) {
        InterfaceC27594Dva interfaceC27594Dva;
        String str;
        EnumC25890Cv7 enumC25890Cv7;
        String A00;
        ImmutableList CL1;
        C8HX c8hx;
        Du3 AUV = interfaceC81042cEt.AUV();
        C157017sQ c157017sQ = null;
        if (AUV == null || (CL1 = AUV.CL1()) == null || (c8hx = (C8HX) CL1.get(i)) == null) {
            interfaceC27594Dva = null;
        } else {
            interfaceC27594Dva = c8hx.AUd().BJ1();
            if (interfaceC27594Dva != null) {
                str = interfaceC27594Dva.Dj0();
            }
        }
        str = "";
        String DZc = interfaceC27594Dva != null ? interfaceC27594Dva.DZc() : null;
        if (str.length() == 0 && (DZc == null || DZc.length() == 0)) {
            return null;
        }
        android.net.Uri uri = null;
        if (interfaceC27594Dva != null) {
            InterfaceC146637Wr BuE = interfaceC27594Dva.BuE();
            if (BuE != null && (A00 = InterfaceC146637Wr.A00(BuE, C57822wX.A01(18))) != null) {
                try {
                    uri = AbstractC003101y.A04(A00);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            EnumC25877Cus BuH = interfaceC27594Dva.BuH();
            if (BuH != null) {
                int ordinal = BuH.ordinal();
                if (ordinal == 2) {
                    enumC25890Cv7 = EnumC25890Cv7.A03;
                } else if (ordinal == 4) {
                    enumC25890Cv7 = EnumC25890Cv7.A02;
                }
                if (uri != null) {
                    c157017sQ = new C157017sQ();
                    c157017sQ.A00 = uri;
                    c157017sQ.A01 = enumC25890Cv7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                return new C9D8(EnumC25885Cv0.A03, c157017sQ, str, DZc, null);
            }
        }
        enumC25890Cv7 = EnumC25890Cv7.A04;
        if (uri != null) {
        }
        return new C9D8(EnumC25885Cv0.A03, c157017sQ, str, DZc, null);
    }
}
