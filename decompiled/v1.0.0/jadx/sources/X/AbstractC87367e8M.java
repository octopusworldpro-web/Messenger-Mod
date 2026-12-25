package X;

import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87367e8M {
    public static final AbstractC85230dUr A00 = AbstractC85230dUr.A00(Long.TYPE, "camera2.streamSpec.streamUseCase");
    public static final java.util.Map A01;
    public static final java.util.Map A02;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A01 = A14;
        HashMap A142 = AnonymousClass001.A14();
        A02 = A142;
        if (Build.VERSION.SDK_INT >= 33) {
            HashSet A15 = AnonymousClass001.A15();
            EnumC84115dAw enumC84115dAw = EnumC84115dAw.PREVIEW;
            A15.add(enumC84115dAw);
            EnumC84115dAw enumC84115dAw2 = EnumC84115dAw.METERING_REPEATING;
            A15.add(enumC84115dAw2);
            A14.put(4L, A15);
            HashSet A152 = AnonymousClass001.A15();
            A152.add(enumC84115dAw);
            A152.add(enumC84115dAw2);
            A152.add(EnumC84115dAw.IMAGE_ANALYSIS);
            A14.put(AbstractC51770PlM.A0x(), A152);
            HashSet A153 = AnonymousClass001.A15();
            EnumC84115dAw enumC84115dAw3 = EnumC84115dAw.IMAGE_CAPTURE;
            A153.add(enumC84115dAw3);
            A14.put(2L, A153);
            HashSet A154 = AnonymousClass001.A15();
            EnumC84115dAw enumC84115dAw4 = EnumC84115dAw.VIDEO_CAPTURE;
            A154.add(enumC84115dAw4);
            A14.put(3L, A154);
            HashSet A155 = AnonymousClass001.A15();
            A155.add(enumC84115dAw);
            A155.add(enumC84115dAw3);
            A155.add(enumC84115dAw4);
            A142.put(4L, A155);
            HashSet A156 = AnonymousClass001.A15();
            A156.add(enumC84115dAw);
            A156.add(enumC84115dAw4);
            A142.put(3L, A156);
        }
    }

    public static C82180cZ8 A00(InterfaceC91742fQZ interfaceC91742fQZ, long j) {
        AbstractC85230dUr abstractC85230dUr = A00;
        if (interfaceC91742fQZ.Aft(abstractC85230dUr) && AnonymousClass001.A04(interfaceC91742fQZ.GAy(abstractC85230dUr)) == j) {
            return null;
        }
        C82216cZi A012 = C82216cZi.A01(interfaceC91742fQZ);
        A012.ELt(abstractC85230dUr, Long.valueOf(j));
        C82180cZ8 c82180cZ8 = new C82180cZ8();
        c82180cZ8.A00 = A012;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82180cZ8;
    }

    public static boolean A01(C86658dtY c86658dtY) {
        long[] jArr;
        return (Build.VERSION.SDK_INT < 33 || (jArr = (long[]) c86658dtY.A02(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES)) == null || jArr.length == 0) ? false : true;
    }

    public static boolean A02(C86658dtY c86658dtY, List list) {
        long[] jArr;
        int length;
        if (Build.VERSION.SDK_INT >= 33 && (jArr = (long[]) c86658dtY.A02(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES)) != null && (length = jArr.length) != 0) {
            HashSet A15 = AnonymousClass001.A15();
            int i = 0;
            do {
                AnonymousClass001.A1N(A15, jArr[i]);
                i++;
            } while (i < length);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!A15.contains(Long.valueOf(((C82221cZn) ((AbstractC87243e5U) it.next())).A00))) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x008b, code lost:
    
        if (X.AnonymousClass001.A04(r2.GAy(r1)) == 0) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(C86658dtY c86658dtY, List list, java.util.Map map, java.util.Map map2) {
        int length;
        boolean z;
        Iterator it;
        if (Build.VERSION.SDK_INT < 33) {
            return false;
        }
        ArrayList A13 = AnonymousClass001.A13(map.keySet());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ((C82199cZR) ((AbstractC86331dnZ) it2.next())).A04.getClass();
        }
        Iterator it3 = A13.iterator();
        while (it3.hasNext()) {
            ((C82220cZm) ((AbstractC86340dnq) AbstractC81184cHo.A0n(it3.next(), map))).A03.getClass();
        }
        long[] jArr = (long[]) c86658dtY.A02(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
        if (jArr == null || (length = jArr.length) == 0) {
            return false;
        }
        HashSet A15 = AnonymousClass001.A15();
        int i = 0;
        do {
            AnonymousClass001.A1N(A15, jArr[i]);
            i++;
        } while (i < length);
        HashSet A152 = AnonymousClass001.A15();
        Iterator it4 = list.iterator();
        if (it4.hasNext()) {
            InterfaceC91742fQZ interfaceC91742fQZ = ((C82199cZR) ((AbstractC86331dnZ) it4.next())).A04;
            AbstractC85230dUr abstractC85230dUr = C82180cZ8.A05;
            boolean z2 = interfaceC91742fQZ.Aft(abstractC85230dUr);
            z2 = false;
            z = true;
            it = A13.iterator();
            while (it.hasNext()) {
                InterfaceC91889fT4 interfaceC91889fT4 = (InterfaceC91889fT4) it.next();
                AbstractC85230dUr abstractC85230dUr2 = C82180cZ8.A05;
                if (interfaceC91889fT4.Aft(abstractC85230dUr2)) {
                    Number number = (Number) interfaceC91889fT4.GAy(abstractC85230dUr2);
                    if (number.longValue() != 0) {
                        if (z) {
                            throw AnonymousClass001.A0P("Either all use cases must have non-default stream use case assigned or none should have it");
                        }
                        A152.add(number);
                        z2 = true;
                    }
                }
                if (z2) {
                    throw AnonymousClass001.A0P("Either all use cases must have non-default stream use case assigned or none should have it");
                }
                z = true;
            }
            if (!z) {
                return false;
            }
            Iterator it5 = A152.iterator();
            while (it5.hasNext()) {
                if (!A15.contains(it5.next())) {
                    return false;
                }
            }
            Iterator it6 = list.iterator();
            while (it6.hasNext()) {
                AbstractC86331dnZ abstractC86331dnZ = (AbstractC86331dnZ) it6.next();
                InterfaceC91742fQZ interfaceC91742fQZ2 = ((C82199cZR) abstractC86331dnZ).A04;
                C82180cZ8 A002 = A00(interfaceC91742fQZ2, AnonymousClass001.A04(interfaceC91742fQZ2.GAy(C82180cZ8.A05)));
                if (A002 != null) {
                    map2.put(abstractC86331dnZ, abstractC86331dnZ.A01(A002));
                }
            }
            Iterator it7 = A13.iterator();
            while (it7.hasNext()) {
                Object next = it7.next();
                AbstractC86340dnq abstractC86340dnq = (AbstractC86340dnq) map.get(next);
                InterfaceC91742fQZ interfaceC91742fQZ3 = ((C82220cZm) abstractC86340dnq).A03;
                C82180cZ8 A003 = A00(interfaceC91742fQZ3, AnonymousClass001.A04(interfaceC91742fQZ3.GAy(C82180cZ8.A05)));
                if (A003 != null) {
                    C86988dzs A004 = abstractC86340dnq.A00();
                    A004.A03 = A003;
                    map.put(next, A004.A00());
                }
            }
            return true;
        }
        z = false;
        it = A13.iterator();
        while (it.hasNext()) {
        }
        if (!z) {
        }
    }

    public static boolean A04(InterfaceC91742fQZ interfaceC91742fQZ, EnumC84115dAw enumC84115dAw) {
        if (AnonymousClass001.A1T(interfaceC91742fQZ.GAz(InterfaceC91882fSt.A0A, false))) {
            return false;
        }
        AbstractC85230dUr abstractC85230dUr = C87748eHs.A05;
        if (interfaceC91742fQZ.Aft(abstractC85230dUr)) {
            return enumC84115dAw.ordinal() == 0 && AnonymousClass001.A00(interfaceC91742fQZ.GAy(abstractC85230dUr)) == 2;
        }
        return false;
    }

    public static boolean A05(List list, java.util.Map map, java.util.Map map2) {
        int i;
        Object BOd;
        List list2;
        while (i < list.size()) {
            long j = ((C82221cZn) ((AbstractC87243e5U) list.get(i))).A00;
            Integer valueOf = Integer.valueOf(i);
            if (map.containsKey(valueOf)) {
                AbstractC86331dnZ abstractC86331dnZ = (AbstractC86331dnZ) map.get(valueOf);
                BOd = ((C82199cZR) abstractC86331dnZ).A06.size() == 1 ? ((C82199cZR) abstractC86331dnZ).A06.get(0) : EnumC84115dAw.STREAM_SHARING;
                list2 = ((C82199cZR) abstractC86331dnZ).A06;
            } else {
                if (!map2.containsKey(valueOf)) {
                    throw new AssertionError("SurfaceConfig does not map to any use case");
                }
                InterfaceC91882fSt interfaceC91882fSt = (InterfaceC91882fSt) AnonymousClass001.A0X(map2, i);
                BOd = interfaceC91882fSt.BOd();
                list2 = interfaceC91882fSt.BOd() == EnumC84115dAw.STREAM_SHARING ? (List) ((C87750eHu) interfaceC91882fSt).A00.GAy(C87750eHu.A01) : Collections.EMPTY_LIST;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                if (BOd == EnumC84115dAw.STREAM_SHARING) {
                    java.util.Map map3 = A02;
                    Long valueOf2 = Long.valueOf(j);
                    if (map3.containsKey(valueOf2)) {
                        java.util.Set set = (java.util.Set) map3.get(valueOf2);
                        if (list2.size() == set.size()) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                if (!set.contains(it.next())) {
                                }
                            }
                        }
                    }
                } else {
                    java.util.Map map4 = A01;
                    Long valueOf3 = Long.valueOf(j);
                    i = (map4.containsKey(valueOf3) && ((java.util.Set) map4.get(valueOf3)).contains(BOd)) ? i + 1 : 0;
                }
            }
            return false;
        }
        return true;
    }
}
