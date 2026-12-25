package com.facebook.messaging.sendtomany.media;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC51772PlO;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C3B2;
import X.C4I3;
import X.C50800PNs;
import X.C52197Psw;
import X.C54159Qqz;
import X.C54160Qr0;
import X.C54463Qx7;
import X.C54547Qye;
import X.C57226SLw;
import X.C5N9;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C71836YpS;
import X.EnumC23891Lj;
import X.EnumC53817Ql0;
import X.KD9;
import X.PDz;
import X.Q25;
import X.R24;
import X.SLp;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDelivery;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.model.SendToManyDraftMedia;
import com.facebook.messaging.sendtomany.model.SendToManyMediaPick;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyMediaIntakeRunner {
    public SendToManyMediaIntake A00;
    public Q25 A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0174 A[LOOP:6: B:68:0x016e->B:70:0x0174, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0078  */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, FbUserSession fbUserSession, SendToManyMediaIntakeRunner sendToManyMediaIntakeRunner, List list, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        Q25 q25;
        Map map;
        ?? A1V;
        SendToManyFlowState A06;
        List A1E;
        SendToManyFlowState A01;
        Iterator it;
        C54463Qx7 c54463Qx7;
        SendToManyFlowState A012;
        List list2 = list;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 14) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C71836YpS c71836YpS = new C71836YpS(30);
                        PDz pDz = new PDz(context, sendToManyMediaIntakeRunner, list2, fbUserSession, null, 8);
                        c52197Psw.A01 = null;
                        c52197Psw.A02 = null;
                        c52197Psw.A03 = list2;
                        c52197Psw.A00 = 1;
                        obj = RecoverUnlessCancelledKt.A00(c52197Psw, c71836YpS, pDz);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list2 = (List) c52197Psw.A03;
                        AnonymousClass054.A01(obj);
                    }
                    C54160Qr0 c54160Qr0 = (C54160Qr0) obj;
                    q25 = sendToManyMediaIntakeRunner.A01;
                    map = c54160Qr0.A01;
                    A1V = AbstractC45135MnE.A1V(1, list2, map);
                    A06 = q25.A06();
                    List A0D = A06.A0D();
                    A1E = AbstractC65056Vlv.A1E(A0D, AbstractC65056Vlv.A1K(list2));
                    boolean removeAll = q25.A0D.removeAll(AbstractC65056Vlv.A1K(list2));
                    if (!A06.A0G() || removeAll) {
                        A01 = SendToManyFlowState.A01(null, A06, null, null, null, R24.A00(A06, A1E, KD9.A0v(351)), null, null, 8187, false, false, false, false, false);
                        Q25.A02(A01, q25);
                        Function1 function1 = q25.A0I;
                        Collection values = map.values();
                        ArrayList A0w = AbstractC213719y.A0w(values);
                        it = values.iterator();
                        while (it.hasNext()) {
                            AbstractC51772PlO.A1L(A0w, it);
                        }
                        HashSet hashSet = q25.A0E;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : A0w) {
                            if (hashSet.add(obj2)) {
                                A11.add(obj2);
                            }
                        }
                        function1.invoke(A11);
                        c54463Qx7 = new C54463Qx7();
                        c54463Qx7.A00 = A1V == true ? 1 : 0;
                        c54463Qx7.A01 = A1V == true ? 1 : 0;
                    } else {
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj3 : list2) {
                            if (A0D.contains(obj3)) {
                                A112.add(obj3);
                            }
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj4 : A112) {
                            C5NB.A1W(((SendToManyMediaPick) obj4).A00, obj4, A15, A113);
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator it2 = A113.iterator();
                        while (it2.hasNext()) {
                            SendToManyMediaPick sendToManyMediaPick = (SendToManyMediaPick) it2.next();
                            MediaResource mediaResource = (MediaResource) map.get(sendToManyMediaPick);
                            if (mediaResource != null) {
                                A114.add(new SendToManyDraftMedia(sendToManyMediaPick, mediaResource));
                            }
                        }
                        int size = 30 - A06.A0C().size();
                        if (size < A1V) {
                            size = 0;
                        }
                        List A1D = AbstractC65056Vlv.A1D(A114, size);
                        A012 = SendToManyFlowState.A01(null, A06, null, null, null, R24.A00(A06, A1E, AbstractC45133MnC.A1B(A1D, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER)), null, null, 8187, false, false, false, false, false);
                        Q25.A02(A012, q25);
                        HashSet A152 = AnonymousClass001.A15();
                        Iterator it3 = A1D.iterator();
                        while (it3.hasNext()) {
                            A152.add(((SendToManyDraftMedia) it3.next()).A01.A0H);
                        }
                        Function1 function12 = q25.A0I;
                        Collection values2 = map.values();
                        ArrayList A0w2 = AbstractC213719y.A0w(values2);
                        Iterator it4 = values2.iterator();
                        while (it4.hasNext()) {
                            AbstractC51772PlO.A1L(A0w2, it4);
                        }
                        ArrayList A115 = AnonymousClass001.A11();
                        Iterator it5 = A0w2.iterator();
                        while (it5.hasNext()) {
                            C5NC.A1N(A152, A115, it5);
                        }
                        function12.invoke(A115);
                        int size2 = A1D.size();
                        int size3 = A114.size() - A1D.size();
                        c54463Qx7 = new C54463Qx7();
                        c54463Qx7.A00 = size2;
                        c54463Qx7.A01 = size3;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean z = c54463Qx7.A01 > 0;
                    C54159Qqz c54159Qqz = new C54159Qqz();
                    c54159Qqz.A00 = c54160Qr0;
                    c54159Qqz.A01 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c54159Qqz;
                }
            }
        }
        c52197Psw = new C52197Psw(sendToManyMediaIntakeRunner, c4i3, 14);
        Object obj5 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        if (i != 0) {
        }
        C54160Qr0 c54160Qr02 = (C54160Qr0) obj5;
        q25 = sendToManyMediaIntakeRunner.A01;
        map = c54160Qr02.A01;
        A1V = AbstractC45135MnE.A1V(1, list2, map);
        A06 = q25.A06();
        List A0D2 = A06.A0D();
        A1E = AbstractC65056Vlv.A1E(A0D2, AbstractC65056Vlv.A1K(list2));
        boolean removeAll2 = q25.A0D.removeAll(AbstractC65056Vlv.A1K(list2));
        if (A06.A0G()) {
        }
        A01 = SendToManyFlowState.A01(null, A06, null, null, null, R24.A00(A06, A1E, KD9.A0v(351)), null, null, 8187, false, false, false, false, false);
        Q25.A02(A01, q25);
        Function1 function13 = q25.A0I;
        Collection values3 = map.values();
        ArrayList A0w3 = AbstractC213719y.A0w(values3);
        it = values3.iterator();
        while (it.hasNext()) {
        }
        HashSet hashSet2 = q25.A0E;
        ArrayList A116 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        function13.invoke(A116);
        c54463Qx7 = new C54463Qx7();
        c54463Qx7.A00 = A1V == true ? 1 : 0;
        c54463Qx7.A01 = A1V == true ? 1 : 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c54463Qx7.A01 > 0) {
        }
        C54159Qqz c54159Qqz2 = new C54159Qqz();
        c54159Qqz2.A00 = c54160Qr02;
        c54159Qqz2.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54159Qqz2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e A[LOOP:0: B:13:0x0038->B:15:0x003e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0095 A[LOOP:1: B:18:0x008f->B:20:0x0095, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a7 A[LOOP:2: B:23:0x00a1->B:25:0x00a7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0042  */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        SLp sLp;
        int i;
        ArrayList arrayList;
        Iterator it;
        Iterator it2;
        Iterator it3;
        SendToManyFlowState A01;
        SendToManyDeliveries sendToManyDeliveries;
        C54547Qye c54547Qye;
        C54547Qye c54547Qye2;
        Map map;
        Map map2;
        SendToManyFlowState A012;
        Iterator A19;
        Iterator A17;
        EnumC53817Ql0 enumC53817Ql0;
        SendToManyDelivery sendToManyDelivery;
        EnumC53817Ql0 enumC53817Ql02;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 10) {
                int i2 = sLp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        List A0C = this.A01.A06().A0C();
                        ArrayList A0w = AbstractC213719y.A0w(A0C);
                        Iterator it4 = A0C.iterator();
                        while (it4.hasNext()) {
                            A0w.add(((SendToManyDraftMedia) it4.next()).A01);
                        }
                        C71836YpS c71836YpS = new C71836YpS(31);
                        C57226SLw c57226SLw = new C57226SLw(A0w, this, null, 1);
                        sLp.A01 = A0w;
                        sLp.A00 = 1;
                        obj = RecoverUnlessCancelledKt.A00(sLp, c71836YpS, c57226SLw);
                        arrayList = A0w;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r6 = (List) sLp.A01;
                        AnonymousClass054.A01(obj);
                        arrayList = r6;
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    it = ((Iterable) obj).iterator();
                    while (it.hasNext()) {
                        AbstractC51772PlO.A1L(A15, it);
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(arrayList);
                    it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        AbstractC51772PlO.A1L(A0w2, it2);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    it3 = A0w2.iterator();
                    while (it3.hasNext()) {
                        C5NC.A1N(A15, A11, it3);
                    }
                    Set A1K = AbstractC65056Vlv.A1K(A11);
                    Q25 q25 = this.A01;
                    C65054Vlt.A17(A1K, 0);
                    SendToManyFlowState A06 = q25.A06();
                    A01 = SendToManyFlowState.A01(null, A06, null, null, null, R24.A00(A06, A06.A0D(), new C50800PNs(A1K, 67)), null, null, 8123, false, false, false, false, false);
                    sendToManyDeliveries = A06.A00;
                    c54547Qye = A06.A05;
                    c54547Qye2 = A01.A05;
                    map = sendToManyDeliveries.A01;
                    map2 = (Map) map.get(c54547Qye.A00());
                    if (map2 != null && !c54547Qye.A00().equals(c54547Qye2.A00())) {
                        LinkedHashMap A02 = C3B2.A02(map2);
                        A19 = AnonymousClass001.A19(map2);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            SendToManyDelivery sendToManyDelivery2 = (SendToManyDelivery) A1B.getValue();
                            if (sendToManyDelivery2.A02 != null) {
                                sendToManyDelivery2 = SendToManyDelivery.A00(EnumC53817Ql0.A08, null, sendToManyDelivery2.A03, sendToManyDelivery2.A00);
                            }
                            A02.put(key, sendToManyDelivery2);
                        }
                        Map A04 = sendToManyDeliveries.A04(c54547Qye2);
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        A17 = AnonymousClass001.A17(A02);
                        while (A17.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                            Object key2 = A1B2.getKey();
                            EnumC53817Ql0 enumC53817Ql03 = ((SendToManyDelivery) A1B2.getValue()).A01;
                            EnumC53817Ql0 enumC53817Ql04 = EnumC53817Ql0.A03;
                            if (enumC53817Ql03 == enumC53817Ql04 || enumC53817Ql03 == (enumC53817Ql0 = EnumC53817Ql0.A08) || (sendToManyDelivery = (SendToManyDelivery) A04.get(key2)) == null || ((enumC53817Ql02 = sendToManyDelivery.A01) != enumC53817Ql04 && enumC53817Ql02 != enumC53817Ql0)) {
                                AnonymousClass002.A0r(A112, A1B2);
                            }
                        }
                        Map A0c = AbstractC27621Dw1.A0c(c54547Qye2.A00(), AbstractC45141MnL.A0B(A04, A112), AbstractC45141MnL.A0H(c54547Qye.A00(), map));
                        int i3 = sendToManyDeliveries.A00;
                        C65054Vlt.A17(A0c, 0);
                        sendToManyDeliveries = new SendToManyDeliveries(i3, A0c);
                    }
                    A012 = SendToManyFlowState.A01(sendToManyDeliveries, A01, null, null, null, null, null, null, 8183, false, false, false, false, false);
                    Q25.A02(A012, q25);
                    if (sendToManyDeliveries.A00 == 0) {
                        Function1 function1 = q25.A0I;
                        List A0C2 = A06.A0C();
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj2 : A0C2) {
                            AbstractC27621Dw1.A19(((SendToManyDraftMedia) obj2).A01.A0H, obj2, A113, A1K);
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator it5 = A113.iterator();
                        while (it5.hasNext()) {
                            MediaResource mediaResource = ((SendToManyDraftMedia) it5.next()).A01;
                            AbstractC65058Vlx.A1b(AbstractC57732wO.A0O(new Uri[]{mediaResource.A0H, mediaResource.A0F}), A114);
                        }
                        function1.invoke(A114);
                    }
                    return C5N9.A0l(A1K.size());
                }
            }
        }
        sLp = new SLp(this, c4i3, 10);
        Object obj3 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        HashSet A152 = AnonymousClass001.A15();
        it = ((Iterable) obj3).iterator();
        while (it.hasNext()) {
        }
        ArrayList A0w22 = AbstractC213719y.A0w(arrayList);
        it2 = arrayList.iterator();
        while (it2.hasNext()) {
        }
        ArrayList A115 = AnonymousClass001.A11();
        it3 = A0w22.iterator();
        while (it3.hasNext()) {
        }
        Set A1K2 = AbstractC65056Vlv.A1K(A115);
        Q25 q252 = this.A01;
        C65054Vlt.A17(A1K2, 0);
        SendToManyFlowState A062 = q252.A06();
        A01 = SendToManyFlowState.A01(null, A062, null, null, null, R24.A00(A062, A062.A0D(), new C50800PNs(A1K2, 67)), null, null, 8123, false, false, false, false, false);
        sendToManyDeliveries = A062.A00;
        c54547Qye = A062.A05;
        c54547Qye2 = A01.A05;
        map = sendToManyDeliveries.A01;
        map2 = (Map) map.get(c54547Qye.A00());
        if (map2 != null) {
            LinkedHashMap A022 = C3B2.A02(map2);
            A19 = AnonymousClass001.A19(map2);
            while (A19.hasNext()) {
            }
            Map A042 = sendToManyDeliveries.A04(c54547Qye2);
            LinkedHashMap A1122 = AbstractC213519w.A11();
            A17 = AnonymousClass001.A17(A022);
            while (A17.hasNext()) {
            }
            Map A0c2 = AbstractC27621Dw1.A0c(c54547Qye2.A00(), AbstractC45141MnL.A0B(A042, A1122), AbstractC45141MnL.A0H(c54547Qye.A00(), map));
            int i32 = sendToManyDeliveries.A00;
            C65054Vlt.A17(A0c2, 0);
            sendToManyDeliveries = new SendToManyDeliveries(i32, A0c2);
        }
        A012 = SendToManyFlowState.A01(sendToManyDeliveries, A01, null, null, null, null, null, null, 8183, false, false, false, false, false);
        Q25.A02(A012, q252);
        if (sendToManyDeliveries.A00 == 0) {
        }
        return C5N9.A0l(A1K2.size());
    }
}
