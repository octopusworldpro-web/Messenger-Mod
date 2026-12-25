package com.facebook.messaging.modularsync.logging.consistency;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C03380Gu;
import X.C0PC;
import X.C13Y;
import X.C1TV;
import X.C2MW;
import X.C4I3;
import X.C5N9;
import X.C89D;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC163598Ds;
import X.JAM;
import X.ZrN;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes4.dex */
public final class ConsistencyBatchRetryProcessor {
    public long A00;
    public long A01;
    public C13Y A02;

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x017e: INVOKE (r4 I:X.0Gu) STATIC call: X.0Gu.A00(X.0Gu):long A[MD:(X.0Gu):long (m)], block:B:68:0x017e */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0087 A[Catch: all -> 0x017d, TryCatch #0 {all -> 0x017d, blocks: (B:12:0x007e, B:13:0x0081, B:15:0x0087, B:17:0x008f, B:19:0x0095, B:22:0x00cb, B:27:0x00d3, B:28:0x00dd, B:30:0x00e3, B:33:0x00f7, B:34:0x0100, B:37:0x0108, B:42:0x010c, B:44:0x0112, B:47:0x0115, B:49:0x011e, B:50:0x0122, B:52:0x0128, B:54:0x0173, B:55:0x0143, B:59:0x0177, B:63:0x00c8, B:66:0x0078), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0095 A[Catch: all -> 0x017d, TryCatch #0 {all -> 0x017d, blocks: (B:12:0x007e, B:13:0x0081, B:15:0x0087, B:17:0x008f, B:19:0x0095, B:22:0x00cb, B:27:0x00d3, B:28:0x00dd, B:30:0x00e3, B:33:0x00f7, B:34:0x0100, B:37:0x0108, B:42:0x010c, B:44:0x0112, B:47:0x0115, B:49:0x011e, B:50:0x0122, B:52:0x0128, B:54:0x0173, B:55:0x0143, B:59:0x0177, B:63:0x00c8, B:66:0x0078), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e3 A[Catch: all -> 0x017d, TryCatch #0 {all -> 0x017d, blocks: (B:12:0x007e, B:13:0x0081, B:15:0x0087, B:17:0x008f, B:19:0x0095, B:22:0x00cb, B:27:0x00d3, B:28:0x00dd, B:30:0x00e3, B:33:0x00f7, B:34:0x0100, B:37:0x0108, B:42:0x010c, B:44:0x0112, B:47:0x0115, B:49:0x011e, B:50:0x0122, B:52:0x0128, B:54:0x0173, B:55:0x0143, B:59:0x0177, B:63:0x00c8, B:66:0x0078), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0112 A[Catch: all -> 0x017d, TryCatch #0 {all -> 0x017d, blocks: (B:12:0x007e, B:13:0x0081, B:15:0x0087, B:17:0x008f, B:19:0x0095, B:22:0x00cb, B:27:0x00d3, B:28:0x00dd, B:30:0x00e3, B:33:0x00f7, B:34:0x0100, B:37:0x0108, B:42:0x010c, B:44:0x0112, B:47:0x0115, B:49:0x011e, B:50:0x0122, B:52:0x0128, B:54:0x0173, B:55:0x0143, B:59:0x0177, B:63:0x00c8, B:66:0x0078), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0115 A[Catch: all -> 0x017d, TryCatch #0 {all -> 0x017d, blocks: (B:12:0x007e, B:13:0x0081, B:15:0x0087, B:17:0x008f, B:19:0x0095, B:22:0x00cb, B:27:0x00d3, B:28:0x00dd, B:30:0x00e3, B:33:0x00f7, B:34:0x0100, B:37:0x0108, B:42:0x010c, B:44:0x0112, B:47:0x0115, B:49:0x011e, B:50:0x0122, B:52:0x0128, B:54:0x0173, B:55:0x0143, B:59:0x0177, B:63:0x00c8, B:66:0x0078), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0177 A[Catch: all -> 0x017d, TRY_LEAVE, TryCatch #0 {all -> 0x017d, blocks: (B:12:0x007e, B:13:0x0081, B:15:0x0087, B:17:0x008f, B:19:0x0095, B:22:0x00cb, B:27:0x00d3, B:28:0x00dd, B:30:0x00e3, B:33:0x00f7, B:34:0x0100, B:37:0x0108, B:42:0x010c, B:44:0x0112, B:47:0x0115, B:49:0x011e, B:50:0x0122, B:52:0x0128, B:54:0x0173, B:55:0x0143, B:59:0x0177, B:63:0x00c8, B:66:0x0078), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x016f -> B:13:0x0081). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A00(List list, C4I3 c4i3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3) {
        C89D c89d;
        int i;
        C03380Gu A00;
        C03380Gu A01;
        C2MW c2mw;
        ZrN zrN;
        Iterator it;
        Collection collection;
        ArrayList A11;
        Iterator it2;
        List list2;
        Function1 function12 = function1;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        Function3 function32 = function3;
        try {
            if (c4i3 instanceof C89D) {
                c89d = (C89D) c4i3;
                int i2 = c89d.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c89d.label = i2 - Integer.MIN_VALUE;
                    Object obj = c89d.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c89d.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01 = C03380Gu.A01("ConsistencyBatchRetryProcessor.processBatch");
                        c2mw = new C2MW();
                        list2 = list;
                    } else {
                        if (i == 1) {
                            Collection collection2 = (Collection) c89d.L$14;
                            Object obj2 = c89d.L$13;
                            it = (Iterator) c89d.L$10;
                            collection = (Collection) c89d.L$9;
                            c2mw = (C2MW) c89d.L$5;
                            A01 = (C03380Gu) c89d.L$4;
                            function32 = (Function3) c89d.L$3;
                            interfaceC102348j4H2 = (InterfaceC102348j4H) c89d.L$2;
                            function12 = (Function1) c89d.L$1;
                            AnonymousClass054.A01(obj);
                            collection2.add(C02460Cn.A00(obj2, obj));
                            while (it.hasNext()) {
                                Object next = it.next();
                                Integer A0l = C5N9.A0l(c2mw.element);
                                c89d.L$0 = null;
                                c89d.L$1 = function12;
                                c89d.L$2 = interfaceC102348j4H2;
                                c89d.L$3 = function32;
                                c89d.L$4 = A01;
                                c89d.L$5 = c2mw;
                                c89d.L$6 = null;
                                c89d.L$7 = null;
                                c89d.L$8 = null;
                                c89d.L$9 = collection;
                                c89d.L$10 = it;
                                c89d.L$11 = null;
                                c89d.L$12 = null;
                                c89d.L$13 = next;
                                c89d.L$14 = collection;
                                c89d.label = 1;
                                Object invoke = function32.invoke(next, A0l, c89d);
                                if (invoke == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                collection.add(C02460Cn.A00(next, invoke));
                            }
                            A11 = AnonymousClass001.A11();
                            it2 = ((List) collection).iterator();
                            while (it2.hasNext()) {
                                C02460Cn A1B = AbstractC213519w.A1B(it2);
                                Object obj3 = A1B.first;
                                InterfaceC163598Ds interfaceC163598Ds = (InterfaceC163598Ds) A1B.second;
                                if (interfaceC163598Ds.DUT() == C0PC.A0C && interfaceC102348j4H2 != null) {
                                    interfaceC102348j4H2.invoke(obj3, C5N9.A0l(c2mw.element));
                                }
                                Object GiG = interfaceC163598Ds.GiG(C0PC.A01);
                                if (GiG != null) {
                                    A11.add(GiG);
                                }
                            }
                            if (A11.isEmpty()) {
                                int i3 = c2mw.element;
                                if (i3 >= this.A00) {
                                    Iterator it3 = A11.iterator();
                                    while (it3.hasNext()) {
                                        ((JAM) AbstractC213519w.A0l(this.A02)).A03(AnonymousClass001.A00(function12.invoke(it3.next())), false, c2mw.element);
                                    }
                                    zrN = ZrN.A03;
                                } else {
                                    c2mw.element = i3 + 1;
                                    long j = this.A01;
                                    c89d.L$0 = null;
                                    c89d.L$1 = function12;
                                    c89d.L$2 = interfaceC102348j4H2;
                                    c89d.L$3 = function32;
                                    c89d.L$4 = A01;
                                    c89d.L$5 = c2mw;
                                    c89d.L$6 = A11;
                                    c89d.L$7 = null;
                                    c89d.L$8 = null;
                                    c89d.L$9 = null;
                                    c89d.L$10 = null;
                                    c89d.L$11 = null;
                                    c89d.L$12 = null;
                                    c89d.L$13 = null;
                                    c89d.L$14 = null;
                                    c89d.label = 2;
                                    list2 = A11;
                                    if (C1TV.A01(c89d, j) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            } else {
                                zrN = ZrN.A02;
                            }
                            C03380Gu.A00(A01);
                            return zrN;
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        List list3 = (List) c89d.L$6;
                        c2mw = (C2MW) c89d.L$5;
                        A01 = (C03380Gu) c89d.L$4;
                        function32 = (Function3) c89d.L$3;
                        interfaceC102348j4H2 = (InterfaceC102348j4H) c89d.L$2;
                        function12 = (Function1) c89d.L$1;
                        AnonymousClass054.A01(obj);
                        list2 = list3;
                    }
                    if (!list2.isEmpty()) {
                        zrN = ZrN.A02;
                        C03380Gu.A00(A01);
                        return zrN;
                    }
                    collection = AbstractC213719y.A0w(list2);
                    it = list2.iterator();
                    while (it.hasNext()) {
                    }
                    A11 = AnonymousClass001.A11();
                    it2 = ((List) collection).iterator();
                    while (it2.hasNext()) {
                    }
                    if (A11.isEmpty()) {
                    }
                    C03380Gu.A00(A01);
                    return zrN;
                }
            }
            if (i != 0) {
            }
            if (!list2.isEmpty()) {
            }
        } catch (Throwable th) {
            C03380Gu.A00(A00);
            throw th;
        }
        c89d = new C89D(this, c4i3);
        Object obj4 = c89d.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89d.label;
    }
}
