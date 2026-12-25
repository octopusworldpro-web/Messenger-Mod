package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDormantEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadProgress;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadRecord;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import java.io.File;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xfe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68979Xfe {
    public static final C68979Xfe A00 = new C68979Xfe();

    /* JADX WARN: Code restructure failed: missing block: B:1358:0x1c67, code lost:
    
        if (r1.A00.A0y.contains(r7) == false) goto L1090;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1407:0x1ced, code lost:
    
        if (X.AbstractC65048Vlm.A0u(r3, r1) != com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase.A04) goto L1118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1420:0x1d1e, code lost:
    
        if (r1.A00.A10.contains(r4) != false) goto L1132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1529:0x1efd, code lost:
    
        if (r3 == false) goto L1215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1543:0x1f36, code lost:
    
        if (r6.contains(r3) != false) goto L1241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0426, code lost:
    
        if (r3 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x0676, code lost:
    
        if (X.AbstractC68978Xfc.A0Q(X.C65205Voi.A1B(r4, r1), r1.A02) != false) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b9, code lost:
    
        if (r16 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x0973, code lost:
    
        if (X.AbstractC68978Xfc.A0M(r10, r7) == false) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x09dd, code lost:
    
        if (r0.A0A == X.C0PC.A00) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x0c46, code lost:
    
        if (r6 != false) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:774:0x0f34, code lost:
    
        if (r3 == false) goto L619;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x152a, code lost:
    
        if (r1.A00.A07.A02(r6.A01, r2) > 1800000) goto L803;
     */
    /* JADX WARN: Code restructure failed: missing block: B:903:0x1037, code lost:
    
        if (r6 != false) goto L672;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x1578, code lost:
    
        if (r1.A00.A07.A02(r7.A01, r2) > 1800000) goto L815;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x14d2  */
    /* JADX WARN: Removed duplicated region for block: B:1302:0x1b07  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x14f1  */
    /* JADX WARN: Removed duplicated region for block: B:885:0x11f9  */
    /* JADX WARN: Type inference failed for: r0v236, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v529, types: [X.Xy6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r109v0, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.Xej, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v426, types: [X.XwZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v473, types: [X.Xwn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v232, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v47, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v48, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v49, types: [java.lang.Object, java.util.Set] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67697WvM A00(InterfaceC70983Yap interfaceC70983Yap, C65205Voi c65205Voi, EnumC84191dCH enumC84191dCH, C145927Su c145927Su, InterfaceC71456Yin interfaceC71456Yin, Collection collection, java.util.Set set, boolean z) {
        C65205Voi A002;
        C65205Voi A003;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase;
        C65205Voi A004;
        java.util.Map map;
        XwS xwS;
        C65205Voi A005;
        MsgrQuicksnapSendProgress A006;
        C69996Xyd c69996Xyd;
        java.util.Set set2;
        EnumC67058WkP enumC67058WkP;
        C65205Voi A007;
        C65205Voi A008;
        C65205Voi A009;
        Integer num;
        C65205Voi A0010;
        C65205Voi A0011;
        C65205Voi A0012;
        C65205Voi A0013;
        MsgrQuicksnapSendProgress A1D;
        MsgrQuicksnapSendProgress A0014;
        MsgrQuicksnapSendProgress A0015;
        MsgrQuicksnapSendProgress A0016;
        C65205Voi A0017;
        MsgrQuicksnapSendFile A0018;
        C65205Voi A0019;
        C65205Voi A0020;
        C65205Voi A0021;
        MsgrQuicksnapSendProgress A1C;
        MsgrQuicksnapSendProgress A1C2;
        C65205Voi A0022;
        Iterable iterable;
        C65205Voi A0023;
        C65205Voi A0024;
        java.util.Set singleton;
        C92366faw c92366faw;
        C92365fav c92365fav;
        C92366faw c92366faw2;
        C92366faw c92366faw3;
        C65205Voi A0025;
        C65205Voi A0026;
        C65205Voi A0027;
        MsgrQuicksnapRetryRecord A0028;
        MsgrQuicksnapSendProgress A0029;
        C65205Voi A0030;
        C65205Voi A0031;
        MsgrQuicksnapSendFile A0032;
        C65205Voi A0033;
        boolean contains;
        C65205Voi A0034;
        MsgrQuicksnapSendProgress A1C3;
        C65205Voi A0035;
        C65205Voi A0036;
        MsgrQuicksnapSendFile A0037;
        C65205Voi A0038;
        C92366faw c92366faw4;
        C92366faw c92366faw5;
        C65205Voi A0039;
        Integer num2;
        java.util.Map map2;
        boolean z2;
        C65205Voi A0040;
        MsgrQuicksnapOwedEnd A16;
        ?? A11;
        MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord;
        C65205Voi A0041;
        MsgrQuicksnapSendFile A0042;
        C65205Voi A0043;
        MsgrQuicksnapSendFile A18;
        MsgrQuicksnapSendProgress A1D2;
        MsgrQuicksnapRetryRecord A0044;
        MsgrQuicksnapSendProgress A0045;
        Integer num3;
        C65205Voi A0046;
        C65205Voi A0047;
        boolean A1R;
        MsgrQuicksnapSendFile A0048;
        MsgrQuicksnapSendFile A0049;
        Integer num4;
        MsgrQuicksnapSendFile A0050;
        C65205Voi A0051;
        MsgrQuicksnapSendFile A0052;
        android.net.Uri uri;
        String str;
        C65205Voi A0053;
        MsgrQuicksnapSendFile A0054;
        MsgrQuicksnapSendFile A0055;
        MsgrQuicksnapSendFile A0056;
        C65205Voi A0057;
        C65205Voi A0058;
        MsgrQuicksnapSendFile A0059;
        Xy3 xy3;
        MsgrQuicksnapSendFile A0060;
        MsgrQuicksnapSendFile A0061;
        MsgrQuicksnapSendFile A0s;
        Integer num5;
        Integer num6;
        MsgrQuicksnapSendFile A0062;
        C69891Xwg c69891Xwg;
        long j;
        C67988X1h A0063;
        C65205Voi c65205Voi2 = c65205Voi;
        boolean A1Y = AbstractC213819z.A1Y(c65205Voi2, interfaceC70983Yap, interfaceC71456Yin);
        C65054Vlt.A0x(set);
        C65054Vlt.A10(enumC84191dCH);
        if (c65205Voi2.A1H != z || c65205Voi2.A0E != enumC84191dCH) {
            c65205Voi2 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, enumC84191dCH, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, -131329, -1, 131071, 0L, 0L, 0L, z, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y);
        }
        long j2 = C68935Xej.A07;
        C65054Vlt.A17(c65205Voi2, A1Y ? 1 : 0);
        ?? c68935Xej = new C68935Xej();
        c68935Xej.A00 = c65205Voi2;
        c68935Xej.A02 = interfaceC71456Yin;
        c68935Xej.A05 = set;
        c68935Xej.A01 = c145927Su;
        c68935Xej.A04 = AnonymousClass001.A11();
        c68935Xej.A03 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!(interfaceC70983Yap instanceof InterfaceC71775YoC)) {
            if (!(interfaceC70983Yap instanceof InterfaceC71774YoB)) {
                if (interfaceC70983Yap instanceof C69966Xxx) {
                    C69966Xxx c69966Xxx = (C69966Xxx) interfaceC70983Yap;
                    InterfaceC70988Yau interfaceC70988Yau = c69966Xxx.A01;
                    if (interfaceC70988Yau instanceof C69992XyZ) {
                        String str2 = ((C69992XyZ) interfaceC70988Yau).A00.A0F;
                        InterfaceC70989Yav interfaceC70989Yav = c69966Xxx.A02;
                        double d = c69966Xxx.A00;
                        C65054Vlt.A14(str2);
                        C65054Vlt.A0v(interfaceC70989Yav);
                        if (c68935Xej.A00.A0V.containsKey(str2)) {
                            C65205Voi c65205Voi3 = c68935Xej.A00;
                            A0013 = C65205Voi.A00(null, null, null, c65205Voi3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str2, c65205Voi3.A0V), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -268435457, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            c68935Xej.A00 = A0013;
                            MsgrQuicksnapSendFile A0s2 = AbstractC65048Vlm.A0s(str2, A0013.A0Y);
                            if (A0s2 != null && (A1D = C65205Voi.A1D(c68935Xej, str2)) != null) {
                                EnumC67058WkP enumC67058WkP2 = interfaceC70989Yav instanceof C69999Xyg ? ((C69999Xyg) interfaceC70989Yav).A01 : null;
                                A0014 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, null, null, A1D, null, null, null, null, null, 0, A1D.A01 - 1, 258047, false);
                                if (interfaceC70989Yav instanceof C69995Xyc) {
                                    A0018 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0s2, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                                    c68935Xej.A08();
                                    Xy3 xy32 = new Xy3();
                                    xy32.A00 = A0s2;
                                    A0k(A0018, c68935Xej, xy32);
                                    A0015 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, C65054Vlt.A0K(A1D.A09, A1Y ? 1 : 0), null, A1D, null, null, null, null, null, 0, 0, 262139, false);
                                } else {
                                    if (interfaceC70989Yav instanceof C69997Xye) {
                                        C65205Voi c65205Voi4 = c68935Xej.A00;
                                        A0017 = C65205Voi.A00(null, null, null, c65205Voi4, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str2, Long.valueOf(((C69997Xye) interfaceC70989Yav).A00), c65205Voi4.A0T), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -257, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                        c68935Xej.A00 = A0017;
                                    } else if (enumC67058WkP2 == EnumC67058WkP.A06) {
                                        X4S.A00(c68935Xej, d);
                                    } else if (enumC67058WkP2 == EnumC67058WkP.A04) {
                                        c68935Xej.A08();
                                        String str3 = A0s2.A0F;
                                        C65054Vlt.A14(str3);
                                        Xy1 xy1 = new Xy1();
                                        xy1.A00 = str3;
                                        AbstractC65049Vln.A1R(c68935Xej, xy1);
                                        AbstractC68940Xeo.A04(null, Wj1.A03, A0s2, c68935Xej);
                                    } else if (enumC67058WkP2 != null) {
                                        MsgrQuicksnapRetryRecord A0064 = XXL.A00(enumC67058WkP2, A1D.A09, c68935Xej, d);
                                        if (A0064.A01 >= 3) {
                                            A0016 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, A0064, null, A0014, null, null, null, null, null, 0, 0, 262139, false);
                                            A0Z(A0s2, A0016, c68935Xej);
                                        } else {
                                            A0015 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, A0064, null, A0014, null, null, null, null, null, 0, 0, 262139, false);
                                        }
                                    }
                                    c68935Xej.A0J(A0s2, A0014);
                                }
                                c68935Xej.A0K(A0s2, A0015, A1Y);
                            }
                        }
                    } else {
                        X4U.A00(c69966Xxx, c68935Xej);
                    }
                } else if (interfaceC70983Yap instanceof C69967Xxy) {
                    C69967Xxy c69967Xxy = (C69967Xxy) interfaceC70983Yap;
                    Iterator A19 = AnonymousClass001.A19(c69967Xxy.A01);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) A1B.getValue();
                        MsgrQuicksnapSendFile A182 = C65205Voi.A18(c68935Xej, key);
                        if (A182 != null && AbstractC65048Vlm.A0u(A182, c68935Xej) == MsgrQuicksnapSendPhase.A04 && !AbstractC68978Xfc.A0R(msgrQuicksnapSendProgress, c68935Xej.A02)) {
                            c68935Xej.A0J(A182, msgrQuicksnapSendProgress);
                            boolean z3 = XWF.A00(c68935Xej).A0A;
                            if (AbstractC68978Xfc.A0P(msgrQuicksnapSendProgress.A0A) && !z3) {
                                A0g(A182, c68935Xej);
                            }
                        }
                    }
                    java.util.Map map3 = c69967Xxy.A02;
                    if (!map3.isEmpty()) {
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        Iterator A192 = AnonymousClass001.A19(map3);
                        while (A192.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                            Object key2 = A1B2.getKey();
                            C67445WrH c67445WrH = (C67445WrH) A1B2.getValue();
                            MsgrQuicksnapSendProgress A1C4 = C65205Voi.A1C(c68935Xej, key2);
                            if (A1C4 != null && A1C4.A0A == c67445WrH.A00 && !A1C4.A09.A0D && !c68935Xej.A00.A0V.containsKey(key2)) {
                                AnonymousClass002.A0r(A112, A1B2);
                            }
                        }
                        if (!A112.isEmpty()) {
                            C65205Voi c65205Voi5 = c68935Xej.A00;
                            A0012 = C65205Voi.A00(null, null, null, c65205Voi5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(c65205Voi5.A0a, A112), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1, 130559, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            c68935Xej.A00 = A0012;
                        }
                    }
                    InterfaceC70983Yap interfaceC70983Yap2 = c69967Xxy.A00;
                    boolean z4 = c69967Xxy.A05;
                    java.util.Set set3 = c69967Xxy.A03;
                    if (interfaceC70983Yap2 instanceof C69957Xxo) {
                        String str4 = ((C69957Xxo) interfaceC70983Yap2).A00;
                        MsgrQuicksnapSendFile A183 = C65205Voi.A18(c68935Xej, str4);
                        boolean z5 = false;
                        boolean z6 = A183 != null;
                        InterfaceC71456Yin interfaceC71456Yin2 = c68935Xej.A02;
                        if (!interfaceC71456Yin2.DJD() || A183 == null || !A183.A0D()) {
                            z5 = collection.contains(str4);
                        } else if (!set3.contains(str4)) {
                            z5 = true;
                        }
                        if (!c68935Xej.A00.A0S.containsKey(str4)) {
                            if (A183 == null) {
                                C65054Vlt.A17(str4, 1);
                            } else {
                                Integer num7 = A183.A0A;
                                num = C0PC.A01;
                                if ((num7 != num || !AbstractC68978Xfc.A0Q(C65205Voi.A1C(c68935Xej, str4), interfaceC71456Yin2)) && (!z6 || !z5)) {
                                    if (!interfaceC71456Yin2.CHi() || AbstractC65048Vlm.A0u(A183, c68935Xej) == MsgrQuicksnapSendPhase.A04 || set3.contains(str4)) {
                                        if (z6 || !set3.contains(str4)) {
                                            if (A1K(c68935Xej, str4)) {
                                                num = A0A(A183, c68935Xej);
                                            } else if (AbstractC68878XdX.A05(c68935Xej.A00, str4)) {
                                                c68935Xej.A0J(A183, A06(A183, c68935Xej));
                                                A0g(A183, c68935Xej);
                                                num = C0PC.A00;
                                            } else if (AbstractC68978Xfc.A0J(c68935Xej.A00, A183, interfaceC71456Yin2)) {
                                                C65205Voi c65205Voi6 = c68935Xej.A00;
                                                A0010 = C65205Voi.A00(null, null, null, c65205Voi6, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str4, c65205Voi6.A0u), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -17, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                                c68935Xej.A00 = A0010;
                                                c68935Xej.A0J(A183, A06(A183, c68935Xej));
                                                A0g(A183, c68935Xej);
                                                num = C0PC.A0N;
                                            } else {
                                                if (num7 == num && AbstractC68978Xfc.A0K(c68935Xej.A00, A183, c68935Xej.A02)) {
                                                    A0t(c68935Xej, A183.A0F);
                                                } else if (c68935Xej.A02.CHi() && AbstractC65048Vlm.A0u(A183, c68935Xej) == MsgrQuicksnapSendPhase.A04) {
                                                    c68935Xej.A0M(A183, true);
                                                    java.util.Map map4 = c68935Xej.A00.A0V;
                                                    String str5 = A183.A0F;
                                                    AbstractC65051Vlp.A1L(c68935Xej, str5, map4);
                                                    A1F(A183, c68935Xej);
                                                    C65205Voi c65205Voi7 = c68935Xej.A00;
                                                    A0011 = C65205Voi.A00(null, null, null, c65205Voi7, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str5, c65205Voi7.A0Y), null, null, null, null, AbstractC45141MnL.A0H(str5, c68935Xej.A00.A0V), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -268435489, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                                    c68935Xej.A00 = A0011;
                                                    c68935Xej.A0N(str5);
                                                    if (A1H(A183, c68935Xej)) {
                                                        A0v(c68935Xej, str5);
                                                    }
                                                }
                                                if (A183.A0A == C0PC.A00) {
                                                    num = C0PC.A0C;
                                                }
                                                num = C0PC.A01;
                                            }
                                        }
                                        num = C0PC.A0N;
                                    }
                                }
                            }
                            C65054Vlt.A17(str4, A1Y ? 1 : 0);
                            C69891Xwg c69891Xwg2 = new C69891Xwg();
                            c69891Xwg2.A01 = str4;
                            c69891Xwg2.A00 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c68935Xej.A0G(c69891Xwg2);
                        }
                        num = C0PC.A00;
                        C65054Vlt.A17(str4, A1Y ? 1 : 0);
                        C69891Xwg c69891Xwg22 = new C69891Xwg();
                        c69891Xwg22.A01 = str4;
                        c69891Xwg22.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c68935Xej.A0G(c69891Xwg22);
                    } else if (interfaceC70983Yap2 instanceof C69965Xxw) {
                        C69965Xxw c69965Xxw = (C69965Xxw) interfaceC70983Yap2;
                        if (c69965Xxw.A02) {
                            A0t(c68935Xej, c69965Xxw.A00);
                        } else {
                            A0w(c68935Xej, c69965Xxw.A00, c69965Xxw.A01, c69965Xxw.A03);
                        }
                    } else if (interfaceC70983Yap2 instanceof C69953Xxk) {
                        C69953Xxk c69953Xxk = (C69953Xxk) interfaceC70983Yap2;
                        Iterator it = c69953Xxk.A00.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            if (!c69953Xxk.A01.contains(A0p) || c68935Xej.A00.A0Y.containsKey(A0p)) {
                                A0w(c68935Xej, A0p, c69953Xxk.A02, true);
                            } else {
                                C65054Vlt.A17(A0p, 1);
                                A0v(c68935Xej, A0p);
                            }
                        }
                    } else if (interfaceC70983Yap2 instanceof C69920Xx9) {
                        A0s(c68935Xej, ((C69920Xx9) interfaceC70983Yap2).A00);
                    } else {
                        if (C65054Vlt.areEqual(interfaceC70983Yap2, XxY.A00)) {
                            A003 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -262145, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                        } else {
                            if (C65054Vlt.areEqual(interfaceC70983Yap2, C69940XxV.A00)) {
                                A008 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -524289, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                c68935Xej.A00 = A008;
                            } else if (C65054Vlt.areEqual(interfaceC70983Yap2, C69942XxX.A00)) {
                                A003 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -65537, -1, 131071, 0L, 0L, 0L, false, false, false, false, true, false, false, false, false, false, false);
                            } else if (interfaceC70983Yap2 instanceof C69923XxC) {
                                C65205Voi c65205Voi8 = c68935Xej.A00;
                                boolean z7 = ((C69923XxC) interfaceC70983Yap2).A00;
                                A007 = C65205Voi.A00(null, z7 ? c65205Voi8.A07 : null, null, c65205Voi8, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -3145729, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, z7, false, false, false);
                                c68935Xej.A00 = A007;
                            } else if (interfaceC70983Yap2 instanceof C69966Xxx) {
                                C69966Xxx c69966Xxx2 = (C69966Xxx) interfaceC70983Yap2;
                                MsgrQuicksnapSendFile A01 = XQ9.A01(c68935Xej.A00, c69966Xxx2.A01);
                                boolean z8 = A01 != null && AbstractC68978Xfc.A0P(AbstractC65048Vlm.A0u(A01, c68935Xej));
                                if (InterfaceC71456Yin.A00(c68935Xej) && z8) {
                                    InterfaceC70989Yav interfaceC70989Yav2 = c69966Xxx2.A02;
                                    C65054Vlt.A17(interfaceC70989Yav2, A1Y ? 1 : 0);
                                    if (interfaceC70989Yav2 instanceof C69999Xyg) {
                                        set2 = XRZ.A00;
                                        enumC67058WkP = ((C69999Xyg) interfaceC70989Yav2).A01;
                                    } else if (interfaceC70989Yav2 instanceof C69996Xyd) {
                                        InterfaceC70987Yat interfaceC70987Yat = ((C69996Xyd) interfaceC70989Yav2).A00;
                                        if (!C65054Vlt.areEqual(interfaceC70987Yat, C69991XyY.A00) && !C65054Vlt.areEqual(interfaceC70987Yat, C69985XyS.A00) && !C65054Vlt.areEqual(interfaceC70987Yat, C69989XyW.A00)) {
                                            if (interfaceC70987Yat instanceof C69983XyQ) {
                                                set2 = XRZ.A00;
                                                enumC67058WkP = ((C69983XyQ) interfaceC70987Yat).A01;
                                            }
                                        }
                                        if (XWF.A00(c68935Xej).A0B) {
                                            C58016SiC c58016SiC = new C58016SiC(interfaceC70983Yap2, c68935Xej, 24);
                                            c68935Xej.A06 = true;
                                            try {
                                                c58016SiC.invoke();
                                            } finally {
                                                c68935Xej.A06 = A1Y;
                                            }
                                        }
                                    }
                                }
                                MsgrQuicksnapSendFile A012 = XQ9.A01(c68935Xej.A00, c69966Xxx2.A01);
                                if (A012 != null) {
                                    C65205Voi c65205Voi9 = c68935Xej.A00;
                                    java.util.Map map5 = c65205Voi9.A0V;
                                    String str6 = A012.A0F;
                                    A005 = C65205Voi.A00(null, null, null, c65205Voi9, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str6, map5), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -268435457, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                    c68935Xej.A00 = A005;
                                    InterfaceC70989Yav interfaceC70989Yav3 = c69966Xxx2.A02;
                                    InterfaceC70987Yat interfaceC70987Yat2 = null;
                                    if ((interfaceC70989Yav3 instanceof C69996Xyd) && (c69996Xyd = (C69996Xyd) interfaceC70989Yav3) != null) {
                                        interfaceC70987Yat2 = c69996Xyd.A00;
                                    }
                                    MsgrQuicksnapSendProgress A1A = C65205Voi.A1A(A005, str6);
                                    if (A1A != null) {
                                        A0Y(A012, A1A, interfaceC70987Yat2, c68935Xej);
                                    }
                                    MsgrQuicksnapSendProgress A1D3 = C65205Voi.A1D(c68935Xej, str6);
                                    if (A1D3 != null) {
                                        A006 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, XXL.A00(EnumC67058WkP.A0D, A1D3.A09, c68935Xej, c69966Xxx2.A00), null, A1D3, null, null, null, null, null, 0, 0, 262139, false);
                                        c68935Xej.A0J(A012, A006);
                                    }
                                }
                            } else if (interfaceC70983Yap2 instanceof C69926XxF) {
                                A0V((C69926XxF) interfaceC70983Yap2, c68935Xej, collection);
                                A0p(c68935Xej);
                            } else if (interfaceC70983Yap2 instanceof C69934XxN) {
                                A0R((C69934XxN) interfaceC70983Yap2, c68935Xej, A1Y);
                            } else if (interfaceC70983Yap2 instanceof C69933XxM) {
                                A0O((C69933XxM) interfaceC70983Yap2, c68935Xej, A1Y);
                            } else if (interfaceC70983Yap2 instanceof C69919Xx8) {
                                if (z4) {
                                    C68935Xej.A03(c68935Xej, ((C69919Xx8) interfaceC70983Yap2).A02);
                                }
                                java.util.Map map6 = c68935Xej.A00.A0Y;
                                String str7 = ((C69919Xx8) interfaceC70983Yap2).A03;
                                if (!map6.containsKey(str7)) {
                                    C65205Voi c65205Voi10 = c68935Xej.A00;
                                    A003 = C65205Voi.A00(null, null, null, c65205Voi10, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str7, c65205Voi10.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                }
                            } else if (interfaceC70983Yap2 instanceof C69937XxS) {
                                A0M((C69937XxS) interfaceC70983Yap2, c68935Xej);
                            } else if (interfaceC70983Yap2 instanceof C69929XxI) {
                                A0L((C69929XxI) interfaceC70983Yap2, c68935Xej, true);
                            } else if (interfaceC70983Yap2 instanceof C69924XxD) {
                                C69924XxD c69924XxD = (C69924XxD) interfaceC70983Yap2;
                                C65054Vlt.A17(c69924XxD, 1);
                                C65205Voi c65205Voi11 = c68935Xej.A00;
                                java.util.Map map7 = c65205Voi11.A0U;
                                C92366faw c92366faw6 = C92366faw.A00;
                                A004 = C65205Voi.A00(null, null, null, c65205Voi11, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, c92366faw6, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -524289, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                c68935Xej.A00 = A004;
                                InterfaceC70980Yam interfaceC70980Yam = c69924XxD.A01;
                                if (!(interfaceC70980Yam instanceof XwS) || (xwS = (XwS) interfaceC70980Yam) == null || (map = xwS.A00) == null) {
                                    map = c92366faw6;
                                }
                                Iterator A193 = AnonymousClass001.A19(map7);
                                while (A193.hasNext()) {
                                    Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                                    Object key3 = A1B3.getKey();
                                    Object value = A1B3.getValue();
                                    MsgrQuicksnapSendFile A184 = C65205Voi.A18(c68935Xej, key3);
                                    if (A184 != null && AbstractC68961XfD.A05(c68935Xej.A00, A184)) {
                                        A0Y(A184, AbstractC68878XdX.A03(A184, c68935Xej), (InterfaceC70987Yat) map.get(value), c68935Xej);
                                    }
                                }
                                AbstractC68961XfD.A03(c68935Xej, map7.keySet(), c69924XxD.A00, true);
                            } else if (interfaceC70983Yap2 instanceof C69939XxU) {
                                C69939XxU c69939XxU = (C69939XxU) interfaceC70983Yap2;
                                C65054Vlt.A17(c69939XxU, 1);
                                if (c69939XxU.A02) {
                                    String str8 = c69939XxU.A01;
                                    java.util.Map A03 = C3B2.A03(str8, new MsgrQuicksnapOwedEnd(c68935Xej.A00.A07, null, str8, c69939XxU.A00, null, 0, 0L, false, false, false));
                                    AbstractC68963XfG.A07(c68935Xej, A03.keySet(), InterfaceC71456Yin.A00(c68935Xej));
                                    C65205Voi c65205Voi12 = c68935Xej.A00;
                                    LinkedHashMap A0B = AbstractC45141MnL.A0B(c65205Voi12.A0P, A03);
                                    LinkedHashSet A0w = AbstractC65049Vln.A0w(A03, c68935Xej.A00.A14);
                                    java.util.Map map8 = c68935Xej.A00.A0d;
                                    String str9 = c69939XxU.A01;
                                    A003 = C65205Voi.A00(null, null, null, c65205Voi12, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0B, null, null, AbstractC45141MnL.A0H(str9, map8), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0w, AbstractC59482zW.A01(str9, c68935Xej.A00.A17), null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -58724353, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                } else {
                                    C65205Voi c65205Voi13 = c68935Xej.A00;
                                    A003 = C65205Voi.A00(null, null, null, c65205Voi13, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(c69939XxU.A01, c69939XxU.A00, c65205Voi13.A0d), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -16777217, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                }
                            } else if (interfaceC70983Yap2 instanceof XxR) {
                                XxR xxR = (XxR) interfaceC70983Yap2;
                                C65054Vlt.A17(xxR, 1);
                                C65205Voi c65205Voi14 = c68935Xej.A00;
                                java.util.Map map9 = c65205Voi14.A0d;
                                String str10 = xxR.A00;
                                A003 = C65205Voi.A00(null, null, null, c65205Voi14, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str10, map9), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str10, c68935Xej.A00.A17), null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -50331649, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            } else if (interfaceC70983Yap2 instanceof C69928XxH) {
                                C69928XxH c69928XxH = (C69928XxH) interfaceC70983Yap2;
                                C65054Vlt.A17(c69928XxH, 1);
                                if (!AbstractC68963XfG.A0A(c68935Xej.A00) || !A1J(c68935Xej)) {
                                    C65205Voi c65205Voi15 = c68935Xej.A00;
                                    C68341XFc c68341XFc = c65205Voi15.A0B;
                                    int i = (c68341XFc != null ? c68341XFc.A00 : 0) + 1;
                                    A003 = C65205Voi.A00(null, null, null, c68935Xej.A00, new C68341XFc(c69928XxH.A01.A03(C68810XcI.A00(null, c65205Voi15.A0D, c69928XxH.A00, i)), i, A1Y), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A1Y ? 1 : 0, 0, A1Y ? 1 : 0, -1, -67108865, 131071, 0L, 0L, 0L, false, false, false, false, A1Y, false, false, A1Y, A1Y, false, A1Y);
                                }
                            } else if (interfaceC70983Yap2 instanceof C69931XxK) {
                                C69931XxK c69931XxK = (C69931XxK) interfaceC70983Yap2;
                                C65054Vlt.A17(c69931XxK, 1);
                                C65205Voi c65205Voi16 = c68935Xej.A00;
                                C68341XFc c68341XFc2 = c65205Voi16.A0A;
                                int i2 = (c68341XFc2 != null ? c68341XFc2.A00 : 0) + 1;
                                A003 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, new C68341XFc(c69931XxK.A01.A03(C68810XcI.A00(null, c65205Voi16.A0D, c69931XxK.A00, i2)), i2, A1Y), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, A1Y ? 1 : 0, -1, -1, 114687, 0L, 0L, 0L, false, false, false, false, A1Y, false, false, A1Y, A1Y, false, A1Y);
                            } else if (interfaceC70983Yap2 instanceof C69913Xx2) {
                                AbstractC68974XfW.A0G(c68935Xej, ((C69913Xx2) interfaceC70983Yap2).A00, new C58081SjH(c68935Xej, 34));
                            } else if (interfaceC70983Yap2 instanceof C69927XxG) {
                                Collection A1G = C65205Voi.A1G(c68935Xej);
                                ArrayList A113 = AnonymousClass001.A11();
                                for (Object obj : A1G) {
                                    MsgrQuicksnapSendProgress A1B4 = C65205Voi.A1B((MsgrQuicksnapSendFile) obj, c68935Xej);
                                    if (A1B4 == null || (msgrQuicksnapSendPhase = A1B4.A0A) == null) {
                                        msgrQuicksnapSendPhase = MsgrQuicksnapSendPhase.A04;
                                    }
                                    if (AbstractC68978Xfc.A0O(msgrQuicksnapSendPhase) && msgrQuicksnapSendPhase != MsgrQuicksnapSendPhase.A06) {
                                        A113.add(obj);
                                    }
                                }
                                HashSet A15 = AnonymousClass001.A15();
                                Iterator it2 = A113.iterator();
                                while (it2.hasNext()) {
                                    MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it2);
                                    MsgrQuicksnapSendProgress A1B5 = C65205Voi.A1B(A0t, c68935Xej);
                                    if (A1B5 == null) {
                                        A1B5 = c68935Xej.A0B(MsgrQuicksnapSendPhase.A04);
                                    }
                                    AbstractC65058Vlx.A1b(AbstractC68877XdW.A03(A0t, A1B5), A15);
                                }
                                C69927XxG c69927XxG = (C69927XxG) interfaceC70983Yap2;
                                java.util.Map map10 = c69927XxG.A01;
                                LinkedHashMap A114 = AbstractC213519w.A11();
                                Iterator A194 = AnonymousClass001.A19(map10);
                                while (A194.hasNext()) {
                                    Map.Entry A1B6 = AnonymousClass001.A1B(A194);
                                    Object key4 = A1B6.getKey();
                                    if (!AbstractC65048Vlm.A0r(A1B6).A09) {
                                        AbstractC23098Bag.A1U(key4, A114, A1B6, A15);
                                    }
                                }
                                if (!A114.isEmpty()) {
                                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c69927XxG.A00;
                                    C65054Vlt.A17(msgrQuicksnapDeviceTime, 1);
                                    C69927XxG c69927XxG2 = new C69927XxG();
                                    c69927XxG2.A01 = A114;
                                    c69927XxG2.A00 = msgrQuicksnapDeviceTime;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0W(c69927XxG2, c68935Xej);
                                }
                            } else if (interfaceC70983Yap2 instanceof C69930XxJ) {
                                if (c68935Xej.A02.EbE()) {
                                    A003 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, -5, -1, 131071, ((C69930XxJ) interfaceC70983Yap2).A00, 0L, 0L, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y);
                                }
                            } else if (interfaceC70983Yap2 instanceof C69932XxL) {
                                A0S((C69932XxL) interfaceC70983Yap2, c68935Xej);
                            } else if (interfaceC70983Yap2 instanceof C69938XxT) {
                                A0Q((C69938XxT) interfaceC70983Yap2, c68935Xej);
                            } else if (C65054Vlt.areEqual(interfaceC70983Yap2, C69944Xxb.A00)) {
                                A1J(c68935Xej);
                            } else if (interfaceC70983Yap2 instanceof C69916Xx5) {
                                AbstractC68974XfW.A07((C69916Xx5) interfaceC70983Yap2, c68935Xej);
                            } else if (interfaceC70983Yap2 instanceof C69962Xxt) {
                                C69962Xxt c69962Xxt = (C69962Xxt) interfaceC70983Yap2;
                                C65054Vlt.A17(c69962Xxt, 1);
                                String str11 = c69962Xxt.A00;
                                MsgrQuicksnapSendFile A185 = C65205Voi.A18(c68935Xej, str11);
                                if (A185 != null && A1K(c68935Xej, str11)) {
                                    if (A185.A0A != C0PC.A00) {
                                        boolean contains2 = c68935Xej.A00.A0y.contains(str11);
                                        A0u(c68935Xej, str11);
                                        A0n(A185, c68935Xej, contains2, A1Y);
                                    } else {
                                        c68935Xej.A0M(A185, true);
                                        A0j(A185, c68935Xej);
                                        C65205Voi c65205Voi17 = c68935Xej.A00;
                                        java.util.Map A0H = AbstractC45141MnL.A0H(str11, c65205Voi17.A0Y);
                                        java.util.Map A0H2 = AbstractC45141MnL.A0H(str11, c68935Xej.A00.A0W);
                                        java.util.Map A0H3 = AbstractC45141MnL.A0H(str11, c68935Xej.A00.A0V);
                                        java.util.Set A032 = AbstractC59482zW.A03(str11, c68935Xej.A00.A0z);
                                        java.util.Set A033 = AbstractC59482zW.A03(str11, c68935Xej.A00.A0y);
                                        boolean z9 = c69962Xxt.A01;
                                        java.util.Set set4 = c68935Xej.A00.A0s;
                                        if (z9) {
                                            set4 = AbstractC59482zW.A01(str11, set4);
                                        }
                                        A002 = C65205Voi.A00(null, null, null, c65205Voi17, null, null, null, null, null, null, null, null, null, A0H, A0H2, null, null, null, A0H3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A032, A033, null, null, null, set4, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -268435553, -1037, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                        c68935Xej.A00 = A002;
                                        AbstractC65049Vln.A1S(c68935Xej, str11, 67);
                                    }
                                }
                            } else if (interfaceC70983Yap2 instanceof C69958Xxp) {
                                A0P((C69958Xxp) interfaceC70983Yap2, c68935Xej);
                            }
                            A13(c68935Xej, A1Y);
                        }
                        c68935Xej.A00 = A003;
                    }
                    java.util.Set set5 = c69967Xxy.A04;
                    C65054Vlt.A14(set5);
                    if (!set5.isEmpty()) {
                        ArrayList A115 = AnonymousClass001.A11();
                        for (Object obj2 : set5) {
                            MsgrQuicksnapSendFile A186 = C65205Voi.A18(c68935Xej, obj2);
                            if (A186 != null && A186.A0A == C0PC.A00) {
                                AbstractC213619x.A1Q(obj2, Long.valueOf(A186.A04), A115);
                            }
                        }
                        if (!A115.isEmpty()) {
                            C65205Voi c65205Voi18 = c68935Xej.A00;
                            A009 = C65205Voi.A00(null, null, null, c65205Voi18, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0G(A115, c65205Voi18.A0N), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -2049, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                        }
                    }
                } else if (!(interfaceC70983Yap instanceof InterfaceC71773YoA)) {
                    throw AbstractC213519w.A1A();
                }
                return A01(c65205Voi, c68935Xej, interfaceC70983Yap, interfaceC70983Yap, collection);
            }
            InterfaceC71774YoB interfaceC71774YoB = (InterfaceC71774YoB) interfaceC70983Yap;
            if (interfaceC71774YoB instanceof C69930XxJ) {
                C69930XxJ c69930XxJ = (C69930XxJ) interfaceC71774YoB;
                A0K(c69930XxJ.A01, c68935Xej, c69930XxJ.A00);
                C65205Voi c65205Voi19 = c68935Xej.A00;
                if (!c65205Voi19.A1H && !c65205Voi19.A0K.isEmpty()) {
                    C65205Voi c65205Voi20 = c68935Xej.A00;
                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = c65205Voi20.A07;
                    java.util.Map map11 = c65205Voi20.A0K;
                    LinkedHashMap A116 = AbstractC213519w.A11();
                    Iterator A195 = AnonymousClass001.A19(map11);
                    while (A195.hasNext()) {
                        Map.Entry A1B7 = AnonymousClass001.A1B(A195);
                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = ((X1S) A1B7.getValue()).A01;
                        if (msgrQuicksnapDeviceTime3 != null && msgrQuicksnapDeviceTime2.A01(msgrQuicksnapDeviceTime3) <= 0) {
                            AnonymousClass002.A0r(A116, A1B7);
                        }
                    }
                    c68935Xej.A0S(A116.keySet());
                }
            } else if (interfaceC71774YoB instanceof C69934XxN) {
                A0R((C69934XxN) interfaceC71774YoB, c68935Xej, true);
            } else if (interfaceC71774YoB instanceof C69933XxM) {
                A0O((C69933XxM) interfaceC71774YoB, c68935Xej, true);
            } else {
                if (interfaceC71774YoB instanceof C69926XxF) {
                    A0V((C69926XxF) interfaceC71774YoB, c68935Xej, C92368fay.A00);
                    A0p(c68935Xej);
                } else if (interfaceC71774YoB instanceof C69920Xx9) {
                    Integer num8 = ((C69920Xx9) interfaceC71774YoB).A00;
                    A0s(c68935Xej, num8);
                    num2 = C0PC.A01;
                    if (num8 == num2) {
                        A0q(c68935Xej);
                    }
                    int intValue = num8.intValue();
                    if (intValue == A1Y) {
                        num2 = C0PC.A00;
                    } else if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    if (XWF.A01(c68935Xej)) {
                    }
                    if (num2 != C0PC.A00) {
                    }
                    C65205Voi c65205Voi21 = c68935Xej.A00;
                    long A1I = c65205Voi21.A1I();
                    map2 = c65205Voi21.A0O;
                    if (!map2.isEmpty()) {
                    }
                } else if (interfaceC71774YoB.equals(XxY.A00)) {
                    A009 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -262145, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                } else {
                    if (interfaceC71774YoB.equals(C69940XxV.A00)) {
                        A0039 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -524289, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                        c68935Xej.A00 = A0039;
                        boolean A0D = AbstractC68961XfD.A0D(c68935Xej);
                        Collection A1F = C65205Voi.A1F(A0039);
                        ArrayList A117 = AnonymousClass001.A11();
                        for (Object obj3 : A1F) {
                            MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj3;
                            if (!AbstractC68978Xfc.A0P(AbstractC65048Vlm.A0u(msgrQuicksnapSendFile, c68935Xej)) && !AbstractC68978Xfc.A0H(c68935Xej.A00, msgrQuicksnapSendFile)) {
                                if (A0D && AbstractC65048Vlm.A0u(msgrQuicksnapSendFile, c68935Xej) == MsgrQuicksnapSendPhase.A06) {
                                    C65205Voi c65205Voi22 = c68935Xej.A00;
                                    C65054Vlt.A13(c65205Voi22);
                                    if (AbstractC68978Xfc.A0N(msgrQuicksnapSendFile, C65205Voi.A19(c65205Voi22, msgrQuicksnapSendFile))) {
                                    }
                                }
                            }
                            A117.add(obj3);
                        }
                        Iterator it3 = A117.iterator();
                        while (it3.hasNext()) {
                            MsgrQuicksnapSendFile A0t2 = AbstractC65048Vlm.A0t(it3);
                            MsgrQuicksnapSendProgress msgrQuicksnapSendProgress2 = (MsgrQuicksnapSendProgress) AbstractC45141MnL.A08(A0t2.A0F, c68935Xej.A00.A0W);
                            AbstractC65049Vln.A1Q(XXL.A01(A0t2.A09, msgrQuicksnapSendProgress2.A09, c68935Xej), A0t2, msgrQuicksnapSendProgress2, c68935Xej, A1Y);
                        }
                    } else if (interfaceC71774YoB.equals(C69942XxX.A00)) {
                        A009 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -65537, -1, 131071, 0L, 0L, 0L, false, false, false, false, true, false, false, false, false, false, false);
                    } else if (interfaceC71774YoB instanceof C69938XxT) {
                        A0Q((C69938XxT) interfaceC71774YoB, c68935Xej);
                    } else if (!interfaceC71774YoB.equals(XxZ.A00)) {
                        if (interfaceC71774YoB instanceof C69923XxC) {
                            C65205Voi c65205Voi23 = c68935Xej.A00;
                            boolean z10 = ((C69923XxC) interfaceC71774YoB).A00;
                            A0038 = C65205Voi.A00(null, z10 ? c65205Voi23.A07 : null, null, c65205Voi23, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -3145729, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, z10, false, false, false);
                            c68935Xej.A00 = A0038;
                        } else if (interfaceC71774YoB.equals(C69941XxW.A00)) {
                            A009 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -16385, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                        } else if (interfaceC71774YoB.equals(C69944Xxb.A00)) {
                            if (AbstractC68963XfG.A0A(c68935Xej.A00)) {
                                A0r(c68935Xej);
                            }
                        } else if (interfaceC71774YoB instanceof C69936XxP) {
                            String str12 = ((C69936XxP) interfaceC71774YoB).A00;
                            C65054Vlt.A17(str12, 1);
                            MsgrQuicksnapSendFile A0s3 = AbstractC65048Vlm.A0s(str12, c68935Xej.A00.A0Y);
                            if (A0s3 != null && c68935Xej.A00.A0y.contains(str12) && A0s3.A0A == C0PC.A0C) {
                                A0u(c68935Xej, str12);
                                c68935Xej.A0K(A0s3, A06(A0s3, c68935Xej), A1Y);
                            }
                        } else if (interfaceC71774YoB instanceof C69945Xxc) {
                            C69945Xxc c69945Xxc = (C69945Xxc) interfaceC71774YoB;
                            Iterator it4 = c69945Xxc.A01.iterator();
                            while (it4.hasNext()) {
                                MsgrQuicksnapSendFile A0t3 = AbstractC65048Vlm.A0t(it4);
                                String str13 = A0t3.A0F;
                                boolean contains3 = c69945Xxc.A0A.contains(str13);
                                File file = (File) c69945Xxc.A02.get(str13);
                                if (!c68935Xej.A00.A0S.containsKey(str13) && !A1L(c68935Xej, str13)) {
                                    java.util.Set set6 = c69945Xxc.A05;
                                    if (!set6.contains(str13) && !set6.contains(A0t3.A0G)) {
                                        MsgrQuicksnapSendFile A187 = C65205Voi.A18(c68935Xej, str13);
                                        boolean contains4 = c69945Xxc.A07.contains(str13);
                                        boolean contains5 = c69945Xxc.A06.contains(str13);
                                        if (A187 == null && c69945Xxc.A0F.contains(str13)) {
                                            String str14 = A0t3.A0F;
                                            boolean z11 = A0t3.A0J;
                                            A0037 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0t3, C0PC.A0N, null, null, null, null, null, null, null, 2097151, 0L, 0L, 0L, 0L, false, false, false, z11);
                                            c68935Xej.A0I(A0037);
                                            C65205Voi c65205Voi24 = c68935Xej.A00;
                                            c68935Xej.A00 = C65205Voi.A00(null, null, null, c65205Voi24, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str14, c65205Voi24.A11), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, -2049, -65, 131071, 0L, Math.max(c65205Voi24.A04, A0t3.A04 + 1), 0L, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y);
                                            if (!contains5) {
                                                MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(str14, c69945Xxc.A03);
                                                if (A0v == null) {
                                                    A0v = A06(A0037, c68935Xej);
                                                    if (c69945Xxc.A04.contains(str14)) {
                                                    }
                                                }
                                                c68935Xej.A0J(A0037, A0v);
                                            }
                                        } else {
                                            boolean z12 = false;
                                            if (contains3) {
                                                if (A187 != null) {
                                                    if (!A187.A0D()) {
                                                        A0t3 = A187;
                                                        z12 = true;
                                                    }
                                                }
                                                A0T(c69945Xxc, A0t3, c68935Xej, z12, contains5);
                                                String str15 = A0t3.A0F;
                                                if (z12) {
                                                    if (!contains5 && (((A1C3 = C65205Voi.A1C(c68935Xej, str15)) != null && A1C3.A0H) || c68935Xej.A00.A0n.contains(str15))) {
                                                        C65205Voi c65205Voi25 = c68935Xej.A00;
                                                        A0035 = C65205Voi.A00(null, null, null, c65205Voi25, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str15, c68935Xej.A00.A0j), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str15, c65205Voi25.A0n), null, null, 0, 0, 0, Integer.MAX_VALUE, -1, 129023, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                                        c68935Xej.A00 = A0035;
                                                        MsgrQuicksnapSendProgress A0v2 = AbstractC65048Vlm.A0v(str15, c69945Xxc.A03);
                                                        if (A0v2 != null) {
                                                            c68935Xej.A0J(A0t3, A0v2);
                                                        } else if (c69945Xxc.A08.contains(str15)) {
                                                            C65205Voi c65205Voi26 = c68935Xej.A00;
                                                            A0036 = C65205Voi.A00(null, null, null, c65205Voi26, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str15, c65205Voi26.A0W), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -65, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                                            c68935Xej.A00 = A0036;
                                                        }
                                                    }
                                                } else if (c69945Xxc.A03.get(str15) == null) {
                                                    c68935Xej.A0R(str15);
                                                }
                                                C65205Voi c65205Voi27 = c68935Xej.A00;
                                                A0034 = C65205Voi.A00(null, null, null, c65205Voi27, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str15, c65205Voi27.A0m), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -33, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                                c68935Xej.A00 = A0034;
                                            }
                                            if (file != null) {
                                                if (A187 != null) {
                                                    if (!A187.A0D()) {
                                                        A0t3 = A187;
                                                        z12 = true;
                                                    }
                                                }
                                                A0T(c69945Xxc, A0t3, c68935Xej, z12, contains5);
                                                C65205Voi c65205Voi28 = c68935Xej.A00;
                                                A0034 = C65205Voi.A00(null, null, null, c65205Voi28, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str13, file, c65205Voi28.A0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -129, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                                c68935Xej.A00 = A0034;
                                            }
                                            if (contains3) {
                                                C65054Vlt.A17(str13, A1Y ? 1 : 0);
                                                C69896Xwl c69896Xwl = new C69896Xwl();
                                                c69896Xwl.A00 = str13;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c68935Xej.A0G(c69896Xwl);
                                            }
                                            if (A187 == null) {
                                                if (!contains4 && !c69945Xxc.A0E.contains(str13)) {
                                                    c68935Xej.A0I(A0t3);
                                                    A0d(A0t3, c68935Xej);
                                                    C65205Voi c65205Voi29 = c68935Xej.A00;
                                                    LinkedHashSet A013 = AbstractC59482zW.A01(str13, c65205Voi29.A0z);
                                                    contains = c69945Xxc.A04.contains(str13);
                                                    java.util.Set set7 = c68935Xej.A00.A0y;
                                                    if (contains) {
                                                        set7 = AbstractC59482zW.A01(str13, set7);
                                                    }
                                                    A0034 = C65205Voi.A00(null, null, null, c65205Voi29, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A013, set7, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -13, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                                }
                                            } else if (AbstractC65048Vlm.A0u(A187, c68935Xej) == MsgrQuicksnapSendPhase.A04) {
                                                if (!contains5) {
                                                    boolean A0D2 = A187.A0D();
                                                    if (!A0D2) {
                                                        if (contains4) {
                                                            if (A187.A0A == C0PC.A0C) {
                                                            }
                                                        }
                                                    }
                                                    if (c69945Xxc.A04.contains(str13)) {
                                                        c68935Xej.A0J(A187, A06(A187, c68935Xej));
                                                    } else if (!A0D2) {
                                                        C65205Voi c65205Voi30 = c68935Xej.A00;
                                                        A0034 = C65205Voi.A00(null, null, null, c65205Voi30, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str13, c65205Voi30.A0u), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -17, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                                    }
                                                }
                                                C65205Voi c65205Voi292 = c68935Xej.A00;
                                                LinkedHashSet A0132 = AbstractC59482zW.A01(str13, c65205Voi292.A0z);
                                                contains = c69945Xxc.A04.contains(str13);
                                                java.util.Set set72 = c68935Xej.A00.A0y;
                                                if (contains) {
                                                }
                                                A0034 = C65205Voi.A00(null, null, null, c65205Voi292, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0132, set72, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -13, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                            }
                                            c68935Xej.A00 = A0034;
                                        }
                                    }
                                }
                                if (contains3) {
                                    C65054Vlt.A17(str13, A1Y ? 1 : 0);
                                    C69896Xwl c69896Xwl2 = new C69896Xwl();
                                    c69896Xwl2.A00 = str13;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c68935Xej.A0G(c69896Xwl2);
                                }
                                if (file != null) {
                                    C69885Xwa c69885Xwa = new C69885Xwa();
                                    c69885Xwa.A00 = file;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c68935Xej.A0G(c69885Xwa);
                                }
                            }
                            java.util.Set set8 = c69945Xxc.A0B;
                            ArrayList A118 = AnonymousClass001.A11();
                            for (Object obj4 : set8) {
                                MsgrQuicksnapSendFile A188 = C65205Voi.A18(c68935Xej, obj4);
                                if (!c68935Xej.A00.A0S.containsKey(obj4) && !A1L(c68935Xej, obj4) && A188 != null && A188.A0A == C0PC.A0C && AbstractC65048Vlm.A0u(A188, c68935Xej) == MsgrQuicksnapSendPhase.A04) {
                                    A118.add(obj4);
                                }
                            }
                            C65205Voi c65205Voi31 = c68935Xej.A00;
                            A0030 = C65205Voi.A00(null, null, null, c65205Voi31, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(A118, c65205Voi31.A0u), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -17, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            c68935Xej.A00 = A0030;
                            java.util.Set set9 = c69945Xxc.A0D;
                            HashSet A152 = AnonymousClass001.A15();
                            for (Object obj5 : set9) {
                                MsgrQuicksnapSendFile A189 = C65205Voi.A18(c68935Xej, obj5);
                                if (A189 != null && AbstractC65048Vlm.A0u(A189, c68935Xej) == MsgrQuicksnapSendPhase.A04) {
                                    A152.add(obj5);
                                }
                            }
                            C65205Voi c65205Voi32 = c68935Xej.A00;
                            A0031 = C65205Voi.A00(null, null, null, c65205Voi32, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(A152, c65205Voi32.A0k), AbstractC59482zW.A02(A152, c68935Xej.A00.A0j), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, 1073741823, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            c68935Xej.A00 = A0031;
                            Iterator it5 = c69945Xxc.A00.iterator();
                            while (it5.hasNext()) {
                                MsgrQuicksnapSendFile A0t4 = AbstractC65048Vlm.A0t(it5);
                                String str16 = A0t4.A0F;
                                if (!c68935Xej.A00.A0Y.containsKey(str16) && !c69945Xxc.A0C.contains(str16) && !c68935Xej.A00.A0S.containsKey(str16) && !A1L(c68935Xej, str16) && !c69945Xxc.A05.contains(str16) && !c69945Xxc.A0E.contains(str16)) {
                                    A0032 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0t4, C0PC.A00, null, null, null, null, null, null, null, 6258687, 0L, 0L, 0L, 0L, false, false, false, A1Y);
                                    c68935Xej.A0I(A0032);
                                    A0d(A0t4, c68935Xej);
                                    c68935Xej.A0R(str16);
                                    if (c69945Xxc.A09.contains(str16) && A0t4.A0K) {
                                        C65205Voi c65205Voi33 = c68935Xej.A00;
                                        A0033 = C65205Voi.A00(null, null, null, c65205Voi33, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str16, c65205Voi33.A0k), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1073741825, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                        c68935Xej.A00 = A0033;
                                    }
                                }
                            }
                        } else if (interfaceC71774YoB instanceof XxQ) {
                            C65205Voi c65205Voi34 = c68935Xej.A00;
                            A009 = C65205Voi.A00(null, null, null, c65205Voi34, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0F(((XxQ) interfaceC71774YoB).A00, c65205Voi34.A0T), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -257, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                        } else if (interfaceC71774YoB instanceof C69922XxB) {
                            C65205Voi c65205Voi35 = c68935Xej.A00;
                            int i3 = ((C69922XxB) interfaceC71774YoB).A00;
                            if (i3 < 1) {
                                i3 = 1;
                            }
                            A009 = C65205Voi.A00(null, null, null, c65205Voi35, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A1Y ? 1 : 0, i3, A1Y ? 1 : 0, -134217729, -1, 131071, 0L, 0L, 0L, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y, A1Y);
                        } else if (interfaceC71774YoB instanceof C69937XxS) {
                            A0N((C69937XxS) interfaceC71774YoB, c68935Xej);
                        } else if (interfaceC71774YoB instanceof C69935XxO) {
                            C65205Voi c65205Voi36 = c68935Xej.A00;
                            A009 = C65205Voi.A00(null, null, null, c65205Voi36, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(((C69935XxO) interfaceC71774YoB).A00, c65205Voi36.A0w), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -131073, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                        } else if (interfaceC71774YoB instanceof C69929XxI) {
                            A0L((C69929XxI) interfaceC71774YoB, c68935Xej, A1Y);
                        } else if (interfaceC71774YoB.equals(C69943Xxa.A00)) {
                            if (!c68935Xej.A00.A0v.isEmpty()) {
                                A009 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92365fav.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -65537, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            }
                        } else if (interfaceC71774YoB instanceof C69924XxD) {
                            C69924XxD c69924XxD2 = (C69924XxD) interfaceC71774YoB;
                            C65205Voi c65205Voi37 = c68935Xej.A00;
                            java.util.Map map12 = c65205Voi37.A0U;
                            A0025 = C65205Voi.A00(null, null, null, c65205Voi37, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92366faw.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -524289, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            c68935Xej.A00 = A0025;
                            LinkedHashMap A119 = AbstractC213519w.A11();
                            Iterator A196 = AnonymousClass001.A19(map12);
                            while (A196.hasNext()) {
                                Map.Entry A1B8 = AnonymousClass001.A1B(A196);
                                MsgrQuicksnapSendFile A1810 = C65205Voi.A18(c68935Xej, A1B8.getKey());
                                if (A1810 != null && AbstractC68961XfD.A05(c68935Xej.A00, A1810)) {
                                    AnonymousClass002.A0r(A119, A1B8);
                                }
                            }
                            InterfaceC70980Yam interfaceC70980Yam2 = c69924XxD2.A01;
                            if (interfaceC70980Yam2 instanceof XwS) {
                                A0026 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1048577, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                c68935Xej.A00 = A0026;
                                Iterator A17 = AnonymousClass001.A17(A119);
                                while (A17.hasNext()) {
                                    Map.Entry A1B9 = AnonymousClass001.A1B(A17);
                                    Object key5 = A1B9.getKey();
                                    Object value2 = A1B9.getValue();
                                    MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = (MsgrQuicksnapSendFile) AbstractC45141MnL.A08(key5, c68935Xej.A00.A0Y);
                                    InterfaceC70987Yat interfaceC70987Yat3 = (InterfaceC70987Yat) ((XwS) interfaceC70980Yam2).A00.get(value2);
                                    if (interfaceC70987Yat3 == null) {
                                        MsgrQuicksnapSendProgress A034 = AbstractC68878XdX.A03(msgrQuicksnapSendFile2, c68935Xej);
                                        C65205Voi c65205Voi38 = c68935Xej.A00;
                                        A0027 = C65205Voi.A00(null, null, null, c65205Voi38, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(msgrQuicksnapSendFile2.A0F, c65205Voi38.A0f), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -2097153, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                        c68935Xej.A00 = A0027;
                                        A0028 = MsgrQuicksnapRetryRecord.A00(A0027.A07, null, null, A034.A09, null, 0, 0, 0, 0, 0, 32765, 0L, 0L, 0L, false, false, false);
                                        A0029 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, A0028, null, A034, null, null, null, null, null, 0, 0, 262139, false);
                                        c68935Xej.A0J(msgrQuicksnapSendFile2, A0029);
                                    } else {
                                        MsgrQuicksnapSendProgress A035 = AbstractC68878XdX.A03(msgrQuicksnapSendFile2, c68935Xej);
                                        C69996Xyd c69996Xyd2 = new C69996Xyd();
                                        c69996Xyd2.A00 = interfaceC70987Yat3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        AbstractC68820XcV.A02(msgrQuicksnapSendFile2, A035, c69996Xyd2, c68935Xej, c69924XxD2.A00);
                                    }
                                }
                            } else {
                                if (!(interfaceC70980Yam2 instanceof C69877XwR)) {
                                    throw AbstractC213519w.A1A();
                                }
                                AbstractC68961XfD.A03(c68935Xej, A119.keySet(), c69924XxD2.A00, A1Y);
                            }
                        } else if (interfaceC71774YoB instanceof C69939XxU) {
                            C69939XxU c69939XxU2 = (C69939XxU) interfaceC71774YoB;
                            boolean z13 = c69939XxU2.A02;
                            String str17 = c69939XxU2.A01;
                            if (z13) {
                                java.util.Map A036 = C3B2.A03(str17, new MsgrQuicksnapOwedEnd(c68935Xej.A00.A07, null, str17, c69939XxU2.A00, null, 0, 0L, false, false, false));
                                AbstractC68963XfG.A07(c68935Xej, A036.keySet(), A1Y);
                                java.util.Set singleton2 = Collections.singleton(c69939XxU2.A01);
                                C92366faw c92366faw7 = C92366faw.A00;
                                AbstractC68963XfG.A06(c68935Xej, A036, c92366faw7, c92366faw7, C92365fav.A00, singleton2);
                            } else {
                                ?? A037 = C3B2.A03(str17, c69939XxU2.A00);
                                c92366faw = C92366faw.A00;
                                c92365fav = C92365fav.A00;
                                c92366faw3 = c92366faw;
                                c92366faw4 = A037;
                                singleton = c92365fav;
                                c92366faw2 = c92366faw4;
                                AbstractC68963XfG.A06(c68935Xej, c92366faw, c92366faw2, c92366faw3, c92365fav, singleton);
                            }
                        } else if (interfaceC71774YoB instanceof XxR) {
                            singleton = Collections.singleton(((XxR) interfaceC71774YoB).A00);
                            c92366faw = C92366faw.A00;
                            c92365fav = C92365fav.A00;
                            c92366faw2 = c92366faw;
                            c92366faw3 = c92366faw;
                            AbstractC68963XfG.A06(c68935Xej, c92366faw, c92366faw2, c92366faw3, c92365fav, singleton);
                        } else if (interfaceC71774YoB instanceof C69921XxA) {
                            String str18 = ((C69921XxA) interfaceC71774YoB).A00;
                            C65054Vlt.A17(str18, 1);
                            if (c68935Xej.A00.A0Y.containsKey(str18)) {
                                C65205Voi c65205Voi39 = c68935Xej.A00;
                                A009 = C65205Voi.A00(null, null, null, c65205Voi39, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str18, true, c65205Voi39.A0b), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -513, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            } else {
                                C69894Xwj c69894Xwj = new C69894Xwj();
                                c69894Xwj.A00 = str18;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c68935Xej.A0G(c69894Xwj);
                            }
                        } else if (interfaceC71774YoB instanceof C69927XxG) {
                            A0W((C69927XxG) interfaceC71774YoB, c68935Xej);
                        } else if (interfaceC71774YoB instanceof C69925XxE) {
                            C69925XxE c69925XxE = (C69925XxE) interfaceC71774YoB;
                            A0K(c69925XxE.A00, c68935Xej, c68935Xej.A00.A06);
                            boolean z14 = XWF.A00(c68935Xej).A00;
                            MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = c69925XxE.A01;
                            java.util.Map map13 = msgrQuicksnapOwedDeletes.A03;
                            Iterator A197 = AnonymousClass001.A19(map13);
                            while (A197.hasNext()) {
                                Map.Entry A1B10 = AnonymousClass001.A1B(A197);
                                String A0r = AnonymousClass001.A0r(A1B10);
                                MsgrQuicksnapOwedEnd A0r2 = AbstractC65048Vlm.A0r(A1B10);
                                MsgrQuicksnapOwedEnd A162 = C65205Voi.A16(c68935Xej, A0r);
                                if (A162 != null) {
                                    MsgrQuicksnapOwedEnd A0065 = A162.A00(A0r2);
                                    if (A0r2.A08 && !A0065.A08 && A1D(A0065, c68935Xej)) {
                                        A0X(A0065, c68935Xej, A0r, true);
                                    }
                                }
                            }
                            LinkedHashMap A1110 = AbstractC213519w.A11();
                            Iterator A198 = AnonymousClass001.A19(map13);
                            while (A198.hasNext()) {
                                Map.Entry A1B11 = AnonymousClass001.A1B(A198);
                                if (!c68935Xej.A00.A0P.containsKey(A1B11.getKey())) {
                                    AnonymousClass002.A0r(A1110, A1B11);
                                }
                            }
                            if (AbstractC68963XfG.A0E(c68935Xej)) {
                                LinkedHashMap A1111 = AbstractC213519w.A11();
                                Iterator A172 = AnonymousClass001.A17(A1110);
                                while (A172.hasNext()) {
                                    Map.Entry A1B12 = AnonymousClass001.A1B(A172);
                                    if (AbstractC65048Vlm.A0r(A1B12).A08) {
                                        AnonymousClass002.A0r(A1111, A1B12);
                                    }
                                }
                                iterable = A1111.keySet();
                            } else {
                                iterable = C92365fav.A00;
                            }
                            C65205Voi c65205Voi40 = c68935Xej.A00;
                            LinkedHashMap A0B2 = AbstractC45141MnL.A0B(c65205Voi40.A0P, A1110);
                            LinkedHashMap A0B3 = AbstractC45141MnL.A0B(c68935Xej.A00.A0O, A0E(A1110));
                            LinkedHashSet A0066 = AbstractC59482zW.A00(A1110.keySet(), c68935Xej.A00.A14);
                            java.util.Map map14 = c68935Xej.A00.A0d;
                            java.util.Map map15 = msgrQuicksnapOwedDeletes.A05;
                            A0023 = C65205Voi.A00(null, null, null, c65205Voi40, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0B2, A0B3, null, AbstractC45141MnL.A0B(map14, map15), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(iterable, c68935Xej.A00.A0v), null, null, null, null, A0066, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -25251841, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            c68935Xej.A00 = A0023;
                            LinkedHashMap A1112 = AbstractC213519w.A11();
                            Iterator A173 = AnonymousClass001.A17(A1110);
                            while (A173.hasNext()) {
                                Map.Entry A1B13 = AnonymousClass001.A1B(A173);
                                if (!AbstractC65048Vlm.A0r(A1B13).A01(c68935Xej.A00.A07, c68935Xej.A0A().A0D, AbstractC68963XfG.A0E(c68935Xej))) {
                                    AnonymousClass002.A0r(A1112, A1B13);
                                }
                            }
                            java.util.Set keySet = A1112.keySet();
                            if (z14) {
                                AbstractC68963XfG.A07(c68935Xej, AbstractC59482zW.A02(keySet, A1110.keySet()), true);
                            }
                            if (!keySet.isEmpty()) {
                                A10(c68935Xej, keySet);
                            }
                            java.util.Map map16 = msgrQuicksnapOwedDeletes.A02;
                            LinkedHashMap A1113 = AbstractC213519w.A11();
                            Iterator A199 = AnonymousClass001.A19(map16);
                            while (A199.hasNext()) {
                                Map.Entry A1B14 = AnonymousClass001.A1B(A199);
                                Object key6 = A1B14.getKey();
                                if (!c68935Xej.A00.A0P.containsKey(key6) && !c68935Xej.A00.A0c.containsKey(key6) && !c68935Xej.A00.A0t.contains(key6)) {
                                    AnonymousClass002.A0r(A1113, A1B14);
                                }
                            }
                            LinkedHashMap A163 = C5NB.A16(A1113);
                            Iterator A174 = AnonymousClass001.A17(A1113);
                            while (A174.hasNext()) {
                                Map.Entry A1B15 = AnonymousClass001.A1B(A174);
                                Object key7 = A1B15.getKey();
                                Object key8 = A1B15.getKey();
                                Object value3 = A1B15.getValue();
                                Object obj6 = c68935Xej.A00.A0J.get(key8);
                                if (obj6 != null) {
                                    value3 = obj6;
                                }
                                A163.put(key7, value3);
                            }
                            if (!A163.isEmpty()) {
                                LinkedHashMap A1114 = AbstractC213519w.A11();
                                Iterator A175 = AnonymousClass001.A17(A163);
                                while (A175.hasNext()) {
                                    Map.Entry A1B16 = AnonymousClass001.A1B(A175);
                                    if (!c68935Xej.A00.A0J.containsKey(A1B16.getKey())) {
                                        AnonymousClass002.A0r(A1114, A1B16);
                                    }
                                }
                                C65205Voi c65205Voi41 = c68935Xej.A00;
                                A0024 = C65205Voi.A00(null, null, null, c65205Voi41, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(c65205Voi41.A0J, A163), AbstractC45141MnL.A0B(c68935Xej.A00.A0c, A163), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(A163.keySet(), c68935Xej.A00.A13), null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, 1342177279, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                c68935Xej.A00 = A0024;
                                if (!A1114.isEmpty()) {
                                    C69907Xww.A00(c68935Xej, A1114, C92365fav.A00);
                                }
                            }
                            Iterator A1910 = AnonymousClass001.A19(map15);
                            while (A1910.hasNext()) {
                                Map.Entry A1B17 = AnonymousClass001.A1B(A1910);
                                c68935Xej.A0G(new C69906Xwv(AnonymousClass001.A0r(A1B17), AnonymousClass001.A0q(A1B17), z14));
                            }
                        } else if (interfaceC71774YoB instanceof C69932XxL) {
                            A0S((C69932XxL) interfaceC71774YoB, c68935Xej);
                        } else if (interfaceC71774YoB instanceof C69928XxH) {
                            C65205Voi c65205Voi42 = c68935Xej.A00;
                            C65054Vlt.A17(c65205Voi42, A1Y ? 1 : 0);
                            if (c65205Voi42.A1A && !c65205Voi42.A12.isEmpty()) {
                                java.util.Set set10 = c68935Xej.A00.A12;
                                ArrayList A1115 = AnonymousClass001.A11();
                                Iterator it6 = set10.iterator();
                                while (it6.hasNext()) {
                                    C65205Voi.A1H(c68935Xej.A00, it6.next(), A1115);
                                }
                                ArrayList A1116 = AnonymousClass001.A11();
                                ArrayList A1117 = AnonymousClass001.A11();
                                for (Object obj7 : A1115) {
                                    AbstractC45135MnE.A1M(obj7, A1116, A1117, AbstractC68978Xfc.A0A(c68935Xej.A00, (MsgrQuicksnapSendFile) obj7) ? 1 : 0);
                                }
                                Iterator it7 = A1116.iterator();
                                while (it7.hasNext()) {
                                    c68935Xej.A0F(EnumC67059WkQ.A0D, AbstractC65048Vlm.A0t(it7).A0F, true);
                                }
                                Iterator it8 = A1117.iterator();
                                while (it8.hasNext()) {
                                    MsgrQuicksnapSendFile A0t5 = AbstractC65048Vlm.A0t(it8);
                                    MsgrQuicksnapSendProgress A1B18 = C65205Voi.A1B(A0t5, c68935Xej);
                                    if (A1B18 != null) {
                                        c68935Xej.A0K(A0t5, A1B18, true);
                                    }
                                }
                                A0022 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92365fav.A00, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -134217729, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                c68935Xej.A00 = A0022;
                            }
                            if (AbstractC68963XfG.A09(c68935Xej.A00)) {
                                C92366faw c92366faw8 = C92366faw.A00;
                                C92365fav c92365fav2 = C92365fav.A00;
                                AbstractC68963XfG.A06(c68935Xej, c92366faw8, c92366faw8, c92366faw8, c92365fav2, c92365fav2);
                            }
                            C65205Voi c65205Voi43 = c68935Xej.A00;
                            java.util.Set set11 = c65205Voi43.A0r;
                            A0020 = C65205Voi.A00(null, null, null, c65205Voi43, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92365fav.A00, null, null, null, 0, 0, 0, -1, -1, 130047, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            c68935Xej.A00 = A0020;
                            Iterator it9 = set11.iterator();
                            while (it9.hasNext()) {
                                String A0p2 = AnonymousClass001.A0p(it9);
                                MsgrQuicksnapSendFile A1811 = C65205Voi.A18(c68935Xej, A0p2);
                                if (A1811 != null && AbstractC68978Xfc.A0H(c68935Xej.A00, A1811) && (A1C2 = C65205Voi.A1C(c68935Xej, A0p2)) != null && ((A1C2.A06 == MsgrQuicksnapEndReason.A07 && A1C2.A07 != null) || !AbstractC68974XfW.A06(A1811, A1C2, c68935Xej).isEmpty())) {
                                    c68935Xej.A0L(A1811, true);
                                    AbstractC68974XfW.A0D(c68935Xej, A0p2);
                                }
                            }
                            C65205Voi c65205Voi44 = c68935Xej.A00;
                            java.util.Map map17 = c65205Voi44.A0a;
                            A0021 = C65205Voi.A00(null, null, null, c65205Voi44, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92366faw.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1, 130559, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            c68935Xej.A00 = A0021;
                            Iterator A1911 = AnonymousClass001.A19(map17);
                            while (A1911.hasNext()) {
                                Map.Entry A1B19 = AnonymousClass001.A1B(A1911);
                                Object key9 = A1B19.getKey();
                                C67445WrH c67445WrH2 = (C67445WrH) A1B19.getValue();
                                MsgrQuicksnapSendFile A1812 = C65205Voi.A18(c68935Xej, key9);
                                if (A1812 != null && (A1C = C65205Voi.A1C(c68935Xej, key9)) != null && A1C.A0A == c67445WrH2.A00 && !A1C.A09.A0D && !c68935Xej.A00.A0V.containsKey(key9)) {
                                    A0c(A1812, A1C, c68935Xej, true, c67445WrH2.A01);
                                }
                            }
                            A0r(c68935Xej);
                            A009 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -67108865, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                        } else {
                            if (!(interfaceC71774YoB instanceof C69931XxK)) {
                                throw AbstractC213519w.A1A();
                            }
                            String str19 = ((C69931XxK) interfaceC71774YoB).A02;
                            C65054Vlt.A17(str19, 1);
                            if (AbstractC68963XfG.A02(c68935Xej.A00).contains(str19)) {
                                c68935Xej.A08();
                                Xy2 xy2 = new Xy2();
                                xy2.A00 = str19;
                                AbstractC65049Vln.A1R(c68935Xej, xy2);
                                C65205Voi c65205Voi45 = c68935Xej.A00;
                                A0019 = C65205Voi.A00(null, null, null, c65205Voi45, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str19, c65205Voi45.A0o), AbstractC59482zW.A03(str19, c68935Xej.A00.A0p), 0, 0, 0, -1, -1, 118783, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            } else {
                                if (AbstractC68963XfG.A03(c68935Xej.A00).contains(str19)) {
                                    c68935Xej.A08();
                                    C69968Xxz c69968Xxz = new C69968Xxz();
                                    c69968Xxz.A00 = str19;
                                    AbstractC65049Vln.A1R(c68935Xej, c69968Xxz);
                                    C65205Voi c65205Voi46 = c68935Xej.A00;
                                    A0019 = C65205Voi.A00(null, null, null, c65205Voi46, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str19, c65205Voi46.A0p), 0, 0, 0, -1, -1, 122879, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                }
                                if (!AbstractC68963XfG.A08(c68935Xej.A00)) {
                                    A009 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1, 114687, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                }
                            }
                            c68935Xej.A00 = A0019;
                            if (!AbstractC68963XfG.A08(c68935Xej.A00)) {
                            }
                        }
                    }
                    A13(c68935Xej, true);
                    C65205Voi c65205Voi47 = c68935Xej.A00;
                    if (c65205Voi47.A1A && !c65205Voi47.A0P.isEmpty()) {
                        c92366faw5 = c68935Xej.A00.A0P;
                    } else if (!c68935Xej.A00.A0d.isEmpty() || !c68935Xej.A00.A17.isEmpty() || !c68935Xej.A00.A13.isEmpty()) {
                        c92366faw5 = C92366faw.A00;
                    }
                    C92366faw c92366faw9 = C92366faw.A00;
                    c92365fav = C92365fav.A00;
                    c92366faw = c92366faw5;
                    c92366faw3 = c92366faw9;
                    c92366faw4 = c92366faw9;
                    singleton = c92365fav;
                    c92366faw2 = c92366faw4;
                    AbstractC68963XfG.A06(c68935Xej, c92366faw, c92366faw2, c92366faw3, c92365fav, singleton);
                }
                AbstractC68963XfG.A04(c68935Xej);
            }
            return A01(c65205Voi, c68935Xej, interfaceC70983Yap, interfaceC70983Yap, collection);
        }
        InterfaceC71775YoC interfaceC71775YoC = (InterfaceC71775YoC) interfaceC70983Yap;
        if ((interfaceC71775YoC instanceof C69917Xx6) || (interfaceC71775YoC instanceof C69914Xx3)) {
            z2 = true;
        } else {
            z2 = false;
            c65205Voi2 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -117440513, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, true, false, false);
            c68935Xej.A00 = c65205Voi2;
        }
        if (interfaceC71775YoC instanceof InterfaceC71772Yo9) {
            InterfaceC71772Yo9 interfaceC71772Yo9 = (InterfaceC71772Yo9) interfaceC71775YoC;
            if (interfaceC71772Yo9 instanceof C69963Xxu) {
                C69963Xxu c69963Xxu = (C69963Xxu) interfaceC71772Yo9;
                MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = c69963Xxu.A03;
                String str20 = msgrQuicksnapCreationInfo.A0C;
                if (!c65205Voi2.A0Y.containsKey(str20) && !c68935Xej.A00.A0S.containsKey(str20) && !A1L(c68935Xej, str20)) {
                    MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = c69963Xxu.A01;
                    C68479XMb c68479XMb = new C68479XMb(msgrQuicksnapAudienceKey, msgrQuicksnapCreationInfo.A0N);
                    if (c69963Xxu.A04 || (A0063 = X4T.A00(c68935Xej.A00)) == null || A0063.A00(c68479XMb, C92366faw.A00) == null) {
                        C65205Voi c65205Voi48 = c68935Xej.A00;
                        long j3 = c65205Voi48.A05;
                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime4 = c69963Xxu.A02;
                        if (msgrQuicksnapDeviceTime4 == null) {
                            msgrQuicksnapDeviceTime4 = c65205Voi48.A07;
                            j = c65205Voi48.A06;
                        } else {
                            j = 0;
                        }
                        c68935Xej.A0I(A02(msgrQuicksnapAudienceKey, AbstractC68878XdX.A01(msgrQuicksnapDeviceTime4, msgrQuicksnapCreationInfo, j3, j), c68935Xej, c69963Xxu.A00));
                        c68935Xej.A0R(str20);
                    } else {
                        C65054Vlt.A17(str20, A1Y ? 1 : 0);
                        ?? c69898Xwn = new C69898Xwn();
                        c69898Xwn.A00 = str20;
                        c69891Xwg = c69898Xwn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c68935Xej.A0G(c69891Xwg);
                    }
                }
            } else if (interfaceC71772Yo9 instanceof C69958Xxp) {
                A0P((C69958Xxp) interfaceC71772Yo9, c68935Xej);
            } else if (interfaceC71772Yo9 instanceof C69956Xxn) {
                C69956Xxn c69956Xxn = (C69956Xxn) interfaceC71772Yo9;
                MsgrQuicksnapSendFile msgrQuicksnapSendFile3 = (MsgrQuicksnapSendFile) c65205Voi2.A0Y.get(c69956Xxn.A05);
                if (msgrQuicksnapSendFile3 != null) {
                    if (!AbstractC68978Xfc.A0R(C65205Voi.A1B(msgrQuicksnapSendFile3, c68935Xej), c68935Xej.A02) && msgrQuicksnapSendFile3.A0A == C0PC.A00) {
                        Boolean bool = c69956Xxn.A04;
                        boolean booleanValue = bool != null ? bool.booleanValue() : msgrQuicksnapSendFile3.A0M;
                        Integer num9 = c69956Xxn.A07 ? C0PC.A0C : C0PC.A01;
                        long j4 = c69956Xxn.A00;
                        long j5 = c69956Xxn.A01;
                        boolean z15 = c69956Xxn.A08;
                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime5 = c68935Xej.A00.A07;
                        long j6 = c69956Xxn.A02;
                        MsgrQuicksnapDeviceTime A038 = msgrQuicksnapDeviceTime5.A03(j6);
                        if (j6 <= 0) {
                            A038 = null;
                        }
                        MsgrQuicksnapSendFile A0067 = MsgrQuicksnapSendFile.A00(c69956Xxn.A03, null, null, A038, msgrQuicksnapSendFile3, num9, null, null, null, null, null, null, null, 2052351, 0L, 0L, j5, j4, booleanValue, z15, A1Y, c69956Xxn.A06);
                        c68935Xej.A08();
                        Xy4 xy4 = new Xy4();
                        xy4.A00 = A0067;
                        A0k(A0067, c68935Xej, xy4);
                        c68935Xej.A0O(A0067.A0F);
                    }
                }
            } else if (interfaceC71772Yo9 instanceof C69950Xxh) {
                A0s = AbstractC65048Vlm.A0s(((C69950Xxh) interfaceC71772Yo9).A00, c65205Voi2.A0Y);
                if (A0s != null && A0s.A0A == C0PC.A01) {
                    if (!AbstractC68978Xfc.A0R(C65205Voi.A1B(A0s, c68935Xej), c68935Xej.A02)) {
                        num6 = C0PC.A0C;
                        A0062 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0s, num6, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                        c68935Xej.A0I(A0062);
                    }
                }
            } else if (interfaceC71772Yo9 instanceof C69949Xxg) {
                A0s = AbstractC65048Vlm.A0s(((C69949Xxg) interfaceC71772Yo9).A00, c65205Voi2.A0Y);
                if (A0s != null && AbstractC65048Vlm.A0u(A0s, c68935Xej) == MsgrQuicksnapSendPhase.A04 && ((num5 = A0s.A0A) == C0PC.A01 || num5 == C0PC.A0C)) {
                    num6 = C0PC.A0N;
                    A0062 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0s, num6, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                    c68935Xej.A0I(A0062);
                }
            } else if (interfaceC71772Yo9 instanceof C69964Xxv) {
                C69964Xxv c69964Xxv = (C69964Xxv) interfaceC71772Yo9;
                java.util.Map map18 = c65205Voi2.A0Y;
                str = c69964Xxv.A04;
                MsgrQuicksnapSendFile A0s4 = AbstractC65048Vlm.A0s(str, map18);
                if (A0s4 != null) {
                    C65205Voi c65205Voi49 = c68935Xej.A00;
                    java.util.Set set12 = AbstractC68978Xfc.A01;
                    C65054Vlt.A17(c65205Voi49, A1Y ? 1 : 0);
                    if (AbstractC68978Xfc.A04(c65205Voi49, A0s4) == MsgrQuicksnapSendPhase.A04 && !A0s4.A0D() && !AbstractC68878XdX.A05(c65205Voi49, A0s4.A0F) && !c68935Xej.A00.A0Z.containsKey(c69964Xxv.A05)) {
                        if (A0s4.A0A != C0PC.A00) {
                            A0061 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0s4, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                            c68935Xej.A08();
                            Xy3 xy33 = new Xy3();
                            xy33.A00 = A0s4;
                            A0k(A0061, c68935Xej, xy33);
                        } else {
                            A0060 = MsgrQuicksnapSendFile.A00(null, null, null, null, A03(c69964Xxv, A0s4, c68935Xej), C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                            c68935Xej.A08();
                            android.net.Uri uri2 = c69964Xxv.A03;
                            C65054Vlt.A0v(uri2);
                            Xy6 xy6 = new Xy6();
                            xy6.A01 = A0060;
                            xy6.A00 = uri2;
                            A0k(A0060, c68935Xej, xy6);
                            c68935Xej.A0O(A0060.A0F);
                        }
                        ?? c69884XwZ = new C69884XwZ();
                        c69884XwZ.A00 = str;
                        c69891Xwg = c69884XwZ;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c68935Xej.A0G(c69891Xwg);
                    }
                }
            } else if (interfaceC71772Yo9 instanceof C69955Xxm) {
                C69955Xxm c69955Xxm = (C69955Xxm) interfaceC71772Yo9;
                java.util.Map map19 = c65205Voi2.A0Y;
                String str21 = c69955Xxm.A03;
                MsgrQuicksnapSendFile A0s5 = AbstractC65048Vlm.A0s(str21, map19);
                if (A0s5 != null && AbstractC65048Vlm.A0u(A0s5, c68935Xej) == MsgrQuicksnapSendPhase.A04 && !A0s5.A0M && !A0s5.A0D() && !A1K(c68935Xej, str21)) {
                    c68935Xej.A0I(A0s5.A0A == C0PC.A00 ? AbstractC68878XdX.A00(c68935Xej.A00.A07, c69955Xxm, A0s5) : MsgrQuicksnapSendFile.A00(null, null, null, null, A0s5, null, null, null, c69955Xxm.A02, null, null, null, null, 8384511, 0L, 0L, 0L, 0L, false, A1Y, false, A1Y));
                    C65205Voi c65205Voi50 = c68935Xej.A00;
                    A0058 = C65205Voi.A00(null, null, null, c65205Voi50, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str21, c65205Voi50.A0z), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -5, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    c68935Xej.A00 = A0058;
                }
            } else if (interfaceC71772Yo9 instanceof C69954Xxl) {
                C69954Xxl c69954Xxl = (C69954Xxl) interfaceC71772Yo9;
                java.util.Map map20 = c65205Voi2.A0Y;
                String str22 = c69954Xxl.A01;
                A0052 = AbstractC65048Vlm.A0s(str22, map20);
                if (A0052 != null && A1K(c68935Xej, str22)) {
                    boolean z16 = false;
                    if (A0052.A0A != C0PC.A00) {
                        z16 = true;
                        A0050 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0052, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                    } else {
                        A0050 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0052, C0PC.A0N, null, null, null, null, null, null, null, 2097151, 0L, 0L, 0L, 0L, false, false, false, c69954Xxl.A02);
                    }
                    boolean contains6 = c68935Xej.A00.A0y.contains(str22);
                    A0u(c68935Xej, str22);
                    if (contains6) {
                        c68935Xej.A0K(A0050, A06(A0050, c68935Xej), A1Y);
                    }
                    c68935Xej.A08();
                    if (!z16) {
                        uri = c69954Xxl.A00;
                        C65054Vlt.A0v(uri);
                        ?? xy62 = new Xy6();
                        xy62.A01 = A0050;
                        xy62.A00 = uri;
                        xy3 = xy62;
                        A0k(A0050, c68935Xej, xy3);
                    }
                    Xy3 xy34 = new Xy3();
                    xy34.A00 = A0052;
                    xy3 = xy34;
                    A0k(A0050, c68935Xej, xy3);
                }
            } else if (interfaceC71772Yo9 instanceof C69962Xxt) {
                C69962Xxt c69962Xxt2 = (C69962Xxt) interfaceC71772Yo9;
                java.util.Map map21 = c65205Voi2.A0Y;
                String str23 = c69962Xxt2.A00;
                A0048 = (MsgrQuicksnapSendFile) map21.get(str23);
                if (A0048 != null && A1K(c68935Xej, str23)) {
                    boolean contains7 = c68935Xej.A00.A0y.contains(str23);
                    if (c69962Xxt2.A02) {
                        A0u(c68935Xej, str23);
                        A0059 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0048, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                        c68935Xej.A0I(A0059);
                        if (contains7) {
                            c68935Xej.A0K(A0059, A06(A0059, c68935Xej), A1Y);
                        }
                    } else {
                        int intValue2 = A0048.A0A.intValue();
                        if (intValue2 == 2) {
                            A0u(c68935Xej, str23);
                            if (!contains7) {
                                C65205Voi c65205Voi51 = c68935Xej.A00;
                                A0058 = C65205Voi.A00(null, null, null, c65205Voi51, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str23, c65205Voi51.A0u), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -17, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                c68935Xej.A00 = A0058;
                            }
                            c68935Xej.A0K(A0048, A06(A0048, c68935Xej), A1Y);
                        } else if (intValue2 != A1Y) {
                            A0u(c68935Xej, str23);
                            A0n(A0048, c68935Xej, contains7, true);
                        } else {
                            A0j(A0048, c68935Xej);
                            C68935Xej.A00(EnumC67059WkQ.A0E, c68935Xej, str23, c69962Xxt2.A01);
                        }
                    }
                }
            } else if (interfaceC71772Yo9 instanceof C69960Xxr) {
                C69960Xxr c69960Xxr = (C69960Xxr) interfaceC71772Yo9;
                java.util.Map map22 = c65205Voi2.A0Y;
                String str24 = c69960Xxr.A00;
                A0048 = AbstractC65048Vlm.A0s(str24, map22);
                if (A0048 != null && A1K(c68935Xej, str24)) {
                    if (A0048.A0A == C0PC.A00) {
                        A0048 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0048, null, null, null, null, null, null, null, null, 4194303, 0L, 0L, 0L, 0L, false, false, false, c69960Xxr.A01);
                    }
                    A1R = c68935Xej.A00.A0y.contains(str24);
                    A0u(c68935Xej, str24);
                    c68935Xej.A0I(A0048);
                    C65205Voi c65205Voi52 = c68935Xej.A00;
                    A0057 = C65205Voi.A00(null, null, null, c65205Voi52, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str24, c65205Voi52.A0m), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -33, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    c68935Xej.A00 = A0057;
                }
            } else if (interfaceC71772Yo9 instanceof C69961Xxs) {
                C69961Xxs c69961Xxs = (C69961Xxs) interfaceC71772Yo9;
                java.util.Map map23 = c65205Voi2.A0Y;
                String str25 = c69961Xxs.A00;
                MsgrQuicksnapSendFile A0s6 = AbstractC65048Vlm.A0s(str25, map23);
                if (A0s6 != null && A1K(c68935Xej, str25)) {
                    A0056 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0s6, C0PC.A0N, null, null, null, null, null, null, null, 2097151, 0L, 0L, 0L, 0L, false, false, false, c69961Xxs.A01);
                    boolean contains8 = c68935Xej.A00.A0y.contains(str25);
                    A0u(c68935Xej, str25);
                    A0l(A0056, c68935Xej, contains8);
                }
            } else {
                if (!(interfaceC71772Yo9 instanceof C69948Xxf)) {
                    if (interfaceC71772Yo9 instanceof C69947Xxe) {
                        C69964Xxv c69964Xxv2 = ((C69947Xxe) interfaceC71772Yo9).A00;
                        java.util.Map map24 = c65205Voi2.A0Y;
                        str = c69964Xxv2.A04;
                        MsgrQuicksnapSendFile msgrQuicksnapSendFile4 = (MsgrQuicksnapSendFile) map24.get(str);
                        if (msgrQuicksnapSendFile4 != null && AbstractC68878XdX.A04(c68935Xej.A00, msgrQuicksnapSendFile4) && !c68935Xej.A00.A0Z.containsKey(c69964Xxv2.A05)) {
                            if (msgrQuicksnapSendFile4.A0A == C0PC.A00) {
                                msgrQuicksnapSendFile4 = A03(c69964Xxv2, msgrQuicksnapSendFile4, c68935Xej);
                            }
                            c68935Xej.A0I(msgrQuicksnapSendFile4);
                            C65205Voi c65205Voi53 = c68935Xej.A00;
                            A0053 = C65205Voi.A00(null, null, null, c65205Voi53, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c65205Voi53.A0m), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -33, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            c68935Xej.A00 = A0053;
                            ?? c69884XwZ2 = new C69884XwZ();
                            c69884XwZ2.A00 = str;
                            c69891Xwg = c69884XwZ2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c68935Xej.A0G(c69891Xwg);
                        }
                    } else if (interfaceC71772Yo9 instanceof C69951Xxi) {
                        C69951Xxi c69951Xxi = (C69951Xxi) interfaceC71772Yo9;
                        C69964Xxv c69964Xxv3 = c69951Xxi.A00;
                        java.util.Map map25 = c65205Voi2.A0Y;
                        str = c69964Xxv3.A04;
                        MsgrQuicksnapSendFile msgrQuicksnapSendFile5 = (MsgrQuicksnapSendFile) map25.get(str);
                        if (msgrQuicksnapSendFile5 != null && AbstractC68878XdX.A04(c68935Xej.A00, msgrQuicksnapSendFile5) && !c68935Xej.A00.A0Z.containsKey(c69964Xxv3.A05)) {
                            if (msgrQuicksnapSendFile5.A0A == C0PC.A00) {
                                msgrQuicksnapSendFile5 = A03(c69964Xxv3, msgrQuicksnapSendFile5, c68935Xej);
                            }
                            c68935Xej.A0I(msgrQuicksnapSendFile5);
                            C65205Voi c65205Voi54 = c68935Xej.A00;
                            A0053 = C65205Voi.A00(null, null, null, c65205Voi54, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, c69951Xxi.A01, c65205Voi54.A0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -129, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            c68935Xej.A00 = A0053;
                            ?? c69884XwZ22 = new C69884XwZ();
                            c69884XwZ22.A00 = str;
                            c69891Xwg = c69884XwZ22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c68935Xej.A0G(c69891Xwg);
                        }
                    } else if (interfaceC71772Yo9 instanceof C69952Xxj) {
                        C69952Xxj c69952Xxj = (C69952Xxj) interfaceC71772Yo9;
                        String str26 = c69952Xxj.A01;
                        MsgrQuicksnapSendFile A0s7 = AbstractC65048Vlm.A0s(str26, c65205Voi2.A0Y);
                        if (A0s7 != null) {
                            if (c68935Xej.A00.A11.contains(str26)) {
                                num4 = C0PC.A00;
                            } else if (c68935Xej.A00.A0m.contains(str26) || c68935Xej.A00.A0L.containsKey(str26)) {
                                num4 = A0s7.A0A;
                            }
                            A0050 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0s7, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                            c68935Xej.A0P(str26);
                            C65205Voi c65205Voi55 = c68935Xej.A00;
                            A0051 = C65205Voi.A00(null, null, null, c65205Voi55, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str26, c68935Xej.A00.A0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str26, c65205Voi55.A0m), AbstractC59482zW.A03(str26, c68935Xej.A00.A11), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -225, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            c68935Xej.A00 = A0051;
                            if (num4 == C0PC.A00) {
                                MsgrQuicksnapSendProgress msgrQuicksnapSendProgress3 = (MsgrQuicksnapSendProgress) A0051.A0W.get(str26);
                                if (msgrQuicksnapSendProgress3 != null) {
                                    c68935Xej.A0K(A0050, msgrQuicksnapSendProgress3, A1Y);
                                }
                                c68935Xej.A08();
                                uri = c69952Xxj.A00;
                                C65054Vlt.A0v(uri);
                                ?? xy622 = new Xy6();
                                xy622.A01 = A0050;
                                xy622.A00 = uri;
                                xy3 = xy622;
                                A0k(A0050, c68935Xej, xy3);
                            } else {
                                c68935Xej.A08();
                                A0052 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0s7, num4, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                                Xy3 xy342 = new Xy3();
                                xy342.A00 = A0052;
                                xy3 = xy342;
                                A0k(A0050, c68935Xej, xy3);
                            }
                        }
                    } else if (interfaceC71772Yo9 instanceof C69959Xxq) {
                        String str27 = ((C69959Xxq) interfaceC71772Yo9).A00;
                        MsgrQuicksnapSendFile A0s8 = AbstractC65048Vlm.A0s(str27, c65205Voi2.A0Y);
                        if (A0s8 != null && (c68935Xej.A00.A0m.contains(str27) || c68935Xej.A00.A0L.containsKey(str27))) {
                            c68935Xej.A0P(str27);
                            C65205Voi c65205Voi56 = c68935Xej.A00;
                            A0047 = C65205Voi.A00(null, null, null, c65205Voi56, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str27, c68935Xej.A00.A0L), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str27, c65205Voi56.A0m), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -161, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                            c68935Xej.A00 = A0047;
                            if (A0s8.A0A == C0PC.A00) {
                                A0049 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0s8, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                                A0l(A0049, c68935Xej, A1Y);
                            } else {
                                A1R = AbstractC213719y.A1R(AbstractC68978Xfc.A04(A0047, A0s8), MsgrQuicksnapSendPhase.A04);
                                A0048 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0s8, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                                c68935Xej.A0I(A0048);
                            }
                        }
                    } else if (interfaceC71772Yo9 instanceof C69957Xxo) {
                        java.util.Map map26 = c65205Voi2.A0Y;
                        String str28 = ((C69957Xxo) interfaceC71772Yo9).A00;
                        MsgrQuicksnapSendFile A0s9 = AbstractC65048Vlm.A0s(str28, map26);
                        if (!c68935Xej.A00.A0S.containsKey(str28)) {
                            if (A0s9 == null) {
                                C65054Vlt.A14(str28);
                                if (c68935Xej.A00.A10.contains(str28)) {
                                    num3 = C0PC.A0N;
                                    C65054Vlt.A17(str28, A1Y ? 1 : 0);
                                    C69891Xwg c69891Xwg3 = new C69891Xwg();
                                    c69891Xwg3.A01 = str28;
                                    c69891Xwg3.A00 = num3;
                                    c69891Xwg = c69891Xwg3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c68935Xej.A0G(c69891Xwg);
                                }
                                num3 = C0PC.A01;
                                C65054Vlt.A17(str28, A1Y ? 1 : 0);
                                C69891Xwg c69891Xwg32 = new C69891Xwg();
                                c69891Xwg32.A01 = str28;
                                c69891Xwg32.A00 = num3;
                                c69891Xwg = c69891Xwg32;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c68935Xej.A0G(c69891Xwg);
                            } else {
                                Integer num10 = A0s9.A0A;
                                num3 = C0PC.A01;
                                if (num10 == num3) {
                                }
                                if (AbstractC65048Vlm.A0u(A0s9, c68935Xej) == MsgrQuicksnapSendPhase.A04) {
                                    String str29 = A0s9.A0F;
                                    if (!collection.contains(str29)) {
                                        if (A1K(c68935Xej, str28)) {
                                            num3 = A0A(A0s9, c68935Xej);
                                        } else if (AbstractC68878XdX.A05(c68935Xej.A00, str28)) {
                                            c68935Xej.A0K(A0s9, A06(A0s9, c68935Xej), A1Y);
                                            A0g(A0s9, c68935Xej);
                                            num3 = C0PC.A00;
                                        } else if (AbstractC68978Xfc.A0J(c68935Xej.A00, A0s9, c68935Xej.A02)) {
                                            C65205Voi c65205Voi57 = c68935Xej.A00;
                                            A0046 = C65205Voi.A00(null, null, null, c65205Voi57, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str28, c65205Voi57.A0u), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -17, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                            c68935Xej.A00 = A0046;
                                            c68935Xej.A0K(A0s9, A06(A0s9, c68935Xej), A1Y);
                                            A0g(A0s9, c68935Xej);
                                        } else {
                                            if (num10 == num3 && AbstractC68978Xfc.A0K(c68935Xej.A00, A0s9, c68935Xej.A02)) {
                                                A0e(A0s9, c68935Xej);
                                            } else {
                                                C68935Xej.A03(c68935Xej, str29);
                                            }
                                            if (A0s9.A0A == C0PC.A00) {
                                                num3 = C0PC.A0C;
                                            }
                                            num3 = C0PC.A01;
                                        }
                                    }
                                    C65054Vlt.A17(str28, A1Y ? 1 : 0);
                                    C69891Xwg c69891Xwg322 = new C69891Xwg();
                                    c69891Xwg322.A01 = str28;
                                    c69891Xwg322.A00 = num3;
                                    c69891Xwg = c69891Xwg322;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c68935Xej.A0G(c69891Xwg);
                                }
                            }
                        }
                        num3 = C0PC.A00;
                        C65054Vlt.A17(str28, A1Y ? 1 : 0);
                        C69891Xwg c69891Xwg3222 = new C69891Xwg();
                        c69891Xwg3222.A01 = str28;
                        c69891Xwg3222.A00 = num3;
                        c69891Xwg = c69891Xwg3222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c68935Xej.A0G(c69891Xwg);
                    } else if (interfaceC71772Yo9 instanceof C69965Xxw) {
                        C69965Xxw c69965Xxw2 = (C69965Xxw) interfaceC71772Yo9;
                        A0x(c68935Xej, c69965Xxw2.A00, c69965Xxw2.A01, c69965Xxw2.A03, c69965Xxw2.A02, A1Y);
                    } else {
                        if (!(interfaceC71772Yo9 instanceof C69953Xxk)) {
                            throw AbstractC213519w.A1A();
                        }
                        C69953Xxk c69953Xxk2 = (C69953Xxk) interfaceC71772Yo9;
                        for (String str30 : c69953Xxk2.A00) {
                            A0x(c68935Xej, str30, c69953Xxk2.A02, true, A1Y, c69953Xxk2.A01.contains(str30));
                        }
                    }
                    if (XWF.A01(c68935Xej)) {
                        X4V.A00(c68935Xej);
                    } else {
                        for (Wj2 wj2 : Wj2.A00) {
                            XTd A05 = AbstractC68978Xfc.A05(c68935Xej.A00, wj2);
                            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime6 = c68935Xej.A00.A07;
                            boolean EMx = c68935Xej.A02.EMx();
                            boolean A1N = AbstractC213719y.A1N(A1Y ? 1 : 0, A05, msgrQuicksnapDeviceTime6);
                            int intValue3 = num2.intValue();
                            boolean z17 = true;
                            if (intValue3 == A1Y || intValue3 == A1N) {
                                z17 = A05.A05;
                            } else if (intValue3 != 2 && (!A05.A05 || (A05.A00 != A1N && EMx))) {
                                z17 = false;
                            }
                            int i4 = A05.A00;
                            if (i4 > 0 && z17) {
                                A05 = new XTd(msgrQuicksnapDeviceTime6, A05.A03, i4, A05.A01, A05.A05, A05.A04);
                            }
                            XQ8.A01(wj2, A05, c68935Xej);
                        }
                    }
                    if ((num2 != C0PC.A00 || num2 == C0PC.A01) && InterfaceC71456Yin.A00(c68935Xej)) {
                        C65205Voi c65205Voi212 = c68935Xej.A00;
                        long A1I2 = c65205Voi212.A1I();
                        map2 = c65205Voi212.A0O;
                        if (!map2.isEmpty()) {
                            Iterator A1912 = AnonymousClass001.A19(map2);
                            while (A1912.hasNext()) {
                                Map.Entry A1B20 = AnonymousClass001.A1B(A1912);
                                Object key10 = A1B20.getKey();
                                Object value4 = A1B20.getValue();
                                if (!c68935Xej.A00.A0v.contains(key10)) {
                                    C68341XFc c68341XFc3 = (C68341XFc) value4;
                                    C65054Vlt.A17(c68341XFc3, A1Y ? 1 : 0);
                                    boolean z18 = c68341XFc3.A02 ? false : true;
                                    if (AbstractC213619x.A1a(z18)) {
                                        C65205Voi c65205Voi58 = c68935Xej.A00;
                                        java.util.Map map27 = c65205Voi58.A0O;
                                        LinkedHashMap A02 = C3B2.A02(map27);
                                        Iterator A1913 = AnonymousClass001.A19(map27);
                                        while (A1913.hasNext()) {
                                            Map.Entry A1B21 = AnonymousClass001.A1B(A1913);
                                            Object key11 = A1B21.getKey();
                                            Object key12 = A1B21.getKey();
                                            C68341XFc c68341XFc4 = (C68341XFc) A1B21.getValue();
                                            if (!c68935Xej.A00.A0v.contains(key12)) {
                                                C65054Vlt.A17(c68341XFc4, A1Y ? 1 : 0);
                                                boolean z19 = c68341XFc4.A02;
                                                boolean z20 = z19 ? false : true;
                                                if (AbstractC213619x.A1a(z20)) {
                                                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime7 = c68935Xej.A00.A07;
                                                    int i5 = c68341XFc4.A00;
                                                    C65054Vlt.A14(msgrQuicksnapDeviceTime7);
                                                    c68341XFc4 = new C68341XFc(msgrQuicksnapDeviceTime7, i5, z19);
                                                }
                                            }
                                            A02.put(key11, c68341XFc4);
                                        }
                                        A009 = C65205Voi.A00(null, null, null, c65205Voi58, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -16385, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                    }
                                }
                            }
                        }
                    }
                    return A01(c65205Voi, c68935Xej, interfaceC70983Yap, interfaceC70983Yap, collection);
                }
                C69964Xxv c69964Xxv4 = ((C69948Xxf) interfaceC71772Yo9).A00;
                java.util.Map map28 = c65205Voi2.A0Y;
                str = c69964Xxv4.A04;
                MsgrQuicksnapSendFile msgrQuicksnapSendFile6 = (MsgrQuicksnapSendFile) map28.get(str);
                if (msgrQuicksnapSendFile6 != null && AbstractC68878XdX.A04(c68935Xej.A00, msgrQuicksnapSendFile6) && !c68935Xej.A00.A0Z.containsKey(c69964Xxv4.A05)) {
                    if (msgrQuicksnapSendFile6.A0A == C0PC.A00) {
                        A0055 = MsgrQuicksnapSendFile.A00(null, null, null, null, A03(c69964Xxv4, msgrQuicksnapSendFile6, c68935Xej), C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                        A0l(A0055, c68935Xej, A1Y);
                    } else {
                        A0054 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile6, C0PC.A0N, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                        c68935Xej.A0I(A0054);
                    }
                    ?? c69884XwZ222 = new C69884XwZ();
                    c69884XwZ222.A00 = str;
                    c69891Xwg = c69884XwZ222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c68935Xej.A0G(c69891Xwg);
                }
            }
        } else if (interfaceC71775YoC instanceof InterfaceC71771Yo8) {
            InterfaceC71771Yo8 interfaceC71771Yo8 = (InterfaceC71771Yo8) interfaceC71775YoC;
            if (interfaceC71771Yo8 instanceof C69915Xx4) {
                String str31 = ((C69915Xx4) interfaceC71771Yo8).A00;
                java.util.Set set13 = AbstractC68974XfW.A00;
                C65054Vlt.A14(str31);
                if (!c68935Xej.A05.contains(str31) && (A18 = C65205Voi.A18(c68935Xej, str31)) != null && (A1D2 = C65205Voi.A1D(c68935Xej, str31)) != null && !AbstractC68961XfD.A07(c68935Xej.A00, A18, A1D2)) {
                    MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = A1D2.A09;
                    if (msgrQuicksnapRetryRecord.A0D) {
                        boolean EbE = c68935Xej.A02.EbE();
                        if (EbE && AbstractC68978Xfc.A0P(A1D2.A0A) && AbstractC68978Xfc.A0E(c68935Xej.A00, A18)) {
                            AbstractC68940Xeo.A07(MsgrQuicksnapEndReason.A0E, null, A18, c68935Xej);
                        } else {
                            if (EbE || !X4R.A00(A18, A1D2).isEmpty()) {
                                long A09 = c68935Xej.A09(A18.A09, msgrQuicksnapRetryRecord);
                                C65205Voi c65205Voi59 = c68935Xej.A00;
                                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime8 = c65205Voi59.A07;
                                long j7 = c65205Voi59.A06;
                                C65054Vlt.A0v(msgrQuicksnapDeviceTime8);
                                A0044 = MsgrQuicksnapRetryRecord.A00(null, null, null, new MsgrQuicksnapRetryRecord(null, null, msgrQuicksnapDeviceTime8, null, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, 0L, 0L, 0L, A1Y, A1Y, A1Y), null, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, 8191, 0L, msgrQuicksnapRetryRecord.A05 + A09, j7, A1Y, A1Y, A1Y);
                            } else {
                                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime9 = c68935Xej.A00.A07;
                                C65054Vlt.A17(msgrQuicksnapDeviceTime9, A1Y ? 1 : 0);
                                A0044 = new MsgrQuicksnapRetryRecord(null, null, msgrQuicksnapDeviceTime9, null, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, A1Y ? 1 : 0, 0L, 0L, 0L, A1Y, A1Y, A1Y);
                            }
                            A0045 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, A0044, null, A1D2, null, null, null, null, null, 0, 0, 257915, false);
                            c68935Xej.A0K(A18, A0045, A1Y);
                            AbstractC65049Vln.A1S(c68935Xej, str31, 65);
                            if (A1D2.A0A != MsgrQuicksnapSendPhase.A05) {
                                String str32 = A18.A0F;
                                QuicksnapMediaType quicksnapMediaType = A18.A0M ? QuicksnapMediaType.A04 : QuicksnapMediaType.A03;
                                MsgrQuicksnapCardRecord msgrQuicksnapCardRecord = A18.A07;
                                C65054Vlt.A17(str32, A1Y ? 1 : 0);
                                C69977XyK c69977XyK = new C69977XyK();
                                c69977XyK.A02 = str32;
                                c69977XyK.A01 = quicksnapMediaType;
                                c69977XyK.A00 = msgrQuicksnapCardRecord;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c68935Xej.A0H(c69977XyK);
                            }
                        }
                    }
                }
            } else if (interfaceC71771Yo8 instanceof C69913Xx2) {
                AbstractC68974XfW.A0G(c68935Xej, ((C69913Xx2) interfaceC71771Yo8).A00, new C58081SjH(c68935Xej, 33));
            } else if (interfaceC71771Yo8 instanceof C69916Xx5) {
                AbstractC68974XfW.A07((C69916Xx5) interfaceC71771Yo8, c68935Xej);
            } else if (interfaceC71771Yo8 instanceof C69919Xx8) {
                C69919Xx8 c69919Xx8 = (C69919Xx8) interfaceC71771Yo8;
                java.util.Set set14 = AbstractC68974XfW.A00;
                MsgrQuicksnapSendFile A0s10 = AbstractC65048Vlm.A0s(c69919Xx8.A02, c65205Voi2.A0Y);
                if (A0s10 != null) {
                    C65205Voi c65205Voi60 = c68935Xej.A00;
                    InterfaceC71456Yin interfaceC71456Yin3 = c68935Xej.A02;
                    java.util.Set set15 = AbstractC68978Xfc.A01;
                    C65054Vlt.A17(c65205Voi60, A1Y ? 1 : 0);
                    C65054Vlt.A0v(interfaceC71456Yin3);
                    java.util.Map map29 = c65205Voi60.A0W;
                    String str33 = A0s10.A0F;
                    MsgrQuicksnapSendProgress A0v3 = AbstractC65048Vlm.A0v(str33, map29);
                    if (A0v3 != null && AbstractC68978Xfc.A0I(c65205Voi60, A0s10, A0v3, interfaceC71456Yin3, c65205Voi60.A0m.contains(str33)) && !AbstractC68961XfD.A07(c65205Voi60, A0s10, A0v3)) {
                        java.util.Map map30 = c68935Xej.A00.A0Y;
                        String str34 = c69919Xx8.A03;
                        if (!map30.containsKey(str34)) {
                            java.util.Map map31 = c68935Xej.A00.A0W;
                            String str35 = A0s10.A0F;
                            MsgrQuicksnapSendProgress A0v4 = AbstractC65048Vlm.A0v(str35, map31);
                            if (A0v4 != null) {
                                c68935Xej.A0L(A0s10, A1Y);
                                java.util.Map A06 = AbstractC68974XfW.A06(A0s10, A0v4, c68935Xej);
                                boolean BNW = interfaceC71456Yin3.BNW();
                                List A153 = AbstractC65056Vlv.A15(AbstractC59482zW.A00(X4R.A00(A0s10, A0v4), BNW ? A06.keySet() : C92365fav.A00));
                                String str36 = A0s10.A0E;
                                if (str36.length() == 0) {
                                    str36 = A0v4.A0D;
                                }
                                C0T4[] c0t4Arr = MsgrQuicksnapCardRecord.A0A;
                                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = c69919Xx8.A01;
                                C65054Vlt.A17(msgrQuicksnapAudienceOption, A1Y ? 1 : 0);
                                String str37 = msgrQuicksnapAudienceOption.A04;
                                String str38 = msgrQuicksnapAudienceOption.A03;
                                EnumC47569NpA enumC47569NpA = msgrQuicksnapAudienceOption.A00;
                                boolean A1U = AnonymousClass001.A1U(enumC47569NpA, EnumC47569NpA.A02);
                                boolean z21 = enumC47569NpA == EnumC47569NpA.A04;
                                boolean z22 = enumC47569NpA == EnumC47569NpA.A05;
                                Integer num11 = msgrQuicksnapAudienceOption.A01;
                                List A0068 = MsgrQuicksnapCardRecord.Companion.A00(msgrQuicksnapAudienceOption.A05, str37);
                                C65054Vlt.A17(str38, 1);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                MsgrQuicksnapCardRecord msgrQuicksnapCardRecord2 = A0s10.A07;
                                String str39 = msgrQuicksnapCardRecord2.A01;
                                String str40 = msgrQuicksnapCardRecord2.A03;
                                C65054Vlt.A0z(A0068);
                                C65054Vlt.A10(str39);
                                MsgrQuicksnapCardRecord msgrQuicksnapCardRecord3 = new MsgrQuicksnapCardRecord(num11, str37, str38, str39, str40, "", A0068, A1U, z21, z22);
                                C65205Voi c65205Voi61 = c68935Xej.A00;
                                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime10 = c65205Voi61.A07;
                                long j8 = c65205Voi61.A06;
                                if (!BNW && A06.isEmpty() && !AbstractC68974XfW.A0I(A0v4) && A0v4.A06 != MsgrQuicksnapEndReason.A0E) {
                                    C65205Voi c65205Voi62 = c68935Xej.A00;
                                    if (!c65205Voi62.A18) {
                                    }
                                }
                                str36 = "";
                                MsgrQuicksnapSendFile A022 = A02(new MsgrQuicksnapAudienceKey.Server(msgrQuicksnapAudienceOption.A02), MsgrQuicksnapSendFile.A00(null, msgrQuicksnapCardRecord3, msgrQuicksnapDeviceTime10, null, A0s10, null, str34, null, null, str36, str35, "", A153, 6356811, 0L, j8, 0L, 0L, A1Y, A1Y, true, A1Y), c68935Xej, c69919Xx8.A00);
                                if (A06.isEmpty()) {
                                    msgrQuicksnapUploadRecord = A0v4.A0C;
                                    if (msgrQuicksnapUploadRecord == null || (A0v4.A08 != null && !AbstractC65056Vlv.A1Q(AbstractC68974XfW.A00, A0v4.A06))) {
                                        msgrQuicksnapUploadRecord = null;
                                    }
                                } else {
                                    msgrQuicksnapUploadRecord = null;
                                }
                                boolean contains9 = c68935Xej.A00.A0m.contains(str35);
                                C65205Voi c65205Voi63 = c68935Xej.A00;
                                C65054Vlt.A17(c65205Voi63, A1Y ? 1 : 0);
                                boolean z23 = AbstractC65048Vlm.A1W(A0s10, c65205Voi63.A11) ? false : true;
                                C65205Voi c65205Voi64 = c68935Xej.A00;
                                A0041 = C65205Voi.A00(null, null, null, c65205Voi64, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str35, c65205Voi64.A0Y), AbstractC45141MnL.A0H(str35, c68935Xej.A00.A0W), null, null, AbstractC45141MnL.A0H(A0s10.A0G, c68935Xej.A00.A0X), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str35, c68935Xej.A00.A11), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1121, -65, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                c68935Xej.A00 = A0041;
                                c68935Xej.A0N(str35);
                                c68935Xej.A0R(A022.A0F);
                                c68935Xej.A0T(new C92436fcA(A0s10, 29));
                                if (c68935Xej.A00.A0q.contains(str35)) {
                                    c68935Xej.A0D(A0s10.A09, EnumC67059WkQ.A09, EnumC47494Nnx.A05, A0v4.A09, str35);
                                }
                                if (z23) {
                                    c68935Xej.A04.add(new C69970XyB(A0v4, str35, c68935Xej.A08(), true, A1Y, A1Y));
                                }
                                if (!A06.isEmpty()) {
                                    C92366faw c92366faw10 = C92366faw.A00;
                                    C92365fav c92365fav3 = C92365fav.A00;
                                    AbstractC68963XfG.A06(c68935Xej, A06, c92366faw10, c92366faw10, c92365fav3, c92365fav3);
                                }
                                if (contains9) {
                                    if (A0s10.A0A != C0PC.A00) {
                                        c68935Xej.A04.add(new C69969XyA(c68935Xej.A08(), A0s10.A0F, true, A1Y));
                                    }
                                    A0042 = MsgrQuicksnapSendFile.A00(null, null, null, null, A022, C0PC.A00, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                                    c68935Xej.A0I(A0042);
                                    C65205Voi c65205Voi65 = c68935Xej.A00;
                                    java.util.Set set16 = c65205Voi65.A0m;
                                    String str41 = A0s10.A0F;
                                    java.util.Set A039 = AbstractC59482zW.A03(str41, set16);
                                    String str42 = A022.A0F;
                                    A0043 = C65205Voi.A00(null, null, null, c65205Voi65, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str42, A039), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -33, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                                    c68935Xej.A00 = A0043;
                                    C65054Vlt.A17(str41, A1Y ? 1 : 0);
                                    C65054Vlt.A17(str42, 1);
                                    C69900Xwp c69900Xwp = new C69900Xwp();
                                    c69900Xwp.A00 = str41;
                                    c69900Xwp.A01 = str42;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c68935Xej.A0G(c69900Xwp);
                                } else {
                                    long A08 = c68935Xej.A08();
                                    Xy9 xy9 = new Xy9();
                                    xy9.A00 = A08;
                                    xy9.A03 = str35;
                                    xy9.A01 = A022;
                                    xy9.A02 = null;
                                    A0k(A022, c68935Xej, xy9);
                                }
                                MsgrQuicksnapSendProgress A0069 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, null, null, c68935Xej.A0B(MsgrQuicksnapSendPhase.A07), null, null, A022.A0E, null, A153, A1Y ? 1 : 0, A1Y ? 1 : 0, 188415, A1Y);
                                if (msgrQuicksnapUploadRecord != null) {
                                    A0069 = AbstractC68878XdX.A02(A022, A0069, msgrQuicksnapUploadRecord);
                                }
                                c68935Xej.A0K(A022, A0069, A1Y);
                                A0g(A022, c68935Xej);
                            }
                        }
                    }
                }
            } else if (interfaceC71771Yo8 instanceof C69917Xx6) {
                C69917Xx6 c69917Xx6 = (C69917Xx6) interfaceC71771Yo8;
                A11 = c69917Xx6.A00;
                boolean z24 = c69917Xx6.A01;
                java.util.Set set17 = AbstractC68974XfW.A00;
                C65054Vlt.A14(A11);
                ArrayList A1118 = AnonymousClass001.A11();
                Iterator it10 = A11.iterator();
                while (it10.hasNext()) {
                    AbstractC65050Vlo.A1R(it10.next(), A1118, c68935Xej.A00.A0S);
                }
                Iterator it11 = A1118.iterator();
                while (it11.hasNext()) {
                    String A0p3 = AnonymousClass001.A0p(it11);
                    if (z24) {
                        C68935Xej.A02(c68935Xej, A0p3);
                    } else {
                        C68935Xej.A04(c68935Xej, A0p3, A1Y);
                    }
                }
                ArrayList A1119 = AnonymousClass001.A11();
                Iterator it12 = A11.iterator();
                while (it12.hasNext()) {
                    C65205Voi.A1H(c68935Xej.A00, it12.next(), A1119);
                }
                ArrayList A1120 = AnonymousClass001.A11();
                for (Object obj8 : A1119) {
                    MsgrQuicksnapSendFile msgrQuicksnapSendFile7 = (MsgrQuicksnapSendFile) obj8;
                    MsgrQuicksnapSendProgress A1B22 = C65205Voi.A1B(msgrQuicksnapSendFile7, c68935Xej);
                    if ((A1B22 != null ? A1B22.A0A : null) != MsgrQuicksnapSendPhase.A06) {
                        if (A1B22 != null) {
                            java.util.Set set18 = AbstractC68978Xfc.A01;
                            if (A1B22.A06 == MsgrQuicksnapEndReason.A07 && A1B22.A07 != null) {
                            }
                        }
                    }
                    C65205Voi c65205Voi66 = c68935Xej.A00;
                    C65054Vlt.A17(c65205Voi66, A1Y ? 1 : 0);
                    if (!AbstractC68961XfD.A08(c65205Voi66, msgrQuicksnapSendFile7.A0F)) {
                        A1120.add(obj8);
                    }
                }
                Iterator it13 = A1120.iterator();
                while (it13.hasNext()) {
                    MsgrQuicksnapSendFile A0t6 = AbstractC65048Vlm.A0t(it13);
                    String str43 = A0t6.A0F;
                    boolean A0C = AbstractC68961XfD.A0C(A0t6, C65205Voi.A1C(c68935Xej, str43), c68935Xej);
                    EnumC67059WkQ enumC67059WkQ = EnumC67059WkQ.A0D;
                    if (z24) {
                        C68935Xej.A00(enumC67059WkQ, c68935Xej, str43, A0C);
                    } else {
                        c68935Xej.A0F(enumC67059WkQ, str43, A0C);
                    }
                }
            } else if (interfaceC71771Yo8 instanceof C69914Xx3) {
                java.util.Set set19 = ((C69914Xx3) interfaceC71771Yo8).A00;
                java.util.Set set20 = AbstractC68974XfW.A00;
                C65054Vlt.A17(set19, 1);
                C65205Voi c65205Voi67 = c68935Xej.A00;
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime11 = c65205Voi67.A07;
                boolean z25 = c65205Voi67.A1H;
                A11 = AnonymousClass001.A11();
                Iterator it14 = set19.iterator();
                if (z25) {
                    while (it14.hasNext()) {
                        Object next = it14.next();
                        X1S x1s = (X1S) c68935Xej.A00.A0K.get(next);
                        if (x1s != null) {
                            C65054Vlt.A17(msgrQuicksnapDeviceTime11, A1Y ? 1 : 0);
                            if (msgrQuicksnapDeviceTime11.A02(x1s.A00, 90000000L) == 0) {
                                A11.add(next);
                            }
                        }
                    }
                } else {
                    while (it14.hasNext()) {
                        Object next2 = it14.next();
                        X1S x1s2 = (X1S) c68935Xej.A00.A0K.get(next2);
                        if (x1s2 != null && x1s2.A00(msgrQuicksnapDeviceTime11)) {
                            A11.add(next2);
                        }
                    }
                }
                c68935Xej.A0S(A11);
            } else {
                if (!(interfaceC71771Yo8 instanceof C69918Xx7)) {
                    throw AbstractC213519w.A1A();
                }
                C69918Xx7 c69918Xx7 = (C69918Xx7) interfaceC71771Yo8;
                if (InterfaceC71456Yin.A00(c68935Xej)) {
                    A0K(c69918Xx7.A00, c68935Xej, c65205Voi2.A06);
                    java.util.Map map32 = c69918Xx7.A01;
                    long j9 = c68935Xej.A0A().A0D;
                    LinkedHashMap A1121 = AbstractC213519w.A11();
                    Iterator A1914 = AnonymousClass001.A19(map32);
                    while (A1914.hasNext()) {
                        Map.Entry A1B23 = AnonymousClass001.A1B(A1914);
                        Object key13 = A1B23.getKey();
                        if (!AbstractC65048Vlm.A0r(A1B23).A01(c68935Xej.A00.A07, j9, AbstractC68963XfG.A0E(c68935Xej)) && ((A16 = C65205Voi.A16(c68935Xej, key13)) == null || !A16.A01(c68935Xej.A00.A07, j9, AbstractC68963XfG.A0E(c68935Xej)))) {
                            AnonymousClass002.A0r(A1121, A1B23);
                        }
                    }
                    LinkedHashMap A164 = C5NB.A16(A1121);
                    Iterator A176 = AnonymousClass001.A17(A1121);
                    while (A176.hasNext()) {
                        Map.Entry A1B24 = AnonymousClass001.A1B(A176);
                        A164.put(A1B24.getKey(), AbstractC65048Vlm.A0r(A1B24).A00(C65205Voi.A16(c68935Xej, A1B24.getKey())));
                    }
                    A0z(c68935Xej, A164);
                    boolean z26 = !A164.isEmpty();
                    C65205Voi c65205Voi68 = c68935Xej.A00;
                    java.util.Map A0070 = XYP.A00(c65205Voi68.A07, c65205Voi68.A0P, map32, c68935Xej.A0A().A0D, AbstractC68963XfG.A0E(c68935Xej));
                    LinkedHashMap A1122 = AbstractC213519w.A11();
                    Iterator A1915 = AnonymousClass001.A19(A0070);
                    while (A1915.hasNext()) {
                        Map.Entry A1B25 = AnonymousClass001.A1B(A1915);
                        if (A1M(c68935Xej, AnonymousClass001.A0r(A1B25))) {
                            AnonymousClass002.A0r(A1122, A1B25);
                        }
                    }
                    if (!A1122.isEmpty()) {
                        C65205Voi c65205Voi69 = c68935Xej.A00;
                        A0040 = C65205Voi.A00(null, null, null, c65205Voi69, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(AbstractC45141MnL.A0F(A1122.keySet(), c65205Voi69.A0O), A0E(A1122)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -16385, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                        c68935Xej.A00 = A0040;
                        AbstractC68963XfG.A07(c68935Xej, A1122.keySet(), A1Y);
                    }
                    List A0D3 = A0D(c68935Xej, map32.values());
                    java.util.Set A0G = A0G(c68935Xej, map32.values());
                    if (A0070.isEmpty() && !z26 && A0D3.isEmpty() && A0G.isEmpty()) {
                        java.util.Set keySet2 = map32.keySet();
                        if (!(keySet2 instanceof Collection) || !keySet2.isEmpty()) {
                            Iterator it15 = keySet2.iterator();
                            while (it15.hasNext()) {
                                if (c68935Xej.A00.A14.contains(it15.next())) {
                                }
                            }
                        }
                    }
                    java.util.Map map33 = c69918Xx7.A02;
                    LinkedHashMap A1123 = AbstractC213519w.A11();
                    Iterator A1916 = AnonymousClass001.A19(map33);
                    while (A1916.hasNext()) {
                        Map.Entry A1B26 = AnonymousClass001.A1B(A1916);
                        String A0r3 = AnonymousClass001.A0r(A1B26);
                        if (A0070.containsKey(A0r3) && A1M(c68935Xej, A0r3)) {
                            AnonymousClass002.A0r(A1123, A1B26);
                        }
                    }
                    A0y(c68935Xej, A0D3, A0070, A1123, A0G);
                }
            }
        } else {
            if (!(interfaceC71775YoC instanceof C69946Xxd)) {
                throw AbstractC213519w.A1A();
            }
            AbstractC68763XbM.A02(c68935Xej, ((C69946Xxd) interfaceC71775YoC).A00);
        }
        num2 = interfaceC71775YoC instanceof C69915Xx4 ? C0PC.A0C : C0PC.A0N;
        c68935Xej.A00 = A009;
        return A01(c65205Voi, c68935Xej, interfaceC70983Yap, interfaceC70983Yap, collection);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v68 java.lang.Object, still in use, count: 2, list:
          (r4v68 java.lang.Object) from 0x0b44: IF  (r4v68 java.lang.Object) != (null java.lang.Object)  -> B:519:0x0b2b A[HIDDEN]
          (r4v68 java.lang.Object) from 0x0b2b: PHI (r4v71 java.lang.Object) = (r4v68 java.lang.Object) binds: [B:532:0x0b44] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:906:0x0df6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:913:0x0d18 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v11, types: [X.XyB] */
    /* JADX WARN: Type inference failed for: r10v7, types: [X.Yaq] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v14, types: [X.Xy8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v16, types: [X.XyA] */
    /* JADX WARN: Type inference failed for: r13v2, types: [X.Yaq] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v5, types: [X.Xy9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r44v0, types: [X.Xej] */
    /* JADX WARN: Type inference failed for: r4v104, types: [X.XyZ, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static X.C67697WvM A01(X.C65205Voi r43, X.C68935Xej r44, java.lang.Object r45, java.lang.Object r46, java.util.Collection r47) {
        /*
            Method dump skipped, instructions count: 4173
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C68979Xfe.A01(X.Voi, X.Xej, java.lang.Object, java.lang.Object, java.util.Collection):X.WvM");
    }

    public static final MsgrQuicksnapSendFile A02(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej, long j) {
        long j2;
        C65205Voi A002;
        MsgrQuicksnapSendFile A003;
        C145927Su c145927Su = c68935Xej.A01;
        if (c145927Su != null) {
            long j3 = c145927Su.A00.get();
            j2 = j > 0 ? j3 + j : j3 + c145927Su.A01.incrementAndGet();
        } else {
            C65205Voi c65205Voi = c68935Xej.A00;
            j2 = c65205Voi.A04;
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -2049, -1, 131071, 0L, j2 + 1, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
        }
        A003 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, null, null, msgrQuicksnapAudienceKey.BBe(), null, null, null, null, null, 8388535, j2, 0L, 0L, 0L, false, false, false, false);
        return A003;
    }

    public static final MsgrQuicksnapSendFile A03(C69964Xxv c69964Xxv, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        long j = c69964Xxv.A00;
        long j2 = c69964Xxv.A01;
        boolean z = c69964Xxv.A07;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c68935Xej.A00.A07;
        long j3 = c69964Xxv.A02;
        MsgrQuicksnapDeviceTime A03 = msgrQuicksnapDeviceTime.A03(j3);
        if (j3 <= 0) {
            A03 = null;
        }
        boolean z2 = c69964Xxv.A06;
        String str = c69964Xxv.A05;
        if (str.length() == 0) {
            str = msgrQuicksnapSendFile.A0H;
        }
        return MsgrQuicksnapSendFile.A00(null, null, null, A03, msgrQuicksnapSendFile, null, null, null, null, null, null, str, null, 3133951, 0L, 0L, j2, j, false, z, false, z2);
    }

    public static final MsgrQuicksnapSendFile A04(C65205Voi c65205Voi, String str) {
        C65054Vlt.A13(c65205Voi);
        C65054Vlt.A14(str);
        MsgrQuicksnapSendFile A17 = C65205Voi.A17(c65205Voi, str);
        if (A17 != null) {
            return A17;
        }
        C68309XDw c68309XDw = (C68309XDw) c65205Voi.A0S.get(str);
        if (c68309XDw != null) {
            return c68309XDw.A00;
        }
        return null;
    }

    public static final MsgrQuicksnapSendFile A05(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej, boolean z) {
        MsgrQuicksnapSendFile A002;
        if (msgrQuicksnapSendFile.A0A != C0PC.A00) {
            return msgrQuicksnapSendFile;
        }
        Integer num = C0PC.A01;
        long j = msgrQuicksnapSendFile.A01;
        if (j <= 0) {
            j = msgrQuicksnapSendFile.A02;
        }
        A002 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, num, null, null, null, null, null, null, null, 6257663, 0L, 0L, 0L, j, false, false, false, false);
        c68935Xej.A08();
        Xy7 xy7 = new Xy7();
        xy7.A00 = A002;
        xy7.A01 = z;
        A0k(A002, c68935Xej, xy7);
        c68935Xej.A0O(A002.A0F);
        return A002;
    }

    public static final MsgrQuicksnapSendProgress A06(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        MsgrQuicksnapSendProgress A002;
        MsgrQuicksnapSendProgress A03 = AbstractC68878XdX.A03(msgrQuicksnapSendFile, c68935Xej);
        MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord = A03.A0C;
        if (msgrQuicksnapUploadRecord != null) {
            return AbstractC68878XdX.A02(msgrQuicksnapSendFile, A03, msgrQuicksnapUploadRecord);
        }
        A002 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, null, MsgrQuicksnapSendPhase.A07, A03, null, null, null, null, null, 0, 0, 262135, false);
        return A002;
    }

    public static final C69994Xyb A07(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej) {
        C69994Xyb A09 = A09(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej);
        File file = (File) c68935Xej.A00.A0L.get(msgrQuicksnapSendFile.A0F);
        MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = A09.A00;
        String str = A09.A02;
        boolean z = A09.A04;
        boolean z2 = A09.A03;
        C65054Vlt.A13(msgrQuicksnapSendFile2);
        C65054Vlt.A14(str);
        C69994Xyb c69994Xyb = new C69994Xyb();
        c69994Xyb.A00 = msgrQuicksnapSendFile2;
        c69994Xyb.A02 = str;
        c69994Xyb.A04 = z;
        c69994Xyb.A03 = z2;
        c69994Xyb.A01 = file;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69994Xyb;
    }

    public static final C69994Xyb A08(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej) {
        C69994Xyb A09 = A09(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej);
        MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = A09.A00;
        String str = A09.A02;
        File file = A09.A01;
        C65054Vlt.A17(msgrQuicksnapSendFile2, 0);
        C65054Vlt.A17(str, 1);
        C69994Xyb c69994Xyb = new C69994Xyb();
        c69994Xyb.A00 = msgrQuicksnapSendFile2;
        c69994Xyb.A02 = str;
        c69994Xyb.A04 = false;
        c69994Xyb.A03 = true;
        c69994Xyb.A01 = file;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69994Xyb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (r2.A01 > r6.A01) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C69994Xyb A09(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej) {
        boolean z;
        String A0k = C0PJ.A0k(msgrQuicksnapSendFile.A0F, ":", msgrQuicksnapSendProgress.A02);
        MsgrQuicksnapUploadProgress msgrQuicksnapUploadProgress = msgrQuicksnapSendProgress.A0B;
        if (!A0k.equals(msgrQuicksnapUploadProgress != null ? msgrQuicksnapUploadProgress.A00 : null)) {
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c68935Xej.A00.A07;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = msgrQuicksnapSendFile.A09;
            C65054Vlt.A13(msgrQuicksnapDeviceTime2);
            z = msgrQuicksnapDeviceTime2.A00 != msgrQuicksnapDeviceTime.A00;
        }
        C69994Xyb c69994Xyb = new C69994Xyb();
        c69994Xyb.A00 = msgrQuicksnapSendFile;
        c69994Xyb.A02 = A0k;
        c69994Xyb.A04 = z;
        c69994Xyb.A03 = false;
        c69994Xyb.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69994Xyb;
    }

    public static final Integer A0A(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        C65205Voi A002;
        java.util.Set set = c68935Xej.A00.A0y;
        String str = msgrQuicksnapSendFile.A0F;
        if (!set.contains(str)) {
            C65205Voi c65205Voi = c68935Xej.A00;
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c65205Voi.A0y), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -9, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
            A0g(msgrQuicksnapSendFile, c68935Xej);
        }
        return C0PC.A00;
    }

    public static final List A0B(C65205Voi c65205Voi) {
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime;
        C65054Vlt.A13(c65205Voi);
        Collection A1F = C65205Voi.A1F(c65205Voi);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A1F) {
            MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
            if (AbstractC68978Xfc.A0C(c65205Voi, msgrQuicksnapSendFile) && ((msgrQuicksnapDeviceTime = msgrQuicksnapSendFile.A08) == null || c65205Voi.A07.A01(msgrQuicksnapDeviceTime) <= 0)) {
                if (!AbstractC68978Xfc.A0B(c65205Voi, msgrQuicksnapSendFile)) {
                    A11.add(obj);
                }
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC65050Vlo.A1V(A0w, it);
        }
        return A0w;
    }

    public static final List A0C(C65205Voi c65205Voi) {
        C65054Vlt.A13(c65205Voi);
        Collection A1F = C65205Voi.A1F(c65205Voi);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A1F) {
            if (AbstractC68978Xfc.A04(c65205Voi, (MsgrQuicksnapSendFile) obj) == MsgrQuicksnapSendPhase.A04) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC65050Vlo.A1V(A0w, it);
        }
        return A0w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List A0D(C68935Xej c68935Xej, Collection collection) {
        C70006Xyn c70006Xyn;
        MsgrQuicksnapSendFile A02;
        MsgrQuicksnapSendProgress A1C;
        C65054Vlt.A14(collection);
        if (!collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (AbstractC65048Vlm.A0q(it).A09) {
                    LinkedHashSet A0w = AbstractC65049Vln.A0w(c68935Xej.A00.A0S, c68935Xej.A00.A0Y.keySet());
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = A0w.iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        if (!A1L(c68935Xej, A0p)) {
                            C68309XDw A01 = AbstractC68974XfW.A01(c68935Xej.A00, A0p);
                            if (A01 != null) {
                                C70006Xyn c70006Xyn2 = new C70006Xyn();
                                c70006Xyn2.A00 = A01;
                                c70006Xyn = c70006Xyn2;
                            } else if (InterfaceC71456Yin.A00(c68935Xej) && (A02 = AbstractC68974XfW.A02(c68935Xej.A00, A0p)) != null && (A1C = C65205Voi.A1C(c68935Xej, A0p)) != null) {
                                C70007Xyo c70007Xyo = new C70007Xyo();
                                c70007Xyo.A00 = A02;
                                c70007Xyo.A01 = A1C;
                                c70006Xyn = c70007Xyo;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (!collection.isEmpty()) {
                                Iterator it3 = collection.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    if (AbstractC68961XfD.A09(AbstractC65048Vlm.A0q(it3), c70006Xyn.DMN(), c70006Xyn.D5f())) {
                                        A11.add(c70006Xyn);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    return A11;
                }
            }
        }
        return C92368fay.A00;
    }

    public static final java.util.Map A0E(java.util.Map map) {
        C65054Vlt.A13(map);
        if (map.isEmpty()) {
            return C92366faw.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            MsgrQuicksnapOwedEnd A0r = AbstractC65048Vlm.A0r(A1B);
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = A0r.A03;
            if (msgrQuicksnapDeviceTime != null) {
                AbstractC213619x.A1Q(key, new C68341XFc(msgrQuicksnapDeviceTime, A0r.A00, A0r.A07), A11);
            }
        }
        return AbstractC45141MnL.A0E(A11);
    }

    public static final java.util.Set A0F(C65205Voi c65205Voi) {
        java.util.Map map = c65205Voi.A0P;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (!AbstractC68961XfD.A04(c65205Voi, AbstractC65048Vlm.A0r(A1B), AnonymousClass001.A0r(A1B))) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        Collection values = A11.values();
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            String str = AbstractC65048Vlm.A0q(it).A06;
            if (str != null) {
                A15.add(str);
            }
        }
        return A15;
    }

    public static final java.util.Set A0G(C68935Xej c68935Xej, Collection collection) {
        String str;
        C65054Vlt.A14(collection);
        if (c68935Xej.A00.A0K.isEmpty()) {
            return C92365fav.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            if (((MsgrQuicksnapOwedEnd) obj).A09) {
                A11.add(obj);
            }
        }
        java.util.Map map = c68935Xej.A00.A0K;
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            X1S x1s = (X1S) A1B.getValue();
            if (!A1L(c68935Xej, key) && (!(A11 instanceof Collection) || !A11.isEmpty())) {
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    MsgrQuicksnapOwedEnd A0q = AbstractC65048Vlm.A0q(it);
                    if (C65054Vlt.areEqual(A0q.A05, key) || ((str = x1s.A02) != null && str.equals(A0q.A06))) {
                        AnonymousClass002.A0r(A112, A1B);
                        break;
                    }
                }
            }
        }
        return A112.keySet();
    }

    public static final void A0H(EnumC67058WkP enumC67058WkP, C68935Xej c68935Xej, String str, double d, boolean z) {
        long A002;
        C65205Voi A003;
        C68341XFc c68341XFc = (C68341XFc) c68935Xej.A00.A0O.get(str);
        int i = (c68341XFc != null ? c68341XFc.A00 : 0) + 1;
        C65205Voi c65205Voi = c68935Xej.A00;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c65205Voi.A09;
        if (msgrQuicksnapDeviceTime == null || !c68935Xej.A02.C4T() || c65205Voi.A1B) {
            msgrQuicksnapDeviceTime = c65205Voi.A07;
            A002 = C68810XcI.A00(enumC67058WkP, c68935Xej.A0A(), d, i);
        } else {
            XWF A0A = c68935Xej.A0A();
            int i2 = i - 1;
            if (i2 < 0) {
                i2 = 0;
            } else if (i2 > 62) {
                i2 = 62;
            }
            A002 = A0A.A0B;
            long j = A0A.A0C;
            if (j <= (A002 >>> i2)) {
                A002 = j << i2;
            }
        }
        C68341XFc c68341XFc2 = new C68341XFc(msgrQuicksnapDeviceTime.A03(A002), i, z);
        C65205Voi c65205Voi2 = c68935Xej.A00;
        A003 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, c68341XFc2, c65205Voi2.A0O), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -16385, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A003;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00d3, code lost:
    
        if (r26 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(C67556Wt4 c67556Wt4, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej) {
        long j;
        C65205Voi A002;
        String A003;
        List A1E;
        EnumC47494Nnx enumC47494Nnx = EnumC47494Nnx.A05;
        String str = c67556Wt4.A00;
        c68935Xej.A0D(c68935Xej.A00.A07, EnumC67059WkQ.A0A, enumC47494Nnx, new MsgrQuicksnapRetryRecord(null, null, null, null, 0, 0, 0, 0, 0, 0L, 0L, 0L, false, false, false), str);
        C65205Voi c65205Voi = c68935Xej.A00;
        long j2 = c65205Voi.A05;
        String str2 = c67556Wt4.A01;
        C145927Su c145927Su = c68935Xej.A01;
        if (c145927Su != null) {
            j = c145927Su.A00.get() + c145927Su.A01.incrementAndGet();
        } else {
            j = c65205Voi.A04;
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -2049, -1, 131071, 0L, j + 1, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
        }
        C65205Voi c65205Voi2 = c68935Xej.A00;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c65205Voi2.A07;
        String A0X = C0PJ.A0X("qsfriendsaud:", c65205Voi2.A05);
        C92368fay c92368fay = C92368fay.A00;
        MsgrQuicksnapCardRecord msgrQuicksnapCardRecord = new MsgrQuicksnapCardRecord(null, "", "", "", null, "", c92368fay, false, false, false);
        boolean z = c67556Wt4.A02;
        if (msgrQuicksnapSendProgress == null) {
            A003 = str;
        } else {
            A003 = AbstractC68974XfW.A0I(msgrQuicksnapSendProgress) ? "" : AbstractC68877XdW.A00(msgrQuicksnapSendProgress, str, msgrQuicksnapSendProgress.A0D);
            A1E = AbstractC65056Vlv.A1E(msgrQuicksnapSendProgress.A0E, AbstractC65056Vlv.A1K(msgrQuicksnapSendProgress.A0F));
        }
        A1E = c92368fay;
        MsgrQuicksnapSendFile msgrQuicksnapSendFile = new MsgrQuicksnapSendFile(null, msgrQuicksnapCardRecord, msgrQuicksnapDeviceTime, null, C0PC.A0N, str2, A0X, "", "", A003, "", "", A1E, 2, j2, j, 0L, 0L, 0L, z, false, false, false);
        c68935Xej.A08();
        C65054Vlt.A14(str);
        Xy5 xy5 = new Xy5();
        xy5.A01 = str;
        xy5.A00 = msgrQuicksnapSendFile;
        A0k(msgrQuicksnapSendFile, c68935Xej, xy5);
        A0m(msgrQuicksnapSendFile, c68935Xej, false);
    }

    public static final void A0J(C67556Wt4 c67556Wt4, C68935Xej c68935Xej) {
        C65205Voi A002;
        EnumC47494Nnx enumC47494Nnx = EnumC47494Nnx.A05;
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = new MsgrQuicksnapRetryRecord(null, null, null, null, 0, 0, 0, 0, 0, 0L, 0L, 0L, false, false, false);
        String str = c67556Wt4.A00;
        c68935Xej.A0D(c68935Xej.A00.A07, EnumC67059WkQ.A0A, enumC47494Nnx, msgrQuicksnapRetryRecord, str);
        C65205Voi c65205Voi = c68935Xej.A00;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c65205Voi.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
    }

    public static final void A0K(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, C68935Xej c68935Xej, long j) {
        C65054Vlt.A14(msgrQuicksnapDeviceTime);
        int i = msgrQuicksnapDeviceTime.A00;
        C65205Voi c65205Voi = c68935Xej.A00;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = c65205Voi.A07;
        if (i != msgrQuicksnapDeviceTime2.A00 || msgrQuicksnapDeviceTime.A01 >= msgrQuicksnapDeviceTime2.A01) {
            c68935Xej.A00 = C65205Voi.A00(msgrQuicksnapDeviceTime, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -7, -1, 131071, j, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        }
    }

    public static final void A0L(C69929XxI c69929XxI, C68935Xej c68935Xej, boolean z) {
        C65205Voi A002;
        MsgrQuicksnapOwedEnd A16;
        XWF xwf;
        C67959X0e c67959X0e;
        C65054Vlt.A17(c69929XxI, 1);
        C65205Voi c65205Voi = c68935Xej.A00;
        java.util.Set set = c65205Voi.A0w;
        String str = c69929XxI.A02;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, set), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -131073, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        InterfaceC70981Yan interfaceC70981Yan = c69929XxI.A01;
        C69879XwU c69879XwU = C69879XwU.A00;
        if (C65054Vlt.areEqual(interfaceC70981Yan, c69879XwU)) {
            C69937XxS c69937XxS = new C69937XxS(c69879XwU, str, c69929XxI.A00);
            if (z) {
                A0M(c69937XxS, c68935Xej);
                return;
            } else {
                A0N(c69937XxS, c68935Xej);
                return;
            }
        }
        if (!C65054Vlt.areEqual(interfaceC70981Yan, C69880XwV.A00) || (A16 = C65205Voi.A16(c68935Xej, str)) == null || (xwf = c68935Xej.A00.A0D) == null || (c67959X0e = xwf.A0E) == null || !c67959X0e.A07 || !A1D(A16, c68935Xej) || A16.A08) {
            return;
        }
        A0X(A16, c68935Xej, str, z);
    }

    public static final void A0M(C69937XxS c69937XxS, C68935Xej c68935Xej) {
        C65205Voi A002;
        C65054Vlt.A17(c69937XxS, 1);
        String str = c68935Xej.A00.A0H;
        String str2 = c69937XxS.A02;
        if (C65054Vlt.areEqual(str, str2)) {
            A002 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -32769, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
        }
        MsgrQuicksnapOwedEnd A16 = C65205Voi.A16(c68935Xej, str2);
        if (A16 == null) {
            A17(c69937XxS, c68935Xej);
            return;
        }
        InterfaceC70981Yan interfaceC70981Yan = c69937XxS.A01;
        if (interfaceC70981Yan.equals(C69880XwV.A00) && A1D(A16, c68935Xej)) {
            A0X(A16, c68935Xej, str2, true);
        } else {
            A0H(null, c68935Xej, str2, c69937XxS.A00, A16(interfaceC70981Yan));
        }
    }

    public static final void A0N(C69937XxS c69937XxS, C68935Xej c68935Xej) {
        EnumC67058WkP enumC67058WkP;
        double d;
        boolean A16;
        List list;
        java.util.Set set;
        C65205Voi A002;
        C65205Voi A003;
        String str = c68935Xej.A00.A0H;
        String str2 = c69937XxS.A02;
        if (C65054Vlt.areEqual(str, str2)) {
            A003 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -32769, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A003;
        }
        boolean contains = c68935Xej.A00.A0h.contains(str2);
        if (contains) {
            C65205Voi c65205Voi = c68935Xej.A00;
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str2, c65205Voi.A0h), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -262145, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
        }
        MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) c68935Xej.A00.A0P.get(str2);
        if (msgrQuicksnapOwedEnd == null) {
            if (A17(c69937XxS, c68935Xej)) {
                AbstractC68963XfG.A04(c68935Xej);
                return;
            }
            return;
        }
        InterfaceC70981Yan interfaceC70981Yan = c69937XxS.A01;
        if (!interfaceC70981Yan.equals(C69879XwU.A00)) {
            if (!interfaceC70981Yan.equals(C69881XwW.A00)) {
                if (interfaceC70981Yan instanceof C69878XwT) {
                    enumC67058WkP = ((C69878XwT) interfaceC70981Yan).A00;
                } else {
                    if (!interfaceC70981Yan.equals(C69880XwV.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (A1D(msgrQuicksnapOwedEnd, c68935Xej)) {
                        A0X(msgrQuicksnapOwedEnd, c68935Xej, str2, false);
                        return;
                    }
                    enumC67058WkP = EnumC67058WkP.A0D;
                }
                d = c69937XxS.A00;
                A16 = A16(interfaceC70981Yan);
            } else {
                if (contains) {
                    return;
                }
                d = c69937XxS.A00;
                A16 = A16(interfaceC70981Yan);
                enumC67058WkP = null;
            }
            A0H(enumC67058WkP, c68935Xej, str2, d, A16);
            if (c68935Xej.A00.A1A) {
                java.util.Map A03 = C3B2.A03(str2, msgrQuicksnapOwedEnd);
                C92366faw c92366faw = C92366faw.A00;
                C92365fav c92365fav = C92365fav.A00;
                AbstractC68963XfG.A06(c68935Xej, A03, c92366faw, c92366faw, c92365fav, c92365fav);
                return;
            }
            return;
        }
        boolean A04 = AbstractC68961XfD.A04(c68935Xej.A00, msgrQuicksnapOwedEnd, str2);
        boolean z = msgrQuicksnapOwedEnd.A09;
        if (z) {
            list = A0D(c68935Xej, Collections.singletonList(msgrQuicksnapOwedEnd));
            set = A0G(c68935Xej, Collections.singletonList(msgrQuicksnapOwedEnd));
        } else {
            list = C92368fay.A00;
            set = C92365fav.A00;
        }
        if (!list.isEmpty()) {
            C92366faw c92366faw2 = C92366faw.A00;
            A0y(c68935Xej, list, c92366faw2, c92366faw2, set);
        }
        Collection A1G = C65205Voi.A1G(c68935Xej);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A1G) {
            MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) obj;
            if (X4R.A00(msgrQuicksnapSendFile, C65205Voi.A1B(msgrQuicksnapSendFile, c68935Xej)).contains(str2)) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it);
            MsgrQuicksnapSendProgress A032 = AbstractC68878XdX.A03(A0t, c68935Xej);
            c68935Xej.A0K(A0t, MsgrQuicksnapSendProgress.A00(null, null, null, null, null, null, null, A032, null, null, null, AbstractC65056Vlv.A10(str2, A032.A0F), null, 0, 0, 229375, false), true);
        }
        A12(c68935Xej, Collections.singleton(str2));
        if (A04) {
            String str3 = msgrQuicksnapOwedEnd.A05;
            C65054Vlt.A17(str3, 1);
            MsgrQuicksnapSendFile A18 = C65205Voi.A18(c68935Xej, str3);
            if (A18 != null && !AbstractC68961XfD.A08(c68935Xej.A00, str3)) {
                MsgrQuicksnapSendProgress A033 = AbstractC68878XdX.A03(A18, c68935Xej);
                if (AbstractC68961XfD.A07(c68935Xej.A00, A18, A033) || c68935Xej.A05.contains(str3)) {
                    C68935Xej.A00(EnumC67059WkQ.A03, c68935Xej, str3, true);
                } else {
                    MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = A033.A0A;
                    if (msgrQuicksnapSendPhase != MsgrQuicksnapSendPhase.A03 && msgrQuicksnapSendPhase != MsgrQuicksnapSendPhase.A05) {
                        AbstractC68820XcV.A04(A18, A033, c68935Xej, true);
                    }
                }
            }
        }
        if (z) {
            Collection A1G2 = C65205Voi.A1G(c68935Xej);
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : A1G2) {
                MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = (MsgrQuicksnapSendFile) obj2;
                if (AbstractC68961XfD.A09(msgrQuicksnapOwedEnd, msgrQuicksnapSendFile2, AbstractC68878XdX.A03(msgrQuicksnapSendFile2, c68935Xej))) {
                    A112.add(obj2);
                }
            }
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                C68935Xej.A00(EnumC67059WkQ.A03, c68935Xej, AbstractC65048Vlm.A0t(it2).A0F, true);
            }
        }
        A1E(msgrQuicksnapOwedEnd, c68935Xej);
        AbstractC68963XfG.A04(c68935Xej);
        if (list.isEmpty()) {
            A11(c68935Xej, set);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00da, code lost:
    
        if (r2 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0111, code lost:
    
        if (r46.A08 != false) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0O(C69933XxM c69933XxM, C68935Xej c68935Xej, boolean z) {
        C65205Voi A002;
        C65205Voi A003;
        long j;
        C65054Vlt.A14(c69933XxM);
        LinkedHashSet A004 = AbstractC59482zW.A00(c69933XxM.A06, c68935Xej.A00.A0s);
        List list = c69933XxM.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            String str = ((MsgrQuicksnapSendFile) obj).A0F;
            if (!A004.contains(str) && !c68935Xej.A00.A0Y.containsKey(str)) {
                A14(str, obj, A11, c68935Xej.A00.A0S);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) next;
            if (!msgrQuicksnapSendFile.A0M) {
                MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(msgrQuicksnapSendFile.A0F, c69933XxM.A03);
                if ((A0v != null ? A0v.A0A : null) == MsgrQuicksnapSendPhase.A06) {
                    A112.add(next);
                }
            }
            A113.add(next);
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A113));
        for (Object obj2 : A113) {
            A0h.put(((MsgrQuicksnapSendFile) obj2).A0F, obj2);
        }
        C65205Voi c65205Voi = c68935Xej.A00;
        LinkedHashMap A0B = AbstractC45141MnL.A0B(c65205Voi.A0Y, A0h);
        java.util.Map map = c68935Xej.A00.A0W;
        java.util.Map map2 = c69933XxM.A03;
        LinkedHashMap A114 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (A0h.containsKey(A1B.getKey())) {
                AnonymousClass002.A0r(A114, A1B);
            }
        }
        LinkedHashMap A0B2 = AbstractC45141MnL.A0B(map, A114);
        boolean z2 = c69933XxM.A09;
        boolean z3 = c69933XxM.A07;
        boolean z4 = c68935Xej.A02.BTT() && !z2;
        java.util.Set set = c68935Xej.A00.A0j;
        if (z4) {
            set = AbstractC59482zW.A00(A0h.keySet(), set);
        }
        LinkedHashMap A0B3 = AbstractC45141MnL.A0B(c68935Xej.A00.A0Q, c69933XxM.A04);
        LinkedHashMap A115 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A0B3);
        while (A17.hasNext()) {
            AbstractC65051Vlp.A1S(A004, A115, A17);
        }
        boolean z5 = c68935Xej.A00.A1F;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, A0B, A0B2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A115, null, set, null, null, null, null, null, null, null, A004, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, 2130706335, -1025, 65535, 0L, 0L, 0L, false, false, false, false, false, false, false, false, z5, false, false);
        c68935Xej.A00 = A002;
        Iterator it2 = A113.iterator();
        if (it2.hasNext()) {
            Long A0p = AbstractC65050Vlo.A0p(it2);
            while (it2.hasNext()) {
                Long A0p2 = AbstractC65050Vlo.A0p(it2);
                if (A0p.compareTo(A0p2) < 0) {
                    A0p = A0p2;
                }
            }
            long longValue = A0p.longValue();
            C145927Su c145927Su = c68935Xej.A01;
            if (c145927Su != null) {
                AtomicLong atomicLong = c145927Su.A01;
                long j2 = longValue - c145927Su.A00.get();
                do {
                    j = atomicLong.get();
                    if (j >= j2) {
                        break;
                    }
                } while (!atomicLong.compareAndSet(j, j2));
            } else {
                C65205Voi c65205Voi2 = c68935Xej.A00;
                if (longValue >= c65205Voi2.A04) {
                    A003 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -2049, -1, 131071, 0L, longValue + 1, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    c68935Xej.A00 = A003;
                }
            }
        }
        List list2 = c69933XxM.A01;
        ArrayList<C67556Wt4> A116 = AnonymousClass001.A11();
        for (Object obj3 : list2) {
            C67556Wt4 c67556Wt4 = (C67556Wt4) obj3;
            if (!A004.contains(c67556Wt4.A00)) {
                A14(c67556Wt4.A01, obj3, A116, c68935Xej.A00.A0Y);
            }
        }
        for (C67556Wt4 c67556Wt42 : A116) {
            MsgrQuicksnapSendProgress A0v2 = AbstractC65048Vlm.A0v(c67556Wt42.A00, map2);
            if (A15(c67556Wt42, c68935Xej.A00, A0v2)) {
                A0J(c67556Wt42, c68935Xej);
            } else if (z) {
                A0I(c67556Wt42, A0v2, c68935Xej);
            }
        }
        Iterator it3 = c69933XxM.A05.iterator();
        while (it3.hasNext()) {
            c68935Xej.A0D(c68935Xej.A00.A07, EnumC67059WkQ.A0A, EnumC47494Nnx.A05, new MsgrQuicksnapRetryRecord(null, null, null, null, 0, 0, 0, 0, 0, 0L, 0L, 0L, false, false, false), AnonymousClass001.A0p(it3));
        }
        Iterator it4 = A112.iterator();
        while (it4.hasNext()) {
            MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it4);
            c68935Xej.A08();
            String str2 = A0t.A0F;
            C65054Vlt.A14(str2);
            Xy0 xy0 = new Xy0();
            xy0.A00 = str2;
            AbstractC65049Vln.A1R(c68935Xej, xy0);
        }
        if (c69933XxM.A00 > 0) {
            EnumC67057WkO enumC67057WkO = EnumC67057WkO.A03;
            c68935Xej.A0C(enumC67057WkO, new C92436fcA(enumC67057WkO, 28), 0L);
        }
        if (c68935Xej.A00.A1A) {
            C92365fav c92365fav = C92365fav.A00;
            C69926XxF c69926XxF = new C69926XxF();
            c69926XxF.A00 = c92365fav;
            c69926XxF.A01 = c92365fav;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Iterator it5 = A113.iterator();
            while (it5.hasNext()) {
                A0U(c69926XxF, AbstractC65048Vlm.A0t(it5), c68935Xej);
            }
        }
        ArrayList A117 = AnonymousClass001.A11();
        for (Object obj4 : A113) {
            if (AbstractC65048Vlm.A0u((MsgrQuicksnapSendFile) obj4, c68935Xej) != MsgrQuicksnapSendPhase.A06) {
                A117.add(obj4);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A117);
        Iterator it6 = A117.iterator();
        while (it6.hasNext()) {
            AbstractC65050Vlo.A1V(A0w, it6);
        }
        if (A0w.isEmpty()) {
            return;
        }
        boolean z6 = c68935Xej.A00.A1C;
        C92365fav c92365fav2 = C92365fav.A00;
        C69976XyJ c69976XyJ = new C69976XyJ();
        c69976XyJ.A00 = A0w;
        c69976XyJ.A02 = z6;
        c69976XyJ.A01 = c92365fav2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68935Xej.A0H(c69976XyJ);
    }

    public static final void A0P(C69958Xxp c69958Xxp, C68935Xej c68935Xej) {
        MsgrQuicksnapSendFile A002;
        C65054Vlt.A14(c69958Xxp);
        MsgrQuicksnapSendFile A0s = AbstractC65048Vlm.A0s(c69958Xxp.A00, c68935Xej.A00.A0Y);
        if (A0s == null || A0s.A0A != C0PC.A00) {
            return;
        }
        A002 = MsgrQuicksnapSendFile.A00(null, null, null, null, A0s, null, null, null, null, null, null, null, null, 8388351, 0L, 0L, 0L, 0L, false, false, false, false);
        c68935Xej.A0I(A002);
    }

    public static final void A0Q(C69938XxT c69938XxT, C68935Xej c68935Xej) {
        C65205Voi A002;
        C65054Vlt.A14(c69938XxT);
        for (MsgrQuicksnapSendFile msgrQuicksnapSendFile : c69938XxT.A00) {
            String str = msgrQuicksnapSendFile.A0F;
            MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(str, c69938XxT.A01);
            if (A0v != null) {
                MsgrQuicksnapSendProgress A1C = C65205Voi.A1C(c68935Xej, str);
                if ((A1C != null ? A1C.A06 : null) != MsgrQuicksnapEndReason.A0B && !A1L(c68935Xej, str)) {
                    boolean contains = c69938XxT.A02.contains(str);
                    boolean contains2 = c69938XxT.A03.contains(str);
                    MsgrQuicksnapSendFile A18 = C65205Voi.A18(c68935Xej, str);
                    if (A18 == null || contains) {
                        A18 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, C0PC.A00, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                        c68935Xej.A0I(A18);
                    }
                    c68935Xej.A0J(A18, A0v);
                    C65205Voi c65205Voi = c68935Xej.A00;
                    LinkedHashSet A01 = AbstractC59482zW.A01(str, c65205Voi.A0n);
                    java.util.Set set = c68935Xej.A00.A0o;
                    if (contains) {
                        set = AbstractC59482zW.A01(str, set);
                    }
                    java.util.Set set2 = c68935Xej.A00.A0p;
                    if (contains2) {
                        set2 = AbstractC59482zW.A01(str, set2);
                    }
                    A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A01, set, set2, 0, 0, 0, -1, -1, 116735, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    c68935Xej.A00 = A002;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0R(C69934XxN c69934XxN, C68935Xej c68935Xej, boolean z) {
        Long l;
        java.util.Set set;
        int i;
        C65205Voi A002;
        C65205Voi A003;
        C65054Vlt.A17(c69934XxN, 1);
        List list = c69934XxN.A05;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65050Vlo.A1V(A0w, it);
        }
        List list2 = c69934XxN.A04;
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            A0w2.add(((C67556Wt4) it2.next()).A00);
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A0w2, A0w);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it3 = A0z.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (c69934XxN.A0F.contains(next)) {
                A15.add(next);
            }
        }
        LinkedHashSet A004 = AbstractC59482zW.A00(A15, AbstractC59482zW.A00(c69934XxN.A0H, c68935Xej.A00.A0s));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC57878Sfx.A1P(((MsgrQuicksnapSendFile) obj).A0F, obj, A004, A11);
        }
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it4 = A11.iterator();
        while (true) {
            l = null;
            if (!it4.hasNext()) {
                break;
            }
            Object next2 = it4.next();
            MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) next2;
            if (!msgrQuicksnapSendFile.A0M) {
                MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(msgrQuicksnapSendFile.A0F, c69934XxN.A0C);
                if ((A0v != null ? A0v.A0A : null) == MsgrQuicksnapSendPhase.A06) {
                    A112.add(next2);
                }
            }
            A113.add(next2);
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A113));
        for (Object obj2 : A113) {
            A0h.put(((MsgrQuicksnapSendFile) obj2).A0F, obj2);
        }
        C65205Voi c65205Voi = c68935Xej.A00;
        java.util.Map map = c69934XxN.A0C;
        LinkedHashMap A114 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (A0h.containsKey(A1B.getKey())) {
                AnonymousClass002.A0r(A114, A1B);
            }
        }
        java.util.Set keySet = (!c68935Xej.A02.BTT() || c69934XxN.A0Q || c69934XxN.A0M) ? C92365fav.A00 : A0h.keySet();
        Iterator it5 = list.iterator();
        if (it5.hasNext()) {
            l = AbstractC65050Vlo.A0p(it5);
            while (it5.hasNext()) {
                Long A0p = AbstractC65050Vlo.A0p(it5);
                if (l.compareTo(A0p) < 0) {
                    l = A0p;
                }
            }
        }
        long A09 = AbstractC213819z.A09(l);
        java.util.Map map2 = c69934XxN.A08;
        Number number = (Number) AbstractC65056Vlv.A0R(map2.values());
        long max = Math.max(A09, number != null ? number.longValue() : 0L) + 1;
        XWF xwf = c69934XxN.A02;
        C67945Wzq c67945Wzq = c69934XxN.A01;
        boolean z2 = c69934XxN.A0O;
        boolean z3 = c69934XxN.A0P;
        EnumC84191dCH enumC84191dCH = c69934XxN.A03;
        boolean z4 = c69934XxN.A0L;
        LinkedHashMap A0B = AbstractC45141MnL.A0B(c68935Xej.A00.A0Q, c69934XxN.A0D);
        LinkedHashMap A115 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A0B);
        while (A17.hasNext()) {
            AbstractC65051Vlp.A1S(A004, A115, A17);
        }
        boolean isEmpty = map2.isEmpty();
        java.util.Map map3 = c68935Xej.A00.A0N;
        if (!isEmpty) {
            map3 = AbstractC45141MnL.A0B(map3, map2);
        }
        java.util.Map map4 = c69934XxN.A0A;
        boolean A005 = InterfaceC71456Yin.A00(c68935Xej);
        java.util.Set keySet2 = A005 ? C92365fav.A00 : map4.keySet();
        java.util.Map A0E = A0E(map4);
        if (A005 && xwf.A0E.A0E) {
            LinkedHashMap A116 = AbstractC213519w.A11();
            Iterator A192 = AnonymousClass001.A19(map4);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                if (AbstractC65048Vlm.A0r(A1B2).A08) {
                    AnonymousClass002.A0r(A116, A1B2);
                }
            }
            set = A116.keySet();
        } else {
            set = C92365fav.A00;
        }
        C65205Voi A006 = C65205Voi.A00(null, null, null, c65205Voi, null, null, c67945Wzq, xwf, enumC84191dCH, null, null, null, null, A0h, A114, null, null, null, null, null, null, null, map3, map4, A0E, null, null, null, null, null, null, null, null, A115, null, keySet, null, null, null, null, null, null, null, A004, keySet2, set, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A02(A004, c69934XxN.A0I), null, null, null, null, 0, 0, 0, 2147243911, -97281, 65087, 0L, max, 0L, false, true, false, z2, z3, false, false, false, false, z4, c69934XxN.A0J);
        c68935Xej.A00 = A006;
        java.util.Set set2 = c69934XxN.A0F;
        if (!A006.A0K.isEmpty()) {
            java.util.Set keySet3 = c68935Xej.A00.A0K.keySet();
            HashSet A152 = AnonymousClass001.A15();
            for (Object obj3 : keySet3) {
                if (A1L(c68935Xej, obj3) || set2.contains(obj3)) {
                    A152.add(obj3);
                }
            }
            A11(c68935Xej, AbstractC59482zW.A00(A0G(c68935Xej, c68935Xej.A00.A0P.values()), A152));
        }
        if (InterfaceC71456Yin.A00(c68935Xej)) {
            java.util.Map map5 = c69934XxN.A0E;
            java.util.Map map6 = c69934XxN.A07;
            java.util.Map map7 = c69934XxN.A0A;
            java.util.Set keySet4 = map7.keySet();
            long j = c68935Xej.A00.A06;
            long j2 = c68935Xej.A0A().A06;
            AbstractC213719y.A13(1, map5, map6, keySet4);
            LinkedHashMap linkedHashMap = new LinkedHashMap(map5);
            linkedHashMap.putAll(map6);
            LinkedHashMap A117 = AbstractC213519w.A11();
            Iterator A172 = AnonymousClass001.A17(linkedHashMap);
            while (A172.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A172);
                Object key = A1B3.getKey();
                MsgrQuicksnapDormantEnd msgrQuicksnapDormantEnd = (MsgrQuicksnapDormantEnd) A1B3.getValue();
                if (!keySet4.contains(key)) {
                    long j3 = msgrQuicksnapDormantEnd.A00;
                    if (j3 > j) {
                        j3 = j;
                    }
                    if (j - j3 >= j2) {
                    }
                }
                AnonymousClass002.A0r(A117, A1B3);
            }
            java.util.Set keySet5 = A117.keySet();
            java.util.Map A0F = AbstractC45141MnL.A0F(keySet5, linkedHashMap);
            C65054Vlt.A17(A0F, 0);
            C65205Voi c65205Voi2 = c68935Xej.A00;
            java.util.Map A0F2 = AbstractC45141MnL.A0F(keySet5, map5);
            java.util.Set keySet6 = map5.keySet();
            HashSet A153 = AnonymousClass001.A15();
            Iterator it6 = keySet6.iterator();
            while (it6.hasNext()) {
                AbstractC27623Dw3.A1C(A153, it6, keySet5);
            }
            C92365fav c92365fav = C92365fav.A00;
            boolean z5 = c69934XxN.A0K;
            c68935Xej.A00 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0F, A0F2, null, z5 ? AbstractC45141MnL.A0F(keySet5, map6) : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A153, null, c92365fav, null, null, c92365fav, null, null, null, null, null, 0, 0, 0, -1, -1879048193, 131022, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            java.util.Set keySet7 = map6.keySet();
            HashSet A154 = AnonymousClass001.A15();
            Iterator it7 = keySet7.iterator();
            while (it7.hasNext()) {
                AbstractC27623Dw3.A1C(A154, it7, keySet5);
            }
            if (!A154.isEmpty()) {
                C69907Xww.A00(c68935Xej, C92366faw.A00, A154);
            }
            int i2 = 0;
            if (!(keySet5 instanceof Collection) || !keySet5.isEmpty()) {
                Iterator it8 = keySet5.iterator();
                i = 0;
                while (it8.hasNext()) {
                    if (!map7.containsKey(it8.next()) && (i = i + 1) < 0) {
                        break;
                    }
                }
            } else {
                i = 0;
            }
            if (i > 0) {
                C69902Xwr c69902Xwr = new C69902Xwr();
                c69902Xwr.A01 = "engine_dormant_dropped_at_life";
                c69902Xwr.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68935Xej.A0G(c69902Xwr);
            }
            if (z5) {
                java.util.Set keySet8 = map5.keySet();
                if (!(keySet8 instanceof Collection) || !keySet8.isEmpty()) {
                    for (Object obj4 : keySet8) {
                        if (!map6.containsKey(obj4) && !keySet5.contains(obj4) && (i2 = i2 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                if (i2 > 0) {
                    C69902Xwr c69902Xwr2 = new C69902Xwr();
                    c69902Xwr2.A01 = "engine_dormant_recorded_again";
                    c69902Xwr2.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c68935Xej.A0G(c69902Xwr2);
                }
            }
        } else {
            A003 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, c69934XxN.A0E, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -536870913, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A003;
        }
        java.util.Map map8 = c69934XxN.A0B;
        LinkedHashMap A118 = AbstractC213519w.A11();
        Iterator A193 = AnonymousClass001.A19(map8);
        while (A193.hasNext()) {
            Map.Entry A1B4 = AnonymousClass001.A1B(A193);
            if (X4K.A00(C5NB.A0H(A1B4), c68935Xej.A00.A06)) {
                AnonymousClass002.A0r(A118, A1B4);
            }
        }
        A002 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A118, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A02(A118.keySet(), map8.keySet()), null, null, null, null, null, null, 0, 0, 0, -1, -1, 131061, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        A13(c68935Xej, false);
        ArrayList<C67556Wt4> A119 = AnonymousClass001.A11();
        for (Object obj5 : list2) {
            AbstractC57878Sfx.A1P(((C67556Wt4) obj5).A00, obj5, A004, A119);
        }
        for (C67556Wt4 c67556Wt4 : A119) {
            MsgrQuicksnapSendProgress A0v2 = AbstractC65048Vlm.A0v(c67556Wt4.A00, map);
            if (A15(c67556Wt4, c68935Xej.A00, A0v2)) {
                A0J(c67556Wt4, c68935Xej);
            } else if (z) {
                A0I(c67556Wt4, A0v2, c68935Xej);
            }
        }
        Iterator it9 = c69934XxN.A0G.iterator();
        while (it9.hasNext()) {
            c68935Xej.A0D(c68935Xej.A00.A07, EnumC67059WkQ.A0A, EnumC47494Nnx.A05, new MsgrQuicksnapRetryRecord(null, null, null, null, 0, 0, 0, 0, 0, 0L, 0L, 0L, false, false, false), AnonymousClass001.A0p(it9));
        }
        Iterator it10 = A112.iterator();
        while (it10.hasNext()) {
            MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it10);
            c68935Xej.A08();
            String str = A0t.A0F;
            C65054Vlt.A17(str, 1);
            Xy0 xy0 = new Xy0();
            xy0.A00 = str;
            AbstractC65049Vln.A1R(c68935Xej, xy0);
        }
        if (c69934XxN.A00 > 0) {
            EnumC67057WkO enumC67057WkO = EnumC67057WkO.A03;
            c68935Xej.A0C(enumC67057WkO, new C92436fcA(enumC67057WkO, 28), 0L);
        }
        if (c69934XxN.A0N) {
            EnumC67057WkO enumC67057WkO2 = EnumC67057WkO.A04;
            c68935Xej.A0C(enumC67057WkO2, new C92436fcA(enumC67057WkO2, 28), 0L);
        }
        java.util.Map map9 = c69934XxN.A09;
        Iterator A194 = AnonymousClass001.A19(map9);
        while (A194.hasNext()) {
            Map.Entry A1B5 = AnonymousClass001.A1B(A194);
            c68935Xej.A0G(new C69906Xwv((String) A1B5.getKey(), (String) A1B5.getValue(), false));
        }
        Iterator A195 = AnonymousClass001.A19(c69934XxN.A06);
        while (A195.hasNext()) {
            Map.Entry A1B6 = AnonymousClass001.A1B(A195);
            String str2 = (String) A1B6.getKey();
            String str3 = (String) A1B6.getValue();
            if (!C65054Vlt.areEqual(map9.get(str2), str3)) {
                c68935Xej.A0G(new C69906Xwv(str2, str3, false));
            }
        }
        Collection A1G = C65205Voi.A1G(c68935Xej);
        ArrayList A1110 = AnonymousClass001.A11();
        for (Object obj6 : A1G) {
            if (AbstractC65048Vlm.A0u((MsgrQuicksnapSendFile) obj6, c68935Xej) != MsgrQuicksnapSendPhase.A06) {
                A1110.add(obj6);
            }
        }
        ArrayList A0w3 = AbstractC213719y.A0w(A1110);
        Iterator it11 = A1110.iterator();
        while (it11.hasNext()) {
            AbstractC65050Vlo.A1V(A0w3, it11);
        }
        if (A0w3.isEmpty()) {
            return;
        }
        boolean z6 = c68935Xej.A00.A1C;
        C92365fav c92365fav2 = C92365fav.A00;
        C69976XyJ c69976XyJ = new C69976XyJ();
        c69976XyJ.A00 = A0w3;
        c69976XyJ.A02 = z6;
        c69976XyJ.A01 = c92365fav2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68935Xej.A0H(c69976XyJ);
    }

    public static final void A0S(C69932XxL c69932XxL, C68935Xej c68935Xej) {
        C65205Voi A002;
        C65054Vlt.A14(c69932XxL);
        java.util.Map map = c69932XxL.A00;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (X4K.A00(C5NB.A0H(A1B), c68935Xej.A00.A06)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        java.util.Set A12 = AbstractC65049Vln.A12(c68935Xej.A00.A0R, AbstractC59482zW.A02(A11.keySet(), map.keySet()));
        C65205Voi c65205Voi = c68935Xej.A00;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(A11, c68935Xej.A00.A0R), null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(c69932XxL.A02, c65205Voi.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(A12, c68935Xej.A00.A0i), null, null, null, null, null, null, 0, 0, 0, -1, -1025, 130933, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, c69932XxL.A03);
        c68935Xej.A00 = A002;
        Iterator A192 = AnonymousClass001.A19(c69932XxL.A01);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            c68935Xej.A0G(new C69906Xwv((String) A1B2.getKey(), (String) A1B2.getValue(), false));
        }
    }

    public static final void A0T(C69945Xxc c69945Xxc, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej, boolean z, boolean z2) {
        if (z) {
            return;
        }
        c68935Xej.A0I(z2 ? MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, null, null, null, null, null, null, null, null, 4194303, 0L, 0L, 0L, 0L, false, false, false, false) : msgrQuicksnapSendFile);
        A0d(msgrQuicksnapSendFile, c68935Xej);
        if (z2) {
            return;
        }
        MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(msgrQuicksnapSendFile.A0F, c69945Xxc.A03);
        if (A0v != null) {
            c68935Xej.A0J(msgrQuicksnapSendFile, A0v);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x01da, code lost:
    
        if (X.AbstractC68978Xfc.A0K(r22.A00, r21, r22.A02) == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0337, code lost:
    
        if (r20.A01.contains(r8) == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x017e, code lost:
    
        if (r4 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01b2, code lost:
    
        if (r2.A0C == null) goto L92;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0382  */
    /* JADX WARN: Type inference failed for: r22v0, types: [X.Xej] */
    /* JADX WARN: Type inference failed for: r3v60, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0U(C69926XxF c69926XxF, MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase;
        boolean A0O;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase2;
        Function0 c58576Srx;
        MsgrQuicksnapSendProgress A0v;
        ?? r6;
        java.util.Map map;
        MsgrQuicksnapRetryRecord A002;
        MsgrQuicksnapSendProgress A003;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase3;
        MsgrQuicksnapSendFile A004;
        MsgrQuicksnapSendProgress A005;
        C65205Voi A006;
        MsgrQuicksnapRetryRecord A007;
        MsgrQuicksnapSendProgress A008;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase4;
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord;
        C65205Voi A009;
        int i;
        MsgrQuicksnapSendProgress A0010;
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) c68935Xej.A00.A0W.get(msgrQuicksnapSendFile.A0F);
        if (msgrQuicksnapSendProgress != null && !c68935Xej.A00.A19 && msgrQuicksnapSendFile.A0A == C0PC.A0C && (i = msgrQuicksnapSendProgress.A01) > 0) {
            A0010 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, null, null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, i - 1, 258047, false);
            c68935Xej.A0K(msgrQuicksnapSendFile, A0010, false);
        }
        java.util.Map map2 = c68935Xej.A00.A0W;
        String str = msgrQuicksnapSendFile.A0F;
        MsgrQuicksnapSendProgress A0v2 = AbstractC65048Vlm.A0v(str, map2);
        boolean A1G = A1G(msgrQuicksnapSendFile, c68935Xej);
        if (AbstractC68978Xfc.A0D(c68935Xej.A00, msgrQuicksnapSendFile)) {
            return;
        }
        if (c69926XxF.A00.contains(str) && AbstractC68978Xfc.A0C(c68935Xej.A00, msgrQuicksnapSendFile)) {
            if (!A1G) {
                C65205Voi c65205Voi = c68935Xej.A00;
                A009 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(msgrQuicksnapSendFile.A0F, c65205Voi.A0k), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1073741825, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                c68935Xej.A00 = A009;
                if (A0v2 == null) {
                    return;
                }
                msgrQuicksnapRetryRecord = A0v2.A09;
                if (msgrQuicksnapRetryRecord.A0D) {
                    return;
                } else {
                    return;
                }
            }
            A0m(msgrQuicksnapSendFile, c68935Xej, true);
            return;
        }
        boolean z = c68935Xej.A00.A18;
        if (z && c68935Xej.A02.BNR()) {
            if (A0v2 == null || (msgrQuicksnapSendPhase4 = A0v2.A0A) == null) {
                msgrQuicksnapSendPhase4 = MsgrQuicksnapSendPhase.A04;
            }
            if (msgrQuicksnapSendPhase4 == MsgrQuicksnapSendPhase.A04) {
                A0m(msgrQuicksnapSendFile, c68935Xej, A1G);
                return;
            }
        }
        if (!A1G && A0v2 != null) {
            MsgrQuicksnapSendPhase msgrQuicksnapSendPhase5 = A0v2.A0A;
            if (z && AbstractC68978Xfc.A0O(msgrQuicksnapSendPhase5) && msgrQuicksnapSendPhase5 != MsgrQuicksnapSendPhase.A04 && msgrQuicksnapSendPhase5 != MsgrQuicksnapSendPhase.A06) {
                C65054Vlt.A17(c68935Xej.A00, 0);
                if ((!AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, r3.A0x)) && !AbstractC68974XfW.A0I(A0v2)) {
                    C65205Voi c65205Voi2 = c68935Xej.A00;
                    A006 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(msgrQuicksnapSendFile.A0F, c65205Voi2.A0q), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -3, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    c68935Xej.A00 = A006;
                    MsgrQuicksnapSendPhase msgrQuicksnapSendPhase6 = MsgrQuicksnapSendPhase.A05;
                    MsgrQuicksnapEndReason msgrQuicksnapEndReason = MsgrQuicksnapEndReason.A08;
                    A007 = MsgrQuicksnapRetryRecord.A00(null, null, null, A0v2.A09, null, 0, 0, 0, 0, 0, 32763, 0L, 0L, 0L, false, false, false);
                    A008 = MsgrQuicksnapSendProgress.A00(null, null, msgrQuicksnapEndReason, null, null, A007, msgrQuicksnapSendPhase6, A0v2, null, null, null, null, null, 0, 0, 261619, false);
                    c68935Xej.A0J(msgrQuicksnapSendFile, A008);
                    return;
                }
            }
        }
        Integer num = msgrQuicksnapSendFile.A0A;
        Integer num2 = C0PC.A0C;
        if (num != num2 || A0v2 == null || A0v2.A01 < 2 || AbstractC68978Xfc.A0Q(A0v2, c68935Xej.A02)) {
            if (AbstractC68978Xfc.A0R(C65205Voi.A1B(msgrQuicksnapSendFile, c68935Xej), c68935Xej.A02)) {
                if (msgrQuicksnapSendFile.A0A == num2) {
                    String str2 = msgrQuicksnapSendFile.A0F;
                    C65054Vlt.A17(str2, 0);
                    C69893Xwi c69893Xwi = new C69893Xwi();
                    c69893Xwi.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c68935Xej.A0G(c69893Xwi);
                    A004 = MsgrQuicksnapSendFile.A00(null, null, null, null, msgrQuicksnapSendFile, C0PC.A01, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
                    c68935Xej.A0I(A004);
                    return;
                }
                return;
            }
            if (A0v2 != null) {
                if (A0v2.A0H && AbstractC68978Xfc.A0Q(A0v2, c68935Xej.A02)) {
                    return;
                } else {
                    msgrQuicksnapSendPhase = A0v2.A0A;
                }
            }
            msgrQuicksnapSendPhase = MsgrQuicksnapSendPhase.A04;
            if (!msgrQuicksnapSendFile.A0M && msgrQuicksnapSendFile.A0A == C0PC.A01 && msgrQuicksnapSendFile.A06 != null) {
                ?? r3 = c68935Xej.A00.A0z;
                String str3 = msgrQuicksnapSendFile.A0F;
                if (!r3.contains(str3)) {
                    if (!AbstractC68878XdX.A05(c68935Xej.A00, str3)) {
                        if (!c68935Xej.A00.A0N.containsKey(str3)) {
                            if (A0v2 != null) {
                            }
                            if (AbstractC68978Xfc.A0O(msgrQuicksnapSendPhase)) {
                                if (msgrQuicksnapSendPhase != MsgrQuicksnapSendPhase.A06) {
                                    if (c68935Xej.A02.Ax6(MsgrQuicksnapEndReason.A0F, true, true) != null) {
                                        if (AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, c68935Xej.A00.A0j)) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (!msgrQuicksnapSendFile.A0D() && msgrQuicksnapSendFile.A0A != num2) {
                if ((A0v2 != null ? A0v2.A0A : null) != MsgrQuicksnapSendPhase.A06 && ((A0v2 == null || A0v2.A0C == null || (msgrQuicksnapSendPhase3 = A0v2.A0A) == MsgrQuicksnapSendPhase.A04 || !AbstractC68978Xfc.A0O(msgrQuicksnapSendPhase3)) && !c69926XxF.A01.contains(str) && !A1K(c68935Xej, str) && !AbstractC68878XdX.A05(c68935Xej.A00, str))) {
                    if (A0v2 == null || (msgrQuicksnapSendPhase2 = A0v2.A0A) == null) {
                        msgrQuicksnapSendPhase2 = MsgrQuicksnapSendPhase.A04;
                    }
                    boolean z2 = (msgrQuicksnapSendFile.A0M && AbstractC68978Xfc.A0P(msgrQuicksnapSendPhase2)) || (msgrQuicksnapSendFile.A06 != null && AbstractC68978Xfc.A0O(msgrQuicksnapSendPhase2));
                    if (!AbstractC65048Vlm.A1W(msgrQuicksnapSendFile, c68935Xej.A00.A0j) || !AbstractC68978Xfc.A0K(c68935Xej.A00, msgrQuicksnapSendFile, c68935Xej.A02)) {
                        if (A0v2 != null && msgrQuicksnapSendPhase2 != MsgrQuicksnapSendPhase.A04 && AbstractC68978Xfc.A0S(c68935Xej.A02)) {
                            Collection A1G2 = C65205Voi.A1G(c68935Xej);
                            if (A1G2 == null || !A1G2.isEmpty()) {
                                Iterator it = A1G2.iterator();
                                while (it.hasNext()) {
                                    if (C65054Vlt.areEqual(AbstractC65048Vlm.A0t(it).A0G, msgrQuicksnapSendFile.A0F)) {
                                    }
                                }
                            }
                            Wj1 wj1 = z2 ? Wj1.A03 : null;
                            MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord2 = A0v2.A09;
                            A002 = MsgrQuicksnapRetryRecord.A00(null, null, null, msgrQuicksnapRetryRecord2, null, 0, 0, 0, 0, 0, 32763, 0L, 0L, 0L, false, false, false);
                            A003 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, A002, null, A0v2, null, null, null, null, null, 0, 0, 262139, false);
                            c68935Xej.A0J(msgrQuicksnapSendFile, A003);
                            if (!AbstractC68978Xfc.A0O(A0v2.A0A)) {
                                return;
                            }
                            if (InterfaceC71456Yin.A00(c68935Xej)) {
                                AbstractC68963XfG.A05(c68935Xej, AbstractC68974XfW.A06(msgrQuicksnapSendFile, A0v2, c68935Xej));
                            }
                            if (wj1 != null) {
                                MsgrQuicksnapEndReason msgrQuicksnapEndReason2 = MsgrQuicksnapEndReason.A0B;
                                String str4 = msgrQuicksnapSendFile.A0F;
                                int i2 = msgrQuicksnapRetryRecord2.A00;
                                C69973XyF c69973XyF = new C69973XyF();
                                c69973XyF.A01 = msgrQuicksnapEndReason2;
                                c69973XyF.A00 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c68935Xej.A0H(new C69980XyN(wj1, c69973XyF, str4, i2));
                            }
                        } else if (z2) {
                            c58576Srx = new C58576Srx(Wj1.A03, msgrQuicksnapSendFile, (C68935Xej) c68935Xej);
                            c68935Xej.A0L(msgrQuicksnapSendFile, true);
                            java.util.Map map3 = c68935Xej.A00.A0W;
                            String str5 = msgrQuicksnapSendFile.A0F;
                            A0v = AbstractC65048Vlm.A0v(str5, map3);
                            if (A0v == null) {
                                A0v = c68935Xej.A0B(MsgrQuicksnapSendPhase.A04);
                            }
                            if (!InterfaceC71456Yin.A00(c68935Xej)) {
                                map = AbstractC68974XfW.A06(msgrQuicksnapSendFile, A0v, c68935Xej);
                                if (XWF.A00(c68935Xej).A08) {
                                    r6 = AbstractC213519w.A11();
                                    Iterator A19 = AnonymousClass001.A19(map);
                                    while (A19.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                        if (!c68935Xej.A00.A0P.containsKey(A1B.getKey())) {
                                            AnonymousClass002.A0r(r6, A1B);
                                        }
                                    }
                                }
                                if (map.isEmpty()) {
                                    c58576Srx.invoke();
                                    C68935Xej.A03(c68935Xej, str5);
                                    return;
                                }
                                java.util.Set singleton = Collections.singleton(str5);
                                C92366faw c92366faw = C92366faw.A00;
                                AbstractC68963XfG.A06(c68935Xej, map, c92366faw, c92366faw, singleton, C92365fav.A00);
                                c58576Srx.invoke();
                                AbstractC68974XfW.A0C(msgrQuicksnapSendFile, c68935Xej);
                                return;
                            }
                            r6 = C92366faw.A00;
                            map = r6;
                            if (map.isEmpty()) {
                            }
                        }
                        c58576Srx = AbstractC23093Bab.A10(585);
                        c68935Xej.A0L(msgrQuicksnapSendFile, true);
                        java.util.Map map32 = c68935Xej.A00.A0W;
                        String str52 = msgrQuicksnapSendFile.A0F;
                        A0v = AbstractC65048Vlm.A0v(str52, map32);
                        if (A0v == null) {
                        }
                        if (!InterfaceC71456Yin.A00(c68935Xej)) {
                        }
                        map = r6;
                        if (map.isEmpty()) {
                        }
                    } else if (msgrQuicksnapSendFile.A0M ? msgrQuicksnapSendFile.A06 != null : msgrQuicksnapSendFile.A06 == null) {
                        EnumC47494Nnx enumC47494Nnx = EnumC47494Nnx.A05;
                        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord3 = AbstractC68878XdX.A03(msgrQuicksnapSendFile, c68935Xej).A09;
                        String str6 = msgrQuicksnapSendFile.A0F;
                        c68935Xej.A0D(msgrQuicksnapSendFile.A09, EnumC67059WkQ.A08, enumC47494Nnx, msgrQuicksnapRetryRecord3, str6);
                        A0w(c68935Xej, str6, C92365fav.A00, false);
                        return;
                    }
                    A0h(msgrQuicksnapSendFile, c68935Xej);
                    return;
                }
            }
            if (A1G) {
                A0f(msgrQuicksnapSendFile, c68935Xej);
                A0m(msgrQuicksnapSendFile, c68935Xej, true);
                return;
            }
            if (A0v2 == null) {
                A0i(msgrQuicksnapSendFile, c68935Xej);
                return;
            }
            MsgrQuicksnapSendPhase msgrQuicksnapSendPhase7 = A0v2.A0A;
            if (msgrQuicksnapSendPhase7 == MsgrQuicksnapSendPhase.A04) {
                A0i(msgrQuicksnapSendFile, c68935Xej);
                A0O = AbstractC68978Xfc.A0B(c68935Xej.A00, msgrQuicksnapSendFile);
            } else if (msgrQuicksnapSendPhase7 == MsgrQuicksnapSendPhase.A06) {
                return;
            } else {
                A0O = AbstractC68978Xfc.A0O(msgrQuicksnapSendPhase7);
            }
            if (!A0O) {
                return;
            }
            msgrQuicksnapRetryRecord = A0v2.A09;
            if (msgrQuicksnapRetryRecord.A0D || msgrQuicksnapRetryRecord.A09 == null) {
                return;
            }
            AbstractC65049Vln.A1Q(MsgrQuicksnapRetryRecord.A00(null, null, null, msgrQuicksnapRetryRecord, null, 0, 0, msgrQuicksnapRetryRecord.A00 + 1, msgrQuicksnapRetryRecord.A02 + (c68935Xej.A00.A19 ? 1 : 0), 0, 32655, 0L, 0L, 0L, false, false, false), msgrQuicksnapSendFile, A0v2, c68935Xej, false);
            return;
        }
        A005 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, null, null, AbstractC68878XdX.A03(msgrQuicksnapSendFile, c68935Xej), null, null, null, null, null, 0, 0, 258047, false);
        A0a(msgrQuicksnapSendFile, A005, c68935Xej, false);
    }

    public static final void A0V(C69926XxF c69926XxF, C68935Xej c68935Xej, Collection collection) {
        C65054Vlt.A17(c69926XxF, 1);
        C65205Voi c65205Voi = c68935Xej.A00;
        if (c65205Voi.A1A) {
            return;
        }
        Iterator A1A = AnonymousClass001.A1A(c65205Voi.A0Y);
        while (A1A.hasNext()) {
            MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(A1A);
            if (!c68935Xej.A02.DJD() || !collection.contains(A0t.A0F) || AbstractC65048Vlm.A0u(A0t, c68935Xej) != MsgrQuicksnapSendPhase.A04) {
                A0U(c69926XxF, A0t, c68935Xej);
            }
        }
        c68935Xej.A00 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -16385, -1, 131071, 0L, 0L, 0L, false, false, true, false, false, false, false, false, false, false, false);
    }

    public static final void A0W(C69927XxG c69927XxG, C68935Xej c68935Xej) {
        C65205Voi A002;
        A0K(c69927XxG.A00, c68935Xej, c68935Xej.A00.A06);
        java.util.Map map = c69927XxG.A01;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            if (!c68935Xej.A00.A0P.containsKey(key) && !c68935Xej.A00.A15.contains(key)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        C65205Voi c65205Voi = c68935Xej.A00;
        LinkedHashMap A0B = AbstractC45141MnL.A0B(c65205Voi.A0P, A11);
        boolean A003 = InterfaceC71456Yin.A00(c68935Xej);
        java.util.Set set = c68935Xej.A00.A0l;
        if (!A003) {
            set = AbstractC59482zW.A00(A11.keySet(), set);
        }
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0B, AbstractC45141MnL.A0B(c68935Xej.A00.A0O, A0E(A11)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, set, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -28673, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            if (!AbstractC65048Vlm.A0r(A1B2).A01(c68935Xej.A00.A07, c68935Xej.A0A().A0D, AbstractC68963XfG.A0E(c68935Xej))) {
                AnonymousClass002.A0r(A112, A1B2);
            }
        }
        java.util.Set keySet = A112.keySet();
        AbstractC68963XfG.A07(c68935Xej, AbstractC59482zW.A02(keySet, A11.keySet()), false);
        if (!keySet.isEmpty()) {
            A10(c68935Xej, keySet);
        }
        if (c68935Xej.A00.A1B) {
            A0q(c68935Xej);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0029, code lost:
    
        if (r18.A00.A1A == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0X(MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd, C68935Xej c68935Xej, String str, boolean z) {
        C65205Voi A002;
        String str2 = msgrQuicksnapOwedEnd.A05;
        String str3 = msgrQuicksnapOwedEnd.A04;
        String str4 = msgrQuicksnapOwedEnd.A06;
        long j = msgrQuicksnapOwedEnd.A01;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = msgrQuicksnapOwedEnd.A02;
        boolean z2 = msgrQuicksnapOwedEnd.A09;
        int i = msgrQuicksnapOwedEnd.A00;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = msgrQuicksnapOwedEnd.A03;
        boolean z3 = msgrQuicksnapOwedEnd.A07;
        C65054Vlt.A17(str2, 0);
        MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd2 = new MsgrQuicksnapOwedEnd(msgrQuicksnapDeviceTime, msgrQuicksnapDeviceTime2, str2, str3, str4, i, j, z2, z3, true);
        boolean z4 = z ? false : true;
        C65205Voi c65205Voi = c68935Xej.A00;
        java.util.Map A0c = AbstractC27621Dw1.A0c(str, msgrQuicksnapOwedEnd2, c65205Voi.A0P);
        java.util.Map A0H = AbstractC45141MnL.A0H(str, c68935Xej.A00.A0O);
        LinkedHashSet A01 = AbstractC59482zW.A01(str, c68935Xej.A00.A0v);
        java.util.Set set = c68935Xej.A00.A14;
        if (!z4) {
            set = AbstractC59482zW.A01(str, set);
        }
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0c, A0H, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A01, null, null, null, null, set, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -8474625, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        if (z4) {
            java.util.Map A03 = C3B2.A03(str, msgrQuicksnapOwedEnd2);
            C92366faw c92366faw = C92366faw.A00;
            C92365fav c92365fav = C92365fav.A00;
            AbstractC68963XfG.A06(c68935Xej, A03, c92366faw, c92366faw, c92365fav, c92365fav);
        }
    }

    public static final void A0Y(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, InterfaceC70987Yat interfaceC70987Yat, C68935Xej c68935Xej) {
        C65205Voi A002;
        if (AbstractC68961XfD.A0A(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, interfaceC70987Yat, c68935Xej)) {
            LinkedHashMap A03 = AbstractC68974XfW.A03(new C68309XDw(msgrQuicksnapSendFile, msgrQuicksnapSendProgress), c68935Xej);
            c68935Xej.A0J(msgrQuicksnapSendFile, AbstractC68961XfD.A00(msgrQuicksnapSendProgress));
            C65205Voi c65205Voi = c68935Xej.A00;
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(c65205Voi.A0P, A03), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(A03.keySet(), c68935Xej.A00.A14), null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -8392705, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
            return;
        }
        if (interfaceC70987Yat instanceof C69982XyP) {
            C69982XyP c69982XyP = (C69982XyP) interfaceC70987Yat;
            if (c69982XyP.A02 != null && AbstractC68978Xfc.A0N(msgrQuicksnapSendFile, msgrQuicksnapSendProgress) && AbstractC68961XfD.A0D(c68935Xej)) {
                AbstractC68820XcV.A01(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c69982XyP, c68935Xej, false);
            }
        }
    }

    public static final void A0Z(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej) {
        C65205Voi A002;
        if (!c68935Xej.A02.EaJ()) {
            A0c(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej, false, true);
            return;
        }
        c68935Xej.A0J(msgrQuicksnapSendFile, msgrQuicksnapSendProgress);
        java.util.Map map = c68935Xej.A00.A0a;
        String str = msgrQuicksnapSendFile.A0F;
        Object obj = map.get(str);
        Object obj2 = obj;
        if (obj == null) {
            MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = msgrQuicksnapSendProgress.A0A;
            C65054Vlt.A17(msgrQuicksnapSendPhase, 0);
            C67445WrH c67445WrH = new C67445WrH();
            c67445WrH.A00 = msgrQuicksnapSendPhase;
            c67445WrH.A01 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj2 = c67445WrH;
        }
        C65205Voi c65205Voi = c68935Xej.A00;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, obj2, c65205Voi.A0a), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1, 130559, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
    }

    public static final void A0a(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej, boolean z) {
        MsgrQuicksnapEndReason msgrQuicksnapEndReason = MsgrQuicksnapEndReason.A0F;
        if (msgrQuicksnapSendFile.A0M || c68935Xej.A02.Ax6(msgrQuicksnapEndReason, true, true) == null) {
            A0Z(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej);
            return;
        }
        A0b(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej, z);
        AbstractC68940Xeo.A01(msgrQuicksnapSendProgress.A04, msgrQuicksnapEndReason, Wj1.A03, msgrQuicksnapSendProgress.A09, msgrQuicksnapSendFile, MsgrQuicksnapSendPhase.A03, c68935Xej);
    }

    public static final void A0b(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej, boolean z) {
        MsgrQuicksnapSendProgress A002 = MsgrQuicksnapSendProgress.A00(null, null, MsgrQuicksnapEndReason.A0H, null, null, null, MsgrQuicksnapSendPhase.A03, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 241143, true);
        c68935Xej.A0J(msgrQuicksnapSendFile, A002);
        c68935Xej.A04.add(new C69970XyB(A002, msgrQuicksnapSendFile.A0F, c68935Xej.A08(), z, false, false));
    }

    public static final void A0c(MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej, boolean z, boolean z2) {
        MsgrQuicksnapRetryRecord A002;
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = msgrQuicksnapSendProgress.A09;
        A002 = MsgrQuicksnapRetryRecord.A00(null, null, null, msgrQuicksnapRetryRecord, null, 0, 0, 0, 0, 0, 32763, 0L, 0L, 0L, true, false, false);
        AbstractC65049Vln.A1Q(A002, msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej, z);
        String str = msgrQuicksnapSendFile.A0F;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = msgrQuicksnapSendProgress.A0A;
        java.util.Set set = AbstractC68978Xfc.A01;
        C65054Vlt.A17(msgrQuicksnapSendPhase, 0);
        X4Q x4q = X4Q.$redex_init_class;
        Wj1 wj1 = msgrQuicksnapSendPhase.ordinal() == 1 ? Wj1.A03 : Wj1.A02;
        int i = msgrQuicksnapRetryRecord.A00;
        C67914WzL c67914WzL = msgrQuicksnapSendProgress.A04;
        C69973XyF c69973XyF = new C69973XyF();
        c69973XyF.A01 = null;
        c69973XyF.A00 = c67914WzL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68935Xej.A0H(new C69980XyN(wj1, c69973XyF, str, i));
        if (!z2 || c68935Xej.A02.DdX()) {
            return;
        }
        AbstractC68763XbM.A01(EnumC67057WkO.A08, null, msgrQuicksnapSendFile, c68935Xej);
    }

    public static void A0d(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        C65205Voi A002;
        C65205Voi c65205Voi = c68935Xej.A00;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -2049, -1, 131071, 0L, Math.max(c65205Voi.A04, msgrQuicksnapSendFile.A04 + 1), 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
    }

    public static final void A0e(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        MsgrQuicksnapSendFile A002;
        c68935Xej.A08();
        String str = msgrQuicksnapSendFile.A0F;
        C65054Vlt.A17(str, 1);
        Xy1 xy1 = new Xy1();
        xy1.A00 = str;
        AbstractC65049Vln.A1R(c68935Xej, xy1);
        MsgrQuicksnapSendFile A05 = A05(msgrQuicksnapSendFile, c68935Xej, false);
        AbstractC68940Xeo.A02(null, MsgrQuicksnapEndReason.A0B, null, A05, MsgrQuicksnapSendPhase.A03, c68935Xej, true);
        A002 = MsgrQuicksnapSendFile.A00(null, null, null, null, A05, C0PC.A01, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
        c68935Xej.A0I(A002);
    }

    public static final void A0f(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        C65054Vlt.A14(msgrQuicksnapSendFile);
        if (InterfaceC71456Yin.A00(c68935Xej) && XWF.A00(c68935Xej).A06) {
            java.util.Map map = c68935Xej.A00.A0W;
            String str = msgrQuicksnapSendFile.A0F;
            MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(str, map);
            if (A0v == null || !AbstractC68978Xfc.A0P(A0v.A0A)) {
                return;
            }
            EnumC47494Nnx enumC47494Nnx = EnumC47494Nnx.A05;
            c68935Xej.A0D(msgrQuicksnapSendFile.A09, EnumC67059WkQ.A09, enumC47494Nnx, A0v.A09, str);
        }
    }

    public static final void A0g(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        String str = msgrQuicksnapSendFile.A0F;
        EnumC47494Nnx enumC47494Nnx = EnumC47494Nnx.A05;
        QuicksnapMediaType quicksnapMediaType = msgrQuicksnapSendFile.A0M ? QuicksnapMediaType.A04 : QuicksnapMediaType.A03;
        MsgrQuicksnapCardRecord msgrQuicksnapCardRecord = msgrQuicksnapSendFile.A07;
        C65054Vlt.A13(str);
        C65054Vlt.A0w(msgrQuicksnapCardRecord);
        C69979XyM c69979XyM = new C69979XyM();
        c69979XyM.A03 = str;
        c69979XyM.A01 = enumC47494Nnx;
        c69979XyM.A02 = quicksnapMediaType;
        c69979XyM.A00 = msgrQuicksnapCardRecord;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68935Xej.A0H(c69979XyM);
    }

    public static final void A0h(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        MsgrQuicksnapSendProgress A002;
        C65205Voi A003;
        String str = msgrQuicksnapSendFile.A0F;
        MsgrQuicksnapSendProgress A1C = C65205Voi.A1C(c68935Xej, str);
        if (A1C == null) {
            A1C = c68935Xej.A0B(MsgrQuicksnapSendPhase.A03);
        }
        A002 = MsgrQuicksnapSendProgress.A00(null, null, MsgrQuicksnapEndReason.A0B, null, null, null, MsgrQuicksnapSendPhase.A03, A1C, null, null, null, null, null, 0, 0, 261623, false);
        c68935Xej.A0J(msgrQuicksnapSendFile, A002);
        C65205Voi c65205Voi = c68935Xej.A00;
        A003 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c65205Voi.A0n), null, null, 0, 0, 0, -1, -1, 129023, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A003;
    }

    public static final void A0i(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        C65205Voi A002;
        if (msgrQuicksnapSendFile.A0K) {
            C65205Voi c65205Voi = c68935Xej.A00;
            if (!c65205Voi.A18) {
                A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(msgrQuicksnapSendFile.A0F, c65205Voi.A0k), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1073741825, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                c68935Xej.A00 = A002;
                return;
            }
        }
        A0m(msgrQuicksnapSendFile, c68935Xej, false);
    }

    public static final void A0j(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        java.util.Set set = c68935Xej.A00.A0y;
        String str = msgrQuicksnapSendFile.A0F;
        if (set.contains(str)) {
            AbstractC68940Xeo.A01(null, MsgrQuicksnapEndReason.A0B, Wj1.A03, AbstractC68878XdX.A03(msgrQuicksnapSendFile, c68935Xej).A09, msgrQuicksnapSendFile, MsgrQuicksnapSendPhase.A03, c68935Xej);
        }
        C65054Vlt.A13(str);
        C69898Xwn c69898Xwn = new C69898Xwn();
        c69898Xwn.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68935Xej.A0G(c69898Xwn);
    }

    public static void A0k(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej, Object obj) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68935Xej.A0I(msgrQuicksnapSendFile);
        c68935Xej.A04.add(obj);
    }

    public static final void A0l(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej, boolean z) {
        C65205Voi A002;
        c68935Xej.A0I(msgrQuicksnapSendFile);
        C65205Voi c65205Voi = c68935Xej.A00;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(msgrQuicksnapSendFile.A0F, c65205Voi.A11), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -65, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        if (z) {
            c68935Xej.A0J(msgrQuicksnapSendFile, A06(msgrQuicksnapSendFile, c68935Xej));
        }
    }

    public static final void A0m(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej, boolean z) {
        Iterable iterable;
        List list;
        MsgrQuicksnapSendProgress A0B = c68935Xej.A0B(MsgrQuicksnapSendPhase.A05);
        java.util.Map map = c68935Xej.A00.A0W;
        String str = msgrQuicksnapSendFile.A0F;
        MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(str, map);
        MsgrQuicksnapEndReason msgrQuicksnapEndReason = MsgrQuicksnapEndReason.A08;
        String str2 = msgrQuicksnapSendFile.A0E;
        if (str2.length() == 0) {
            str2 = str;
        }
        List list2 = msgrQuicksnapSendFile.A0I;
        if (A0v == null || (iterable = A0v.A0E) == null) {
            iterable = C92368fay.A00;
        }
        List A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(iterable, list2));
        if (A0v == null || (list = A0v.A0F) == null) {
            list = C92368fay.A00;
        }
        c68935Xej.A0K(msgrQuicksnapSendFile, MsgrQuicksnapSendProgress.A00(null, null, msgrQuicksnapEndReason, null, null, null, null, A0B, null, null, str2, list, A15, 0, 0, 155135, false), z);
    }

    public static final void A0n(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej, boolean z, boolean z2) {
        MsgrQuicksnapSendProgress A03 = AbstractC68878XdX.A03(msgrQuicksnapSendFile, c68935Xej);
        if (z) {
            A0a(msgrQuicksnapSendFile, A03, c68935Xej, z2);
            return;
        }
        A0b(msgrQuicksnapSendFile, A03, c68935Xej, z2);
        String str = msgrQuicksnapSendFile.A0F;
        C65054Vlt.A13(str);
        C69898Xwn c69898Xwn = new C69898Xwn();
        c69898Xwn.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68935Xej.A0G(c69898Xwn);
    }

    public static final void A0o(InterfaceC70988Yau interfaceC70988Yau, C68935Xej c68935Xej) {
        C65205Voi A002;
        MsgrQuicksnapUploadProgress msgrQuicksnapUploadProgress;
        Wj1 A003;
        MsgrQuicksnapSendProgress A004;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c68935Xej.A00.A07;
        C65054Vlt.A14(msgrQuicksnapDeviceTime);
        C67446WrI c67446WrI = new C67446WrI();
        c67446WrI.A01 = interfaceC70988Yau;
        c67446WrI.A00 = msgrQuicksnapDeviceTime;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MsgrQuicksnapSendFile A01 = XQ9.A01(c68935Xej.A00, interfaceC70988Yau);
        if (A01 != null) {
            MsgrQuicksnapSendProgress A03 = AbstractC68878XdX.A03(A01, c68935Xej);
            C65205Voi c65205Voi = c68935Xej.A00;
            java.util.Map map = c65205Voi.A0V;
            String str = A01.A0F;
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, c67446WrI, map), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -268435457, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
            if (interfaceC70988Yau instanceof C69992XyZ) {
                A004 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, null, null, A03, null, null, null, null, null, 0, A03.A01 + 1, 258047, false);
                c68935Xej.A0K(A01, A004, false);
            }
            boolean z = interfaceC70988Yau instanceof C69993Xya;
            if (z || (interfaceC70988Yau instanceof C69994Xyb)) {
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = A03.A05;
                if (msgrQuicksnapDeviceTime2 == null) {
                    msgrQuicksnapDeviceTime2 = c68935Xej.A00.A07;
                    if (!z) {
                        msgrQuicksnapDeviceTime2 = null;
                    }
                }
                MsgrQuicksnapRetryRecord A005 = MsgrQuicksnapRetryRecord.A00(null, c68935Xej.A00.A07, null, A03.A09, null, 0, 0, 0, 0, 0, 32703, 0L, 0L, 0L, false, false, false);
                if (interfaceC70988Yau instanceof C69994Xyb) {
                    MsgrQuicksnapUploadProgress msgrQuicksnapUploadProgress2 = A03.A0B;
                    String str2 = msgrQuicksnapUploadProgress2 != null ? msgrQuicksnapUploadProgress2.A00 : null;
                    String str3 = ((C69994Xyb) interfaceC70988Yau).A02;
                    if (!C65054Vlt.areEqual(str2, str3)) {
                        C65054Vlt.A17(str3, 0);
                        msgrQuicksnapUploadProgress = new MsgrQuicksnapUploadProgress();
                        msgrQuicksnapUploadProgress.A00 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c68935Xej.A0K(A01, MsgrQuicksnapSendProgress.A00(null, msgrQuicksnapDeviceTime2, null, null, null, A005, null, A03, msgrQuicksnapUploadProgress, null, null, null, null, 0, 0, 260987, false), false);
                    }
                }
                msgrQuicksnapUploadProgress = A03.A0B;
                c68935Xej.A0K(A01, MsgrQuicksnapSendProgress.A00(null, msgrQuicksnapDeviceTime2, null, null, null, A005, null, A03, msgrQuicksnapUploadProgress, null, null, null, null, 0, 0, 260987, false), false);
            }
            MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = A03.A0A;
            if (msgrQuicksnapSendPhase != MsgrQuicksnapSendPhase.A04 && msgrQuicksnapSendPhase != MsgrQuicksnapSendPhase.A06 && (A003 = XQ9.A00(interfaceC70988Yau)) != null) {
                int i = A03.A09.A00;
                C65054Vlt.A17(str, 0);
                C69978XyL c69978XyL = new C69978XyL();
                c69978XyL.A02 = str;
                c69978XyL.A01 = A003;
                c69978XyL.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68935Xej.A0H(c69978XyL);
            }
        }
        if (interfaceC70988Yau instanceof C69993Xya) {
            c68935Xej.A0N(((C69993Xya) interfaceC70988Yau).A00.A07);
        }
        C69888Xwd c69888Xwd = new C69888Xwd();
        c69888Xwd.A00 = interfaceC70988Yau;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68935Xej.A0G(c69888Xwd);
    }

    public static final void A0p(C68935Xej c68935Xej) {
        C65205Voi A002;
        C65205Voi c65205Voi = c68935Xej.A00;
        java.util.Map map = c65205Voi.A0M;
        if (map != null) {
            java.util.Set keySet = c65205Voi.A0c.keySet();
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = keySet.iterator();
            while (it.hasNext()) {
                AbstractC65050Vlo.A1R(it.next(), A15, map);
            }
            java.util.Map A0F = AbstractC45141MnL.A0F(A15, c68935Xej.A00.A0c);
            C65205Voi c65205Voi2 = c68935Xej.A00;
            A002 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0F, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(A15, c65205Voi2.A0t), null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1610612737, 131039, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
            if (A0F.isEmpty()) {
                return;
            }
            C69907Xww.A00(c68935Xej, A0F, C92365fav.A00);
        }
    }

    public static final void A0q(C68935Xej c68935Xej) {
        C65205Voi A002;
        C65205Voi A003;
        if (!c68935Xej.A00.A0v.isEmpty()) {
            A003 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C92365fav.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -65537, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A003;
        }
        if (!c68935Xej.A02.C4T() || c68935Xej.A00.A0O.isEmpty()) {
            return;
        }
        C65205Voi c65205Voi = c68935Xej.A00;
        long A1I = c65205Voi.A1I();
        java.util.Map map = c65205Voi.A0O;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (c68935Xej.A00.A07.A02(((C68341XFc) A1B.getValue()).A01, A1I) > 1800000) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        C65205Voi c65205Voi2 = c68935Xej.A00;
        java.util.Map map2 = c65205Voi2.A0O;
        LinkedHashMap A16 = C5NB.A16(A11);
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            Object key = A1B2.getKey();
            C68341XFc c68341XFc = (C68341XFc) A1B2.getValue();
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = c68935Xej.A00.A07;
            int i = c68341XFc.A00;
            boolean z = c68341XFc.A02;
            C65054Vlt.A14(msgrQuicksnapDeviceTime);
            A16.put(key, new C68341XFc(msgrQuicksnapDeviceTime, i, z));
        }
        A002 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(map2, A16), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -16385, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
    }

    public static final void A0r(C68935Xej c68935Xej) {
        C65205Voi A002;
        MsgrQuicksnapSendProgress A1C;
        MsgrQuicksnapSendFile A18;
        MsgrQuicksnapSendProgress A1C2;
        java.util.Set set = c68935Xej.A00.A0n;
        HashSet A15 = AnonymousClass001.A15();
        for (Object obj : set) {
            if (!c68935Xej.A00.A0o.contains(obj)) {
                if (!c68935Xej.A00.A14.isEmpty() && (A18 = C65205Voi.A18(c68935Xej, obj)) != null && (A1C2 = C65205Voi.A1C(c68935Xej, obj)) != null) {
                    java.util.Set A03 = AbstractC68877XdW.A03(A18, A1C2);
                    if (!(A03 instanceof Collection) || !A03.isEmpty()) {
                        Iterator it = A03.iterator();
                        while (it.hasNext()) {
                            if (c68935Xej.A00.A14.contains(it.next())) {
                            }
                        }
                    }
                }
            }
            A15.add(obj);
        }
        java.util.Set A02 = AbstractC59482zW.A02(A15, c68935Xej.A00.A0n);
        A002 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A15, null, null, 0, 0, 0, -1, -1, 129023, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        Iterator it2 = A02.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            MsgrQuicksnapSendFile A182 = C65205Voi.A18(c68935Xej, A0p);
            if (A182 != null && (A1C = C65205Voi.A1C(c68935Xej, A0p)) != null && A1C.A06 == MsgrQuicksnapEndReason.A0B) {
                c68935Xej.A08();
                C65054Vlt.A17(A0p, 1);
                Xy1 xy1 = new Xy1();
                xy1.A00 = A0p;
                AbstractC65049Vln.A1R(c68935Xej, xy1);
                c68935Xej.A0K(A05(A182, c68935Xej, true), A1C, true);
                c68935Xej.A0D(A182.A09, EnumC67059WkQ.A08, EnumC47494Nnx.A05, A1C.A09, A0p);
            }
        }
    }

    public static final void A0s(C68935Xej c68935Xej, Integer num) {
        C65205Voi A002;
        C65205Voi A003;
        int intValue = num.intValue();
        if (intValue == 0) {
            A002 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -262145, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, true, false, false, false, false, false);
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            A002 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -524289, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, true, false, false, false, false);
        }
        c68935Xej.A00 = A002;
        A003 = C65205Voi.A00(null, null, null, A002, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -117440513, -1, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, true, false, false);
        c68935Xej.A00 = A003;
    }

    public static final void A0t(C68935Xej c68935Xej, String str) {
        MsgrQuicksnapSendFile A002;
        C65205Voi A003;
        C65054Vlt.A14(str);
        MsgrQuicksnapSendFile A18 = C65205Voi.A18(c68935Xej, str);
        if (A18 == null || !AbstractC68978Xfc.A0K(c68935Xej.A00, A18, c68935Xej.A02)) {
            A0w(c68935Xej, str, C92365fav.A00, false);
            return;
        }
        if (A18.A0A == C0PC.A01) {
            A002 = MsgrQuicksnapSendFile.A00(null, null, null, null, A18, C0PC.A00, null, null, null, null, null, null, null, 6291455, 0L, 0L, 0L, 0L, false, false, false, false);
            c68935Xej.A0I(A002);
            C65205Voi c65205Voi = c68935Xej.A00;
            A003 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c65205Voi.A0o), null, 0, 0, 0, -1, -1, 126975, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A003;
            C69895Xwk c69895Xwk = new C69895Xwk();
            c69895Xwk.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c68935Xej.A0G(c69895Xwk);
        }
        A0h(A18, c68935Xej);
        A1J(c68935Xej);
    }

    public static final void A0u(C68935Xej c68935Xej, String str) {
        C65205Voi A002;
        C65205Voi c65205Voi = c68935Xej.A00;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, c65205Voi.A0z), AbstractC59482zW.A03(str, c68935Xej.A00.A0y), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -13, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
    }

    public static final void A0v(C68935Xej c68935Xej, String str) {
        C65205Voi A002;
        C65205Voi c65205Voi = c68935Xej.A00;
        LinkedHashSet A01 = AbstractC59482zW.A01(str, c65205Voi.A0s);
        boolean containsKey = c68935Xej.A00.A0N.containsKey(str);
        C65205Voi c65205Voi2 = c68935Xej.A00;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, containsKey ? AbstractC45141MnL.A0H(str, c65205Voi2.A0N) : c65205Voi2.A0N, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A01, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -3073, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
    }

    public static final void A0w(C68935Xej c68935Xej, String str, java.util.Set set, boolean z) {
        C65205Voi A002;
        C65205Voi A003;
        C65205Voi A004;
        C65054Vlt.A14(str);
        C65054Vlt.A0w(set);
        MsgrQuicksnapSendFile A18 = C65205Voi.A18(c68935Xej, str);
        if (A18 == null) {
            Number A0k = AbstractC213519w.A0k(str, c68935Xej.A00.A0N);
            if (A0k != null) {
                A0v(c68935Xej, str);
                if (c68935Xej.A02.DdX()) {
                    return;
                }
                long longValue = A0k.longValue();
                EnumC67057WkO enumC67057WkO = EnumC67057WkO.A09;
                java.util.Set set2 = AbstractC68763XbM.A00;
                c68935Xej.A0C(enumC67057WkO, new VS5(str, enumC67057WkO, 25), longValue);
                return;
            }
            if (z && c68935Xej.A00.A10.contains(str) && !set.contains(str)) {
                C65205Voi c65205Voi = c68935Xej.A00;
                A004 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c68935Xej.A00.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, c65205Voi.A10), null, null, null, null, 0, 0, 0, -1, -1025, 130815, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                c68935Xej.A00 = A004;
                return;
            }
            return;
        }
        if (AbstractC68978Xfc.A0R(C65205Voi.A1B(A18, c68935Xej), c68935Xej.A02)) {
            c68935Xej.A0M(A18, false);
            C65205Voi c65205Voi2 = c68935Xej.A00;
            A003 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c65205Voi2.A0Y), AbstractC45141MnL.A0H(str, c68935Xej.A00.A0W), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, c68935Xej.A00.A0n), AbstractC59482zW.A03(str, c68935Xej.A00.A0o), AbstractC59482zW.A03(str, c68935Xej.A00.A0p), 0, 0, 0, -97, -1, 116735, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A003;
            A0v(c68935Xej, str);
            return;
        }
        if (AbstractC65048Vlm.A0u(A18, c68935Xej) == MsgrQuicksnapSendPhase.A04) {
            c68935Xej.A0M(A18, false);
            AbstractC65051Vlp.A1L(c68935Xej, str, c68935Xej.A00.A0V);
            A1F(A18, c68935Xej);
            c68935Xej.A0P(str);
            c68935Xej.A0Q(str);
            boolean A1H = A1H(A18, c68935Xej);
            C65205Voi c65205Voi3 = c68935Xej.A00;
            A002 = C65205Voi.A00(null, null, null, c65205Voi3, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c65205Voi3.A0Y), null, null, null, null, AbstractC45141MnL.A0H(str, c68935Xej.A00.A0V), null, AbstractC45141MnL.A0H(str, c68935Xej.A00.A0T), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, c68935Xej.A00.A0z), AbstractC59482zW.A03(str, c68935Xej.A00.A0y), AbstractC59482zW.A03(str, c68935Xej.A00.A0u), AbstractC59482zW.A03(str, c68935Xej.A00.A0m), AbstractC59482zW.A03(str, c68935Xej.A00.A11), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -268435489, -381, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
            c68935Xej.A0N(str);
            if (A1H) {
                A0v(c68935Xej, str);
                if (c68935Xej.A02.DdX()) {
                    return;
                }
                AbstractC68763XbM.A01(EnumC67057WkO.A09, null, A18, c68935Xej);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0062, code lost:
    
        if (X.AbstractC68978Xfc.A0R(X.C65205Voi.A1B(r2, r9), r9.A02) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0x(C68935Xej c68935Xej, String str, java.util.Set set, boolean z, boolean z2, boolean z3) {
        C65205Voi A002;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0w(set);
        if (!A1L(c68935Xej, str)) {
            MsgrQuicksnapSendFile A18 = C65205Voi.A18(c68935Xej, str);
            if (A18 != null) {
                if (!z2) {
                }
                if (AbstractC65048Vlm.A0u(A18, c68935Xej) == MsgrQuicksnapSendPhase.A04) {
                    if (z2 && AbstractC68978Xfc.A0K(c68935Xej.A00, A18, c68935Xej.A02)) {
                        A0e(A18, c68935Xej);
                        return;
                    }
                    java.util.Map map = c68935Xej.A00.A0V;
                    String str2 = A18.A0F;
                    AbstractC65051Vlp.A1L(c68935Xej, str2, map);
                    C68935Xej.A01(EnumC67059WkQ.A0E, c68935Xej, str2, A1H(A18, c68935Xej), A1F(A18, c68935Xej) && c68935Xej.A02.Ebr(), false);
                    return;
                }
                return;
            }
            if (!c68935Xej.A00.A0N.containsKey(str) && !z3) {
                if (!z || !c68935Xej.A00.A10.contains(str) || set.contains(str)) {
                    return;
                }
                C65205Voi c65205Voi = c68935Xej.A00;
                A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, c65205Voi.A10), null, null, null, null, 0, 0, 0, -1, -1, 130815, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            }
            C68935Xej.A00(EnumC67059WkQ.A0E, c68935Xej, str, true);
        }
        C65205Voi c65205Voi2 = c68935Xej.A00;
        A002 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A03(str, c65205Voi2.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        C68935Xej.A00(EnumC67059WkQ.A0E, c68935Xej, str, true);
    }

    public static final void A0y(C68935Xej c68935Xej, List list, java.util.Map map, java.util.Map map2, java.util.Set set) {
        C65205Voi A002;
        java.util.Map A06;
        C65054Vlt.A0x(set);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapSendFile DMN = ((InterfaceC71280Yfh) it.next()).DMN();
            long j = C68935Xej.A07;
            c68935Xej.A0L(DMN, false);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            InterfaceC71280Yfh interfaceC71280Yfh = (InterfaceC71280Yfh) it2.next();
            if (interfaceC71280Yfh instanceof C70006Xyn) {
                A06 = AbstractC68974XfW.A03(((C70006Xyn) interfaceC71280Yfh).A00, c68935Xej);
            } else {
                if (!(interfaceC71280Yfh instanceof C70007Xyo)) {
                    throw AbstractC213519w.A1A();
                }
                C70007Xyo c70007Xyo = (C70007Xyo) interfaceC71280Yfh;
                A06 = AbstractC68974XfW.A06(c70007Xyo.A00, c70007Xyo.A01, c68935Xej);
            }
            AbstractC65058Vlx.A1b(A06.entrySet(), A11);
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            AnonymousClass002.A0r(A0h, AnonymousClass001.A1B(it3));
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A0h);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (A1M(c68935Xej, AnonymousClass001.A0r(A1B))) {
                AnonymousClass002.A0r(A112, A1B);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A112);
        linkedHashMap.putAll(map);
        LinkedHashSet linkedHashSet = new LinkedHashSet(set);
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            linkedHashSet.add(((InterfaceC71280Yfh) it4.next()).DMN().A0F);
        }
        AbstractC68963XfG.A06(c68935Xej, linkedHashMap, C92366faw.A00, map2, linkedHashSet, C92365fav.A00);
        if (!set.isEmpty()) {
            C65205Voi c65205Voi = c68935Xej.A00;
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0F(set, c68935Xej.A00.A0K), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(set, c65205Voi.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -513, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
        }
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            InterfaceC71280Yfh interfaceC71280Yfh2 = (InterfaceC71280Yfh) it5.next();
            if (interfaceC71280Yfh2 instanceof C70006Xyn) {
                AbstractC68974XfW.A0F(c68935Xej, ((C70006Xyn) interfaceC71280Yfh2).A00.A00.A0F);
            } else {
                if (!(interfaceC71280Yfh2 instanceof C70007Xyo)) {
                    throw AbstractC213519w.A1A();
                }
                C70007Xyo c70007Xyo2 = (C70007Xyo) interfaceC71280Yfh2;
                MsgrQuicksnapSendFile msgrQuicksnapSendFile = c70007Xyo2.A00;
                MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = c70007Xyo2.A01;
                java.util.Set set2 = AbstractC68974XfW.A00;
                boolean A1W = AbstractC166118Or.A1W(msgrQuicksnapSendFile, msgrQuicksnapSendProgress);
                AbstractC68974XfW.A0C(msgrQuicksnapSendFile, c68935Xej);
                AbstractC68974XfW.A0B(msgrQuicksnapSendFile, msgrQuicksnapSendProgress, c68935Xej);
                if (InterfaceC71456Yin.A00(c68935Xej)) {
                    c68935Xej.A0G(new C69905Xwu(msgrQuicksnapSendFile.A0F, A1W));
                }
            }
        }
    }

    public static final void A0z(C68935Xej c68935Xej, java.util.Map map) {
        C65205Voi A002;
        long j;
        Long l;
        if (map.isEmpty()) {
            return;
        }
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object key2 = A1B.getKey();
            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) A1B.getValue();
            MsgrQuicksnapDormantEnd msgrQuicksnapDormantEnd = (MsgrQuicksnapDormantEnd) c68935Xej.A00.A0J.get(key2);
            if (msgrQuicksnapDormantEnd != null) {
                j = msgrQuicksnapDormantEnd.A00;
                l = msgrQuicksnapDormantEnd.A02;
                C65054Vlt.A13(msgrQuicksnapOwedEnd);
            } else {
                j = c68935Xej.A00.A06;
                l = null;
            }
            A02.put(key, new MsgrQuicksnapDormantEnd(msgrQuicksnapOwedEnd, l, j));
        }
        C65205Voi c65205Voi = c68935Xej.A00;
        java.util.Map A0F = AbstractC45141MnL.A0F(map.keySet(), c65205Voi.A0P);
        java.util.Map A0F2 = AbstractC45141MnL.A0F(map.keySet(), c68935Xej.A00.A0O);
        java.util.Set A12 = AbstractC65049Vln.A12(map, c68935Xej.A00.A0v);
        java.util.Set A122 = AbstractC65049Vln.A12(map, c68935Xej.A00.A14);
        LinkedHashSet A0w = AbstractC65049Vln.A0w(map, c68935Xej.A00.A15);
        LinkedHashMap A0B = AbstractC45141MnL.A0B(c68935Xej.A00.A0J, A02);
        LinkedHashMap A0B2 = AbstractC45141MnL.A0B(c68935Xej.A00.A0c, A02);
        java.util.Set A123 = AbstractC65049Vln.A12(map, c68935Xej.A00.A0t);
        java.util.Set set = c68935Xej.A00.A13;
        java.util.Set keySet = map.keySet();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : keySet) {
            if (c68935Xej.A00.A14.contains(obj)) {
                A11.add(obj);
            }
        }
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0F, A0F2, null, null, A0B, A0B2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A12, null, null, null, A0w, A122, null, null, A123, AbstractC59482zW.A00(A11, set), null, null, null, AbstractC65049Vln.A12(map, c68935Xej.A00.A0g), null, null, null, null, null, 0, 0, 0, -1, 255766527, 131055, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        C69907Xww.A00(c68935Xej, A02, C92365fav.A00);
    }

    public static final void A10(C68935Xej c68935Xej, java.util.Set set) {
        MsgrQuicksnapSendFile msgrQuicksnapSendFile;
        if (!InterfaceC71456Yin.A00(c68935Xej)) {
            A12(c68935Xej, set);
            return;
        }
        HashSet A15 = AnonymousClass001.A15();
        for (Object obj : set) {
            String str = (String) obj;
            MsgrQuicksnapOwedEnd A16 = C65205Voi.A16(c68935Xej, str);
            if (A16 != null && AbstractC68961XfD.A04(c68935Xej.A00, A16, str) && (msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) c68935Xej.A00.A0Y.get(A16.A05)) != null) {
                MsgrQuicksnapSendProgress A03 = AbstractC68878XdX.A03(msgrQuicksnapSendFile, c68935Xej);
                if (!AbstractC68961XfD.A07(c68935Xej.A00, msgrQuicksnapSendFile, A03)) {
                    Collection values = c68935Xej.A00.A0J.values();
                    if (values == null || !values.isEmpty()) {
                        Iterator it = values.iterator();
                        while (it.hasNext()) {
                            if (AbstractC68961XfD.A09(((MsgrQuicksnapDormantEnd) it.next()).A01, msgrQuicksnapSendFile, A03)) {
                                break;
                            }
                        }
                    }
                    A15.add(obj);
                }
            }
        }
        A12(c68935Xej, A15);
        java.util.Map map = c68935Xej.A00.A0P;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            if (set.contains(key) && !A15.contains(key)) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        A0z(c68935Xej, A11);
    }

    public static final void A11(C68935Xej c68935Xej, java.util.Set set) {
        C65205Voi A002;
        C65054Vlt.A14(set);
        if (set.isEmpty()) {
            return;
        }
        C65205Voi c65205Voi = c68935Xej.A00;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0F(set, c68935Xej.A00.A0K), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(set, c65205Voi.A0s), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -513, -1025, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
    }

    public static final void A12(C68935Xej c68935Xej, java.util.Set set) {
        C65205Voi A002;
        C65205Voi c65205Voi = c68935Xej.A00;
        java.util.Map A0F = AbstractC45141MnL.A0F(set, c65205Voi.A0P);
        java.util.Map A0F2 = AbstractC45141MnL.A0F(set, c68935Xej.A00.A0O);
        java.util.Set A02 = AbstractC59482zW.A02(set, c68935Xej.A00.A0h);
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0F, A0F2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A02(set, c68935Xej.A00.A0v), null, A02, null, AbstractC59482zW.A00(set, c68935Xej.A00.A15), AbstractC59482zW.A02(set, c68935Xej.A00.A14), null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -12931073, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
    }

    public static final void A13(C68935Xej c68935Xej, boolean z) {
        C65205Voi A002;
        if (c68935Xej.A00.A0P.isEmpty()) {
            return;
        }
        java.util.Map map = c68935Xej.A00.A0P;
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) A1B.getValue();
            long j = msgrQuicksnapOwedEnd.A01;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = msgrQuicksnapOwedEnd.A02;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = c68935Xej.A00.A07;
            C65054Vlt.A17(msgrQuicksnapDeviceTime2, 0);
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = msgrQuicksnapDeviceTime2;
            if (msgrQuicksnapDeviceTime != null) {
                msgrQuicksnapDeviceTime3 = msgrQuicksnapDeviceTime;
            }
            long A003 = j + msgrQuicksnapDeviceTime2.A00(msgrQuicksnapDeviceTime3);
            String str = msgrQuicksnapOwedEnd.A05;
            String str2 = msgrQuicksnapOwedEnd.A04;
            String str3 = msgrQuicksnapOwedEnd.A06;
            boolean z2 = msgrQuicksnapOwedEnd.A09;
            int i = msgrQuicksnapOwedEnd.A00;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime4 = msgrQuicksnapOwedEnd.A03;
            boolean z3 = msgrQuicksnapOwedEnd.A07;
            boolean z4 = msgrQuicksnapOwedEnd.A08;
            C65054Vlt.A17(str, 0);
            A02.put(key, new MsgrQuicksnapOwedEnd(msgrQuicksnapDeviceTime2, msgrQuicksnapDeviceTime4, str, str2, str3, i, A003, z2, z3, z4));
        }
        A002 = C65205Voi.A00(null, null, null, c68935Xej.A00, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A02, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -4097, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A02);
        while (A17.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B2);
            MsgrQuicksnapOwedEnd A0r2 = AbstractC65048Vlm.A0r(A1B2);
            boolean z5 = AbstractC68961XfD.A04(c68935Xej.A00, A0r2, A0r) && (!z || A0r.equals(c68935Xej.A00.A0H));
            boolean z6 = A0r2.A08 && AbstractC68963XfG.A0E(c68935Xej);
            if (A0r2.A01 >= c68935Xej.A0A().A0D && !z5 && !z6) {
                AnonymousClass002.A0r(A11, A1B2);
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A172 = AnonymousClass001.A17(A11);
        while (A172.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A172);
            if (AbstractC68961XfD.A04(c68935Xej.A00, AbstractC65048Vlm.A0r(A1B3), AnonymousClass001.A0r(A1B3))) {
                AnonymousClass002.A0r(A112, A1B3);
            }
        }
        Collection values = A112.values();
        ArrayList A0w = AbstractC213719y.A0w(values);
        Iterator it = values.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC65048Vlm.A0q(it).A05);
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
        A10(c68935Xej, A11.keySet());
        Iterator it2 = A1K.iterator();
        while (it2.hasNext()) {
            AbstractC68961XfD.A02(c68935Xej, AnonymousClass001.A0p(it2));
        }
    }

    public static void A14(Object obj, Object obj2, AbstractCollection abstractCollection, java.util.Map map) {
        if (map.containsKey(obj)) {
            return;
        }
        abstractCollection.add(obj2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        if (r0.equals(r3.A06) == false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A15(C67556Wt4 c67556Wt4, C65205Voi c65205Voi, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress) {
        java.util.Set A0j;
        String str;
        Collection values;
        Iterator it;
        String str2 = c67556Wt4.A00;
        if (msgrQuicksnapSendProgress == null) {
            A0j = Collections.singleton(str2);
        } else {
            String str3 = msgrQuicksnapSendProgress.A0D;
            String str4 = str3;
            if (str3.length() == 0) {
                str4 = str2;
            }
            A0j = AbstractC27619Dvz.A0j(str2, str4, AbstractC68877XdW.A00(msgrQuicksnapSendProgress, str2, str3));
            MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = msgrQuicksnapSendProgress.A07;
            if (msgrQuicksnapPublishedRecord != null) {
                str = msgrQuicksnapPublishedRecord.A05;
                values = c65205Voi.A0P.values();
                if (values != null || !values.isEmpty()) {
                    it = values.iterator();
                    while (it.hasNext()) {
                        MsgrQuicksnapOwedEnd A0q = AbstractC65048Vlm.A0q(it);
                        boolean z = str != null;
                        if (A0q.A09) {
                            if (!z) {
                                String str5 = A0q.A05;
                                if (str5.length() > 0 && A0j.contains(str5)) {
                                }
                            }
                            return true;
                        }
                    }
                }
                return false;
            }
        }
        str = null;
        values = c65205Voi.A0P.values();
        if (values != null) {
        }
        it = values.iterator();
        while (it.hasNext()) {
        }
        return false;
    }

    public static final boolean A16(InterfaceC70981Yan interfaceC70981Yan) {
        if (!interfaceC70981Yan.equals(C69880XwV.A00)) {
            if (interfaceC70981Yan instanceof C69878XwT) {
                EnumC67058WkP enumC67058WkP = ((C69878XwT) interfaceC70981Yan).A00;
                if (AbstractC68153X7s.A00.contains(enumC67058WkP) || enumC67058WkP == EnumC67058WkP.A06) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002e, code lost:
    
        if (A1E(r0, r9) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A17(C69937XxS c69937XxS, C68935Xej c68935Xej) {
        C65205Voi A002;
        java.util.Map map = c68935Xej.A00.A0J;
        String str = c69937XxS.A02;
        MsgrQuicksnapDormantEnd msgrQuicksnapDormantEnd = (MsgrQuicksnapDormantEnd) map.get(str);
        if (msgrQuicksnapDormantEnd != null) {
            if (c69937XxS.A01.equals(C69879XwU.A00)) {
                MsgrQuicksnapDormantEnd msgrQuicksnapDormantEnd2 = (MsgrQuicksnapDormantEnd) c68935Xej.A00.A0J.get(str);
                boolean z = (msgrQuicksnapDormantEnd2 == null || (r0 = msgrQuicksnapDormantEnd2.A01) == null) ? false : true;
                AbstractC68963XfG.A07(c68935Xej, Collections.singleton(str), z);
                return true;
            }
            Long valueOf = Long.valueOf(c68935Xej.A00.A06);
            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = msgrQuicksnapDormantEnd.A01;
            long j = msgrQuicksnapDormantEnd.A00;
            C65054Vlt.A17(msgrQuicksnapOwedEnd, 0);
            MsgrQuicksnapDormantEnd msgrQuicksnapDormantEnd3 = new MsgrQuicksnapDormantEnd(msgrQuicksnapOwedEnd, valueOf, j);
            C65205Voi c65205Voi = c68935Xej.A00;
            A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, msgrQuicksnapDormantEnd3, c65205Voi.A0J), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -268435457, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
            c68935Xej.A00 = A002;
            C69907Xww.A00(c68935Xej, C3B2.A03(str, msgrQuicksnapDormantEnd3), C92365fav.A00);
        }
        return false;
    }

    public static final boolean A18(C65205Voi c65205Voi) {
        C65054Vlt.A13(c65205Voi);
        java.util.Set set = c65205Voi.A0n;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (c65205Voi.A0Y.containsKey(it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A19(C65205Voi c65205Voi) {
        Collection A1F = C65205Voi.A1F(c65205Voi);
        if (A1F == null || !A1F.isEmpty()) {
            Iterator it = A1F.iterator();
            while (it.hasNext()) {
                if (AbstractC68978Xfc.A0C(c65205Voi, AbstractC65048Vlm.A0t(it))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        if (r0.A0H != true) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A1A(C65205Voi c65205Voi) {
        XWF xwf;
        Collection A1F = C65205Voi.A1F(c65205Voi);
        if (A1F == null || !A1F.isEmpty()) {
            Iterator it = A1F.iterator();
            while (it.hasNext()) {
                MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it);
                MsgrQuicksnapSendPhase A04 = AbstractC68978Xfc.A04(c65205Voi, A0t);
                boolean z = A0t.A0M && A04 == MsgrQuicksnapSendPhase.A06 && (xwf = c65205Voi.A0D) != null && (r0 = xwf.A0E) != null;
                if (AbstractC68978Xfc.A0P(A04) || AbstractC68978Xfc.A0B(c65205Voi, A0t) || z) {
                    if (!AbstractC68978Xfc.A0F(c65205Voi, A0t)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A1B(C65205Voi c65205Voi) {
        C65054Vlt.A17(c65205Voi, 0);
        if (!c65205Voi.A0S.isEmpty()) {
            return true;
        }
        Collection A1F = C65205Voi.A1F(c65205Voi);
        if (A1F == null || !A1F.isEmpty()) {
            Iterator it = A1F.iterator();
            while (it.hasNext()) {
                if (AbstractC68978Xfc.A04(c65205Voi, AbstractC65048Vlm.A0t(it)) == MsgrQuicksnapSendPhase.A06) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A1C(C65205Voi c65205Voi, String str, java.util.Set set) {
        boolean A1N = AbstractC213719y.A1N(0, c65205Voi, str);
        MsgrQuicksnapSendFile A17 = C65205Voi.A17(c65205Voi, str);
        if (A17 == null) {
            return c65205Voi.A0S.containsKey(str);
        }
        if (AbstractC68978Xfc.A04(c65205Voi, A17) != MsgrQuicksnapSendPhase.A04 || A17.A0D() || A17.A0A == C0PC.A0C || AbstractC68878XdX.A05(c65205Voi, str) || (c65205Voi.A0z.contains(str) && (set.contains(str) || c65205Voi.A0y.contains(str)))) {
            return A1N;
        }
        return false;
    }

    public static final boolean A1D(MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd, C68935Xej c68935Xej) {
        return AbstractC68963XfG.A0E(c68935Xej) && msgrQuicksnapOwedEnd.A05.length() > 0;
    }

    public static final boolean A1E(MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd, C68935Xej c68935Xej) {
        String str;
        C65205Voi A002;
        if (!InterfaceC71456Yin.A00(c68935Xej) || !msgrQuicksnapOwedEnd.A09 || (str = msgrQuicksnapOwedEnd.A06) == null) {
            return false;
        }
        C65205Voi c65205Voi = c68935Xej.A00;
        A002 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC27621Dw1.A0c(str, Long.valueOf(c65205Voi.A06), c65205Voi.A0R), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c68935Xej.A00.A16), AbstractC59482zW.A03(str, c68935Xej.A00.A0i), null, null, null, null, null, null, 0, 0, 0, -1, -1, 131057, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A002;
        return true;
    }

    public static final boolean A1F(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord;
        if (msgrQuicksnapSendFile.A0J) {
            java.util.Map map = c68935Xej.A00.A0W;
            String str = msgrQuicksnapSendFile.A0F;
            MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(str, map);
            if (A0v != null && (msgrQuicksnapUploadRecord = A0v.A0C) != null) {
                c68935Xej.A0G(new C69906Xwv(str, msgrQuicksnapUploadRecord.A00, false));
                return true;
            }
        }
        return false;
    }

    public static final boolean A1G(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase;
        if (!c68935Xej.A00.A0P.isEmpty() || !c68935Xej.A00.A0l.isEmpty()) {
            MsgrQuicksnapSendProgress A1B = C65205Voi.A1B(msgrQuicksnapSendFile, c68935Xej);
            if (A1B == null || (msgrQuicksnapSendPhase = A1B.A0A) == null) {
                msgrQuicksnapSendPhase = MsgrQuicksnapSendPhase.A04;
            }
            if (AbstractC68978Xfc.A0O(msgrQuicksnapSendPhase) && msgrQuicksnapSendPhase != MsgrQuicksnapSendPhase.A06) {
                if (A1B == null) {
                    A1B = c68935Xej.A0B(MsgrQuicksnapSendPhase.A04);
                }
                java.util.Set A03 = AbstractC68877XdW.A03(msgrQuicksnapSendFile, A1B);
                if ((A03 instanceof Collection) && A03.isEmpty()) {
                    return false;
                }
                Iterator it = A03.iterator();
                while (it.hasNext()) {
                    if (AbstractC68978Xfc.A0M(c68935Xej.A00, AnonymousClass001.A0p(it))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A1H(MsgrQuicksnapSendFile msgrQuicksnapSendFile, C68935Xej c68935Xej) {
        return msgrQuicksnapSendFile.A0A != C0PC.A00 || c68935Xej.A00.A0N.containsKey(msgrQuicksnapSendFile.A0F);
    }

    public static final boolean A1I(InterfaceC70988Yau interfaceC70988Yau, C68935Xej c68935Xej) {
        int ordinal;
        Wj2 A02 = AbstractC68978Xfc.A02(interfaceC70988Yau);
        if (A02 == null) {
            ordinal = -1;
        } else {
            X4W x4w = X4W.$redex_init_class;
            ordinal = A02.ordinal();
        }
        if (ordinal != -1) {
            if (ordinal != 0) {
                if (ordinal == 1) {
                    return AbstractC68978Xfc.A09(c68935Xej.A00);
                }
                throw AbstractC213519w.A1A();
            }
            Collection values = c68935Xej.A00.A0V.values();
            int i = 0;
            if (values == null || !values.isEmpty()) {
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    if ((((C67446WrI) it.next()).A01 instanceof C69994Xyb) && (i = i + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            C65205Voi c65205Voi = c68935Xej.A00;
            if (i >= c65205Voi.A02 || !AbstractC68978Xfc.A09(c65205Voi)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0015, code lost:
    
        if (r2 != null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A1J(C68935Xej c68935Xej) {
        Object obj;
        Object obj2;
        String str;
        java.util.Map map;
        C65205Voi A002;
        C65205Voi c65205Voi = c68935Xej.A00;
        if (c65205Voi.A0E.keepsListedSelfPostFiles) {
            if (!c65205Voi.A1H) {
                Collection values = c65205Voi.A0S.values();
                Iterator A19 = AnonymousClass001.A19(c68935Xej.A00.A0K);
                while (true) {
                    if (!A19.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = A19.next();
                    if (((X1S) ((Map.Entry) obj).getValue()).A03) {
                        break;
                    }
                }
                Map.Entry entry = (Map.Entry) obj;
                String A0r = entry != null ? AnonymousClass001.A0r(entry) : null;
                Iterator it = values.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it.next();
                    MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = ((C68309XDw) obj2).A01.A07;
                    if (msgrQuicksnapPublishedRecord != null && msgrQuicksnapPublishedRecord.A01 != null) {
                        break;
                    }
                }
                C68309XDw c68309XDw = (C68309XDw) obj2;
                str = (c68309XDw == null && (c68309XDw = (C68309XDw) AbstractC65056Vlv.A0a(values)) == null) ? null : c68309XDw.A00.A0F;
                if (A0r != null) {
                    str = A0r;
                    C68309XDw c68309XDw2 = (C68309XDw) c68935Xej.A00.A0S.get(str);
                    c68935Xej.A0L(c68309XDw2 != null ? c68309XDw2.A00 : null, false);
                    C65205Voi c65205Voi2 = c68935Xej.A00;
                    A002 = C65205Voi.A00(null, null, null, c65205Voi2, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0H(str, c65205Voi2.A0S), AbstractC45141MnL.A0H(str, c68935Xej.A00.A0K), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -641, -67108865, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
                    c68935Xej.A00 = A002;
                    AbstractC65049Vln.A1S(c68935Xej, str, 66);
                    C69892Xwh c69892Xwh = new C69892Xwh();
                    c69892Xwh.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c68935Xej.A0G(c69892Xwh);
                    return true;
                }
                if (str == null) {
                    map = c68935Xej.A00.A0K;
                }
            }
            return false;
        }
        map = c65205Voi.A0S;
        str = (String) AbstractC65056Vlv.A0a(map.keySet());
    }

    public static boolean A1K(C68935Xej c68935Xej, Object obj) {
        return c68935Xej.A00.A0z.contains(obj);
    }

    public static boolean A1L(C68935Xej c68935Xej, Object obj) {
        return c68935Xej.A00.A0s.contains(obj);
    }

    public static final boolean A1M(C68935Xej c68935Xej, String str) {
        MsgrQuicksnapOwedEnd A16 = C65205Voi.A16(c68935Xej, str);
        boolean z = false;
        if (A16 != null && A16.A01(c68935Xej.A00.A07, c68935Xej.A0A().A0D, AbstractC68963XfG.A0E(c68935Xej))) {
            z = true;
        }
        return !z;
    }

    public final boolean A1N(C65205Voi c65205Voi) {
        java.util.Set keySet = c65205Voi.A0P.keySet();
        if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
            Iterator it = keySet.iterator();
            while (it.hasNext()) {
                if (!c65205Voi.A0v.contains(it.next())) {
                    break;
                }
            }
        }
        return A1A(c65205Voi);
    }
}
