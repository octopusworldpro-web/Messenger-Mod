package com.facebook.messaging.hatchkit.links;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45133MnC;
import X.AbstractC71802Yof;
import X.AnonymousClass054;
import X.C0PC;
import X.C15700sj;
import X.C29184F7c;
import X.C49279OhJ;
import X.C49280OhK;
import X.C4I3;
import X.C50010Oun;
import X.C50011Ouo;
import X.C50012Oup;
import X.C50013Ouq;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PDU;
import X.PRl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class MuseLinkEntryContextKt {
    public static final C29184F7c A00(String str, String str2, List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45133MnC.A1V(it.next(), A0w);
        }
        return new C29184F7c(null, null, str, str2, null, A0w, null, null, null, null, null, 261878, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(String str, String str2, List list, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        PDU pdu;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        PRl pRl;
        Integer num;
        C49279OhJ c49279OhJ;
        if (c4i3 instanceof PDU) {
            pdu = (PDU) c4i3;
            if (pdu.$t == 4) {
                int i2 = pdu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdu.A00 = i2 - Integer.MIN_VALUE;
                    obj = pdu.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = pdu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C29184F7c A00 = A00(str, str2, list);
                        pdu.A01 = interfaceC102348j4H;
                        pdu.A02 = str;
                        PDU.A02(str2, list, pdu, 1);
                        obj = interfaceC102348j4H.invoke(A00, pdu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            pRl = (PRl) obj;
                            if (pRl instanceof C50010Oun) {
                                String str3 = ((C50010Oun) pRl).A00;
                                C49280OhK c49280OhK = new C49280OhK();
                                c49280OhK.A00 = str3;
                                c49279OhJ = c49280OhK;
                            } else {
                                if (C65054Vlt.areEqual(pRl, C50012Oup.A00)) {
                                    num = C0PC.A00;
                                } else if (C65054Vlt.areEqual(pRl, C50011Ouo.A00)) {
                                    num = C0PC.A0C;
                                } else {
                                    if (!C65054Vlt.areEqual(pRl, C50013Ouq.A00)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    num = C0PC.A0N;
                                }
                                C49279OhJ c49279OhJ2 = new C49279OhJ();
                                c49279OhJ2.A00 = num;
                                c49279OhJ = c49279OhJ2;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c49279OhJ;
                        }
                        list = (List) pdu.A04;
                        str2 = (String) pdu.A03;
                        str = (String) pdu.A02;
                        interfaceC102348j4H = (InterfaceC102348j4H) pdu.A01;
                        AnonymousClass054.A01(obj);
                    }
                    pRl = (PRl) obj;
                    if (C65054Vlt.areEqual(pRl, C50011Ouo.A00) && !list.isEmpty()) {
                        C15700sj.A0F(AbstractC71802Yof.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), "card: image_refused");
                        C29184F7c A002 = A00(str, str2, C92368fay.A00);
                        pdu.A01 = null;
                        pdu.A02 = null;
                        pdu.A03 = null;
                        pdu.A04 = null;
                        pdu.A05 = null;
                        pdu.A00 = 2;
                        obj = interfaceC102348j4H.invoke(A002, pdu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        pRl = (PRl) obj;
                    }
                    if (pRl instanceof C50010Oun) {
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49279OhJ;
                }
            }
        }
        pdu = new PDU(c4i3);
        obj = pdu.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pdu.A00;
        if (i != 0) {
        }
        pRl = (PRl) obj;
        if (C65054Vlt.areEqual(pRl, C50011Ouo.A00)) {
            C15700sj.A0F(AbstractC71802Yof.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), "card: image_refused");
            C29184F7c A0022 = A00(str, str2, C92368fay.A00);
            pdu.A01 = null;
            pdu.A02 = null;
            pdu.A03 = null;
            pdu.A04 = null;
            pdu.A05 = null;
            pdu.A00 = 2;
            obj = interfaceC102348j4H.invoke(A0022, pdu);
            if (obj == enumC23891Lj) {
            }
            pRl = (PRl) obj;
        }
        if (pRl instanceof C50010Oun) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49279OhJ;
    }
}
