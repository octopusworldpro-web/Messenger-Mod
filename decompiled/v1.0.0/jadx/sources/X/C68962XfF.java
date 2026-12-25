package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadRecord;
import com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapFileHeader;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.UTFDataFormatException;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XfF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68962XfF {
    public static final Comparator A0D = new W3R(new YR0(13), 4);
    public C68924XeS A00;
    public C68866XdK A01;
    public C68870XdO A02;
    public File A03;
    public Object A04;
    public HashMap A05;
    public HashSet A06;
    public HashSet A07;
    public HashSet A08;
    public HashSet A09;
    public HashSet A0A;
    public Function1 A0B;
    public volatile HashMap A0C;

    public static final MsgrQuicksnapSendProgress A00(MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        MsgrQuicksnapSendProgress A00;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason = msgrQuicksnapSendProgress.A06;
        if (msgrQuicksnapEndReason != null) {
            X4N x4n = X4N.$redex_init_class;
            int ordinal = msgrQuicksnapEndReason.ordinal();
            if (ordinal == 13) {
                return MsgrQuicksnapSendProgress.A00(null, null, MsgrQuicksnapEndReason.A0H, null, null, null, null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 245247, true);
            }
            if (ordinal == 14) {
                A00 = MsgrQuicksnapSendProgress.A00(null, null, MsgrQuicksnapEndReason.A0H, null, null, null, null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 261631, false);
                return A00;
            }
        }
        return msgrQuicksnapSendProgress;
    }

    public static final MsgrQuicksnapSendProgress A01(C68962XfF c68962XfF, File file) {
        ArrayList A0z;
        Object obj;
        C68870XdO c68870XdO = c68962XfF.A02;
        InterfaceC81182cHm interfaceC81182cHm = C68846Xcy.A04;
        LinkedHashMap linkedHashMap = c68870XdO.A0F;
        synchronized (linkedHashMap) {
            Collection A17 = AbstractC166108Oq.A17(file, c68870XdO.A0D);
            if (A17 == null) {
                A17 = C92368fay.A00;
            }
            A0z = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(linkedHashMap.get(file)), A17);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            try {
                Object A00 = C117825tl.A01.A00(interfaceC81182cHm, (byte[]) it.next());
                if (A00 != null) {
                    A11.add(A00);
                }
            } catch (Exception unused) {
            }
        }
        ListIterator A0p = AbstractC213619x.A0p(A11);
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            }
            obj = A0p.previous();
            if (!XRY.A00((MsgrQuicksnapSendProgress) obj)) {
                break;
            }
        }
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) obj;
        return msgrQuicksnapSendProgress == null ? (MsgrQuicksnapSendProgress) AbstractC65056Vlv.A0m(A11) : msgrQuicksnapSendProgress;
    }

    /* JADX WARN: Code restructure failed: missing block: B:189:0x02fd, code lost:
    
        if (r4.A00 < 2) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x00ba, code lost:
    
        if (r4 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x00db, code lost:
    
        if (X.XRY.A00(r4) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x00dd, code lost:
    
        r9 = A01(r58, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x00e1, code lost:
    
        if (r9 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x00e7, code lost:
    
        if (X.XRY.A00(r9) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x00e9, code lost:
    
        r4 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x00d5, code lost:
    
        if (r64 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x038d, code lost:
    
        if (r4 == null) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x012c, code lost:
    
        if (r3.containsKey(r0) != true) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0130, code lost:
    
        if (r9 == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0132, code lost:
    
        A0B(r58, r0, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x06da, code lost:
    
        if (r58.A02.A0O(r11) != false) goto L333;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02e4 A[Catch: IOException -> 0x0374, TryCatch #8 {IOException -> 0x0374, blocks: (B:6:0x005a, B:8:0x0079, B:10:0x0081, B:13:0x0089, B:16:0x00ed, B:177:0x00f3, B:179:0x00fa, B:181:0x010a, B:182:0x02e8, B:184:0x02ec, B:186:0x02f4, B:188:0x02fa, B:66:0x0307, B:68:0x0310, B:69:0x0342, B:70:0x0318, B:72:0x0321, B:73:0x032f, B:75:0x033c, B:19:0x0115, B:21:0x011d, B:23:0x0121, B:29:0x012f, B:32:0x0132, B:57:0x02c2, B:58:0x02c3, B:61:0x013a, B:62:0x0142, B:84:0x0145, B:63:0x014b, B:79:0x014e, B:81:0x0152, B:86:0x0156, B:88:0x0160, B:89:0x0162, B:90:0x0166, B:92:0x0170, B:94:0x0176, B:96:0x017a, B:98:0x0183, B:100:0x0259, B:101:0x0269, B:102:0x0270, B:106:0x028f, B:109:0x0294, B:112:0x02a6, B:113:0x02af, B:117:0x02b8, B:124:0x02d8, B:125:0x02d9, B:132:0x029b, B:141:0x02c7, B:142:0x02ca, B:119:0x02cd, B:148:0x02cb, B:120:0x02df, B:122:0x02e4, B:151:0x0193, B:153:0x019b, B:155:0x019f, B:157:0x01a7, B:159:0x01b1, B:162:0x01cd, B:165:0x01d3, B:167:0x01db, B:169:0x01e7, B:171:0x01ef, B:174:0x0251, B:175:0x0255, B:190:0x02ff, B:194:0x0091, B:196:0x009b, B:197:0x009f, B:200:0x00a6, B:213:0x00a9, B:203:0x00b8, B:205:0x00d7, B:207:0x00dd, B:209:0x00e3, B:218:0x00b5, B:221:0x00bc, B:223:0x00c4, B:25:0x0122, B:27:0x0127, B:199:0x00a0), top: B:5:0x005a, inners: #2, #3, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02df A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x050c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0357 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x064c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x036b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0046 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0046 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:528:0x06d3 A[Catch: IOException -> 0x06e5, all -> 0x088c, TryCatch #14 {IOException -> 0x06e5, blocks: (B:523:0x06c3, B:526:0x06d0, B:528:0x06d3, B:530:0x06dd, B:543:0x06e3, B:544:0x06e4), top: B:522:0x06c3, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:534:0x06f0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:538:0x06fe A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:586:0x063b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0307 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0170 A[Catch: IOException -> 0x0374, TryCatch #8 {IOException -> 0x0374, blocks: (B:6:0x005a, B:8:0x0079, B:10:0x0081, B:13:0x0089, B:16:0x00ed, B:177:0x00f3, B:179:0x00fa, B:181:0x010a, B:182:0x02e8, B:184:0x02ec, B:186:0x02f4, B:188:0x02fa, B:66:0x0307, B:68:0x0310, B:69:0x0342, B:70:0x0318, B:72:0x0321, B:73:0x032f, B:75:0x033c, B:19:0x0115, B:21:0x011d, B:23:0x0121, B:29:0x012f, B:32:0x0132, B:57:0x02c2, B:58:0x02c3, B:61:0x013a, B:62:0x0142, B:84:0x0145, B:63:0x014b, B:79:0x014e, B:81:0x0152, B:86:0x0156, B:88:0x0160, B:89:0x0162, B:90:0x0166, B:92:0x0170, B:94:0x0176, B:96:0x017a, B:98:0x0183, B:100:0x0259, B:101:0x0269, B:102:0x0270, B:106:0x028f, B:109:0x0294, B:112:0x02a6, B:113:0x02af, B:117:0x02b8, B:124:0x02d8, B:125:0x02d9, B:132:0x029b, B:141:0x02c7, B:142:0x02ca, B:119:0x02cd, B:148:0x02cb, B:120:0x02df, B:122:0x02e4, B:151:0x0193, B:153:0x019b, B:155:0x019f, B:157:0x01a7, B:159:0x01b1, B:162:0x01cd, B:165:0x01d3, B:167:0x01db, B:169:0x01e7, B:171:0x01ef, B:174:0x0251, B:175:0x0255, B:190:0x02ff, B:194:0x0091, B:196:0x009b, B:197:0x009f, B:200:0x00a6, B:213:0x00a9, B:203:0x00b8, B:205:0x00d7, B:207:0x00dd, B:209:0x00e3, B:218:0x00b5, B:221:0x00bc, B:223:0x00c4, B:25:0x0122, B:27:0x0127, B:199:0x00a0), top: B:5:0x005a, inners: #2, #3, #15 }] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r58v0, types: [X.XfF, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67780Wwq A02(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, XU0 xu0, C68962XfF c68962XfF, java.util.Set set, Function1 function1, long j, boolean z, boolean z2) {
        LinkedHashMap A16;
        ?? A15;
        Object obj;
        MsgrQuicksnapSendFile msgrQuicksnapSendFile;
        AbstractCollection abstractCollection;
        String str;
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress;
        String str2;
        Boolean bool;
        MsgrQuicksnapSendFile A00;
        Boolean bool2;
        MsgrQuicksnapSendFile A002;
        boolean renameTo;
        String str3;
        int i;
        ?? hashMap;
        MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord;
        String str4;
        C02460Cn A003;
        HashSet hashSet;
        Integer num;
        int intValue;
        File file;
        boolean A1N;
        C68870XdO c68870XdO;
        ArrayList A0w;
        C02460Cn c02460Cn;
        C395320w A0r;
        File file2;
        File A0E;
        C68870XdO c68870XdO2;
        MsgrQuicksnapSendFile msgrQuicksnapSendFile2;
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress2;
        Object obj2;
        Integer num2;
        Number number;
        MsgrQuicksnapSendFile A004;
        String str5;
        C68924XeS c68924XeS;
        Object obj3;
        byte[] bArr;
        Object obj4;
        HashSet hashSet2 = xu0.A07;
        HashSet hashSet3 = xu0.A05;
        LinkedHashSet A13 = AbstractC65056Vlv.A13(hashSet2, hashSet3);
        AbstractC65058Vlx.A1c(A13, hashSet2);
        C0SE A1D = AbstractC213519w.A1D(new C45296Mq0(19, (Object) c68962XfF, z));
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        HashSet A152 = AnonymousClass001.A15();
        HashSet A153 = AnonymousClass001.A15();
        List<String> list = xu0.A09;
        int i2 = 0;
        for (String str6 : list) {
            String str7 = (String) xu0.A01.get(str6);
            try {
                A0r = AbstractC27617Dvx.A0r();
                file2 = c68962XfF.A03;
                A0E = AnonymousClass001.A0E(file2, str6);
                c68870XdO2 = c68962XfF.A02;
                msgrQuicksnapSendFile2 = (MsgrQuicksnapSendFile) c68870XdO2.A05(A0E, new C65234VpE(A0r, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), C68846Xcy.A05);
                if (msgrQuicksnapSendFile2 == null || !C65054Vlt.areEqual(msgrQuicksnapSendFile2.A0F, str6) || !C68846Xcy.A02(msgrQuicksnapSendFile2)) {
                    msgrQuicksnapSendFile2 = null;
                } else if (z2 || xu0.A06.contains(str6)) {
                    File A03 = C0PJ.A03(str6, ".progress", file2);
                    if (z2) {
                        InterfaceC81182cHm interfaceC81182cHm = C68846Xcy.A04;
                        LinkedHashMap linkedHashMap = c68870XdO2.A0F;
                        synchronized (linkedHashMap) {
                            try {
                                bArr = (byte[]) linkedHashMap.get(A03);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (bArr != null) {
                            try {
                                obj4 = C117825tl.A01.A00(interfaceC81182cHm, bArr);
                            } catch (Exception unused) {
                                obj4 = null;
                            }
                        } else {
                            obj4 = null;
                        }
                        msgrQuicksnapSendProgress2 = (MsgrQuicksnapSendProgress) obj4;
                    }
                    msgrQuicksnapSendProgress2 = xu0.A06.contains(str6) ? (MsgrQuicksnapSendProgress) c68870XdO2.A05(A03, new C65234VpE(A0r, 125), C68846Xcy.A04) : null;
                }
                msgrQuicksnapSendProgress2 = null;
            } catch (IOException e) {
                C15700sj.A0O("MsgrQuicksnapSendFiles", e, "An item no read reaches stays whole");
                if (str7 != null) {
                    C57872wd c57872wd = C68846Xcy.A07;
                    A003 = C68846Xcy.A01(str7, C0PJ.A0c(str6, ".unreadable."));
                }
                A003 = C02460Cn.A00(AbstractC213719y.A0i(), msgrQuicksnapDeviceTime);
                long A04 = AnonymousClass001.A04(A003.first) + msgrQuicksnapDeviceTime.A00((MsgrQuicksnapDeviceTime) A003.second);
                if (A04 >= j) {
                    try {
                        C68866XdK c68866XdK = c68962XfF.A01;
                        file = c68962XfF.A03;
                        A1N = AbstractC213719y.A1N(0, file, str6);
                        File file3 = c68866XdK.A02;
                        file3.mkdirs();
                        String A0c = C0PJ.A0c(str6, ".progress");
                        c68870XdO = c68866XdK.A01;
                        List A0O = AbstractC57732wO.A0O(new String[]{str6, A0c, c68870XdO.A07(str6), C0PJ.A0c(str6, ".raw")});
                        ArrayList A0w2 = AbstractC213719y.A0w(A0O);
                        Iterator it = A0O.iterator();
                        while (it.hasNext()) {
                            A0w2.add(AnonymousClass001.A0E(file, AnonymousClass001.A0p(it)));
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj5 : A0w2) {
                            if (c68870XdO.A0O((File) obj5)) {
                                A112.add(obj5);
                            }
                        }
                        A0w = AbstractC213719y.A0w(A112);
                        Iterator it2 = A112.iterator();
                        while (it2.hasNext()) {
                            File A0a = AbstractC27618Dvy.A0a(it2);
                            AbstractC213619x.A1Q(A0a, AnonymousClass001.A0E(file3, C0PJ.A0q(file.getName(), ".", A0a.getName())), A0w);
                        }
                        c02460Cn = (C02460Cn) AbstractC65056Vlv.A0k(A0w);
                    } catch (IOException unused2) {
                        num = C0PC.A01;
                    }
                    if (c02460Cn != null && str6.equals(((File) c02460Cn.first).getName())) {
                        File file4 = (File) c02460Cn.first;
                        File file5 = (File) c02460Cn.second;
                        long currentTimeMillis = System.currentTimeMillis();
                        if (file4.setLastModified(currentTimeMillis) && file4.renameTo(file5)) {
                            try {
                                c68870XdO.A0G(file);
                                Iterator it3 = AbstractC65056Vlv.A1C(A0w, A1N ? 1 : 0).iterator();
                                while (it3.hasNext()) {
                                    C02460Cn A1B = AbstractC213519w.A1B(it3);
                                    ((File) A1B.first).renameTo((File) A1B.second);
                                }
                                Iterator it4 = AbstractC65056Vlv.A1C(A0w, A1N ? 1 : 0).iterator();
                                while (it4.hasNext()) {
                                    ((File) AbstractC213519w.A1B(it4).second).setLastModified(currentTimeMillis);
                                }
                                num = C0PC.A00;
                            } catch (IOException unused3) {
                                if (!file5.renameTo(file4)) {
                                    num = C0PC.A0C;
                                }
                                num = C0PC.A01;
                            }
                            if (num == C0PC.A00 && str7 != null) {
                                AnonymousClass001.A0E(c68962XfF.A03, str7).delete();
                            }
                            X4N x4n = X4N.$redex_init_class;
                            intValue = num.intValue();
                            if (intValue != 0) {
                                hashSet = A153;
                            } else if (intValue == 2) {
                                hashSet = xu0.A03;
                            }
                        }
                    }
                    num = C0PC.A01;
                    if (num == C0PC.A00) {
                        AnonymousClass001.A0E(c68962XfF.A03, str7).delete();
                    }
                    X4N x4n2 = X4N.$redex_init_class;
                    intValue = num.intValue();
                    if (intValue != 0) {
                    }
                } else {
                    C57872wd c57872wd2 = C68846Xcy.A07;
                    String A0c2 = C0PJ.A0c(str6, ".unreadable.");
                    int i3 = msgrQuicksnapDeviceTime.A00;
                    long j2 = msgrQuicksnapDeviceTime.A01;
                    StringBuilder A0w3 = AnonymousClass001.A0w(A0c2);
                    A0w3.append(A04);
                    A0w3.append(".");
                    A0w3.append(i3);
                    String A0Q = AnonymousClass002.A0Q(".", A0w3, j2);
                    if (!A0Q.equals(str7)) {
                        if (str7 == null) {
                            try {
                                AnonymousClass001.A0E(c68962XfF.A03, A0Q).createNewFile();
                            } catch (IOException unused4) {
                            }
                        } else {
                            File file6 = c68962XfF.A03;
                            AnonymousClass001.A0E(file6, str7).renameTo(AnonymousClass001.A0E(file6, A0Q));
                        }
                    }
                    hashSet = A152;
                }
                hashSet.add(str6);
            }
            if (!A0r.element) {
                if (msgrQuicksnapSendFile2 == null) {
                    byte[] A005 = C68718XaP.A00(A0E);
                    if (A005 != null) {
                        byte[] copyOf = Arrays.copyOf(A005, Math.max(A005.length - 4, 0));
                        C65054Vlt.A0r(copyOf);
                        try {
                            obj2 = C117825tl.A01.A00(C79725bqm.A00, copyOf);
                        } catch (Exception unused5) {
                            obj2 = null;
                        }
                        MsgrQuicksnapFileHeader msgrQuicksnapFileHeader = (MsgrQuicksnapFileHeader) obj2;
                        if (msgrQuicksnapFileHeader != null) {
                            long j3 = msgrQuicksnapFileHeader.A01;
                            if (j3 != 0) {
                                if (j3 == c68870XdO2.A01) {
                                }
                            }
                        }
                    }
                } else {
                    if (!hashSet3.contains(str6) && c68962XfF.A0C != null) {
                        synchronized (c68962XfF) {
                            try {
                                HashMap hashMap2 = c68962XfF.A0C;
                                boolean z3 = hashMap2 != null;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        boolean z4 = renameTo;
                        bool2 = Boolean.valueOf(z4);
                        if (bool2.booleanValue()) {
                            A11.remove(msgrQuicksnapSendFile);
                            str = msgrQuicksnapSendFile.A0F;
                            A14.remove(str);
                        } else {
                            int indexOf = A11.indexOf(r3);
                            if (indexOf >= 0) {
                                A002 = MsgrQuicksnapSendFile.A00(null, null, null, null, r3, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                                A11.set(indexOf, A002);
                            }
                            A11.remove(msgrQuicksnapSendFile);
                            A14.remove(msgrQuicksnapSendFile.A0F);
                            str3 = msgrQuicksnapSendFile.A0F;
                            try {
                                try {
                                    A0B(c68962XfF, str3, false, false);
                                } catch (IOException unused6) {
                                    HashSet hashSet4 = c68962XfF.A0A;
                                    synchronized (hashSet4) {
                                        hashSet4.add(str3);
                                        A15.add(str2);
                                    }
                                }
                            } catch (IOException unused7) {
                                c68962XfF.A0H();
                                A15.add(str2);
                            }
                        }
                    }
                    if (msgrQuicksnapSendProgress2 != null) {
                        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = msgrQuicksnapSendProgress2.A0A;
                        X4N x4n3 = X4N.$redex_init_class;
                        switch (msgrQuicksnapSendPhase.ordinal()) {
                            case 0:
                            case 1:
                            case 4:
                            case 5:
                                break;
                            case 2:
                                if (msgrQuicksnapSendProgress2.A0C != null) {
                                    obj3 = msgrQuicksnapSendProgress2.A08;
                                    if (obj3 == null) {
                                        break;
                                    }
                                } else {
                                    break;
                                }
                                break;
                            case 3:
                                obj3 = msgrQuicksnapSendProgress2.A07;
                                if (obj3 == null) {
                                }
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                    String str8 = msgrQuicksnapSendFile2.A0F;
                    if (hashSet3.contains(str8)) {
                        num2 = C0PC.A0N;
                    } else {
                        if (!hashSet2.contains(str8)) {
                            MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = msgrQuicksnapSendFile2.A06;
                            if (msgrQuicksnapCaptureRecipe != null) {
                                long j4 = msgrQuicksnapCaptureRecipe.A07;
                                if (j4 > 0) {
                                    File A0F = AnonymousClass001.A0F(msgrQuicksnapCaptureRecipe.A0A);
                                    Long l = null;
                                    try {
                                        long size = Files.readAttributes(A0F.toPath(), BasicFileAttributes.class, new LinkOption[0]).size();
                                        l = Long.valueOf(size);
                                        if (size == j4) {
                                        }
                                    } catch (NoSuchFileException unused8) {
                                    }
                                    if (msgrQuicksnapSendFile2.A0M && l != null) {
                                        long longValue = l.longValue();
                                        if (longValue > j4 && (number = (Number) c68962XfF.A0B.invoke(A0F)) != null && number.longValue() > 0) {
                                            C15700sj.A0L("MsgrQuicksnapSendFiles", "Recording for %s finished after its keep; recovering it", str8);
                                            int i4 = msgrQuicksnapCaptureRecipe.A04;
                                            float f = msgrQuicksnapCaptureRecipe.A00;
                                            int i5 = msgrQuicksnapCaptureRecipe.A02;
                                            int i6 = msgrQuicksnapCaptureRecipe.A03;
                                            int i7 = msgrQuicksnapCaptureRecipe.A05;
                                            boolean z5 = msgrQuicksnapCaptureRecipe.A0C;
                                            boolean z6 = msgrQuicksnapCaptureRecipe.A0B;
                                            int i8 = msgrQuicksnapCaptureRecipe.A06;
                                            int i9 = msgrQuicksnapCaptureRecipe.A01;
                                            boolean z7 = msgrQuicksnapCaptureRecipe.A0D;
                                            String str9 = msgrQuicksnapCaptureRecipe.A09;
                                            String str10 = msgrQuicksnapCaptureRecipe.A0A;
                                            Long l2 = msgrQuicksnapCaptureRecipe.A08;
                                            AbstractC45135MnE.A1H(str9, str10);
                                            A004 = MsgrQuicksnapSendFile.A00(new MsgrQuicksnapCaptureRecipe(l2, str9, str10, f, i4, i5, i6, i7, i8, i9, longValue, z5, z6, z7), null, null, null, msgrQuicksnapSendFile2, C0PC.A0C, null, null, null, null, null, null, null, 6258687, 0L, 0L, 0L, 0L, false, false, false, false);
                                            str5 = A004.A0F;
                                            if (xu0.A08.contains(str5)) {
                                                if (A004.A0A != C0PC.A01 || A004.A0M) {
                                                    c68924XeS = c68962XfF.A00;
                                                } else {
                                                    c68924XeS = c68962XfF.A00;
                                                    String str11 = A004.A0F;
                                                    MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe2 = A004.A06;
                                                    if (msgrQuicksnapCaptureRecipe2 != null) {
                                                        int i10 = msgrQuicksnapCaptureRecipe2.A04;
                                                        File A032 = C0PJ.A03(str11, ".raw.tmp", c68924XeS.A02);
                                                        C68870XdO c68870XdO3 = c68924XeS.A01;
                                                        try {
                                                            long size2 = Files.readAttributes(A032.toPath(), BasicFileAttributes.class, new LinkOption[0]).size();
                                                            long j5 = A004.A03;
                                                            C65054Vlt.A0w(str11);
                                                            DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(A032)));
                                                            try {
                                                                boolean A10 = AnonymousClass002.A10(AbstractC85360dWz.A00(dataInputStream, str11, i10, size2, j5));
                                                                dataInputStream.close();
                                                                if (A10) {
                                                                    try {
                                                                        c68870XdO3.A02.A02(A032);
                                                                    } catch (IOException e2) {
                                                                        C15700sj.A0R("MsgrQuicksnapCaptureFiles", e2, "The raw of %s goes in unsynced", str11);
                                                                    }
                                                                    C145917St c145917St = c68924XeS.A00;
                                                                    C45381MrS c45381MrS = new C45381MrS(A032, c68924XeS, str11, 16);
                                                                    synchronized (c145917St) {
                                                                        try {
                                                                            if (!c145917St.A00.contains(str11)) {
                                                                                c45381MrS.invoke();
                                                                                A004 = MsgrQuicksnapSendFile.A00(null, null, null, null, A004, C0PC.A0C, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                                                                            }
                                                                        } catch (Throwable th3) {
                                                                            throw th3;
                                                                        }
                                                                    }
                                                                }
                                                            } catch (Throwable th4) {
                                                                try {
                                                                    throw th4;
                                                                } catch (Throwable th5) {
                                                                    AbstractC65057Vlw.A00(dataInputStream, th4);
                                                                    throw th5;
                                                                }
                                                            }
                                                        } catch (EOFException | UTFDataFormatException | NoSuchFileException unused9) {
                                                        }
                                                    }
                                                }
                                                C65054Vlt.A13(str5);
                                                AbstractC65050Vlo.A1P(c68924XeS.A02, str5, ".raw.tmp");
                                            }
                                            A11.add(A004);
                                            if (msgrQuicksnapSendProgress2 != null) {
                                                A14.put(str6, msgrQuicksnapSendProgress2);
                                            }
                                            if (str7 != null) {
                                                AnonymousClass001.A0E(file2, str7).delete();
                                            }
                                            if (A13.contains(str6) && (!z || !AbstractC213719y.A1W(str6, function1))) {
                                                if (!AnonymousClass001.A1T(A1D.getValue())) {
                                                    c68962XfF.A00.A0C(str6);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            num2 = C0PC.A01;
                        }
                        num2 = C0PC.A0C;
                    }
                    A004 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile2, num2, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                    str5 = A004.A0F;
                    if (xu0.A08.contains(str5)) {
                    }
                    A11.add(A004);
                    if (msgrQuicksnapSendProgress2 != null) {
                    }
                    if (str7 != null) {
                    }
                    if (A13.contains(str6)) {
                        if (!AnonymousClass001.A1T(A1D.getValue())) {
                        }
                    }
                }
                C68870XdO c68870XdO4 = c68962XfF.A02;
                String A07 = c68870XdO4.A07(str6);
                int i11 = 0;
                if (A07 == null) {
                    c68962XfF.A01.A08(c68962XfF.A03, str6);
                } else {
                    boolean contains = xu0.A06.contains(str6);
                    Object A0q = contains ? AbstractC65050Vlo.A0q(c68870XdO4, C0PJ.A03(str6, ".progress", c68962XfF.A03), C68846Xcy.A04) : null;
                    AbstractC213619x.A1S(str6, A142, A07.endsWith(".mp4"));
                    if (A0q != null) {
                        A14.put(str6, A0q);
                    }
                    i11 = contains ? 2 : 1;
                }
                i2 += i11;
                if (str7 != null) {
                }
                if (A13.contains(str6)) {
                }
            }
            c68962XfF.A01.A08(file2, str6);
            if (str7 != null) {
            }
            if (A13.contains(str6)) {
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it5 = A11.iterator();
        while (it5.hasNext()) {
            Object next = it5.next();
            if (((MsgrQuicksnapSendFile) next).A0G.length() > 0) {
                A113.add(next);
            }
        }
        if (A113.isEmpty()) {
            A15 = C92365fav.A00;
        } else {
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
            Iterator it6 = A11.iterator();
            while (it6.hasNext()) {
                Object next2 = it6.next();
                A0h.put(((MsgrQuicksnapSendFile) next2).A0F, next2);
            }
            HashMap hashMap3 = c68962XfF.A05;
            synchronized (hashMap3) {
                A16 = C5NB.A16(hashMap3);
                Iterator A17 = AnonymousClass001.A17(hashMap3);
                while (A17.hasNext()) {
                    Map.Entry entry = (Map.Entry) A17.next();
                    A16.put(entry.getKey(), AbstractC213519w.A0z((Collection) entry.getValue()));
                }
            }
            HashSet A154 = AnonymousClass001.A15();
            A15 = AnonymousClass001.A15();
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj6 : A113) {
                if (((MsgrQuicksnapSendFile) obj6).A0D()) {
                    A114.add(obj6);
                }
            }
            HashSet A155 = AnonymousClass001.A15();
            Iterator it7 = A114.iterator();
            while (it7.hasNext()) {
                A155.add(AbstractC65048Vlm.A0t(it7).A0G);
            }
            for (MsgrQuicksnapSendFile msgrQuicksnapSendFile3 : AbstractC65056Vlv.A1G(A113, new P6G((Comparator) new W3R(A14, 3), A0D, 4))) {
                Iterator it8 = A11.iterator();
                do {
                    obj = null;
                    if (it8.hasNext()) {
                        obj = it8.next();
                    }
                    msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
                    if (msgrQuicksnapSendFile == null) {
                        msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) A0h.get(msgrQuicksnapSendFile3.A0G);
                    }
                    String str12 = msgrQuicksnapSendFile3.A0G;
                    abstractCollection = (AbstractCollection) A16.get(str12);
                    if (abstractCollection != null) {
                        boolean A0D2 = msgrQuicksnapSendFile3.A0D();
                        if (A0D2 || !AbstractC65048Vlm.A1W(msgrQuicksnapSendFile3, set)) {
                            if (msgrQuicksnapSendFile != null) {
                                str2 = msgrQuicksnapSendFile.A0F;
                                if (A154.add(str2)) {
                                    boolean A0D3 = msgrQuicksnapSendFile3.A0D();
                                    if (!A0D3 && !msgrQuicksnapSendFile.A0D()) {
                                        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress3 = (MsgrQuicksnapSendProgress) A14.get(msgrQuicksnapSendFile3.A0F);
                                        if (msgrQuicksnapSendProgress3 == null || msgrQuicksnapSendProgress3.A07 == null) {
                                            c68962XfF.A05(msgrQuicksnapSendFile3, A11, A14);
                                        }
                                        if (!A155.contains(msgrQuicksnapSendFile.A0F)) {
                                            continue;
                                        }
                                    } else if (!A0D3) {
                                        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress4 = (MsgrQuicksnapSendProgress) A14.get(msgrQuicksnapSendFile3.A0F);
                                        if (msgrQuicksnapSendProgress4 == null || msgrQuicksnapSendProgress4.A07 == null) {
                                            HashMap hashMap4 = c68962XfF.A05;
                                            synchronized (hashMap4) {
                                                bool = null;
                                                if (!hashMap4.containsKey(msgrQuicksnapSendFile.A0F)) {
                                                    try {
                                                        bool = Boolean.valueOf(c68962XfF.A02.A0O(AnonymousClass001.A0E(c68962XfF.A03, C68846Xcy.A00.A03(msgrQuicksnapSendFile3.A0F, msgrQuicksnapSendFile3.A0M))));
                                                    } catch (IOException unused10) {
                                                    }
                                                }
                                            }
                                            if (AbstractC213719y.A1X(bool, true)) {
                                                int indexOf2 = A11.indexOf(msgrQuicksnapSendFile3);
                                                if (indexOf2 >= 0) {
                                                    A00 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile3, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                                                    A11.set(indexOf2, A00);
                                                }
                                            } else if (AbstractC213719y.A1X(bool, false)) {
                                                A11.remove(msgrQuicksnapSendFile3);
                                                A14.remove(msgrQuicksnapSendFile3.A0F);
                                                try {
                                                    A0B(c68962XfF, msgrQuicksnapSendFile3.A0F, false, false);
                                                } catch (IOException unused11) {
                                                }
                                            } else if (bool != null) {
                                                throw AbstractC213519w.A1A();
                                            }
                                        } else {
                                            if (A11.contains(msgrQuicksnapSendFile3)) {
                                                HashMap hashMap5 = c68962XfF.A05;
                                                synchronized (hashMap5) {
                                                    String str13 = msgrQuicksnapSendFile.A0F;
                                                    if (!hashMap5.containsKey(str13)) {
                                                        File file7 = c68962XfF.A03;
                                                        C68846Xcy c68846Xcy = C68846Xcy.A00;
                                                        String str14 = msgrQuicksnapSendFile3.A0F;
                                                        boolean z8 = msgrQuicksnapSendFile3.A0M;
                                                        File A0E2 = AnonymousClass001.A0E(file7, c68846Xcy.A03(str14, z8));
                                                        try {
                                                        } catch (IOException unused12) {
                                                            bool2 = false;
                                                        }
                                                        synchronized (c68962XfF) {
                                                            renameTo = AnonymousClass001.A0E(file7, c68846Xcy.A03(str13, z8)).renameTo(A0E2);
                                                            if (renameTo) {
                                                            }
                                                            bool2 = Boolean.valueOf(z4);
                                                            if (bool2.booleanValue()) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            A11.remove(msgrQuicksnapSendFile);
                                            str = msgrQuicksnapSendFile.A0F;
                                        }
                                        A14.remove(str);
                                    }
                                    A11.remove(msgrQuicksnapSendFile);
                                    A14.remove(msgrQuicksnapSendFile.A0F);
                                    str3 = msgrQuicksnapSendFile.A0F;
                                    A0B(c68962XfF, str3, false, false);
                                }
                            }
                            if (!A0D2 && ((msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) A14.get(msgrQuicksnapSendFile3.A0F)) == null || msgrQuicksnapSendProgress.A07 == null)) {
                                if (msgrQuicksnapSendFile != null || !list.contains(str12)) {
                                    c68962XfF.A05(msgrQuicksnapSendFile3, A11, A14);
                                }
                            }
                        }
                    } else if (!abstractCollection.contains(msgrQuicksnapSendFile3.A0F)) {
                    }
                    A11.remove(msgrQuicksnapSendFile3);
                    str = msgrQuicksnapSendFile3.A0F;
                    A14.remove(str);
                } while (!C65054Vlt.areEqual(((MsgrQuicksnapSendFile) obj).A0F, msgrQuicksnapSendFile3.A0G));
                msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
                if (msgrQuicksnapSendFile == null) {
                }
                String str122 = msgrQuicksnapSendFile3.A0G;
                abstractCollection = (AbstractCollection) A16.get(str122);
                if (abstractCollection != null) {
                }
                A11.remove(msgrQuicksnapSendFile3);
                str = msgrQuicksnapSendFile3.A0F;
                A14.remove(str);
            }
        }
        C68866XdK c68866XdK2 = c68962XfF.A01;
        String[] list2 = c68866XdK2.A02.list();
        int i12 = xu0.A00;
        int i13 = 0;
        if (list2 != null) {
            i = 0;
            for (String str15 : list2) {
                if (!"evicted".equals(str15)) {
                    i++;
                }
            }
        } else {
            i = 0;
        }
        if (i12 == 0 || c68866XdK2.A07.exists()) {
            i12 = 0;
        }
        int i14 = i + i12;
        if (!c68866XdK2.A08.exists()) {
            String[] list3 = c68866XdK2.A05.list();
            if (list3 != null) {
                for (String str16 : list3) {
                    C65054Vlt.A16(str16);
                    if (!str16.startsWith("build_")) {
                        i13++;
                    }
                }
            }
            i14 += i13;
        }
        int i15 = i14 + i2;
        HashSet hashSet5 = xu0.A03;
        if (list2 != null && !hashSet5.isEmpty()) {
            HashSet A156 = AnonymousClass001.A15();
            Iterator it9 = hashSet5.iterator();
            while (it9.hasNext()) {
                A156.add(C0PJ.A0q(c68962XfF.A03.getName(), ".", AnonymousClass001.A0p(it9)));
            }
            ArrayList A115 = AnonymousClass001.A11();
            for (String str17 : list2) {
                if (!A156.contains(str17)) {
                    A115.add(str17);
                }
            }
            list2 = AnonymousClass001.A1b(A115, 0);
        }
        HashSet hashSet6 = xu0.A04;
        if (hashSet6.isEmpty()) {
            hashMap = C92366faw.A00;
        } else {
            hashMap = new HashMap(hashSet6.size());
            Iterator it10 = hashSet6.iterator();
            while (it10.hasNext()) {
                String A0p = AnonymousClass001.A0p(it10);
                File A033 = C0PJ.A03(A0p, ".discard", c68962XfF.A03);
                try {
                    MsgrQuicksnapSendProgress msgrQuicksnapSendProgress5 = (MsgrQuicksnapSendProgress) AbstractC65050Vlo.A0q(c68962XfF.A02, A033, C68846Xcy.A04);
                    if (msgrQuicksnapSendProgress5 == null || (msgrQuicksnapUploadRecord = msgrQuicksnapSendProgress5.A0C) == null || (str4 = msgrQuicksnapUploadRecord.A00) == null) {
                        A033.delete();
                    } else {
                        hashMap.put(A0p, str4);
                    }
                } catch (IOException unused13) {
                }
            }
        }
        HashSet hashSet7 = xu0.A02;
        C67780Wwq c67780Wwq = new C67780Wwq();
        c67780Wwq.A01 = A11;
        c67780Wwq.A04 = A14;
        c67780Wwq.A02 = A142;
        c67780Wwq.A00 = i15;
        c67780Wwq.A09 = list2;
        c67780Wwq.A08 = A152;
        c67780Wwq.A05 = A153;
        c67780Wwq.A03 = hashMap;
        c67780Wwq.A07 = A15;
        c67780Wwq.A06 = hashSet7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67780Wwq;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0078, code lost:
    
        if (r23.ERe() == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC71369YhE interfaceC71369YhE, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68962XfF c68962XfF, String str, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        C68870XdO c68870XdO = c68962XfF.A02;
        String A06 = c68870XdO.A06(msgrQuicksnapSendFile);
        File file = c68962XfF.A03;
        C68846Xcy c68846Xcy = C68846Xcy.A00;
        boolean z5 = msgrQuicksnapSendFile.A0M;
        File A0E = AnonymousClass001.A0E(file, c68846Xcy.A03(str, z5));
        if (!c68870XdO.A0O(A0E)) {
            throw new C66956WiO(C0PJ.A0c("No media for ", str));
        }
        File A0E2 = AnonymousClass001.A0E(file, A06);
        byte[] A01 = C117825tl.A01.A01(msgrQuicksnapSendFile, C68846Xcy.A05);
        boolean z6 = true;
        try {
            try {
                C68870XdO.A01(A0E2, A01);
                c68870XdO.A08();
                boolean z7 = false;
                if (!z || !z2) {
                    z6 = false;
                }
                z3 = true;
                try {
                    A04(interfaceC71369YhE, c68962XfF, A0E2, str, A06, new VQ7(A06, interfaceC71369YhE, 10), new VQ7(A06, interfaceC71369YhE, 11), AbstractC23093Bab.A10(581), A01, z6);
                    c68962XfF.A00.A0C(str);
                    synchronized (c68962XfF) {
                        if (z && z2) {
                            z4 = true;
                        }
                        z4 = false;
                        if (A0E.renameTo(AnonymousClass001.A0E(file, c68846Xcy.A03(A06, z5)))) {
                            z7 = true;
                            if (z2) {
                                java.util.Map map = c68962XfF.A0C;
                                if (map == null) {
                                    map = C92366faw.A00;
                                }
                                HashMap A13 = C5N9.A13(map);
                                A13.put(str, A06);
                                c68962XfF.A0C = A13;
                            }
                        }
                    }
                    if (z7) {
                        return;
                    }
                    boolean A0P = c68870XdO.A0P(A0E2, true);
                    try {
                        e = z4 ? new WiW(A06, true) : !c68870XdO.A0O(A0E) ? new C66956WiO(C0PJ.A0c("No media for ", str)) : AbstractC65050Vlo.A0m("Can't move the media of ", str);
                    } catch (IOException e) {
                        e = e;
                    }
                    if (A0P) {
                        throw e;
                    }
                    C0TD.A01(e, new C66957WiP(C0PJ.A0c("Can't put back ", A0E2.getName())));
                    throw e;
                } catch (IOException e2) {
                    e = e2;
                    if (c68870XdO.A0P(A0E2, z3)) {
                        throw e;
                    }
                    C0TD.A01(e, new C66957WiP(C0PJ.A0c("Can't put back ", A0E2.getName())));
                    throw e;
                }
            } catch (IOException e3) {
                e = e3;
                z3 = true;
            }
        } catch (WiW e4) {
            throw e4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x000f, code lost:
    
        if (r5.ERe() == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC71369YhE interfaceC71369YhE, C68962XfF c68962XfF, File file, String str, String str2, Function0 function0, Function0 function02, Function0 function03, byte[] bArr, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4 = true;
        File A04 = c68962XfF.A02.A04(file, bArr, true);
        synchronized (c68962XfF) {
            if (z) {
                z2 = true;
            }
            z2 = false;
            if (!interfaceC71369YhE.ERc(str) && (C65054Vlt.areEqual(str2, str) || !interfaceC71369YhE.ERc(str2))) {
                z3 = false;
                function0.invoke();
                if (A04.renameTo(file)) {
                }
                z4 = false;
            }
            z3 = true;
            z4 = false;
        }
        if (z4) {
            function03.invoke();
            c68962XfF.A0H();
            return;
        }
        if (!z3) {
            function02.invoke();
        }
        A04.delete();
        if (!z3) {
            throw AbstractC65050Vlo.A0m("Can't rename over ", file.getName());
        }
        throw new WiW(str2, z2);
    }

    private final void A05(MsgrQuicksnapSendFile msgrQuicksnapSendFile, List list, java.util.Map map) {
        Boolean bool;
        MsgrQuicksnapSendFile A00;
        try {
            bool = Boolean.valueOf(this.A02.A0O(AnonymousClass001.A0E(this.A03, C68846Xcy.A00.A03(msgrQuicksnapSendFile.A0F, msgrQuicksnapSendFile.A0M))));
        } catch (IOException unused) {
            bool = null;
        }
        if (AbstractC213819z.A1X(bool)) {
            int indexOf = list.indexOf(msgrQuicksnapSendFile);
            if (indexOf >= 0) {
                A00 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                list.set(indexOf, A00);
                return;
            }
            return;
        }
        list.remove(msgrQuicksnapSendFile);
        map.remove(msgrQuicksnapSendFile.A0F);
        if (AbstractC213719y.A1X(bool, false)) {
            try {
                A0B(this, msgrQuicksnapSendFile.A0F, false, false);
            } catch (IOException unused2) {
            }
        }
    }

    public static final void A06(MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68962XfF c68962XfF, String str, boolean z) {
        C68870XdO c68870XdO = c68962XfF.A02;
        c68870XdO.A0D(msgrQuicksnapSendProgress.A03, msgrQuicksnapSendProgress.A00, str);
        File A03 = C0PJ.A03(str, ".progress", c68962XfF.A03);
        byte[] A01 = C117825tl.A01.A01(A00(msgrQuicksnapSendProgress), C68846Xcy.A04);
        if (z) {
            c68870XdO.A0K(new C57933Sgr(9, A01, c68962XfF, A03));
        } else {
            c68870XdO.A0I(A03, A01);
        }
    }

    public static final void A07(C68962XfF c68962XfF, C67780Wwq c67780Wwq) {
        List list = c67780Wwq.A01;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65050Vlo.A1V(A0w, it);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (XRY.A00(AbstractC65048Vlm.A0v(obj, c67780Wwq.A04))) {
                A11.add(obj);
            }
        }
        c68962XfF.A0C(A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        if (r1.isEmpty() == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C68962XfF c68962XfF, String str) {
        File A0E = AnonymousClass001.A0E(c68962XfF.A03, str);
        if (!A0E.delete() && C7Sp.A00(A0E)) {
            throw AbstractC65050Vlo.A0m("Can't delete ", A0E.getName());
        }
        if (c68962XfF.A06 == null && c68962XfF.A07 == null) {
            return;
        }
        synchronized (c68962XfF.A04) {
            HashSet hashSet = c68962XfF.A06;
            HashSet hashSet2 = null;
            if (hashSet != null) {
                hashSet.remove(str);
            }
            hashSet = null;
            c68962XfF.A06 = hashSet;
            HashSet hashSet3 = c68962XfF.A07;
            if (hashSet3 != null) {
                hashSet3.remove(str);
                if (!hashSet3.isEmpty()) {
                    hashSet2 = hashSet3;
                }
            }
            c68962XfF.A07 = hashSet2;
        }
    }

    public static final void A09(C68962XfF c68962XfF, String str) {
        if (c68962XfF.A0C != null) {
            synchronized (c68962XfF) {
                HashMap hashMap = c68962XfF.A0C;
                if (hashMap != null && hashMap.containsKey(str)) {
                    HashMap A13 = C5N9.A13(hashMap);
                    A13.remove(str);
                    if (A13.isEmpty()) {
                        A13 = null;
                    }
                    c68962XfF.A0C = A13;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (r0 == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(C68962XfF c68962XfF, String str, boolean z) {
        boolean z2;
        File file = c68962XfF.A03;
        File A03 = C0PJ.A03(str, ".progress", file);
        if (z) {
            C68870XdO c68870XdO = c68962XfF.A02;
            File A032 = C0PJ.A03(str, ".discard", file);
            LinkedHashMap linkedHashMap = c68870XdO.A0F;
            synchronized (linkedHashMap) {
                linkedHashMap.remove(A03);
                c68870XdO.A0D.remove(A03);
                boolean renameTo = A03.renameTo(A032);
            }
            z2 = true;
        }
        z2 = false;
        A08(c68962XfF, str);
        C68924XeS c68924XeS = c68962XfF.A00;
        C65054Vlt.A13(str);
        File file2 = c68924XeS.A02;
        AbstractC65050Vlo.A1P(file2, str, ".media");
        AbstractC65050Vlo.A1P(file2, str, ".mp4");
        AbstractC65050Vlo.A1P(c68924XeS.A02, str, ".thumb");
        c68924XeS.A0C(str);
        if (z2) {
            return;
        }
        c68962XfF.A02.A0F(A03);
    }

    public static final void A0B(C68962XfF c68962XfF, String str, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C68866XdK c68866XdK = c68962XfF.A01;
        synchronized (c68866XdK) {
            A0A(c68962XfF, str, z2);
            if (z) {
                c68962XfF.A0I();
            } else {
                c68962XfF.A0H();
            }
            A09(c68962XfF, str);
            c68866XdK.A09(str);
        }
    }

    private final void A0C(Collection collection) {
        if (collection.isEmpty()) {
            return;
        }
        synchronized (this.A04) {
            HashSet hashSet = this.A07;
            if (hashSet == null) {
                hashSet = AnonymousClass001.A15();
                this.A07 = hashSet;
            }
            AbstractC65058Vlx.A1b(collection, hashSet);
        }
    }

    public final List A0D(Collection collection, java.util.Map map, java.util.Map map2) {
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress;
        C65054Vlt.A14(map);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            String str = (String) obj;
            File A03 = C0PJ.A03(str, ".progress", this.A03);
            if (XRY.A00(AbstractC65048Vlm.A0v(str, map)) && XRY.A00(AbstractC65048Vlm.A0v(str, map2)) && XRY.A00(A01(this, A03))) {
                try {
                    msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) AbstractC65050Vlo.A0q(this.A02, A03, C68846Xcy.A04);
                } catch (C66958WiQ unused) {
                    msgrQuicksnapSendProgress = null;
                }
                if (XRY.A00(msgrQuicksnapSendProgress)) {
                    A11.add(obj);
                }
            }
        }
        return A11;
    }

    public final List A0E(List list, List list2, Function0 function0) {
        ArrayList arrayList;
        C65054Vlt.A13(list);
        synchronized (this.A04) {
            function0.invoke();
            HashSet hashSet = this.A09;
            arrayList = null;
            if (hashSet != null) {
                HashSet hashSet2 = this.A08;
                Iterator it = AbstractC65056Vlv.A0z(list2, list).iterator();
                ArrayList arrayList2 = null;
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (hashSet.remove(A0p) && hashSet2 != null && hashSet2.remove(A0p)) {
                        if (arrayList2 == null) {
                            arrayList2 = AnonymousClass001.A12(1);
                        }
                        arrayList2.add(A0p);
                    }
                }
                if (hashSet.isEmpty()) {
                    this.A09 = null;
                }
                if (hashSet2 != null && hashSet2.isEmpty()) {
                    this.A08 = null;
                }
                arrayList = arrayList2;
            }
        }
        return arrayList == null ? C92368fay.A00 : arrayList;
    }

    public final java.util.Map A0F(Collection collection) {
        if (collection.isEmpty() || !this.A02.A0N()) {
            return C92366faw.A00;
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            MsgrQuicksnapSendProgress A01 = A01(this, C0PJ.A03(A0p, ".progress", this.A03));
            if (A01 != null) {
                A14.put(A0p, A01);
            }
        }
        return A14;
    }

    public final java.util.Set A0G(java.util.Set set) {
        if (set.isEmpty()) {
            return set;
        }
        HashSet A15 = AnonymousClass001.A15();
        try {
            synchronized (this.A01) {
                File file = this.A03;
                String[] list = file.list();
                if (list == null) {
                    list = C7Sp.A00(file) ? null : new String[0];
                }
                if (list != null) {
                    C68870XdO c68870XdO = this.A02;
                    File file2 = c68870XdO.A04;
                    String[] list2 = file2.list();
                    if (list2 == null) {
                        list2 = C7Sp.A00(file2) ? null : new String[0];
                    }
                    if (list2 != null) {
                        for (String str : list) {
                            A15.add(AbstractC27628Dw9.A0x(str, str, '.'));
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        for (String str2 : list2) {
                            C65054Vlt.A13(str2);
                            if (str2.startsWith("sends.")) {
                                A11.add(str2);
                            }
                        }
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            String A0j = AbstractC27628Dw9.A0j("sends.", AnonymousClass001.A0p(it));
                            A15.add(AbstractC27628Dw9.A0x(A0j, A0j, '.'));
                        }
                        if (C7Sp.A00(file)) {
                            A0H();
                        }
                        if (C7Sp.A00(file2)) {
                            c68870XdO.A0A();
                        }
                        c68870XdO.A09();
                        return AbstractC59482zW.A02(A15, set);
                    }
                }
                return null;
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public final void A0H() {
        List A19;
        HashSet hashSet = this.A0A;
        synchronized (hashSet) {
            A19 = AbstractC65056Vlv.A19(hashSet);
        }
        this.A02.A0B();
        if (A19.isEmpty()) {
            return;
        }
        synchronized (hashSet) {
            hashSet.removeAll(A19);
        }
    }

    public final void A0I() {
        synchronized (this.A01) {
            C68870XdO c68870XdO = this.A02;
            File file = this.A03;
            if (C7Sp.A00(file)) {
                try {
                    A0H();
                } catch (IOException e) {
                    if (C7Sp.A00(file)) {
                        throw e;
                    }
                }
            }
            if (c68870XdO.A0H || !C68870XdO.A02(c68870XdO, C0PC.A01)) {
                c68870XdO.A09();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005e, code lost:
    
        if (r2 == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0J(InterfaceC71369YhE interfaceC71369YhE, MsgrQuicksnapSendFile msgrQuicksnapSendFile) {
        boolean z;
        C65054Vlt.A13(msgrQuicksnapSendFile);
        C65054Vlt.A14(interfaceC71369YhE);
        C68870XdO c68870XdO = this.A02;
        String A06 = c68870XdO.A06(msgrQuicksnapSendFile);
        A0C(Collections.singletonList(A06));
        c68870XdO.A08();
        File A0E = AnonymousClass001.A0E(this.A03, A06);
        byte[] A01 = C117825tl.A01.A01(msgrQuicksnapSendFile, C68846Xcy.A05);
        C395320w A0r = AbstractC27617Dvx.A0r();
        try {
            VP8 vp8 = new VP8(interfaceC71369YhE, A01, A0E, this, A0r, A06, 4);
            try {
                vp8.invoke();
            } catch (IOException e) {
                if (!(e instanceof WiW)) {
                    if (!c68870XdO.A0Q(e)) {
                        vp8.invoke();
                        return;
                    }
                    C0TD.A01(e, new WiU());
                }
                throw e;
            }
        } catch (WiW e2) {
            e = e2;
            if (!C7Sp.A00(A0E)) {
                throw e;
            }
            boolean z2 = A0r.element;
            C69883XwY c69883XwY = (C69883XwY) interfaceC71369YhE;
            z = c69883XwY.A15;
            if (!this.A02.A0P(A0E, z)) {
                throw e;
            }
            if (!z) {
                throw e;
            }
            synchronized (c69883XwY.A0g) {
                java.util.Set set = c69883XwY.A0e;
                if (set == null) {
                    set = C92365fav.A00;
                }
                c69883XwY.A0e = AbstractC59482zW.A01(A06, set);
            }
            throw e;
        } catch (IOException e3) {
            e = e3;
            boolean z22 = A0r.element;
            C69883XwY c69883XwY2 = (C69883XwY) interfaceC71369YhE;
            if (c69883XwY2.A15) {
            }
            if (!this.A02.A0P(A0E, z)) {
            }
        }
    }

    public final void A0K(MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, String str) {
        C65054Vlt.A13(str);
        C68870XdO c68870XdO = this.A02;
        c68870XdO.A0D(msgrQuicksnapSendProgress.A03, msgrQuicksnapSendProgress.A00, str);
        File A03 = C0PJ.A03(str, ".progress", this.A03);
        byte[] A01 = C117825tl.A01.A01(A00(msgrQuicksnapSendProgress), C68846Xcy.A04);
        LinkedHashMap linkedHashMap = c68870XdO.A0F;
        synchronized (linkedHashMap) {
            linkedHashMap.put(A03, A01);
            C68870XdO.A00(c68870XdO);
            AbstractC65058Vlx.A1f(C5N9.A14(linkedHashMap), new VUS(c68870XdO, 50));
            C68870XdO.A00(c68870XdO);
        }
    }

    public final void A0L(String str) {
        try {
            this.A02.A0B();
            this.A00.A0C(str);
        } catch (IOException e) {
            C15700sj.A0O("MsgrQuicksnapSendFiles", e, "The names of media beside a raw weren't synced");
        }
    }

    public final void A0M(String str) {
        C65054Vlt.A13(str);
        Iterator it = XRY.A00.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            File A03 = C0PJ.A03(str, A0p, this.A03);
            if (".progress".equals(A0p)) {
                this.A02.A0F(A03);
            } else {
                A03.delete();
            }
            if (C7Sp.A00(A03)) {
                throw AbstractC65050Vlo.A0m("Can't delete ", A03.getName());
            }
        }
        A0H();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        if (r2.isEmpty() == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0N(InterfaceC71369YhE interfaceC71369YhE, String str) {
        boolean z;
        synchronized (this.A04) {
            if (!interfaceC71369YhE.ERc(str)) {
                HashSet hashSet = this.A09;
                z = true;
                if (hashSet == null || !hashSet.contains(str)) {
                    HashSet hashSet2 = this.A06;
                    if (hashSet2 == null) {
                        hashSet2 = AnonymousClass001.A15();
                        this.A06 = hashSet2;
                    }
                    hashSet2.add(str);
                    HashSet hashSet3 = this.A07;
                    if (hashSet3 != null) {
                        hashSet3.remove(str);
                    }
                    hashSet3 = null;
                    this.A07 = hashSet3;
                }
            }
            z = false;
        }
        return z;
    }

    public final boolean A0O(String str) {
        C65054Vlt.A17(str, 0);
        if (!C68846Xcy.A02.A0A(str)) {
            return false;
        }
        List singletonList = Collections.singletonList(str);
        C92366faw c92366faw = C92366faw.A00;
        return A0D(singletonList, c92366faw, c92366faw).isEmpty();
    }

    public final boolean A0P(String str) {
        boolean A1O;
        C65054Vlt.A13(str);
        synchronized (this.A04) {
            HashSet hashSet = this.A09;
            A1O = hashSet != null ? AbstractC213719y.A1O(hashSet.contains(str) ? 1 : 0, false) : false;
        }
        return A1O;
    }
}
