package com.facebook.messaging.modularsync.messagelist.enricher.open;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C104383jgn;
import X.C107587ko6;
import X.C135526rK;
import X.C13Y;
import X.C168538Zh;
import X.C197799n9;
import X.C22644BIh;
import X.C4I3;
import X.C5NC;
import X.C65054Vlt;
import X.C76239ajo;
import X.C85134dTF;
import X.C85B;
import X.C92368fay;
import X.C92478fd8;
import X.C96150grT;
import X.C96152grV;
import X.EnumC23891Lj;
import X.InterfaceC101299ikR;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messengerorcacqljava.OrcaTempMessageAttachmentListQueryKt;
import com.facebook.messengerorcacqljava.OrcaTempMessageListQueryKt;
import com.facebook.messengerorcacqljava.OrcaTempMessageReplyAttachmentListQueryKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public final class OpenOptimisticMessageQuery {
    public final C13Y A00;

    @NeverInline
    public OpenOptimisticMessageQuery(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16480);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0053 A[LOOP:0: B:20:0x004d->B:22:0x0053, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0142 A[LOOP:1: B:25:0x013c->B:27:0x0142, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fa A[LOOP:2: B:42:0x00f4->B:44:0x00fa, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0067  */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, long j) {
        C92478fd8 c92478fd8;
        int i;
        Object A01;
        C104383jgn c104383jgn;
        List<C107587ko6> GiJ;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        long j2 = j;
        if (c4i3 instanceof C92478fd8) {
            c92478fd8 = (C92478fd8) c4i3;
            if (c92478fd8.$t == 1) {
                int i2 = c92478fd8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c92478fd8.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c92478fd8.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c92478fd8.A00;
                    Object obj3 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC101299ikR interfaceC101299ikR = (InterfaceC101299ikR) AbstractC213519w.A0l(this.A00);
                        c92478fd8.A01 = j2;
                        c92478fd8.A00 = 1;
                        A01 = OrcaTempMessageListQueryKt.A01(c92478fd8, interfaceC101299ikR, 1, j2);
                        if (A01 == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                ?? r2 = (Map) c92478fd8.A04;
                                GiJ = (List) c92478fd8.A02;
                                AnonymousClass054.A01(obj);
                                C96152grV c96152grV = (C96152grV) obj;
                                linkedHashMap = r2;
                                if (c96152grV != null) {
                                    obj3 = c96152grV.A00;
                                    linkedHashMap = r2;
                                }
                                C168538Zh c168538Zh = (C168538Zh) obj3;
                                List GiJ2 = c168538Zh != null ? c168538Zh.GiJ() : C92368fay.A00;
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                for (Object obj4 : GiJ2) {
                                    AbstractC27617Dvx.A1I(C5NC.A0a(((C22644BIh) obj4).A3J, A11), obj4);
                                }
                                ArrayList A0w = AbstractC213719y.A0w(GiJ);
                                for (C107587ko6 c107587ko6 : GiJ) {
                                    String str = c107587ko6.A1K;
                                    A0w.add(new C76239ajo(c107587ko6, (List) linkedHashMap.get(str), null, null, null, (List) A11.get(str), null));
                                }
                                return new C197799n9(A0w);
                            }
                            j2 = c92478fd8.A01;
                            ?? r10 = (List) c92478fd8.A03;
                            GiJ = (List) c92478fd8.A02;
                            AnonymousClass054.A01(obj);
                            C85134dTF c85134dTF = (C85134dTF) obj;
                            arrayList = r10;
                            if (c85134dTF != null) {
                                obj3 = c85134dTF.A00;
                                arrayList = r10;
                            }
                            C135526rK c135526rK = (C135526rK) obj3;
                            List GiJ3 = c135526rK == null ? c135526rK.GiJ() : C92368fay.A00;
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            for (Object obj5 : GiJ3) {
                                AbstractC27617Dvx.A1I(C5NC.A0a(((C85B) obj5).A3I, A112), obj5);
                            }
                            InterfaceC101299ikR interfaceC101299ikR2 = (InterfaceC101299ikR) AbstractC213519w.A0l(this.A00);
                            c92478fd8.A02 = GiJ;
                            c92478fd8.A03 = null;
                            c92478fd8.A04 = A112;
                            c92478fd8.A01 = j2;
                            c92478fd8.A00 = 3;
                            obj3 = OrcaTempMessageReplyAttachmentListQueryKt.A00(arrayList, c92478fd8, interfaceC101299ikR2, 0, 1, false);
                            linkedHashMap = A112;
                            if (obj3 == obj2) {
                                return obj2;
                            }
                            C168538Zh c168538Zh2 = (C168538Zh) obj3;
                            if (c168538Zh2 != null) {
                            }
                            LinkedHashMap A113 = AbstractC213519w.A11();
                            while (r3.hasNext()) {
                            }
                            ArrayList A0w2 = AbstractC213719y.A0w(GiJ);
                            while (r1.hasNext()) {
                            }
                            return new C197799n9(A0w2);
                        }
                        j2 = c92478fd8.A01;
                        AnonymousClass054.A01(obj);
                        C96150grT c96150grT = (C96150grT) obj;
                        A01 = c96150grT != null ? c96150grT.A00 : null;
                    }
                    c104383jgn = (C104383jgn) A01;
                    if (c104383jgn != null) {
                        GiJ = c104383jgn.GiJ();
                        if (!GiJ.isEmpty()) {
                            ArrayList A114 = AnonymousClass001.A11();
                            Iterator it = GiJ.iterator();
                            while (it.hasNext()) {
                                String str2 = ((C107587ko6) it.next()).A1K;
                                if (str2 != null) {
                                    A114.add(str2);
                                }
                            }
                            InterfaceC101299ikR interfaceC101299ikR3 = (InterfaceC101299ikR) AbstractC213519w.A0l(this.A00);
                            String valueOf = String.valueOf(j2);
                            C92368fay c92368fay = C92368fay.A00;
                            c92478fd8.A02 = GiJ;
                            c92478fd8.A03 = A114;
                            c92478fd8.A01 = j2;
                            c92478fd8.A00 = 2;
                            obj3 = OrcaTempMessageAttachmentListQueryKt.A00(valueOf, A114, c92368fay, c92478fd8, interfaceC101299ikR3, 1);
                            arrayList = A114;
                            if (obj3 == obj2) {
                                return obj2;
                            }
                            C135526rK c135526rK2 = (C135526rK) obj3;
                            if (c135526rK2 == null) {
                            }
                            LinkedHashMap A1122 = AbstractC213519w.A11();
                            while (r9.hasNext()) {
                            }
                            InterfaceC101299ikR interfaceC101299ikR22 = (InterfaceC101299ikR) AbstractC213519w.A0l(this.A00);
                            c92478fd8.A02 = GiJ;
                            c92478fd8.A03 = null;
                            c92478fd8.A04 = A1122;
                            c92478fd8.A01 = j2;
                            c92478fd8.A00 = 3;
                            obj3 = OrcaTempMessageReplyAttachmentListQueryKt.A00(arrayList, c92478fd8, interfaceC101299ikR22, 0, 1, false);
                            linkedHashMap = A1122;
                            if (obj3 == obj2) {
                            }
                            C168538Zh c168538Zh22 = (C168538Zh) obj3;
                            if (c168538Zh22 != null) {
                            }
                            LinkedHashMap A1132 = AbstractC213519w.A11();
                            while (r3.hasNext()) {
                            }
                            ArrayList A0w22 = AbstractC213719y.A0w(GiJ);
                            while (r1.hasNext()) {
                            }
                            return new C197799n9(A0w22);
                        }
                    }
                    return null;
                }
            }
        }
        c92478fd8 = new C92478fd8(this, c4i3, 1);
        Object obj6 = c92478fd8.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = c92478fd8.A00;
        Object obj32 = null;
        if (i != 0) {
        }
        c104383jgn = (C104383jgn) A01;
        if (c104383jgn != null) {
        }
        return null;
    }
}
