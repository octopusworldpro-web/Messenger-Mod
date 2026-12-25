package com.facebook.messaging.sendtomany.picker.controller;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C26497DZd;
import X.C4I3;
import X.C58792yF;
import X.C65054Vlt;
import X.C8Oi;
import X.C92365fav;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC27419DsN;
import X.JcX;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.picker.data.SendToManyRecentsLoader;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class SendToManyPickerController$suggested$1$1$1 implements InterfaceC27419DsN {
    public final /* synthetic */ SendToManyPickerController A00;
    public final /* synthetic */ C58792yF A01;
    public final /* synthetic */ C8Oi A02;
    public final /* synthetic */ InterfaceC27419DsN A03;

    public SendToManyPickerController$suggested$1$1$1(SendToManyPickerController sendToManyPickerController, C58792yF c58792yF, C8Oi c8Oi, InterfaceC27419DsN interfaceC27419DsN) {
        this.A01 = c58792yF;
        this.A02 = c8Oi;
        this.A00 = sendToManyPickerController;
        this.A03 = interfaceC27419DsN;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0152 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0040  */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Iterable] */
    @Override // X.InterfaceC27419DsN
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(List list, C4I3 c4i3) {
        JcX jcX;
        EnumC23891Lj enumC23891Lj;
        int i;
        C58792yF c58792yF;
        Object obj;
        Object A01;
        Object obj2;
        List list2;
        List list3;
        InterfaceC27419DsN interfaceC27419DsN;
        Iterator it;
        Iterator it2;
        C26497DZd c26497DZd;
        Object obj3;
        if (c4i3 instanceof JcX) {
            jcX = (JcX) c4i3;
            if (jcX.$t == 5) {
                int i2 = jcX.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcX.A00 = i2 - Integer.MIN_VALUE;
                    Object obj4 = jcX.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = jcX.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        c58792yF = this.A01;
                        List list4 = (List) c58792yF.element;
                        if (list4 == null) {
                            C8Oi c8Oi = this.A02;
                            jcX.A01 = null;
                            jcX.A02 = list4;
                            jcX.A03 = list;
                            jcX.A04 = c58792yF;
                            jcX.A00 = 1;
                            A01 = c8Oi.AVZ(jcX);
                        } else if (list4.isEmpty()) {
                            SendToManyPickerController sendToManyPickerController = this.A00;
                            SendToManyRecentsLoader sendToManyRecentsLoader = (SendToManyRecentsLoader) AbstractC213519w.A0l(sendToManyPickerController.A04);
                            Context context = sendToManyPickerController.A00;
                            FbUserSession fbUserSession = sendToManyPickerController.A01;
                            jcX.A01 = null;
                            jcX.A02 = list4;
                            jcX.A03 = list;
                            jcX.A04 = c58792yF;
                            jcX.A00 = 2;
                            A01 = sendToManyRecentsLoader.A01(context, fbUserSession, jcX);
                        } else {
                            obj = list4;
                            obj2 = list4;
                            list2 = list;
                        }
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        obj = list4;
                        obj2 = A01;
                        list2 = list;
                    } else {
                        if (i != 1 && i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj4);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj4);
                            obj3 = obj4;
                            C02460Cn c02460Cn = (C02460Cn) obj3;
                            Object obj5 = c02460Cn.first;
                            ?? r14 = (Iterable) c02460Cn.second;
                            this.A01.element = obj5;
                            list3 = r14;
                            interfaceC27419DsN = this.A03;
                            ArrayList A0z = AbstractC65056Vlv.A0z(list3, (Collection) this.A01.element);
                            HashSet A15 = AnonymousClass001.A15();
                            ArrayList A11 = AnonymousClass001.A11();
                            it = A0z.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                if (A15.add(((SendToManyRecipient) next).A03())) {
                                    A11.add(next);
                                }
                            }
                            C92365fav c92365fav = C92365fav.A00;
                            ArrayList<SendToManyRecipient.Person> A112 = AnonymousClass001.A11();
                            it2 = A11.iterator();
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                if (next2 instanceof SendToManyRecipient.Person) {
                                    A112.add(next2);
                                }
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            for (SendToManyRecipient.Person person : A112) {
                                Uri uri = person.A00;
                                if (uri != null) {
                                    AbstractC213619x.A1Q(person.A01, uri, A113);
                                }
                            }
                            Map A0E = AbstractC45141MnL.A0E(A113);
                            C65054Vlt.A17(A0E, 2);
                            c26497DZd = new C26497DZd();
                            c26497DZd.A00 = A11;
                            c26497DZd.A02 = c92365fav;
                            c26497DZd.A01 = A0E;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            jcX.A01 = null;
                            jcX.A02 = null;
                            jcX.A03 = null;
                            jcX.A04 = null;
                            jcX.A00 = 4;
                            if (interfaceC27419DsN.emit(c26497DZd, jcX) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        c58792yF = (C58792yF) jcX.A04;
                        List list5 = (List) jcX.A03;
                        obj = jcX.A02;
                        AnonymousClass054.A01(obj4);
                        obj2 = obj4;
                        list2 = list5;
                    }
                    c58792yF.element = obj2;
                    list3 = list2;
                    if (obj == null) {
                        List list6 = (List) this.A01.element;
                        if (list6 == null) {
                            list6 = C92368fay.A00;
                        }
                        list3 = list2;
                        if (list6.isEmpty()) {
                            boolean isEmpty = list2.isEmpty();
                            list3 = list2;
                            if (isEmpty) {
                                SendToManyPickerController sendToManyPickerController2 = this.A00;
                                jcX.A01 = null;
                                jcX.A02 = null;
                                jcX.A03 = null;
                                jcX.A04 = null;
                                jcX.A00 = 3;
                                Serializable A00 = SendToManyPickerController.A00(sendToManyPickerController2, jcX);
                                obj3 = A00;
                                if (A00 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                C02460Cn c02460Cn2 = (C02460Cn) obj3;
                                Object obj52 = c02460Cn2.first;
                                ?? r142 = (Iterable) c02460Cn2.second;
                                this.A01.element = obj52;
                                list3 = r142;
                            }
                        }
                    }
                    interfaceC27419DsN = this.A03;
                    ArrayList A0z2 = AbstractC65056Vlv.A0z(list3, (Collection) this.A01.element);
                    HashSet A152 = AnonymousClass001.A15();
                    ArrayList A114 = AnonymousClass001.A11();
                    it = A0z2.iterator();
                    while (it.hasNext()) {
                    }
                    C92365fav c92365fav2 = C92365fav.A00;
                    ArrayList<SendToManyRecipient.Person> A1122 = AnonymousClass001.A11();
                    it2 = A114.iterator();
                    while (it2.hasNext()) {
                    }
                    ArrayList A1132 = AnonymousClass001.A11();
                    while (r2.hasNext()) {
                    }
                    Map A0E2 = AbstractC45141MnL.A0E(A1132);
                    C65054Vlt.A17(A0E2, 2);
                    c26497DZd = new C26497DZd();
                    c26497DZd.A00 = A114;
                    c26497DZd.A02 = c92365fav2;
                    c26497DZd.A01 = A0E2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    jcX.A01 = null;
                    jcX.A02 = null;
                    jcX.A03 = null;
                    jcX.A04 = null;
                    jcX.A00 = 4;
                    if (interfaceC27419DsN.emit(c26497DZd, jcX) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        jcX = new JcX(this, c4i3, 5);
        Object obj42 = jcX.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = jcX.A00;
        if (i != 0) {
        }
        c58792yF.element = obj2;
        list3 = list2;
        if (obj == null) {
        }
        interfaceC27419DsN = this.A03;
        ArrayList A0z22 = AbstractC65056Vlv.A0z(list3, (Collection) this.A01.element);
        HashSet A1522 = AnonymousClass001.A15();
        ArrayList A1142 = AnonymousClass001.A11();
        it = A0z22.iterator();
        while (it.hasNext()) {
        }
        C92365fav c92365fav22 = C92365fav.A00;
        ArrayList<SendToManyRecipient.Person> A11222 = AnonymousClass001.A11();
        it2 = A1142.iterator();
        while (it2.hasNext()) {
        }
        ArrayList A11322 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        Map A0E22 = AbstractC45141MnL.A0E(A11322);
        C65054Vlt.A17(A0E22, 2);
        c26497DZd = new C26497DZd();
        c26497DZd.A00 = A1142;
        c26497DZd.A02 = c92365fav22;
        c26497DZd.A01 = A0E22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        jcX.A01 = null;
        jcX.A02 = null;
        jcX.A03 = null;
        jcX.A04 = null;
        jcX.A00 = 4;
        if (interfaceC27419DsN.emit(c26497DZd, jcX) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
