package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.reflect.Method;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import java.util.zip.Deflater;
import redex.C$StoreFenceHelper;

/* renamed from: X.hDZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97292hDZ {
    public long A00;
    public C96262gtL A01;
    public final String A02;

    public AbstractC97292hDZ(String str) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A00 = -1L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0431, code lost:
    
        if (r21 != null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b3, code lost:
    
        r8 = r8 + 1;
        r3 = r16 - r2.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00bb, code lost:
    
        if (r3 <= r13) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c1, code lost:
    
        r7 = r2;
        r13 = r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x018c A[Catch: all -> 0x0490, TRY_ENTER, TryCatch #11 {all -> 0x0490, blocks: (B:125:0x018c, B:133:0x0198, B:135:0x019c, B:137:0x01b0, B:139:0x01c2, B:141:0x01cd, B:143:0x01d1, B:144:0x01fe, B:146:0x0208, B:148:0x020c, B:149:0x0211, B:153:0x0230, B:157:0x023a, B:159:0x024c, B:161:0x025d, B:166:0x0269, B:176:0x02cf, B:177:0x02ec, B:197:0x02d6, B:254:0x0406, B:199:0x02db, B:201:0x02e7, B:202:0x02f8, B:204:0x02fe, B:209:0x0314, B:211:0x039a, B:213:0x03b0, B:214:0x03c3, B:215:0x03cd, B:218:0x03d8, B:222:0x03db, B:227:0x0321, B:228:0x032b, B:229:0x03dd, B:231:0x03e2, B:233:0x03e6, B:237:0x0407, B:239:0x0411, B:240:0x0414, B:244:0x0424, B:246:0x0428, B:249:0x0421, B:251:0x03fc, B:253:0x0402, B:255:0x03f6, B:243:0x041c, B:169:0x026e, B:171:0x0283, B:173:0x02be, B:174:0x02c2, B:175:0x02cd, B:179:0x0288, B:180:0x028f, B:181:0x0290, B:184:0x0298, B:187:0x02ad, B:194:0x02d4, B:217:0x03ce), top: B:123:0x018a, outer: #14, inners: #1, #15, #18, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x043f A[Catch: IOException -> 0x04a7, TRY_LEAVE, TryCatch #14 {IOException -> 0x04a7, blocks: (B:109:0x010c, B:110:0x0110, B:122:0x0189, B:129:0x043a, B:131:0x043f, B:132:0x0436, B:259:0x0493, B:261:0x0498, B:263:0x049d, B:276:0x04a6, B:271:0x04a1, B:275:0x04a5, B:112:0x0111, B:114:0x0117, B:116:0x0124, B:118:0x012e, B:120:0x0134, B:266:0x014c, B:125:0x018c, B:133:0x0198, B:135:0x019c, B:137:0x01b0, B:139:0x01c2, B:141:0x01cd, B:143:0x01d1, B:144:0x01fe, B:146:0x0208, B:148:0x020c, B:149:0x0211, B:153:0x0230, B:157:0x023a, B:159:0x024c, B:161:0x025d, B:166:0x0269, B:176:0x02cf, B:177:0x02ec, B:197:0x02d6, B:254:0x0406, B:199:0x02db, B:201:0x02e7, B:202:0x02f8, B:204:0x02fe, B:209:0x0314, B:211:0x039a, B:213:0x03b0, B:214:0x03c3, B:215:0x03cd, B:218:0x03d8, B:222:0x03db, B:227:0x0321, B:228:0x032b, B:229:0x03dd, B:231:0x03e2, B:233:0x03e6, B:237:0x0407, B:239:0x0411, B:240:0x0414, B:244:0x0424, B:246:0x0428, B:249:0x0421, B:251:0x03fc, B:253:0x0402, B:255:0x03f6, B:243:0x041c, B:169:0x026e, B:171:0x0283, B:173:0x02be, B:174:0x02c2, B:175:0x02cd, B:179:0x0288, B:180:0x028f, B:181:0x0290, B:184:0x0298, B:187:0x02ad, B:194:0x02d4, B:217:0x03ce), top: B:108:0x010c, inners: #7, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0198 A[Catch: all -> 0x0490, TryCatch #11 {all -> 0x0490, blocks: (B:125:0x018c, B:133:0x0198, B:135:0x019c, B:137:0x01b0, B:139:0x01c2, B:141:0x01cd, B:143:0x01d1, B:144:0x01fe, B:146:0x0208, B:148:0x020c, B:149:0x0211, B:153:0x0230, B:157:0x023a, B:159:0x024c, B:161:0x025d, B:166:0x0269, B:176:0x02cf, B:177:0x02ec, B:197:0x02d6, B:254:0x0406, B:199:0x02db, B:201:0x02e7, B:202:0x02f8, B:204:0x02fe, B:209:0x0314, B:211:0x039a, B:213:0x03b0, B:214:0x03c3, B:215:0x03cd, B:218:0x03d8, B:222:0x03db, B:227:0x0321, B:228:0x032b, B:229:0x03dd, B:231:0x03e2, B:233:0x03e6, B:237:0x0407, B:239:0x0411, B:240:0x0414, B:244:0x0424, B:246:0x0428, B:249:0x0421, B:251:0x03fc, B:253:0x0402, B:255:0x03f6, B:243:0x041c, B:169:0x026e, B:171:0x0283, B:173:0x02be, B:174:0x02c2, B:175:0x02cd, B:179:0x0288, B:180:0x028f, B:181:0x0290, B:184:0x0298, B:187:0x02ad, B:194:0x02d4, B:217:0x03ce), top: B:123:0x018a, outer: #14, inners: #1, #15, #18, #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0428 A[Catch: all -> 0x0490, TryCatch #11 {all -> 0x0490, blocks: (B:125:0x018c, B:133:0x0198, B:135:0x019c, B:137:0x01b0, B:139:0x01c2, B:141:0x01cd, B:143:0x01d1, B:144:0x01fe, B:146:0x0208, B:148:0x020c, B:149:0x0211, B:153:0x0230, B:157:0x023a, B:159:0x024c, B:161:0x025d, B:166:0x0269, B:176:0x02cf, B:177:0x02ec, B:197:0x02d6, B:254:0x0406, B:199:0x02db, B:201:0x02e7, B:202:0x02f8, B:204:0x02fe, B:209:0x0314, B:211:0x039a, B:213:0x03b0, B:214:0x03c3, B:215:0x03cd, B:218:0x03d8, B:222:0x03db, B:227:0x0321, B:228:0x032b, B:229:0x03dd, B:231:0x03e2, B:233:0x03e6, B:237:0x0407, B:239:0x0411, B:240:0x0414, B:244:0x0424, B:246:0x0428, B:249:0x0421, B:251:0x03fc, B:253:0x0402, B:255:0x03f6, B:243:0x041c, B:169:0x026e, B:171:0x0283, B:173:0x02be, B:174:0x02c2, B:175:0x02cd, B:179:0x0288, B:180:0x028f, B:181:0x0290, B:184:0x0298, B:187:0x02ad, B:194:0x02d4, B:217:0x03ce), top: B:123:0x018a, outer: #14, inners: #1, #15, #18, #19 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long A00() {
        boolean z;
        C99647i9F c99647i9F;
        int i;
        int i2;
        long A00;
        int i3;
        C97956hS6[] c97956hS6Arr;
        int i4;
        C98048hWO c98048hWO;
        int min;
        int i5;
        C99654i9N c99654i9N;
        C99654i9N c99654i9N2;
        C99646i9E c99646i9E;
        String str;
        C99652i9L c99652i9L;
        C99647i9F c99647i9F2;
        int i6;
        C100903ic6 c100903ic6;
        if (this instanceof C100892ibv) {
            C100892ibv c100892ibv = (C100892ibv) this;
            switch (c100892ibv.$t) {
                case 0:
                    C99658i9S c99658i9S = (C99658i9S) c100892ibv.A00;
                    synchronized (c99658i9S) {
                        boolean z2 = c99658i9S.A0H;
                        c100903ic6 = c99658i9S;
                        if (z2) {
                            boolean z3 = c99658i9S.A0F;
                            c100903ic6 = c99658i9S;
                            if (!z3) {
                                try {
                                    c99658i9S.A07();
                                } catch (IOException unused) {
                                    c99658i9S.A0J = true;
                                }
                                try {
                                    boolean A05 = C99658i9S.A05(c99658i9S);
                                    c100903ic6 = c99658i9S;
                                    if (A05) {
                                        c99658i9S.A08();
                                        c99658i9S.A01 = 0;
                                        c100903ic6 = c99658i9S;
                                    }
                                } catch (IOException unused2) {
                                    c99658i9S.A0I = true;
                                    c99658i9S.A0D = new C100463iR1(new C100466iR4());
                                    c100903ic6 = c99658i9S;
                                }
                            }
                        }
                        return -1L;
                    }
                case 1:
                    AbstractC213519w.A1U(c100892ibv.A00);
                    return -1L;
                case 2:
                    C96006gow c96006gow = (C96006gow) c100892ibv.A00;
                    long nanoTime = System.nanoTime();
                    ConcurrentLinkedQueue concurrentLinkedQueue = c96006gow.A02;
                    Iterator it = concurrentLinkedQueue.iterator();
                    int i7 = 0;
                    long j = Long.MIN_VALUE;
                    C100903ic6 c100903ic62 = null;
                    int i8 = 0;
                    while (it.hasNext()) {
                        C100903ic6 c100903ic63 = (C100903ic6) it.next();
                        C65054Vlt.A0p(c100903ic63);
                        synchronized (c100903ic63) {
                            byte[] bArr = AbstractC98294hdb.A07;
                            List list = c100903ic63.A07;
                            int i9 = 0;
                            while (true) {
                                if (i9 < list.size()) {
                                    Reference reference = (Reference) list.get(i9);
                                    if (reference.get() != null) {
                                        i9++;
                                    } else {
                                        StringBuilder A0x = AnonymousClass001.A0x("A connection to ");
                                        A0x.append(c100903ic63.A0A.A02.A0A);
                                        String A0k = AnonymousClass001.A0k(" was leaked. Did you forget to close a response body?", A0x);
                                        C98204haj c98204haj = C98204haj.A01;
                                        Object obj = ((C100562iTd) reference).A00;
                                        if (c98204haj instanceof C100909icC) {
                                            C65054Vlt.A13(A0k);
                                            C95804gl3 c95804gl3 = ((C100909icC) c98204haj).A01;
                                            if (obj != null) {
                                                try {
                                                    Method method = c95804gl3.A02;
                                                    C65054Vlt.A16(method);
                                                    method.invoke(obj, null);
                                                } catch (Exception unused3) {
                                                }
                                            }
                                            C98204haj.A02(5, A0k, null);
                                        } else {
                                            C65054Vlt.A13(A0k);
                                            if (obj == null) {
                                                A0k = AnonymousClass002.A0M(" To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);", A0k, AnonymousClass001.A0s());
                                            }
                                            C98204haj.A02(5, A0k, (Throwable) obj);
                                        }
                                        list.remove(i9);
                                        c100903ic63.A0G = true;
                                        if (list.isEmpty()) {
                                            c100903ic63.A04 = nanoTime - c96006gow.A01;
                                            break;
                                        }
                                    }
                                } else if (list.size() > 0) {
                                    i8++;
                                }
                            }
                        }
                    }
                    long j2 = c96006gow.A01;
                    if (j < j2 && i7 <= c96006gow.A00) {
                        if (i7 > 0) {
                            return j2 - j;
                        }
                        if (i8 > 0) {
                            return j2;
                        }
                        return -1L;
                    }
                    C65054Vlt.A16(c100903ic62);
                    synchronized (c100903ic62) {
                        if (!c100903ic62.A07.isEmpty() || c100903ic62.A04 + j != nanoTime) {
                            return 0L;
                        }
                        c100903ic62.A0G = true;
                        concurrentLinkedQueue.remove(c100903ic62);
                        Socket socket = c100903ic62.A06;
                        C65054Vlt.A16(socket);
                        AbstractC98294hdb.A0C(socket);
                        if (!concurrentLinkedQueue.isEmpty()) {
                            return 0L;
                        }
                        c96006gow.A04.A00();
                        return 0L;
                    }
                case 3:
                    ((C99654i9N) c100892ibv.A00).A06(false, 2, 0);
                    return -1L;
                case 4:
                    ((C98085hXL) c100892ibv.A00).A02();
                    return -1L;
            }
        }
        if (!(this instanceof C100891ibu)) {
            if (!(this instanceof C100897ic0)) {
                if (!(this instanceof C100893ibw)) {
                    try {
                        if (this instanceof C100898ic1) {
                            C100898ic1 c100898ic1 = (C100898ic1) this;
                            c99654i9N2 = c100898ic1.A02;
                            C97276hDB c97276hDB = C99654i9N.A0S;
                            int i10 = c100898ic1.A01;
                            c100898ic1.A03.Gch(c100898ic1.A00);
                            c99654i9N2.A0K.A03(EnumC95124gXa.CANCEL, i10);
                            synchronized (c99654i9N2) {
                                c99654i9N2.A0D.remove(Integer.valueOf(i10));
                            }
                        } else {
                            if (this instanceof C100896ibz) {
                                C100896ibz c100896ibz = (C100896ibz) this;
                                c100896ibz.A02.A06(true, c100896ibz.A00, c100896ibz.A01);
                                return -1L;
                            }
                            if (this instanceof C100899ic2) {
                                C100899ic2 c100899ic2 = (C100899ic2) this;
                                if (2 - c100899ic2.$t != 0) {
                                    c99654i9N2 = (C99654i9N) c100899ic2.A01;
                                    C97276hDB c97276hDB2 = C99654i9N.A0S;
                                    int i11 = c100899ic2.A00;
                                    c99654i9N2.A0K.A03(EnumC95124gXa.CANCEL, i11);
                                    synchronized (c99654i9N2) {
                                        c99654i9N2.A0D.remove(Integer.valueOf(i11));
                                    }
                                } else {
                                    try {
                                        ((C99654i9N) c100899ic2.A01).A0K.A03((EnumC95124gXa) c100899ic2.A02, c100899ic2.A00);
                                        return -1L;
                                    } catch (IOException e) {
                                        e = e;
                                        c99654i9N = (C99654i9N) c100899ic2.A01;
                                    }
                                }
                            } else {
                                if (!(this instanceof C100895iby)) {
                                    C100894ibx c100894ibx = (C100894ibx) this;
                                    if (c100894ibx.$t != 0) {
                                        C98085hXL c98085hXL = (C98085hXL) c100894ibx.A01;
                                        synchronized (c98085hXL) {
                                            if (!c98085hXL.A0N && (c99647i9F = c98085hXL.A0K) != null) {
                                                int i12 = c98085hXL.A0L ? c98085hXL.A03 : -1;
                                                c98085hXL.A03++;
                                                c98085hXL.A0L = true;
                                                if (i12 != -1) {
                                                    c98085hXL.A04(new SocketTimeoutException(C0PJ.A0w("sent ping but didn't receive pong within ", "ms (after ", " successful ping/pongs)", i12 - 1, c98085hXL.A05)));
                                                } else {
                                                    try {
                                                        C99647i9F.A00(c99647i9F, C166428Qc.A02, 9);
                                                    } catch (IOException e2) {
                                                        c98085hXL.A04(e2);
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        C99654i9N c99654i9N3 = (C99654i9N) c100894ibx.A01;
                                        synchronized (c99654i9N3) {
                                            C97276hDB c97276hDB3 = C99654i9N.A0S;
                                            long j3 = c99654i9N3.A07;
                                            long j4 = c99654i9N3.A06;
                                            if (j3 < j4) {
                                                z = true;
                                            } else {
                                                c99654i9N3.A06 = j4 + 1;
                                                z = false;
                                            }
                                        }
                                        if (z) {
                                            EnumC95124gXa enumC95124gXa = EnumC95124gXa.PROTOCOL_ERROR;
                                            c99654i9N3.A04(null, enumC95124gXa, enumC95124gXa);
                                            return -1L;
                                        }
                                        c99654i9N3.A06(false, 1, 0);
                                    }
                                    return c100894ibx.A00;
                                }
                                C100895iby c100895iby = (C100895iby) this;
                                switch (c100895iby.$t) {
                                    case 0:
                                        AbstractC95521gf5 abstractC95521gf5 = ((C99654i9N) c100895iby.A00).A0I;
                                        C97276hDB c97276hDB4 = (C97276hDB) ((C58792yF) c100895iby.A01).element;
                                        C100903ic6 c100903ic64 = (C100903ic6) abstractC95521gf5;
                                        synchronized (c100903ic64) {
                                            C65054Vlt.A14(c97276hDB4);
                                            c100903ic64.A00 = (c97276hDB4.A00 & 16) != 0 ? c97276hDB4.A01[4] : Integer.MAX_VALUE;
                                            c100903ic6 = c100903ic64;
                                            break;
                                        }
                                    case 1:
                                        try {
                                            ((C97956hS6) c100895iby.A01).A05(null, EnumC95124gXa.REFUSED_STREAM);
                                            return -1L;
                                        } catch (IOException e3) {
                                            Logger logger = C98204haj.A00;
                                            C98204haj.A02(4, AnonymousClass002.A0M(((C99654i9N) c100895iby.A00).A0A, "Http2Connection.Listener failure for ", AnonymousClass001.A0s()), e3);
                                            ((C97956hS6) c100895iby.A01).A05(e3, EnumC95124gXa.PROTOCOL_ERROR);
                                            return -1L;
                                        }
                                    default:
                                        C100308iNa c100308iNa = (C100308iNa) c100895iby.A00;
                                        C97276hDB c97276hDB5 = (C97276hDB) c100895iby.A01;
                                        C58792yF A1C = AbstractC166108Oq.A1C();
                                        C99654i9N c99654i9N4 = c100308iNa.A01;
                                        C99653i9M c99653i9M = c99654i9N4.A0K;
                                        synchronized (c99653i9M) {
                                            synchronized (c99654i9N4) {
                                                C97276hDB c97276hDB6 = c99654i9N4.A0N;
                                                C97276hDB c97276hDB7 = new C97276hDB();
                                                C65054Vlt.A13(c97276hDB6);
                                                int i13 = 0;
                                                do {
                                                    i = i13 + 1;
                                                    if (((1 << i13) & c97276hDB6.A00) != 0) {
                                                        c97276hDB7.A01(i13, c97276hDB6.A01[i13]);
                                                    }
                                                    i13 = i;
                                                } while (i < 10);
                                                int i14 = 0;
                                                do {
                                                    i2 = i14 + 1;
                                                    if (((1 << i14) & c97276hDB5.A00) != 0) {
                                                        c97276hDB7.A01(i14, c97276hDB5.A01[i14]);
                                                    }
                                                    i14 = i2;
                                                } while (i2 < 10);
                                                A1C.element = c97276hDB7;
                                                A00 = c97276hDB7.A00() - c97276hDB6.A00();
                                                i3 = 0;
                                                if (A00 != 0) {
                                                    java.util.Map map = c99654i9N4.A0C;
                                                    if (!map.isEmpty()) {
                                                        Object[] array = map.values().toArray(new C97956hS6[0]);
                                                        if (array == null) {
                                                            throw AbstractC92360fap.A0p();
                                                        }
                                                        c97956hS6Arr = (C97956hS6[]) array;
                                                        C97276hDB c97276hDB8 = (C97276hDB) A1C.element;
                                                        C65054Vlt.A17(c97276hDB8, 0);
                                                        c99654i9N4.A0N = c97276hDB8;
                                                        c99654i9N4.A0F.A02(new C100895iby(A1C, c99654i9N4, AnonymousClass002.A0M(" onSettings", c99654i9N4.A0A, AnonymousClass001.A0s()), 0), 0L);
                                                    }
                                                }
                                                c97956hS6Arr = null;
                                                C97276hDB c97276hDB82 = (C97276hDB) A1C.element;
                                                C65054Vlt.A17(c97276hDB82, 0);
                                                c99654i9N4.A0N = c97276hDB82;
                                                c99654i9N4.A0F.A02(new C100895iby(A1C, c99654i9N4, AnonymousClass002.A0M(" onSettings", c99654i9N4.A0A, AnonymousClass001.A0s()), 0), 0L);
                                            }
                                            try {
                                                C97276hDB c97276hDB9 = (C97276hDB) A1C.element;
                                                synchronized (c99653i9M) {
                                                    C65054Vlt.A17(c97276hDB9, 0);
                                                    if (c99653i9M.A05) {
                                                        throw AbstractC92360fap.A0j();
                                                    }
                                                    int i15 = c99653i9M.A00;
                                                    int i16 = c97276hDB9.A00;
                                                    if ((i16 & 32) != 0) {
                                                        i15 = c97276hDB9.A01[5];
                                                    }
                                                    c99653i9M.A00 = i15;
                                                    if ((i16 & 2) != 0 && (i4 = c97276hDB9.A01[1]) != -1 && (i5 = (c98048hWO = c99653i9M.A01).A02) != (min = Math.min(i4, 16384))) {
                                                        if (min < i5) {
                                                            c98048hWO.A04 = Math.min(c98048hWO.A04, min);
                                                        }
                                                        c98048hWO.A06 = true;
                                                        c98048hWO.A02 = min;
                                                        int i17 = c98048hWO.A00;
                                                        if (min < i17) {
                                                            if (min == 0) {
                                                                C98077hX7[] c98077hX7Arr = c98048hWO.A08;
                                                                Arrays.fill(c98077hX7Arr, 0, c98077hX7Arr.length, (Object) null);
                                                                c98048hWO.A03 = c98048hWO.A08.length - 1;
                                                                c98048hWO.A01 = 0;
                                                                c98048hWO.A00 = 0;
                                                            } else {
                                                                C98048hWO.A00(c98048hWO, i17 - min);
                                                            }
                                                        }
                                                    }
                                                    C99653i9M.A00(c99653i9M, 0, 0, 4, 1);
                                                    c99653i9M.A03.flush();
                                                }
                                            } catch (IOException e4) {
                                                EnumC95124gXa enumC95124gXa2 = EnumC95124gXa.PROTOCOL_ERROR;
                                                c99654i9N4.A04(e4, enumC95124gXa2, enumC95124gXa2);
                                            }
                                        }
                                        if (c97956hS6Arr == null) {
                                            return -1L;
                                        }
                                        int length = c97956hS6Arr.length;
                                        while (i3 < length) {
                                            C97956hS6 c97956hS6 = c97956hS6Arr[i3];
                                            i3++;
                                            synchronized (c97956hS6) {
                                                c97956hS6.A02 += A00;
                                                if (A00 > 0) {
                                                    c97956hS6.notifyAll();
                                                }
                                            }
                                        }
                                        return -1L;
                                }
                            }
                        }
                        return -1L;
                    } catch (IOException unused4) {
                        return -1L;
                    }
                }
                C100893ibw c100893ibw = (C100893ibw) this;
                C99654i9N c99654i9N5 = c100893ibw.A01;
                int i18 = c100893ibw.A00;
                synchronized (c99654i9N5) {
                    C97276hDB c97276hDB10 = C99654i9N.A0S;
                    c99654i9N5.A0D.remove(Integer.valueOf(i18));
                    c100903ic6 = c99654i9N5;
                }
                return -1L;
            }
            C100897ic0 c100897ic0 = (C100897ic0) this;
            try {
                c100897ic0.A02.A0K.A02(c100897ic0.A00, c100897ic0.A01);
                return -1L;
            } catch (IOException e5) {
                e = e5;
                c99654i9N = c100897ic0.A02;
            }
            C97276hDB c97276hDB11 = C99654i9N.A0S;
            EnumC95124gXa enumC95124gXa3 = EnumC95124gXa.PROTOCOL_ERROR;
            c99654i9N.A04(e, enumC95124gXa3, enumC95124gXa3);
            return -1L;
        }
        C100891ibu c100891ibu = (C100891ibu) this;
        try {
            C98085hXL c98085hXL2 = c100891ibu.A00;
            synchronized (c98085hXL2) {
                try {
                    if (!c98085hXL2.A0N) {
                        C99647i9F c99647i9F3 = c98085hXL2.A0K;
                        Object poll = c98085hXL2.A0B.poll();
                        Object obj2 = null;
                        try {
                            if (poll == null) {
                                Object poll2 = c98085hXL2.A0A.poll();
                                if (poll2 instanceof C95805gl4) {
                                    i6 = c98085hXL2.A00;
                                    str = c98085hXL2.A09;
                                    if (i6 != -1) {
                                        c99646i9E = c98085hXL2.A0H;
                                        c98085hXL2.A0H = null;
                                        c99652i9L = c98085hXL2.A0J;
                                        c98085hXL2.A0J = null;
                                        c99647i9F2 = c98085hXL2.A0K;
                                        c98085hXL2.A0K = null;
                                        c98085hXL2.A0G.A01();
                                    } else {
                                        c98085hXL2.A0G.A02(new C100892ibv(AnonymousClass002.A0M(" cancel", c98085hXL2.A08, AnonymousClass001.A0s()), c98085hXL2, 4), TimeUnit.MILLISECONDS.toNanos(((C95805gl4) poll2).A01));
                                        c99646i9E = null;
                                        c99652i9L = null;
                                        c99647i9F2 = null;
                                    }
                                    obj2 = poll2;
                                    if (poll == null) {
                                        C65054Vlt.A16(c99647i9F3);
                                        C99647i9F.A00(c99647i9F3, (C166428Qc) poll, 10);
                                    } else if (obj2 instanceof C95730gjU) {
                                        C95730gjU c95730gjU = (C95730gjU) obj2;
                                        C65054Vlt.A16(c99647i9F3);
                                        int i19 = c95730gjU.A00;
                                        C166428Qc c166428Qc = c95730gjU.A01;
                                        C65054Vlt.A17(c166428Qc, 1);
                                        if (c99647i9F3.A0A) {
                                            throw AbstractC92360fap.A0j();
                                        }
                                        C8QV c8qv = c99647i9F3.A04;
                                        c8qv.Gqu(c166428Qc);
                                        int i20 = i19 | 128;
                                        if (c99647i9F3.A09 && c166428Qc.A06() >= c99647i9F3.A00) {
                                            C99640i98 c99640i98 = c99647i9F3.A02;
                                            if (c99640i98 == null) {
                                                boolean z4 = c99647i9F3.A08;
                                                c99640i98 = new C99640i98();
                                                c99640i98.A03 = z4;
                                                C8QV c8qv2 = new C8QV();
                                                c99640i98.A01 = c8qv2;
                                                Deflater deflater = new Deflater(-1, true);
                                                c99640i98.A00 = deflater;
                                                C100463iR1 c100463iR1 = new C100463iR1(c8qv2);
                                                C100470iR8 c100470iR8 = new C100470iR8();
                                                c100470iR8.A01 = c100463iR1;
                                                c100470iR8.A00 = deflater;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c99640i98.A02 = c100470iR8;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c99647i9F3.A02 = c99640i98;
                                            }
                                            C8QV c8qv3 = c99640i98.A01;
                                            if (c8qv3.A00 != 0) {
                                                throw AnonymousClass001.A0N();
                                            }
                                            if (c99640i98.A03) {
                                                c99640i98.A00.reset();
                                            }
                                            C100470iR8 c100470iR82 = c99640i98.A02;
                                            c100470iR82.Gqt(c8qv, c8qv.A00);
                                            c100470iR82.flush();
                                            C166428Qc c166428Qc2 = h16.A00;
                                            long j5 = c8qv3.A00;
                                            int A06 = c166428Qc2.A06();
                                            long j6 = A06;
                                            long j7 = j5 - j6;
                                            if (A06 < 0 || j7 < 0 || j6 + j7 > j5 || A06 > A06 || (A06 != 0 && AbstractC166508Qk.A01(c8qv3, c166428Qc2, A06, j7, j7 + 1) == -1)) {
                                                c8qv3.Gr3(0);
                                            } else {
                                                long j8 = c8qv3.A00;
                                                long j9 = j8 - 4;
                                                C99650i9I c99650i9I = new C99650i9I();
                                                long[] jArr = AbstractC166508Qk.A01;
                                                if (c99650i9I.A03 != null) {
                                                    throw AnonymousClass001.A0R(AbstractC166098Op.A00(1316));
                                                }
                                                c99650i9I.A03 = c8qv3;
                                                c99650i9I.A05 = true;
                                                try {
                                                    if (j9 > j8) {
                                                        long j10 = j9 - j8;
                                                        boolean z5 = true;
                                                        while (j10 > 0) {
                                                            C8QZ A0A = c8qv3.A0A(1);
                                                            int i21 = A0A.A00;
                                                            int min2 = (int) Math.min(j10, 8192 - i21);
                                                            int i22 = i21 + min2;
                                                            A0A.A00 = i22;
                                                            j10 -= min2;
                                                            if (z5) {
                                                                c99650i9I.A04 = A0A;
                                                                c99650i9I.A02 = j8;
                                                                c99650i9I.A06 = A0A.A06;
                                                                c99650i9I.A01 = i22 - min2;
                                                                c99650i9I.A00 = i22;
                                                                z5 = false;
                                                            }
                                                        }
                                                    } else {
                                                        if (j9 < 0) {
                                                            throw AbstractC166118Or.A0h("newSize < 0: ", j9);
                                                        }
                                                        long j11 = j8 - j9;
                                                        while (true) {
                                                            if (j11 <= 0) {
                                                                break;
                                                            }
                                                            C8QZ c8qz = c8qv3.A01;
                                                            C65054Vlt.A16(c8qz);
                                                            C8QZ c8qz2 = c8qz.A03;
                                                            C65054Vlt.A16(c8qz2);
                                                            int i23 = c8qz2.A00;
                                                            long j12 = i23 - c8qz2.A01;
                                                            if (j12 > j11) {
                                                                c8qz2.A00 = i23 - ((int) j11);
                                                                break;
                                                            }
                                                            C8QV.A03(c8qv3, c8qz2);
                                                            j11 -= j12;
                                                        }
                                                        c99650i9I.A04 = null;
                                                        c99650i9I.A02 = j9;
                                                        c99650i9I.A06 = null;
                                                        c99650i9I.A01 = -1;
                                                        c99650i9I.A00 = -1;
                                                    }
                                                    c8qv3.A00 = j9;
                                                    c99650i9I.close();
                                                } catch (Throwable th) {
                                                    try {
                                                        throw th;
                                                    } catch (Throwable th2) {
                                                        AbstractC65057Vlw.A00(c99650i9I, th);
                                                        throw th2;
                                                    }
                                                }
                                            }
                                            c8qv.Gqt(c8qv3, c8qv3.A00);
                                            i20 = i19 | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                                        }
                                        long j13 = c8qv.A00;
                                        C8QV c8qv4 = c99647i9F3.A05;
                                        c8qv4.Gr3(i20);
                                        boolean z6 = c99647i9F3.A07;
                                        int i24 = z6 ? 128 : 0;
                                        if (j13 <= 125) {
                                            c8qv4.Gr3(i24 | ((int) j13));
                                        } else if (j13 <= QplEventsProvider.ACTION_ID_MASK) {
                                            c8qv4.Gr3(i24 | SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                                            c8qv4.GrK((int) j13);
                                        } else {
                                            c8qv4.Gr3(i24 | 127);
                                            C8QZ A0A2 = c8qv4.A0A(8);
                                            byte[] bArr2 = A0A2.A06;
                                            int i25 = A0A2.A00;
                                            bArr2[i25] = (byte) ((j13 >>> 56) & 255);
                                            bArr2[i25 + 1] = (byte) ((j13 >>> 48) & 255);
                                            bArr2[i25 + 2] = (byte) ((j13 >>> 40) & 255);
                                            bArr2[i25 + 3] = (byte) ((j13 >>> 32) & 255);
                                            bArr2[i25 + 4] = (byte) ((j13 >>> 24) & 255);
                                            bArr2[i25 + 5] = (byte) ((j13 >>> 16) & 255);
                                            bArr2[i25 + 6] = (byte) ((j13 >>> 8) & 255);
                                            bArr2[i25 + 7] = (byte) (j13 & 255);
                                            A0A2.A00 = i25 + 8;
                                            c8qv4.A00 += 8;
                                        }
                                        if (z6) {
                                            Random random = c99647i9F3.A01;
                                            byte[] bArr3 = c99647i9F3.A0B;
                                            C65054Vlt.A16(bArr3);
                                            random.nextBytes(bArr3);
                                            c8qv4.A0M(bArr3, 0, bArr3.length);
                                            if (j13 > 0) {
                                                C99650i9I c99650i9I2 = c99647i9F3.A03;
                                                C65054Vlt.A16(c99650i9I2);
                                                c8qv.A0J(c99650i9I2);
                                                c99650i9I2.A00(0L);
                                                AbstractC97562hJX.A01(c99650i9I2, bArr3);
                                                c99650i9I2.close();
                                            }
                                        }
                                        c8qv4.Gqt(c8qv, j13);
                                        c99647i9F3.A06.Aqm();
                                        synchronized (c98085hXL2) {
                                            try {
                                                c98085hXL2.A06 -= c166428Qc.A06();
                                            } catch (Throwable th3) {
                                                throw th3;
                                            }
                                        }
                                    } else {
                                        if (!(obj2 instanceof C95805gl4)) {
                                            throw new AssertionError();
                                        }
                                        C95805gl4 c95805gl4 = (C95805gl4) obj2;
                                        C65054Vlt.A16(c99647i9F3);
                                        int i26 = c95805gl4.A00;
                                        C166428Qc c166428Qc3 = c95805gl4.A02;
                                        C166428Qc c166428Qc4 = C166428Qc.A02;
                                        try {
                                            if (i26 == 0) {
                                                if (c166428Qc3 != null) {
                                                }
                                                C99647i9F.A00(c99647i9F3, c166428Qc4, 8);
                                                c99647i9F3.A0A = true;
                                                if (c99646i9E != null) {
                                                    AbstractC96260gtJ abstractC96260gtJ = c98085hXL2.A0F;
                                                    C65054Vlt.A16(str);
                                                    abstractC96260gtJ.A03(str, c98085hXL2, i6);
                                                    AbstractC98294hdb.A0A(c99646i9E);
                                                }
                                                if (c99652i9L != null) {
                                                    AbstractC98294hdb.A0A(c99652i9L);
                                                }
                                                if (c99647i9F2 != null) {
                                                    AbstractC98294hdb.A0A(c99647i9F2);
                                                }
                                            } else {
                                                String A002 = AbstractC97562hJX.A00(i26);
                                                if (A002 != null) {
                                                    throw AnonymousClass001.A0P(A002);
                                                }
                                            }
                                            C99647i9F.A00(c99647i9F3, c166428Qc4, 8);
                                            c99647i9F3.A0A = true;
                                            if (c99646i9E != null) {
                                            }
                                            if (c99652i9L != null) {
                                            }
                                            if (c99647i9F2 != null) {
                                            }
                                        } catch (Throwable th4) {
                                            c99647i9F3.A0A = true;
                                            throw th4;
                                        }
                                        C8QV c8qv5 = new C8QV();
                                        c8qv5.GrK(i26);
                                        if (c166428Qc3 != null) {
                                            c8qv5.Gqu(c166428Qc3);
                                        }
                                        c166428Qc4 = c8qv5.G0H(c8qv5.A00);
                                    }
                                } else if (poll2 != null) {
                                    c99646i9E = null;
                                    str = null;
                                    c99652i9L = null;
                                    c99647i9F2 = null;
                                    obj2 = poll2;
                                }
                            } else {
                                c99646i9E = null;
                                str = null;
                                c99652i9L = null;
                                c99647i9F2 = null;
                            }
                            if (poll == null) {
                            }
                        } catch (Throwable th5) {
                            if (c99646i9E != null) {
                                AbstractC98294hdb.A0A(c99646i9E);
                            }
                            if (c99652i9L != null) {
                                AbstractC98294hdb.A0A(c99652i9L);
                            }
                            if (c99647i9F2 == null) {
                                throw th5;
                            }
                            AbstractC98294hdb.A0A(c99647i9F2);
                            throw th5;
                        }
                        i6 = -1;
                    }
                    return -1L;
                } catch (Throwable th6) {
                    throw th6;
                }
            }
        } catch (IOException e6) {
            c100891ibu.A00.A04(e6);
            return -1L;
        }
        return 0L;
    }

    public String toString() {
        return this.A02;
    }
}
