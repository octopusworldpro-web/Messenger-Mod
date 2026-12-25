package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.momentlink.MomentLinkXmaReceiverFetchContentRefImpl;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* renamed from: X.kgA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107293kgA {
    public static InterfaceC108153kzu A00(InterfaceC108081kxa interfaceC108081kxa) {
        InterfaceC108153kzu GIj = (C21781Bw.A00() ? new C103613jQV(C71933YrF.A03(C71941YrN.A00)) : new C102904jF4()).GFn(EnumC95313gad.A02).GIj(EnumC104655jpP.A04);
        GIj.GKl(interfaceC108081kxa);
        return GIj;
    }

    public static String A01(android.net.Uri uri) {
        String path = uri.getPath();
        return path == null ? "" : path;
    }

    public static String A02(C104898jug c104898jug) {
        String str = c104898jug.A09;
        FbUserSession fbUserSession = c104898jug.A00;
        C65054Vlt.A13(str);
        C65054Vlt.A17(fbUserSession, 1);
        return str;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:364|365|366|(3:390|(2:392|(1:394))|385)|368|369|370|(3:374|(4:376|(1:378)|380|(2:382|(1:384)))|385)) */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        if (r0.booleanValue() != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x06d3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02a0, code lost:
    
        if (r0.booleanValue() != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x03f3, code lost:
    
        if (r0.booleanValue() != false) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0436, code lost:
    
        if (X.C5NA.A1X(A01(r9), X.AbstractC106894kSQ.A00) == false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x045f, code lost:
    
        if (r9.getQueryParameter("v") == null) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x046d, code lost:
    
        if (r9.getQueryParameter("v") == null) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x05a9, code lost:
    
        if (r9.getQueryParameter("story_fbid") == null) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x05dc, code lost:
    
        if (r9.getQueryParameter("fbid") == null) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0606, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x06a5, code lost:
    
        if (r1.matches() != false) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0158, code lost:
    
        if (r0.booleanValue() != false) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x041b A[Catch: Exception -> 0x0489, all -> 0x048d, TRY_LEAVE, TryCatch #5 {Exception -> 0x0489, blocks: (B:239:0x03e5, B:241:0x03e9, B:243:0x03ef, B:245:0x03f5, B:246:0x03f7, B:250:0x03fb, B:252:0x03ff, B:254:0x0405, B:256:0x041b, B:258:0x0420, B:260:0x0426, B:262:0x042c, B:264:0x046f, B:269:0x0439, B:271:0x043f, B:273:0x0445, B:275:0x0451, B:277:0x045b, B:279:0x0461, B:281:0x0469, B:287:0x040a, B:289:0x0410, B:292:0x0415), top: B:238:0x03e5, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0576 A[Catch: Exception -> 0x05fb, all -> 0x05ff, TRY_LEAVE, TryCatch #14 {Exception -> 0x05fb, blocks: (B:346:0x0546, B:348:0x054a, B:350:0x0550, B:353:0x05f6, B:354:0x05f8, B:358:0x0556, B:360:0x055a, B:362:0x0560, B:364:0x0576, B:366:0x057b, B:370:0x0583, B:372:0x0589, B:374:0x058f, B:376:0x059b, B:378:0x05a3, B:380:0x05ab, B:382:0x05b3, B:385:0x05de, B:388:0x05bc, B:390:0x05c2, B:392:0x05ce, B:394:0x05d6, B:398:0x0565, B:400:0x056b, B:403:0x0570), top: B:345:0x0546, outer: #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:433:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x017f A[Catch: Exception -> 0x01be, all -> 0x01c2, TRY_LEAVE, TryCatch #12 {Exception -> 0x01be, blocks: (B:82:0x014a, B:84:0x014e, B:86:0x0154, B:88:0x015a, B:89:0x015c, B:93:0x015f, B:95:0x0163, B:97:0x0169, B:99:0x017f, B:101:0x0184, B:103:0x018a, B:105:0x019a, B:107:0x01a6, B:112:0x016e, B:114:0x0174, B:117:0x0179), top: B:81:0x014a, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A03(C106918kT8 c106918kT8) {
        long j;
        int i;
        String str;
        long j2;
        int i2;
        boolean A00;
        Boolean bool;
        boolean A0C;
        Object obj;
        Boolean A002;
        int i3;
        boolean A003;
        Boolean bool2;
        Object obj2;
        InterfaceC108081kxa c103614jQW;
        List<String> pathSegments;
        int i4;
        boolean A004;
        Boolean bool3;
        Object obj3;
        InterfaceC108081kxa c103614jQW2;
        int i5;
        boolean A005;
        Boolean bool4;
        Object obj4;
        InterfaceC108081kxa c103614jQW3;
        int i6;
        boolean A006;
        Boolean bool5;
        Object obj5;
        C104898jug c104898jug = c106918kT8.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c104898jug.A03;
        c32381lm.A05("xapp.messaging.xma.receiverfetch.contentref.XmaReceiverFetchContentRefInterfaceSpec", "getXmaReceiverFetchContentRefDataclass");
        android.net.Uri uri = null;
        try {
            if (c104898jug.A08 == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = c104898jug.A03;
                c32381lm2.A02("xapp.messaging.xma.receiverfetch.implementations.contentref.threads.ThreadsXmaReceiverFetchContentRefImpl");
                try {
                    try {
                        C32371ll c32371ll = c104898jug.A02;
                        if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.threads.ThreadsXmaReceiverFetchContentRefImpl")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c104898jug.A01;
                            if ((interfaceC27360Dr9 == null || (bool5 = interfaceC27360Dr9.EWM("com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.MessagingXmaReceiverfetchImplementationsContentrefKillSwitch")) == null) && (AbstractC106892kSJ.A00 != (i6 = AbstractC32261lZ.A00) || (bool5 = AbstractC106892kSJ.A01) == null)) {
                                A006 = AbstractC106892kSJ.A00(c32381lm2, A18, i6);
                                if (A006 && C5NA.A1X(A02(c104898jug), AbstractC106874kRx.A00)) {
                                    AbstractC57802wV.A02(263399);
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342522168356504L)) {
                                        obj5 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj5 = AbstractC32261lZ.A03;
                            }
                            A006 = bool5.booleanValue();
                            if (A006) {
                                AbstractC57802wV.A02(263399);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342522168356504L)) {
                                }
                            }
                            obj5 = AbstractC32261lZ.A03;
                        }
                        c104898jug.A08 = obj5;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c104898jug.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            Object obj6 = c104898jug.A08;
            Object obj7 = AbstractC32261lZ.A03;
            try {
                try {
                    if (AbstractC213719y.A1R(obj6, obj7)) {
                        A18.getAndIncrement();
                        c32381lm.A04("xapp.messaging.xma.receiverfetch.implementations.contentref.threads.ThreadsXmaReceiverFetchContentRefImpl", "getXmaReceiverFetchContentRefDataclass");
                        String A02 = A02(c104898jug);
                        Pattern pattern = AbstractC106874kRx.A00;
                        String str2 = null;
                        if (C5NA.A1X(A02, pattern)) {
                            Matcher matcher = pattern.matcher(A02);
                            if (matcher.find()) {
                                str2 = matcher.group(2);
                            }
                        }
                        str = null;
                        if (str2 != null) {
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343187888354958L)) {
                                InterfaceC108120kyZ GMJ = AbstractC105287k1d.A00().GMJ(str2);
                                GMJ.GT0(EnumC104656jpQ.A04);
                                c103614jQW3 = AbstractC105288k1e.A00(GMJ);
                            } else {
                                Object GUX = (C21781Bw.A00() ? new C103611jQT(C71933YrF.A01(null, C71941YrN.A00, null)) : new C102902jF2()).GUX(str2);
                                c103614jQW3 = C21781Bw.A00() ? new C103614jQW(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GUX).A00, "XMSGMsgrReceiverFetchXmaThreadsPostFetchParams")) : new C102905jF5((AbstractC71932YrE) GUX, "XMSGMsgrReceiverFetchXmaThreadsPostFetchParams");
                            }
                            str = A04(A00(c103614jQW3), FilterIds.VIDEO_TILT);
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return str;
                    }
                    if (c104898jug.A06 == null) {
                        A18.getAndIncrement();
                        C32381lm c32381lm3 = c104898jug.A03;
                        c32381lm3.A02("xapp.messaging.xma.receiverfetch.implementations.contentref.horizonweel.HorizonWeelXmaReceiverFetchContentRefImpl");
                        try {
                            try {
                                C32371ll c32371ll2 = c104898jug.A02;
                                if (c32371ll2 == null || (r0 = c32371ll2.A00("com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.horizonweel.HorizonWeelXmaReceiverFetchContentRefImpl")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr92 = c104898jug.A01;
                                    if ((interfaceC27360Dr92 == null || (bool4 = interfaceC27360Dr92.EWM("com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.MessagingXmaReceiverfetchImplementationsContentrefKillSwitch")) == null) && (AbstractC106892kSJ.A00 != (i5 = AbstractC32261lZ.A00) || (bool4 = AbstractC106892kSJ.A01) == null)) {
                                        A005 = AbstractC106892kSJ.A00(c32381lm3, A18, i5);
                                        if (A005) {
                                            android.net.Uri uri2 = null;
                                            try {
                                                uri2 = AbstractC003101y.A04(A02(c104898jug));
                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                            }
                                            if (uri2 != null) {
                                                if (AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER).equals(uri2.getHost())) {
                                                    if (C5NA.A1X(A01(uri2), AbstractC20877AOd.A00)) {
                                                        AbstractC57802wV.A02(263399);
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342522168487577L)) {
                                                            obj4 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        obj4 = obj7;
                                    }
                                    A005 = bool4.booleanValue();
                                    if (A005) {
                                    }
                                    obj4 = obj7;
                                }
                                c104898jug.A06 = obj4;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e2) {
                            c104898jug.A06 = obj7;
                            throw e2;
                        }
                    }
                    if (!AbstractC213719y.A1R(c104898jug.A06, obj7)) {
                        if (c104898jug.A07 == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm4 = c104898jug.A03;
                            c32381lm4.A02("xapp.messaging.xma.receiverfetch.implementations.contentref.momentlink.MomentLinkXmaReceiverFetchContentRefImpl");
                            try {
                                try {
                                    C32371ll c32371ll3 = c104898jug.A02;
                                    if (c32371ll3 == null || (r0 = c32371ll3.A00("com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.momentlink.MomentLinkXmaReceiverFetchContentRefImpl")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = c104898jug.A01;
                                        if ((interfaceC27360Dr93 == null || (bool3 = interfaceC27360Dr93.EWM("com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.MessagingXmaReceiverfetchImplementationsContentrefKillSwitch")) == null) && (AbstractC106892kSJ.A00 != (i4 = AbstractC32261lZ.A00) || (bool3 = AbstractC106892kSJ.A01) == null)) {
                                            A004 = AbstractC106892kSJ.A00(c32381lm4, A18, i4);
                                            if (A004 && MomentLinkXmaReceiverFetchContentRefImpl.A00(A02(c104898jug)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185763313365571L)) {
                                                AbstractC57802wV.A02(263399);
                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342522168553114L)) {
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj3 = obj7;
                                        }
                                        A004 = bool3.booleanValue();
                                        if (A004) {
                                            AbstractC57802wV.A02(263399);
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342522168553114L)) {
                                            }
                                        }
                                        obj3 = obj7;
                                    }
                                    c104898jug.A07 = obj3;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    c104898jug.A07 = obj7;
                                    throw e3;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (AbstractC213719y.A1R(c104898jug.A07, obj7)) {
                            A18.getAndIncrement();
                            c32381lm.A04("xapp.messaging.xma.receiverfetch.implementations.contentref.momentlink.MomentLinkXmaReceiverFetchContentRefImpl", "getXmaReceiverFetchContentRefDataclass");
                            String A022 = A02(c104898jug);
                            String str3 = null;
                            if (MomentLinkXmaReceiverFetchContentRefImpl.A00(A022)) {
                                android.net.Uri uri3 = null;
                                try {
                                    uri3 = AbstractC003101y.A04(A022);
                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                }
                                if (uri3 != null && (pathSegments = uri3.getPathSegments()) != null) {
                                    str3 = (String) AbstractC65056Vlv.A0p(pathSegments, 1);
                                }
                            }
                            str = null;
                            if (str3 != null) {
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343187888354958L)) {
                                    InterfaceC108120kyZ GMJ2 = AbstractC105287k1d.A00().GMJ(str3);
                                    GMJ2.GT0(EnumC104656jpQ.A03);
                                    c103614jQW = AbstractC105288k1e.A00(GMJ2);
                                } else {
                                    Object GO5 = (C21781Bw.A00() ? new C103610jQS(C71933YrF.A01(null, C71941YrN.A00, null)) : new C102901jF1()).GO5(str3);
                                    c103614jQW = C21781Bw.A00() ? new C103614jQW(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GO5).A00, "XMSGMsgrReceiverFetchXmaMomentLinkFetchParams")) : new C102905jF5((AbstractC71932YrE) GO5, "XMSGMsgrReceiverFetchXmaMomentLinkFetchParams");
                                }
                                InterfaceC108153kzu GIj = (C21781Bw.A00() ? new C103613jQV(C71933YrF.A03(C71941YrN.A00)) : new C102904jF4()).GFn(EnumC95313gad.A02).GIj(EnumC104655jpP.A02);
                                GIj.GKl(c103614jQW);
                                str = A04(GIj, FilterIds.VIDEO_SCALE_BOUNCE);
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return str;
                        }
                        if (c104898jug.A05 == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm5 = c104898jug.A03;
                            c32381lm5.A02("xapp.messaging.xma.receiverfetch.implementations.contentref.fbvideo.FbVideoXmaReceiverFetchContentRefImpl");
                            try {
                                try {
                                    C32371ll c32371ll4 = c104898jug.A02;
                                    if (c32371ll4 == null || (r0 = c32371ll4.A00("com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.fbvideo.FbVideoXmaReceiverFetchContentRefImpl")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = c104898jug.A01;
                                        if ((interfaceC27360Dr94 == null || (bool2 = interfaceC27360Dr94.EWM("com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.MessagingXmaReceiverfetchImplementationsContentrefKillSwitch")) == null) && (AbstractC106892kSJ.A00 != (i3 = AbstractC32261lZ.A00) || (bool2 = AbstractC106892kSJ.A01) == null)) {
                                            A003 = AbstractC106892kSJ.A00(c32381lm5, A18, i3);
                                            if (A003) {
                                                String A023 = A02(c104898jug);
                                                android.net.Uri uri4 = null;
                                                try {
                                                    uri4 = AbstractC003101y.A04(A023);
                                                } catch (SecurityException | UnsupportedOperationException unused3) {
                                                }
                                                if (uri4 != null && A05(uri4)) {
                                                }
                                                android.net.Uri uri5 = null;
                                                try {
                                                    uri5 = AbstractC003101y.A04(A023);
                                                } catch (SecurityException | UnsupportedOperationException unused4) {
                                                }
                                                if (uri5 != null && A05(uri5)) {
                                                    String A01 = A01(uri5);
                                                    if (!C5NA.A1X(A01, AbstractC106894kSQ.A01)) {
                                                        if (C5NA.A1X(A01, AbstractC106894kSQ.A03)) {
                                                        }
                                                        if (C5NA.A1X(A01, AbstractC106894kSQ.A02)) {
                                                        }
                                                    }
                                                    AbstractC57802wV.A02(263399);
                                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343187888551569L)) {
                                                        obj2 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                            obj2 = obj7;
                                        }
                                        A003 = bool2.booleanValue();
                                        if (A003) {
                                        }
                                        obj2 = obj7;
                                    }
                                    c104898jug.A05 = obj2;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    c104898jug.A05 = obj7;
                                    throw e4;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (AbstractC213719y.A1R(c104898jug.A05, obj7)) {
                            A18.getAndIncrement();
                            c32381lm.A04("xapp.messaging.xma.receiverfetch.implementations.contentref.fbvideo.FbVideoXmaReceiverFetchContentRefImpl", "getXmaReceiverFetchContentRefDataclass");
                            String str4 = c104898jug.A09;
                            C65054Vlt.A13(str4);
                            try {
                                uri = AbstractC003101y.A04(str4);
                            } catch (SecurityException | UnsupportedOperationException unused5) {
                            }
                            String str5 = null;
                            if (uri != null && A05(uri)) {
                                Matcher matcher2 = AbstractC106894kSQ.A00.matcher(A01(uri));
                                if (matcher2.matches()) {
                                    str5 = matcher2.group(1);
                                }
                            }
                            str = null;
                            if (str5 == null) {
                                android.net.Uri uri6 = null;
                                try {
                                    uri6 = AbstractC003101y.A04(str4);
                                } catch (SecurityException | UnsupportedOperationException unused6) {
                                }
                                str5 = null;
                                if (uri6 != null && A05(uri6)) {
                                    String A012 = A01(uri6);
                                    Matcher matcher3 = AbstractC106894kSQ.A01.matcher(A012);
                                    if (matcher3.matches()) {
                                        str5 = matcher3.group(1);
                                    } else if (C5NA.A1X(A012, AbstractC106894kSQ.A03) || C5NA.A1X(A012, AbstractC106894kSQ.A02)) {
                                        str5 = uri6.getQueryParameter("v");
                                    }
                                }
                                if (str5 == null) {
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return str;
                                }
                            }
                            str = A04(A00(AbstractC105288k1e.A00(AbstractC105287k1d.A00().GMJ(str5))), FilterIds.VIDEO_EXPOSURE_PULSE);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                            return str;
                        }
                        if (c104898jug.A04 == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm6 = c104898jug.A03;
                            c32381lm6.A02("xapp.messaging.xma.receiverfetch.implementations.contentref.fbpost.FbPostXmaReceiverFetchContentRefImpl");
                            try {
                                try {
                                    C32371ll c32371ll5 = c104898jug.A02;
                                    if (c32371ll5 == null || (A002 = c32371ll5.A00("com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.fbpost.FbPostXmaReceiverFetchContentRefImpl")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr95 = c104898jug.A01;
                                        if ((interfaceC27360Dr95 == null || (bool = interfaceC27360Dr95.EWM("com.facebook.xapp.messaging.xma.receiverfetch.plugins.implementations.contentref.MessagingXmaReceiverfetchImplementationsContentrefKillSwitch")) == null) && (AbstractC106892kSJ.A00 != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC106892kSJ.A01) == null)) {
                                            A00 = AbstractC106892kSJ.A00(c32381lm6, A18, i2);
                                            if (A00) {
                                                String A024 = A02(c104898jug);
                                                android.net.Uri uri7 = null;
                                                try {
                                                    uri7 = AbstractC003101y.A04(A024);
                                                } catch (SecurityException | UnsupportedOperationException unused7) {
                                                }
                                                if (uri7 != null && A05(uri7)) {
                                                    String A013 = A01(uri7);
                                                    if (!C5NA.A1X(A013, AbstractC106899kSa.A03)) {
                                                        if (C5NA.A1X(A013, AbstractC106899kSa.A04)) {
                                                        }
                                                    }
                                                    AbstractC57802wV.A02(263399);
                                                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343187888486032L);
                                                }
                                                android.net.Uri uri8 = null;
                                                uri8 = AbstractC003101y.A04(A024);
                                                if (uri8 != null && A05(uri8)) {
                                                    String A014 = A01(uri8);
                                                    if (!C5NA.A1X(A014, AbstractC106899kSa.A05)) {
                                                        if (C5NA.A1X(A014, AbstractC106899kSa.A02)) {
                                                        }
                                                        if (!C5NA.A1X(A014, AbstractC106899kSa.A01)) {
                                                            if (C5NA.A1X(A014, AbstractC106899kSa.A00)) {
                                                            }
                                                        }
                                                    }
                                                    AbstractC57802wV.A02(263399);
                                                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343187888486032L);
                                                }
                                            }
                                            obj = obj7;
                                            c104898jug.A04 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        }
                                        A00 = bool.booleanValue();
                                        if (A00) {
                                        }
                                        obj = obj7;
                                        c104898jug.A04 = obj;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } else {
                                        A0C = A002.booleanValue();
                                    }
                                    if (A0C) {
                                        obj = AbstractC32261lZ.A02;
                                        c104898jug.A04 = obj;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    }
                                    obj = obj7;
                                    c104898jug.A04 = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    c104898jug.A04 = obj7;
                                    throw e5;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j = 4;
                            }
                        }
                        if (!AbstractC213719y.A1R(c104898jug.A04, obj7)) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("xapp.messaging.xma.receiverfetch.implementations.contentref.fbpost.FbPostXmaReceiverFetchContentRefImpl", "getXmaReceiverFetchContentRefDataclass");
                        String str6 = c104898jug.A09;
                        C65054Vlt.A13(str6);
                        android.net.Uri uri9 = null;
                        android.net.Uri uri10 = null;
                        try {
                            uri10 = AbstractC003101y.A04(str6);
                        } catch (SecurityException | UnsupportedOperationException unused8) {
                        }
                        String str7 = null;
                        if (uri10 != null && A05(uri10)) {
                            String A015 = A01(uri10);
                            Matcher matcher4 = AbstractC106899kSa.A03.matcher(A015);
                            if (matcher4.matches()) {
                                str7 = matcher4.group(1);
                            } else if (C5NA.A1X(A015, AbstractC106899kSa.A04)) {
                                str7 = uri10.getQueryParameter("fbid");
                            }
                        }
                        str = null;
                        if (str7 == null) {
                            try {
                                uri9 = AbstractC003101y.A04(str6);
                            } catch (SecurityException | UnsupportedOperationException unused9) {
                            }
                            str7 = null;
                            if (uri9 != null && A05(uri9)) {
                                String A016 = A01(uri9);
                                Matcher matcher5 = AbstractC106899kSa.A05.matcher(A016);
                                if (matcher5.matches()) {
                                    str7 = matcher5.group(1);
                                } else if (C5NA.A1X(A016, AbstractC106899kSa.A02)) {
                                    str7 = uri9.getQueryParameter("story_fbid");
                                } else {
                                    Matcher matcher6 = AbstractC106899kSa.A01.matcher(A016);
                                    if (!matcher6.matches()) {
                                        matcher6 = AbstractC106899kSa.A00.matcher(A016);
                                    }
                                    str7 = matcher6.group(1);
                                }
                            }
                            if (str7 == null) {
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return str;
                            }
                        }
                        str = A04(A00(AbstractC105288k1e.A00(AbstractC105287k1d.A00().GMJ(str7))), FilterIds.VIDEO_BLUR_IN);
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                        return str;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("xapp.messaging.xma.receiverfetch.implementations.contentref.horizonweel.HorizonWeelXmaReceiverFetchContentRefImpl", "getXmaReceiverFetchContentRefDataclass");
                    android.net.Uri uri11 = null;
                    try {
                        uri11 = AbstractC003101y.A04(A02(c104898jug));
                    } catch (SecurityException | UnsupportedOperationException unused10) {
                    }
                    String str8 = null;
                    if (uri11 != null) {
                        if (AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER).equals(uri11.getHost())) {
                            Matcher matcher7 = AbstractC20877AOd.A00.matcher(A01(uri11));
                            if (matcher7.matches()) {
                                str8 = matcher7.group(1);
                            }
                        }
                    }
                    str = null;
                    if (str8 != null) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343187888354958L)) {
                            InterfaceC108120kyZ GMJ3 = AbstractC105287k1d.A00().GMJ(str8);
                            GMJ3.GT0(EnumC104656jpQ.A02);
                            c103614jQW2 = AbstractC105288k1e.A00(GMJ3);
                        } else {
                            Object GS5 = (C21781Bw.A00() ? new C103609jQR(C71933YrF.A01(null, C71941YrN.A00, null)) : new C102900jF0()).GS5(str8);
                            c103614jQW2 = C21781Bw.A00() ? new C103614jQW(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GS5).A00, "XMSGMsgrReceiverFetchXmaHorizonWeelPostFetchParams")) : new C102905jF5((AbstractC71932YrE) GS5, "XMSGMsgrReceiverFetchXmaHorizonWeelPostFetchParams");
                        }
                        str = A04(A00(c103614jQW2), FilterIds.VIDEO_SCALE_BOUNCE_OUT);
                    }
                    j2 = 4;
                } catch (Throwable th6) {
                    th = th6;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                }
            } catch (Exception e6) {
                throw e6;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String A04(InterfaceC108153kzu interfaceC108153kzu, int i) {
        interfaceC108153kzu.GYL(Integer.valueOf(i));
        interfaceC108153kzu.GYM(EnumC111985hj.A03);
        JSONObject A01 = AbstractC135986sB.A01((C21781Bw.A00() ? new C103615jQX(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) interfaceC108153kzu).A00, "XMSGMsgrXmaContentRefDataclass")) : new C102906jF6((AbstractC71932YrE) interfaceC108153kzu, "XMSGMsgrXmaContentRefDataclass")).AXr());
        if (A01 != null) {
            return A01.toString();
        }
        return null;
    }

    public static boolean A05(android.net.Uri uri) {
        return AbstractC65056Vlv.A1Q(AbstractC54748R4v.A00, uri.getHost());
    }
}
