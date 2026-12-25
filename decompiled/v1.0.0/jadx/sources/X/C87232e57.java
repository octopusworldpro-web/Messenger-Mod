package X;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.e57, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87232e57 {
    public ExecutorService A00;
    public final Context A01;
    public final C86944dyv A02;
    public final InterfaceC91855fSR A03;
    public final InterfaceC91729fQL A04;
    public final InterfaceC91858fSU A05;
    public final InterfaceC91470fLV A06;
    public final InterfaceC91640fOk A07;
    public final C87280e6E A08;
    public final InterfaceC91579fNa A09;
    public final File A0A;
    public final HashMap A0B;
    public final List A0C;
    public final List A0D;
    public final AtomicBoolean A0E;

    public C87232e57(Context context, C86944dyv c86944dyv, InterfaceC91855fSR interfaceC91855fSR, InterfaceC91858fSU interfaceC91858fSU, InterfaceC91470fLV interfaceC91470fLV, InterfaceC91640fOk interfaceC91640fOk, C89254eh7 c89254eh7, C87280e6E c87280e6E, File file) {
        KDC.A1M(context, interfaceC91855fSR, interfaceC91470fLV, interfaceC91858fSU);
        C65054Vlt.A10(c87280e6E);
        C65054Vlt.A12(c86944dyv);
        this.A01 = context;
        this.A03 = interfaceC91855fSR;
        this.A07 = interfaceC91640fOk;
        this.A06 = interfaceC91470fLV;
        this.A05 = interfaceC91858fSU;
        this.A08 = c87280e6E;
        this.A02 = c86944dyv;
        this.A09 = c89254eh7;
        this.A0B = AnonymousClass001.A14();
        this.A0E = new AtomicBoolean();
        this.A0A = file;
        this.A0C = AnonymousClass001.A11();
        this.A0D = AnonymousClass001.A11();
        this.A04 = new C88449eTn(this);
    }

    private final C87280e6E A00(C87223e4v c87223e4v, InterfaceC91729fQL interfaceC91729fQL, C87361e8F c87361e8F) {
        int i;
        int i2;
        C87280e6E c87280e6E = this.A08;
        C87222e4u c87222e4u = c87280e6E.A0G;
        if (c87222e4u != null) {
            i = (int) Math.max(c87222e4u.A0B, c87222e4u.A09);
            i2 = c87222e4u.A00;
        } else {
            C86910dyK c86910dyK = C86910dyK.A06;
            i = c86910dyK.A03;
            i2 = c86910dyK.A02;
        }
        C87222e4u A02 = AbstractC87129e2l.A02(c87223e4v, new C86910dyK(i, i2, C86910dyK.A06.A05), null, true, false);
        C84735dM1 c84735dM1 = new C84735dM1();
        c84735dM1.A01 = 50000L;
        c84735dM1.A00 = 71000L;
        c84735dM1.A02 = 1500000L;
        c84735dM1.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02.A0E = c84735dM1;
        C86942dyt c86942dyt = new C86942dyt(c87280e6E);
        c86942dyt.A06 = A02;
        c86942dyt.A07 = interfaceC91729fQL;
        c86942dyt.A08 = c87361e8F;
        c86942dyt.A0L = false;
        return new C87280e6E(c86942dyt);
    }

    private final void A01(EnumC84236dDG enumC84236dDG, C87289e6V c87289e6V, C87361e8F c87361e8F) {
        List A11;
        AbstractMap A112;
        HashMap A0D = c87361e8F.A0D(enumC84236dDG);
        if (A0D != null) {
            int size = A0D.size();
            for (int i = 0; i < size; i++) {
                C87300e6j c87300e6j = (C87300e6j) AbstractC213619x.A0T(A0D, i);
                if (c87300e6j != null) {
                    C87227e52 c87227e52 = new C87227e52(c87300e6j.A01, c87300e6j.A02, c87300e6j.A00);
                    Iterator A12 = AbstractC81185cHp.A12(c87300e6j.A04);
                    while (A12.hasNext()) {
                        C85217dUd A0Q = AbstractC81184cHo.A0Q(A12);
                        File file = A0Q.A04.A02;
                        C89563emg c89563emg = A0Q.A03;
                        HashMap hashMap = this.A0B;
                        if (hashMap.containsKey(c87300e6j)) {
                            file = (File) hashMap.get(c87300e6j);
                            if (this.A08.A0Y) {
                                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                long max = (long) Math.max(0.0d, c89563emg.A07(timeUnit));
                                long A06 = c89563emg.A06(timeUnit);
                                long j = A0Q.A01;
                                if (A06 < 0) {
                                    A06 = j;
                                }
                                long j2 = j - A06;
                                long j3 = j - max;
                                if (j2 == 0) {
                                    j2 = -1;
                                }
                                if (j3 == j) {
                                    j3 = -1;
                                }
                                c89563emg = C89563emg.A02(timeUnit, j2, j3);
                            } else {
                                c89563emg = new C89563emg(TimeUnit.SECONDS, -1L, -1L);
                            }
                        }
                        C87198e4R A00 = A0Q.A00();
                        A00.A03 = c89563emg;
                        A00.A05.A02 = file;
                        c87227e52.A03(A00.A00());
                    }
                    Iterator A122 = AbstractC81185cHp.A12(c87300e6j.A06);
                    while (A122.hasNext()) {
                        C85144dTP c85144dTP = (C85144dTP) A122.next();
                        float f = c85144dTP.A00;
                        if (f >= 0.0f || this.A08.A0Y) {
                            c87227e52.A02(c85144dTP.A01, (float) Math.abs(f));
                        }
                    }
                    Iterator A123 = AbstractC81185cHp.A12(c87300e6j.A05);
                    while (A123.hasNext()) {
                        Object next = A123.next();
                        C65054Vlt.A13(next);
                        c87227e52.A06.add(next);
                    }
                    c87227e52.A03.putAll(c87300e6j.A03);
                    c87227e52.A05.addAll(c87300e6j.A07);
                    C87289e6V.A02(c87289e6V, c87227e52);
                }
            }
            HashMap hashMap2 = c87361e8F.A03;
            if (hashMap2.containsKey(enumC84236dDG)) {
                HashMap hashMap3 = c87289e6V.A02;
                if (hashMap3.containsKey(enumC84236dDG)) {
                    A112 = AbstractC81184cHo.A0w(enumC84236dDG, hashMap3);
                    if (A112 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                } else {
                    A112 = AbstractC213519w.A11();
                }
                Object obj = hashMap2.get(enumC84236dDG);
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A112.putAll((java.util.Map) obj);
                hashMap3.put(enumC84236dDG, A112);
            }
            List A17 = AbstractC166108Oq.A17(enumC84236dDG, c87361e8F.A02);
            if (A17 == null || A17.isEmpty()) {
                return;
            }
            HashMap hashMap4 = c87289e6V.A01;
            if (hashMap4.containsKey(enumC84236dDG)) {
                A11 = AbstractC166108Oq.A17(enumC84236dDG, hashMap4);
                if (A11 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            } else {
                A11 = AnonymousClass001.A11();
            }
            A11.addAll(A17);
            hashMap4.put(enumC84236dDG, A11);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:174:0x0457, code lost:
    
        throw X.AnonymousClass001.A0R("Required value was null.");
     */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x023a A[Catch: all -> 0x0502, TryCatch #2 {all -> 0x0502, blocks: (B:3:0x0002, B:5:0x000e, B:7:0x0016, B:8:0x001c, B:10:0x0045, B:12:0x0056, B:15:0x005c, B:17:0x0062, B:19:0x0068, B:21:0x006e, B:22:0x007b, B:24:0x0083, B:26:0x0087, B:28:0x02aa, B:29:0x02ae, B:31:0x02b4, B:34:0x02c4, B:37:0x02d7, B:39:0x02df, B:41:0x02e7, B:44:0x02ee, B:45:0x02f2, B:47:0x02f8, B:50:0x0304, B:51:0x031a, B:53:0x0320, B:55:0x0330, B:58:0x034f, B:59:0x0338, B:62:0x0353, B:65:0x035f, B:72:0x0280, B:73:0x029e, B:75:0x02a4, B:77:0x0386, B:79:0x0390, B:80:0x0396, B:82:0x03a0, B:85:0x01f8, B:86:0x0214, B:88:0x023a, B:90:0x0274, B:93:0x04a8, B:132:0x00e9, B:96:0x03b4, B:99:0x03e0, B:102:0x03f7, B:104:0x0425, B:106:0x042e, B:108:0x0113, B:110:0x0159, B:112:0x00a5, B:114:0x00ab, B:131:0x00e5, B:116:0x00ea, B:117:0x00f9, B:119:0x00ff, B:121:0x0105, B:127:0x0109, B:129:0x010f, B:134:0x04bd, B:136:0x0173, B:140:0x043a, B:143:0x0444, B:146:0x017c, B:148:0x018d, B:150:0x0194, B:152:0x01ca, B:154:0x01d7, B:157:0x01e7, B:160:0x04ae, B:164:0x04b4, B:167:0x044d, B:169:0x03a9, B:173:0x0453, B:174:0x0457, B:185:0x0459, B:187:0x045f, B:190:0x0467, B:177:0x0477, B:179:0x047d, B:182:0x0485, B:68:0x037b, B:195:0x0495, B:198:0x049f, B:203:0x04c3, B:204:0x04c7, B:206:0x04cd, B:208:0x04d3, B:214:0x04d7, B:215:0x0097, B:217:0x007c, B:220:0x009d, B:222:0x04da), top: B:2:0x0002, inners: #4, #5, #7, #8, #9, #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x04a8 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C87361e8F A02() {
        ExecutorService executorService;
        List list;
        String str;
        C87280e6E c87280e6E;
        String name;
        String name2;
        boolean z;
        C87300e6j c87300e6j;
        InterfaceC91579fNa interfaceC91579fNa;
        InterfaceC91640fOk interfaceC91640fOk;
        try {
            list = this.A0C;
            if (list.isEmpty() && this.A0D.isEmpty()) {
                this.A0E.set(false);
            }
            Integer num = C0PC.A05;
            C90811f9M c90811f9M = new C90811f9M();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = C86944dyv.A00(AbstractC85296dVw.A00(num), c90811f9M, 4, 10);
            str = "unknown file";
            c87280e6E = this.A08;
        } catch (Throwable th) {
            executorService = this.A00;
            if (executorService != null) {
            }
        }
        if (!c87280e6E.A0R) {
            C87361e8F c87361e8F = c87280e6E.A0I;
            e9E.A06(c87361e8F);
            EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
            HashMap A0D = c87361e8F.A0D(enumC84236dDG);
            if (A0D != null && !A0D.isEmpty()) {
                try {
                    File file = this.A0A;
                    if (file == null) {
                        throw AnonymousClass001.A0H("mTranscodeCacheFolder cannot be null");
                    }
                    if (!file.exists() && !file.mkdirs()) {
                        throw AnonymousClass001.A0H(AnonymousClass002.A0P("unable to create folder=", file));
                    }
                    ExecutorService executorService2 = this.A00;
                    if (executorService2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C65054Vlt.A13(executorService2);
                    C84935dPw c84935dPw = new C84935dPw();
                    c84935dPw.A00 = executorService2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Iterator A17 = AnonymousClass001.A17(A0D);
                    loop0: while (true) {
                        if (A17.hasNext()) {
                            C87300e6j c87300e6j2 = (C87300e6j) AbstractC213719y.A0m(A17);
                            List list2 = c87300e6j2.A06;
                            if (!AbstractC81185cHp.A1X(list2) && ((C85144dTP) AnonymousClass001.A13(list2).get(0)).A00 < 0.0f) {
                                C87300e6j c87300e6j3 = c87300e6j2;
                                if (c87280e6E.A0Y) {
                                    ArrayList A13 = AnonymousClass001.A13(list2);
                                    if (!(A13 instanceof Collection) || !A13.isEmpty()) {
                                        Iterator it = A13.iterator();
                                        while (it.hasNext()) {
                                            if (((C85144dTP) it.next()).A00 < 0.0f) {
                                                C87227e52 c87227e52 = new C87227e52(c87300e6j2.A01, "normalized_media_track_composition", 0L);
                                                Iterator A12 = AbstractC81185cHp.A12(c87300e6j2.A04);
                                                while (A12.hasNext()) {
                                                    C85217dUd A0Q = AbstractC81184cHo.A0Q(A12);
                                                    C89563emg c89563emg = A0Q.A03;
                                                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                                    if (c89563emg.A07(timeUnit) >= 0 || c89563emg.A06(timeUnit) > 0) {
                                                        C85165dTm c85165dTm = A0Q.A04;
                                                        C87198e4R c87198e4R = new C87198e4R(c85165dTm.A02);
                                                        c87198e4R.A01 = A0Q.A01;
                                                        c87198e4R.A05.A03 = c85165dTm.A03;
                                                        A0Q = c87198e4R.A00();
                                                    }
                                                    c87227e52.A03(A0Q);
                                                }
                                                c87227e52.A01(-1.0f);
                                                c87300e6j3 = new C87300e6j(c87227e52);
                                            }
                                        }
                                    }
                                }
                                try {
                                    try {
                                        File A03 = C0PJ.A03(e9E.A03(AbstractC213519w.A0u(c87300e6j3.A04())), ".mp4", file);
                                        if (A03.exists()) {
                                            this.A0B.put(c87300e6j2, A03);
                                        } else {
                                            float f = ((C85144dTP) AnonymousClass001.A13(c87300e6j3.A06).get(0)).A00;
                                            Iterator A122 = AbstractC81185cHp.A12(c87300e6j3.A04);
                                            C89255eh8 c89255eh8 = null;
                                            while (A122.hasNext()) {
                                                C85217dUd A0Q2 = AbstractC81184cHo.A0Q(A122);
                                                try {
                                                    try {
                                                        InterfaceC91855fSR interfaceC91855fSR = this.A03;
                                                        File file2 = A0Q2.A04.A02;
                                                        if (file2 == null) {
                                                            break loop0;
                                                        }
                                                        C87223e4v A00 = InterfaceC91855fSR.A00(interfaceC91855fSR, file2);
                                                        C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
                                                        if (c86721dv2 instanceof C83910d5Q) {
                                                            z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A12);
                                                        } else {
                                                            if (c86721dv2 instanceof d5P) {
                                                                z = true;
                                                            }
                                                            C87227e52 c87227e522 = new C87227e52(enumC84236dDG);
                                                            c87227e522.A03(A0Q2);
                                                            c87227e522.A01((float) Math.abs(f));
                                                            c87300e6j = new C87300e6j(c87227e522);
                                                            interfaceC91579fNa = this.A09;
                                                            C87289e6V c87289e6V = new C87289e6V();
                                                            c87289e6V.A05(c87300e6j);
                                                            C87280e6E A002 = A00(A00, new C83359cu1(c87280e6E.A0H, c87300e6j2, this, false), new C87361e8F(c87289e6V));
                                                            Context context = this.A01;
                                                            interfaceC91640fOk = this.A07;
                                                            if (interfaceC91640fOk == null) {
                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                            }
                                                            InterfaceC91470fLV interfaceC91470fLV = this.A06;
                                                            InterfaceC91858fSU interfaceC91858fSU = this.A05;
                                                            C89206egL c89206egL = new C89206egL();
                                                            C88442eTg c88442eTg = new C88442eTg();
                                                            c88442eTg.A00 = A03;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            C88441eTf c88441eTf = new C88441eTf(context, this.A02, A00, interfaceC91855fSR, null, c88442eTg, c89206egL, interfaceC91858fSU, new C89189eg4(), interfaceC91470fLV, interfaceC91640fOk, A002, interfaceC91579fNa);
                                                            if (this.A0E.get()) {
                                                                break loop0;
                                                            }
                                                            list.add(c84935dPw.A00(c88441eTf));
                                                        }
                                                        if (z) {
                                                            TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                                                            TimeUnit timeUnit3 = TimeUnit.MILLISECONDS;
                                                            long convert = timeUnit2.convert(2500L, timeUnit3);
                                                            long j = A0Q2.A01;
                                                            long convert2 = timeUnit2.convert(j, timeUnit3);
                                                            C89563emg c89563emg2 = A0Q2.A03;
                                                            long max = (long) Math.max(0.0d, c89563emg2.A07(timeUnit2));
                                                            long A06 = c89563emg2.A06(timeUnit2);
                                                            if (A06 >= 0) {
                                                                convert2 = A06;
                                                            }
                                                            double d = convert2 - max;
                                                            long min = (long) Math.min(d, convert);
                                                            ArrayList A11 = AnonymousClass001.A11();
                                                            int A01 = AbstractC81185cHp.A01(d, min);
                                                            for (int i = 0; i < A01; i++) {
                                                                long min2 = (long) Math.min(convert2, r4 + min);
                                                                C87198e4R c87198e4R2 = new C87198e4R(A0Q2.A04.A02);
                                                                c87198e4R2.A01 = j;
                                                                c87198e4R2.A03 = C89563emg.A02(timeUnit2, max + (i * min), min2);
                                                                A11.add(c87198e4R2.A00());
                                                            }
                                                            Collections.reverse(A11);
                                                            String str2 = c87300e6j3.A02;
                                                            if (str2 == null) {
                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                            }
                                                            ArrayList A112 = AnonymousClass001.A11();
                                                            int size = A11.size();
                                                            for (int i2 = 0; i2 < size; i2++) {
                                                                C85217dUd c85217dUd = (C85217dUd) A11.get(i2);
                                                                C87227e52 c87227e523 = new C87227e52(enumC84236dDG, C0PJ.A0k(str2, "_split_", i2), 0L);
                                                                c87227e523.A03(c85217dUd);
                                                                c87227e523.A01((float) Math.abs(f));
                                                                C87300e6j c87300e6j4 = new C87300e6j(c87227e523);
                                                                C87289e6V c87289e6V2 = new C87289e6V();
                                                                c87289e6V2.A05(c87300e6j4);
                                                                C87280e6E A003 = A00(A00, new C83359cu1(this.A04, c87300e6j4, this, true), new C87361e8F(c87289e6V2));
                                                                try {
                                                                    File A032 = C0PJ.A03(e9E.A03(AbstractC213519w.A0u(c87300e6j4.A04())), ".mp4", file);
                                                                    if (A032.exists()) {
                                                                        this.A0B.put(c87300e6j4, A032);
                                                                        A112.add(A032);
                                                                    } else {
                                                                        Context context2 = this.A01;
                                                                        InterfaceC91640fOk interfaceC91640fOk2 = this.A07;
                                                                        if (interfaceC91640fOk2 == null) {
                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                        }
                                                                        InterfaceC91470fLV interfaceC91470fLV2 = this.A06;
                                                                        InterfaceC91858fSU interfaceC91858fSU2 = this.A05;
                                                                        InterfaceC91579fNa interfaceC91579fNa2 = this.A09;
                                                                        C89206egL c89206egL2 = new C89206egL();
                                                                        C88442eTg c88442eTg2 = new C88442eTg();
                                                                        c88442eTg2.A00 = A032;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        C88441eTf c88441eTf2 = new C88441eTf(context2, this.A02, A00, interfaceC91855fSR, null, c88442eTg2, c89206egL2, interfaceC91858fSU2, new C89189eg4(), interfaceC91470fLV2, interfaceC91640fOk2, A003, interfaceC91579fNa2);
                                                                        if (this.A0E.get()) {
                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                        }
                                                                        C88428eTS A004 = c84935dPw.A00(c88441eTf2);
                                                                        List list3 = this.A0D;
                                                                        list3.add(A004);
                                                                        Iterator it2 = list3.iterator();
                                                                        while (it2.hasNext()) {
                                                                            try {
                                                                                ((InterfaceC91610fOG) it2.next()).Gpc();
                                                                            } catch (InterruptedException | ExecutionException unused) {
                                                                            }
                                                                        }
                                                                        list3.clear();
                                                                        A112.add(A032);
                                                                    }
                                                                } catch (NoSuchAlgorithmException e) {
                                                                    throw new C84308dEg("Error creating hash of mediaTrackComposition", e);
                                                                } catch (JSONException e2) {
                                                                    throw new C84308dEg("Error creating hash of mediaTrackComposition", e2);
                                                                }
                                                            }
                                                            C87227e52 c87227e524 = new C87227e52(enumC84236dDG);
                                                            if (A11.size() != A112.size()) {
                                                                throw new C84308dEg("Mismatch between split segments and files count");
                                                            }
                                                            int size2 = A11.size();
                                                            for (int i3 = 0; i3 < size2; i3++) {
                                                                C89563emg A02 = C89563emg.A02(timeUnit2, 0L, ((C85217dUd) A11.get(i3)).A03.A05(timeUnit2));
                                                                C87198e4R A005 = ((C85217dUd) A11.get(i3)).A00();
                                                                A005.A05.A02 = (File) A112.get(i3);
                                                                A005.A03 = A02;
                                                                c87227e524.A03(A005.A00());
                                                            }
                                                            c87300e6j = new C87300e6j(c87227e524);
                                                            if (this.A0E.get()) {
                                                                break loop0;
                                                            }
                                                            if (C87300e6j.A01(c87300e6j).size() != A11.size()) {
                                                                throw AbstractC213519w.A0g();
                                                            }
                                                            if (c89255eh8 == null) {
                                                                c89255eh8 = new C89255eh8(EnumC84180dC6.A09, new C89224egd());
                                                            }
                                                            interfaceC91579fNa = c89255eh8;
                                                            C87289e6V c87289e6V3 = new C87289e6V();
                                                            c87289e6V3.A05(c87300e6j);
                                                            C87280e6E A0022 = A00(A00, new C83359cu1(c87280e6E.A0H, c87300e6j2, this, false), new C87361e8F(c87289e6V3));
                                                            Context context3 = this.A01;
                                                            interfaceC91640fOk = this.A07;
                                                            if (interfaceC91640fOk == null) {
                                                            }
                                                        }
                                                        C87227e52 c87227e5222 = new C87227e52(enumC84236dDG);
                                                        c87227e5222.A03(A0Q2);
                                                        c87227e5222.A01((float) Math.abs(f));
                                                        c87300e6j = new C87300e6j(c87227e5222);
                                                        interfaceC91579fNa = this.A09;
                                                        C87289e6V c87289e6V32 = new C87289e6V();
                                                        c87289e6V32.A05(c87300e6j);
                                                        C87280e6E A00222 = A00(A00, new C83359cu1(c87280e6E.A0H, c87300e6j2, this, false), new C87361e8F(c87289e6V32));
                                                        Context context32 = this.A01;
                                                        interfaceC91640fOk = this.A07;
                                                        if (interfaceC91640fOk == null) {
                                                        }
                                                    } catch (IOException e3) {
                                                        File file3 = A0Q2.A04.A02;
                                                        if (file3 != null && (name2 = file3.getName()) != null) {
                                                            str = name2;
                                                        }
                                                        throw new C84308dEg(C0PJ.A0c("Error extracting meta data from ", str), e3);
                                                    }
                                                } catch (NullPointerException e4) {
                                                    File file4 = A0Q2.A04.A02;
                                                    if (file4 != null && (name = file4.getName()) != null) {
                                                        str = name;
                                                    }
                                                    throw new C84308dEg(C0PJ.A0c("Error extracting meta data from ", str), e4);
                                                }
                                            }
                                        }
                                    } catch (NoSuchAlgorithmException e5) {
                                        throw new C84308dEg("Error creating hash of mediaTrackComposition", e5);
                                    }
                                } catch (JSONException e6) {
                                    throw new C84308dEg("Error creating hash of mediaTrackComposition", e6);
                                }
                            }
                        } else {
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                try {
                                    ((InterfaceC91610fOG) it3.next()).Gpc();
                                } catch (InterruptedException | ExecutionException unused2) {
                                }
                            }
                            list.clear();
                        }
                    }
                    executorService = this.A00;
                    if (executorService != null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    executorService.shutdown();
                    throw th;
                } catch (IOException e7) {
                    throw new C84308dEg("Unable to create transcode cache folder", e7);
                }
            }
        }
        C87361e8F c87361e8F2 = c87280e6E.A0I;
        e9E.A06(c87361e8F2);
        C87289e6V c87289e6V4 = new C87289e6V();
        A01(EnumC84236dDG.A05, c87289e6V4, c87361e8F2);
        A01(EnumC84236dDG.A02, c87289e6V4, c87361e8F2);
        C87361e8F c87361e8F3 = new C87361e8F(c87289e6V4);
        ExecutorService executorService3 = this.A00;
        if (executorService3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        executorService3.shutdown();
        return c87361e8F3;
    }

    public final HashMap A03() {
        File file;
        C84700dLS c84700dLS;
        HashMap A14 = AnonymousClass001.A14();
        Iterator A17 = AnonymousClass001.A17(this.A0B);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C87300e6j c87300e6j = (C87300e6j) A1B.getKey();
            Object value = A1B.getValue();
            C85217dUd c85217dUd = (C85217dUd) AbstractC65056Vlv.A0o(C87300e6j.A01(c87300e6j));
            if (c85217dUd != null && (file = c85217dUd.A04.A02) != null) {
                long j = c85217dUd.A01;
                if (value != null) {
                    C85144dTP c85144dTP = (C85144dTP) AbstractC65056Vlv.A0o(AnonymousClass001.A13(c87300e6j.A06));
                    if (C65054Vlt.A1I(c85144dTP != null ? Float.valueOf(c85144dTP.A00) : null, -1.0f) && j > 0) {
                        if (this.A08.A0Y) {
                            c84700dLS = new C84700dLS();
                            c84700dLS.A02 = file;
                            c84700dLS.A01 = j;
                            c84700dLS.A00 = j;
                        } else {
                            C89563emg c89563emg = c85217dUd.A03;
                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                            long longValue = Long.valueOf(c89563emg.A06(timeUnit)).longValue();
                            if (longValue >= 0) {
                                j = longValue;
                            }
                            long A07 = c89563emg.A07(timeUnit);
                            if (A07 < 0) {
                                A07 = 0;
                            }
                            long j2 = j - A07;
                            c84700dLS = new C84700dLS();
                            c84700dLS.A02 = file;
                            c84700dLS.A01 = j;
                            c84700dLS.A00 = j2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A14.put(value, c84700dLS);
                    }
                }
            }
        }
        return A14;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r5.A0D.isEmpty() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04() {
        List list = this.A0C;
        boolean z = list.isEmpty();
        AtomicBoolean atomicBoolean = this.A0E;
        if (atomicBoolean.get() || z) {
            return;
        }
        atomicBoolean.set(true);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC91610fOG) it.next()).cancel();
        }
        List list2 = this.A0D;
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            ((InterfaceC91610fOG) it2.next()).cancel();
        }
        list.clear();
        list2.clear();
    }
}
