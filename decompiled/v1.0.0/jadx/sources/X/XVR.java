package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapShareEnd;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XVR {
    public InterfaceC71369YhE A00;
    public ArrayList A01;
    public ArrayList A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public InterfaceC102348j4H A06;
    public boolean A07;
    public boolean A08;

    private final MsgrQuicksnapSendFile A00(MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        MsgrQuicksnapSendFile A00;
        if (this.A08) {
            return msgrQuicksnapSendFile;
        }
        A00 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, null, null, null, null, null, "", null, null, 8126463, 0L, 0L, 0L, 0L, false, false, false, false);
        return A00;
    }

    public static final void A01(XVR xvr, XIQ xiq, List list) {
        if (list.isEmpty()) {
            return;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((C69969XyA) it.next()).A01);
        }
        C68962XfF c68962XfF = xiq.A08;
        boolean z = xvr.A07;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C69969XyA) obj).A02) {
                A11.add(obj);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A15.add(((C69969XyA) it2.next()).A01);
        }
        C68866XdK c68866XdK = c68962XfF.A01;
        synchronized (c68866XdK) {
            Iterator it3 = A0w.iterator();
            while (it3.hasNext()) {
                String A0p = AnonymousClass001.A0p(it3);
                C68962XfF.A0A(c68962XfF, A0p, A15.contains(A0p));
            }
            if (z) {
                c68962XfF.A0I();
            } else {
                c68962XfF.A0H();
            }
            Iterator it4 = A0w.iterator();
            while (it4.hasNext()) {
                C68962XfF.A09(c68962XfF, AnonymousClass001.A0p(it4));
            }
            Iterator it5 = A0w.iterator();
            while (it5.hasNext()) {
                c68866XdK.A09(AnonymousClass001.A0p(it5));
            }
        }
        Iterator it6 = A0w.iterator();
        while (it6.hasNext()) {
            xiq.A01.A00(AnonymousClass001.A0p(it6));
        }
        xiq.A04.A02(A0w);
        xiq.A0D.removeAll(A0w);
        list.clear();
    }

    public final void A02(InterfaceC70984Yaq interfaceC70984Yaq, XIQ xiq) {
        boolean z;
        Object A1C;
        File file;
        MsgrQuicksnapSendFile msgrQuicksnapSendFile;
        String str;
        String str2;
        C65054Vlt.A17(interfaceC70984Yaq, 1);
        if (interfaceC70984Yaq instanceof InterfaceC71776YoD) {
            InterfaceC71776YoD interfaceC71776YoD = (InterfaceC71776YoD) interfaceC70984Yaq;
            if (interfaceC71776YoD instanceof Xy6) {
                Xy6 xy6 = (Xy6) interfaceC71776YoD;
                String path = xy6.A00.getPath();
                if (path == null) {
                    throw AnonymousClass001.A0H("Not a file");
                }
                File A0F = AnonymousClass001.A0F(path);
                C68962XfF c68962XfF = xiq.A08;
                msgrQuicksnapSendFile = xy6.A01;
                MsgrQuicksnapSendFile A00 = A00(msgrQuicksnapSendFile);
                InterfaceC71369YhE interfaceC71369YhE = this.A00;
                C65054Vlt.A13(A00);
                C65054Vlt.A0v(interfaceC71369YhE);
                if (!A0F.isFile()) {
                    throw AbstractC65050Vlo.A0m("No media for ", A00.A0F);
                }
                c68962XfF.A0J(interfaceC71369YhE, A00);
            } else {
                boolean z2 = interfaceC71776YoD instanceof Xy4;
                if (!z2 && !(interfaceC71776YoD instanceof Xy3) && !(interfaceC71776YoD instanceof Xy1) && !(interfaceC71776YoD instanceof Xy5)) {
                    if (interfaceC71776YoD instanceof C69970XyB) {
                        C69970XyB c69970XyB = (C69970XyB) interfaceC71776YoD;
                        if (c69970XyB.A04) {
                            C68962XfF c68962XfF2 = xiq.A08;
                            String str3 = c69970XyB.A02;
                            MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = c69970XyB.A01;
                            boolean z3 = c69970XyB.A03;
                            InterfaceC71369YhE interfaceC71369YhE2 = this.A00;
                            C65054Vlt.A0w(interfaceC71369YhE2);
                            if (!c68962XfF2.A0N(interfaceC71369YhE2, str3)) {
                                throw new WiW(str3, false);
                            }
                            if (z3) {
                                C68962XfF.A06(msgrQuicksnapSendProgress, c68962XfF2, str3, true);
                                return;
                            } else {
                                c68962XfF2.A0K(msgrQuicksnapSendProgress, str3);
                                return;
                            }
                        }
                        if (!c69970XyB.A03) {
                            xiq.A08.A0K(c69970XyB.A01, c69970XyB.A02);
                            return;
                        }
                        boolean z4 = c69970XyB.A05;
                        C68962XfF c68962XfF3 = xiq.A08;
                        if (!z4) {
                            C68962XfF.A06(c69970XyB.A01, c68962XfF3, c69970XyB.A02, true);
                            return;
                        }
                        String str4 = c69970XyB.A02;
                        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress2 = c69970XyB.A01;
                        try {
                            C68962XfF.A06(msgrQuicksnapSendProgress2, c68962XfF3, str4, AbstractC213719y.A1a(this.A03));
                            return;
                        } catch (IOException e) {
                            C15700sj.A0O("MsgrQuicksnapSendFiles", e, "A synced progress write was refused, so it stays unsynced for its next try");
                            c68962XfF3.A0K(msgrQuicksnapSendProgress2, str4);
                            return;
                        }
                    }
                    if (interfaceC71776YoD instanceof Xy9) {
                        Xy9 xy9 = (Xy9) interfaceC71776YoD;
                        MsgrQuicksnapSendFile A002 = A00(xy9.A01);
                        C68962XfF c68962XfF4 = xiq.A08;
                        str = xy9.A03;
                        InterfaceC71369YhE interfaceC71369YhE3 = this.A00;
                        boolean z5 = this.A08;
                        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress3 = xy9.A02;
                        boolean z6 = false;
                        AbstractC213719y.A13(1, str, A002, interfaceC71369YhE3);
                        if (msgrQuicksnapSendProgress3 != null) {
                            c68962XfF4.A02.A0D(msgrQuicksnapSendProgress3.A03, msgrQuicksnapSendProgress3.A00, A002.A0F);
                        }
                        HashMap hashMap = c68962XfF4.A05;
                        synchronized (hashMap) {
                            Object obj = hashMap.get(str);
                            if (obj == null) {
                                obj = AnonymousClass001.A15();
                                hashMap.put(str, obj);
                            }
                            str2 = A002.A0F;
                            ((Collection) obj).add(str2);
                        }
                        try {
                            C68962XfF.A03(interfaceC71369YhE3, A002, c68962XfF4, str, true, z5);
                            if (msgrQuicksnapSendProgress3 != null) {
                                c68962XfF4.A0K(msgrQuicksnapSendProgress3, str2);
                            }
                            try {
                                try {
                                    C68962XfF.A0B(c68962XfF4, str, false, false);
                                    z6 = true;
                                } catch (IOException unused) {
                                    if (z5) {
                                        HashSet hashSet = c68962XfF4.A0A;
                                        synchronized (hashSet) {
                                            hashSet.add(str);
                                        }
                                    }
                                }
                            } catch (IOException unused2) {
                                c68962XfF4.A0H();
                            }
                            if (!z6) {
                                this.A02.add(str);
                            }
                        } finally {
                            synchronized (hashMap) {
                                java.util.Set set = (java.util.Set) hashMap.get(str);
                                if (set != null && set.remove(str2) && set.isEmpty()) {
                                    hashMap.remove(str);
                                }
                            }
                        }
                    } else if (interfaceC71776YoD instanceof C69969XyA) {
                        C69969XyA c69969XyA = (C69969XyA) interfaceC71776YoD;
                        str = c69969XyA.A01;
                        boolean z7 = c69969XyA.A03;
                        C68962XfF c68962XfF5 = xiq.A08;
                        if (z7) {
                            C68962XfF.A0B(c68962XfF5, str, this.A07, c69969XyA.A02);
                            xiq.A04.A00.remove(str);
                            xiq.A0D.remove(str);
                        } else {
                            C68962XfF.A0A(c68962XfF5, str, false);
                        }
                    } else {
                        if (interfaceC71776YoD instanceof Xy8) {
                            Xy8 xy8 = (Xy8) interfaceC71776YoD;
                            boolean z8 = xy8.A02;
                            C68962XfF c68962XfF6 = xiq.A08;
                            String str5 = xy8.A01;
                            if (!z8) {
                                C68962XfF.A08(c68962XfF6, str5);
                                c68962XfF6.A00.A0C(str5);
                                c68962XfF6.A02.A0F(C0PJ.A03(str5, ".progress", c68962XfF6.A03));
                                return;
                            }
                            boolean z9 = this.A07;
                            C68866XdK c68866XdK = c68962XfF6.A01;
                            synchronized (c68866XdK) {
                                C68962XfF.A08(c68962XfF6, str5);
                                c68962XfF6.A00.A0C(str5);
                                c68962XfF6.A02.A0F(C0PJ.A03(str5, ".progress", c68962XfF6.A03));
                                if (z9) {
                                    c68962XfF6.A0I();
                                } else {
                                    c68962XfF6.A0H();
                                }
                                C68962XfF.A09(c68962XfF6, str5);
                                c68866XdK.A09(str5);
                            }
                            return;
                        }
                        if (interfaceC71776YoD instanceof Xy0) {
                            String str6 = ((Xy0) interfaceC71776YoD).A00;
                            try {
                                C68962XfF c68962XfF7 = xiq.A08;
                                C65054Vlt.A17(str6, 0);
                                C68962XfF.A0A(c68962XfF7, str6, false);
                                return;
                            } catch (IOException e2) {
                                AbstractC65048Vlm.A1U(e2, "An older build's published photo wasn't deleted");
                                return;
                            }
                        }
                        if (interfaceC71776YoD instanceof Xy2) {
                            xiq.A08.A0M(((Xy2) interfaceC71776YoD).A00);
                            return;
                        }
                        if (interfaceC71776YoD instanceof C69968Xxz) {
                            xiq.A02.A0D(((C69968Xxz) interfaceC71776YoD).A00);
                            return;
                        }
                        if (!(interfaceC71776YoD instanceof Xy7)) {
                            throw AbstractC213519w.A1A();
                        }
                        Xy7 xy7 = (Xy7) interfaceC71776YoD;
                        msgrQuicksnapSendFile = xy7.A00;
                        MsgrQuicksnapSendFile A003 = A00(msgrQuicksnapSendFile);
                        boolean z10 = xy7.A01;
                        C68962XfF c68962XfF8 = xiq.A08;
                        InterfaceC71369YhE interfaceC71369YhE4 = this.A00;
                        if (z10) {
                            C65054Vlt.A13(A003);
                            C65054Vlt.A17(interfaceC71369YhE4, 1);
                            C68870XdO c68870XdO = c68962XfF8.A02;
                            String A06 = c68870XdO.A06(A003);
                            c68870XdO.A08();
                            c68870XdO.A0K(new C64087VQp(C117825tl.A01.A01(A003, C68846Xcy.A05), interfaceC71369YhE4, AnonymousClass001.A0E(c68962XfF8.A03, A06), c68962XfF8, A06, 13));
                        } else {
                            c68962XfF8.A0J(interfaceC71369YhE4, A003);
                        }
                    }
                    xiq.A01.A00(str);
                    return;
                }
                if (z2) {
                    xiq.A08.A0J(this.A00, A00(((Xy4) interfaceC71776YoD).A00));
                    return;
                }
                if (!(interfaceC71776YoD instanceof Xy3)) {
                    if (interfaceC71776YoD instanceof Xy1) {
                        xiq.A02.A0C(((Xy1) interfaceC71776YoD).A00);
                        return;
                    }
                    if (interfaceC71776YoD instanceof Xy5) {
                        C68962XfF c68962XfF9 = xiq.A08;
                        Xy5 xy5 = (Xy5) interfaceC71776YoD;
                        String str7 = xy5.A01;
                        MsgrQuicksnapSendFile A004 = A00(xy5.A00);
                        InterfaceC71369YhE interfaceC71369YhE5 = this.A00;
                        AbstractC213719y.A13(1, str7, A004, interfaceC71369YhE5);
                        C68962XfF.A03(interfaceC71369YhE5, A004, c68962XfF9, str7, false, false);
                        try {
                            c68962XfF9.A01.A08(c68962XfF9.A03, str7);
                            c68962XfF9.A0H();
                            return;
                        } catch (IOException e3) {
                            C0TD.A01(e3, new WiR(C0PJ.A0c(AnonymousClass001.A0E(c68962XfF9.A03, A004.A0F).getName(), " was renamed in, but not synced")));
                            throw e3;
                        }
                    }
                    return;
                }
                C68924XeS c68924XeS = xiq.A02;
                MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = ((Xy3) interfaceC71776YoD).A00;
                String str8 = msgrQuicksnapSendFile2.A0F;
                C65054Vlt.A13(str8);
                c68924XeS.A01.A0B();
                c68924XeS.A0C(str8);
                xiq.A01.A00(str8);
                File cacheDir = AbstractC06760Xh.A00().getCacheDir();
                C65054Vlt.A16(cacheDir);
                file = C68924XeS.A03(msgrQuicksnapSendFile2, cacheDir);
                if (file == null) {
                    return;
                }
            }
            xiq.A01.A00(msgrQuicksnapSendFile.A0F);
            return;
        }
        if (!(interfaceC70984Yaq instanceof XyC)) {
            if (interfaceC70984Yaq instanceof C69971XyD) {
                C67917WzO c67917WzO = xiq.A09;
                MsgrQuicksnapShareEnd msgrQuicksnapShareEnd = ((C69971XyD) interfaceC70984Yaq).A00;
                MsgrQuicksnapShareEnd A005 = c67917WzO.A00(msgrQuicksnapShareEnd);
                if (C65054Vlt.areEqual(A005, msgrQuicksnapShareEnd)) {
                    return;
                }
                this.A01.add(A005);
                return;
            }
            if (!(interfaceC70984Yaq instanceof C69972XyE)) {
                throw AbstractC213519w.A1A();
            }
            C68969XfO c68969XfO = xiq.A07;
            synchronized (c68969XfO) {
                if (AbstractC213719y.A1a(this.A04)) {
                    C69972XyE c69972XyE = (C69972XyE) interfaceC70984Yaq;
                    c68969XfO.A0H(c69972XyE.A01, this.A05, c69972XyE.A00, c69972XyE.A05);
                    z = true;
                } else {
                    C69972XyE c69972XyE2 = (C69972XyE) interfaceC70984Yaq;
                    java.util.Map map = c69972XyE2.A03;
                    if (!map.isEmpty()) {
                        c68969XfO.A0I(map);
                    }
                    MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = c69972XyE2.A01;
                    XNS xns = c69972XyE2.A02;
                    C65054Vlt.A13(msgrQuicksnapOwedDeletes);
                    C65054Vlt.A17(xns, 1);
                    MsgrQuicksnapOwedDeletes A0F2 = c68969XfO.A0F();
                    java.util.Map map2 = msgrQuicksnapOwedDeletes.A03;
                    java.util.Map map3 = A0F2.A03;
                    java.util.Map A01 = XYP.A01(map2, map3);
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(A01);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B);
                        if (map3.get(A0r) != null) {
                            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) A0F2.A03.get(A0r);
                            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd2 = (MsgrQuicksnapOwedEnd) c68969XfO.A09.get(A0r);
                            if (C65054Vlt.areEqual(msgrQuicksnapOwedEnd, msgrQuicksnapOwedEnd2 != null ? msgrQuicksnapOwedEnd2.A00(msgrQuicksnapOwedEnd) : null)) {
                            }
                        }
                        AnonymousClass002.A0r(A11, A1B);
                    }
                    java.util.Set set2 = xns.A01;
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : set2) {
                        String str9 = (String) obj2;
                        MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd3 = (MsgrQuicksnapOwedEnd) A0F2.A03.get(str9);
                        MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd4 = (MsgrQuicksnapOwedEnd) c68969XfO.A09.get(str9);
                        if (C65054Vlt.areEqual(msgrQuicksnapOwedEnd3, msgrQuicksnapOwedEnd4 != null ? msgrQuicksnapOwedEnd4.A00(msgrQuicksnapOwedEnd3) : null)) {
                            A112.add(obj2);
                        }
                    }
                    java.util.Map map4 = c68969XfO.A0B;
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    Iterator A192 = AnonymousClass001.A19(map4);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        AbstractC23098Bag.A1U(AnonymousClass001.A0r(A1B2), A113, A1B2, set2);
                    }
                    C68969XfO.A07(MsgrQuicksnapOwedDeletes.A00(AbstractC45141MnL.A0B(AbstractC45141MnL.A0F(xns.A04, A0F2.A05), msgrQuicksnapOwedDeletes.A05), AbstractC45141MnL.A0B(AbstractC45141MnL.A0F(A112, map3), A11), AbstractC45141MnL.A0B(AbstractC45141MnL.A0F(xns.A00, A0F2.A02), msgrQuicksnapOwedDeletes.A02), AbstractC45141MnL.A0B(AbstractC45141MnL.A0F(xns.A02, A0F2.A04), msgrQuicksnapOwedDeletes.A04), AbstractC59482zW.A00(msgrQuicksnapOwedDeletes.A06, AbstractC59482zW.A02(xns.A03, A0F2.A06)), A0F2.A00, A0F2.A01), c68969XfO);
                    if (!A113.isEmpty()) {
                        c68969XfO.A0B = AbstractC45141MnL.A0F(A113.keySet(), c68969XfO.A0B);
                        java.util.Map map5 = c68969XfO.A0A;
                        LinkedHashMap A16 = C5NB.A16(A113);
                        Iterator A17 = AnonymousClass001.A17(A113);
                        while (A17.hasNext()) {
                            Map.Entry A1B3 = AnonymousClass001.A1B(A17);
                            Object key = A1B3.getKey();
                            Object key2 = A1B3.getKey();
                            Object value = A1B3.getValue();
                            java.util.Set set3 = (java.util.Set) c68969XfO.A0A.get(key2);
                            if (set3 == null) {
                                set3 = C92365fav.A00;
                            }
                            A16.put(key, AbstractC59482zW.A01(value, set3));
                        }
                        c68969XfO.A0A = AbstractC45141MnL.A0B(map5, A16);
                        C68969XfO.A08(c68969XfO);
                    }
                    c68969XfO.A09 = AbstractC45141MnL.A0B(AbstractC45141MnL.A0F(set2, c68969XfO.A09), A11);
                    z = false;
                }
            }
            if (z) {
                try {
                    Function0 function0 = (Function0) c68969XfO.A0F.get();
                    if (function0 != null) {
                        function0.invoke();
                        A1C = Unit.INSTANCE;
                    } else {
                        A1C = null;
                    }
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A006 = C0BS.A00(A1C);
                if (A006 != null) {
                    this.A06.invoke("take_in", A006);
                    return;
                }
                return;
            }
            return;
        }
        C68866XdK c68866XdK2 = xiq.A0A;
        if (!((XyC) interfaceC70984Yaq).A00) {
            File[] listFiles = c68866XdK2.A02.listFiles();
            if (listFiles != null) {
                ArrayList A114 = AnonymousClass001.A11();
                for (File file2 : listFiles) {
                    AbstractC27621Dw1.A18(file2.getName(), file2, "evicted", A114);
                }
                Iterator it = A114.iterator();
                while (it.hasNext()) {
                    AbstractC27620Dw0.A1P(it);
                }
            }
            if (!c68866XdK2.A0B.isEmpty()) {
                try {
                    c68866XdK2.A07.createNewFile();
                } catch (IOException unused3) {
                }
            }
            try {
                c68866XdK2.A08.createNewFile();
                return;
            } catch (IOException unused4) {
                return;
            }
        }
        file = c68866XdK2.A03;
        file.delete();
    }
}
