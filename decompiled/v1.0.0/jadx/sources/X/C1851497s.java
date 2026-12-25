package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxSDKImageAttachmentMessageOptionalParams;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.mci.PlatformLogger;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.sdk.mca.MailboxSDK$MentionsParams;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.image.SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.PhotoPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendtext.data.MentionData;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.97s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1851497s implements BU3 {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A05;
    public final C13Y A09;
    public final C13Y A0A;
    public final C183218zZ A0F;
    public final PUU A0G;
    public final C8Fz A0H;
    public final InterfaceC57483SYe A0I;
    public final HeterogeneousMap A0J;
    public final C1851597t A0P;
    public final List A0Q;
    public final C13Y A0O = new C57762wR(65727);
    public final C13Y A0E = new C57742wP(18192);
    public final C13Y A08 = new C57742wP(65567);
    public final C13Y A04 = new C57762wR(66378);
    public final C13Y A03 = new C57762wR(114821);
    public final C13Y A0C = new C57742wP(66373);
    public final C13Y A06 = new C57742wP(66379);
    public final C13Y A07 = new C57762wR(65711);
    public final C13Y A0D = new C57762wR(66380);
    public final C13Y A0B = new C57762wR(65715);
    public final Optional A0K = AbstractC58782yE.A02(18061);
    public final C0T4 A0M = new C0SE(new C21841ArY(this, 52));
    public final C0T4 A0L = new C0SE(new C21841ArY(this, 51));
    public final C0T4 A0N = new C0SE(new C21841ArY(this, 53));

    public C1851497s(Context context, FbUserSession fbUserSession, C183218zZ c183218zZ, PUU puu, C8Fz c8Fz, InterfaceC57483SYe interfaceC57483SYe, HeterogeneousMap heterogeneousMap, List list) {
        this.A00 = context;
        this.A0J = heterogeneousMap;
        this.A01 = fbUserSession;
        this.A0I = interfaceC57483SYe;
        this.A0H = c8Fz;
        this.A0Q = list;
        this.A0G = puu;
        this.A0F = c183218zZ;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 33000);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 49268);
        this.A0P = new C1851597t(context);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66796);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 16712);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0087, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341293809934710L) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0055, code lost:
    
        if (r15 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0025, code lost:
    
        if (r15 != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final MailboxSDKImageAttachmentMessageOptionalParams A00(C52141Prz c52141Prz, C115155na c115155na, Integer num, List list, List list2, boolean z) {
        boolean z2;
        boolean z3;
        Object A0p;
        Object A0p2;
        List list3 = list;
        List list4 = list2;
        List list5 = null;
        if (list.isEmpty()) {
            list3 = null;
        }
        if (num != null) {
            list4 = (list2 == null || (A0p2 = AbstractC65056Vlv.A0p(list2, num.intValue())) == null) ? null : Collections.singletonList(A0p2);
        }
        if (list3 == null && list4 == null) {
            if (!z) {
                return null;
            }
        }
        if (c52141Prz.A0A.size() == c115155na.A00.size()) {
            C110225eO c110225eO = (C110225eO) this.A0M.getValue();
            List A02 = c110225eO != null ? c110225eO.A02(c115155na) : null;
            if (num == null) {
                list5 = A02;
                if (list5 != null) {
                    z2 = true;
                    C110225eO c110225eO2 = (C110225eO) this.A0M.getValue();
                    if (c110225eO2 != null) {
                        C110225eO.A00(c110225eO2);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341293808492906L)) {
                            C110225eO.A00(c110225eO2);
                            z3 = true;
                        }
                    }
                    z3 = false;
                    return new MailboxSDKImageAttachmentMessageOptionalParams(list3, list5, list4, z2, z3);
                }
                z2 = false;
                z3 = false;
                return new MailboxSDKImageAttachmentMessageOptionalParams(list3, list5, list4, z2, z3);
            }
            if (A02 != null && (A0p = AbstractC65056Vlv.A0p(A02, num.intValue())) != null) {
                list5 = Collections.singletonList(A0p);
            }
        }
    }

    public static final C22389B5q A01(C52141Prz c52141Prz, Function1 function1, int i) {
        String str;
        String str2 = (String) c52141Prz.A0A.get(i);
        C65054Vlt.A13(str2);
        if (str2.startsWith("/")) {
            String str3 = (String) AbstractC65056Vlv.A0p(c52141Prz.A0H, i);
            if (str3 == null) {
                str3 = str2;
            }
            String A00 = AbstractC21985Au0.A00(str3);
            if (A00 != null) {
                Integer num = (Integer) AbstractC65056Vlv.A0p(c52141Prz.A0I, i);
                if (num == null || num.intValue() <= 0) {
                    num = null;
                }
                Integer num2 = (Integer) AbstractC65056Vlv.A0p(c52141Prz.A09, i);
                if (num2 == null || num2.intValue() <= 0) {
                    num2 = null;
                }
                Integer num3 = (Integer) AbstractC65056Vlv.A0p(c52141Prz.A0D, i);
                if (num3 == null || num3.intValue() < 0) {
                    num3 = null;
                }
                C22389B5q c22389B5q = new C22389B5q();
                c22389B5q.A03 = str2;
                c22389B5q.A04 = A00;
                c22389B5q.A02 = num;
                c22389B5q.A00 = num2;
                c22389B5q.A01 = num3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c22389B5q;
            }
            str = "source_not_durable";
        } else {
            str = AnonymousClass000.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
        }
        function1.invoke(str);
        return null;
    }

    public static final C185999Bd A02(C1851497s c1851497s) {
        Object DrS = c1851497s.A0O.DrS();
        C65054Vlt.A0r(DrS);
        return (C185999Bd) DrS;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C26733Ddj A03(Rz9 rz9, C22389B5q c22389B5q) {
        BLO blo;
        Context context = this.A00;
        String str = c22389B5q.A03;
        String str2 = rz9.A02;
        BN0 bn0 = BN0.A00;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        if (!BFW.A00.A01(str, str2)) {
            String A0i = AnonymousClass001.A0i(str2, BFW.A01);
            if (A0i != null) {
                try {
                    File canonicalFile = AnonymousClass001.A0F(str).getCanonicalFile();
                    File parentFile = canonicalFile.getParentFile();
                    if (parentFile != null) {
                        List<File> A0O = AbstractC57732wO.A0O(new File[]{context.getCacheDir(), context.getFilesDir()});
                        if (!(A0O instanceof Collection) || !A0O.isEmpty()) {
                            for (File file : A0O) {
                                String path = parentFile.getPath();
                                C65054Vlt.A0r(path);
                                if (path.startsWith(C0PJ.A0c(file.getCanonicalPath(), File.separator)) || C65054Vlt.areEqual(parentFile.getPath(), file.getCanonicalPath())) {
                                    File file2 = new File(parentFile, C0PJ.A0q(C7IH.A09(canonicalFile), ".", A0i));
                                    if (!file2.exists()) {
                                        try {
                                            String path2 = canonicalFile.getPath();
                                            C65054Vlt.A0r(path2);
                                            String path3 = file2.getPath();
                                            C65054Vlt.A0r(path3);
                                            bn0.invoke(path2, path3);
                                        } catch (Exception unused) {
                                        }
                                        try {
                                            if (file2.length() == canonicalFile.length()) {
                                                str = file2.getPath();
                                                if (str == null) {
                                                }
                                            }
                                            C7IH.A0A(canonicalFile, file2, false);
                                            str = file2.getPath();
                                            if (str == null) {
                                            }
                                        } catch (Exception e) {
                                            if (!(e instanceof C89Q)) {
                                                file2.delete();
                                            }
                                            throw e;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception e2) {
                    C1LZ.A03.w("GifLocalFileName", C0PJ.A0c("Could not give the GIF a name for its type: ", AnonymousClass001.A0e(e2)));
                }
            }
            str = str;
        }
        Integer num = c22389B5q.A02;
        int intValue = num != null ? num.intValue() : rz9.A01;
        Integer num2 = c22389B5q.A00;
        int intValue2 = num2 != null ? num2.intValue() : rz9.A00;
        String str3 = c22389B5q.A04;
        Integer num3 = c22389B5q.A01;
        if (num3 != null) {
            int intValue3 = num3.intValue();
            Fo5 fo5 = new Fo5();
            fo5.A00 = intValue3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            blo = fo5;
        } else {
            blo = BLO.A00;
        }
        BLO blo2 = BLO.A00;
        C65054Vlt.A13(str);
        C65054Vlt.A0x(str3);
        C26733Ddj c26733Ddj = new C26733Ddj();
        c26733Ddj.A05 = str;
        c26733Ddj.A06 = str2;
        c26733Ddj.A01 = intValue;
        c26733Ddj.A00 = intValue2;
        c26733Ddj.A07 = str3;
        c26733Ddj.A02 = blo;
        c26733Ddj.A04 = blo2;
        c26733Ddj.A03 = blo2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26733Ddj;
    }

    public static final PhotoPayload A04(C52141Prz c52141Prz, Photo photo, int i) {
        Number number;
        String str;
        Number number2;
        if (!photo.A0P && (((number = (Number) AbstractC65056Vlv.A0p(c52141Prz.A05, i)) == null || number.intValue() != 3) && photo.A0C != C0PC.A01 && (str = (String) AbstractC65056Vlv.A0p(c52141Prz.A0C, i)) != null && (number2 = (Number) AbstractC65056Vlv.A0p(c52141Prz.A0I, i)) != null)) {
            int intValue = number2.intValue();
            Number number3 = (Number) AbstractC65056Vlv.A0p(c52141Prz.A09, i);
            if (number3 != null) {
                return new PhotoPayload((String) c52141Prz.A0A.get(i), str, (String) AbstractC65056Vlv.A0p(c52141Prz.A0F, i), null, "", intValue, number3.intValue(), false);
            }
        }
        return null;
    }

    private final String A05(InterfaceC135096qW interfaceC135096qW, ThreadKey threadKey, EnumC137796vT enumC137796vT, C115155na c115155na, boolean z, boolean z2, boolean z3) {
        InterfaceC22979BWv CA8;
        ImmutableList immutableList = c115155na.A00;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((Photo) it.next()).A0C == C0PC.A01) {
                    return "custom_sticker";
                }
            }
        }
        if (interfaceC135096qW != null && (CA8 = interfaceC135096qW.CA8()) != null && CA8.EOC()) {
            return "avatar_sticker";
        }
        if (c115155na.CZl(C112115hw.A00) != null) {
            return C5N8.A00(773);
        }
        if (c115155na.CZl(C98X.A00) != null) {
            return "presend_inference";
        }
        if (c115155na.EG9(C52134Prs.A00)) {
            return "send_as_page";
        }
        if (z3) {
            return "hd";
        }
        if (A0D(threadKey, enumC137796vT, c115155na, z, z2)) {
            return null;
        }
        return "photo_route_ineligible";
    }

    public static final String A06(C52141Prz c52141Prz, int i) {
        Number number = (Number) AbstractC65056Vlv.A0p(c52141Prz.A05, i);
        if (number == null || number.intValue() != 3) {
            return "not_animated";
        }
        Object A0p = AbstractC65056Vlv.A0p(c52141Prz.A0C, i);
        if ("image/gif".equals(A0p) || "image/webp".equals(A0p)) {
            return null;
        }
        return "mime_type";
    }

    public static final List A07(LCS lcs) {
        List list = lcs.A00;
        if (list == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if ((obj instanceof String) && obj != null) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static void A08(long j, String str) {
        C65054Vlt.A17(str, 1);
        C1LZ.A03.i("SdkImageMessageSendBinder", C0PJ.A0y("sendMessage: GIF not routed to MDCore otid=", " reason=", str, j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:309:0x069e, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0981, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0757, code lost:
    
        if (r8.size() == r5) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0759, code lost:
    
        X.C15700sj.A0F("SdkImageMessageSendBinder", "MDCore send_photo source is not file-backed; falling back to SDK send");
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x08d6, code lost:
    
        r2 = X.AnonymousClass001.A12(r5);
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x08db, code lost:
    
        if (r4 >= r5) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x08dd, code lost:
    
        if (r4 != 0) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x08df, code lost:
    
        r0 = r96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x08e1, code lost:
    
        X.AnonymousClass001.A1N(r2, r0);
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x08e7, code lost:
    
        X.AbstractC213619x.A1O(r83.A0E);
        r0 = X.C0DA.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x08f1, code lost:
    
        X.AbstractC213619x.A1O(r83.A0C);
        r46 = X.APB.A01(r75);
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x08fa, code lost:
    
        if (r75 == null) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x08fc, code lost:
    
        r0 = r75.CSu();
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0900, code lost:
    
        if (r0 == null) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0902, code lost:
    
        r6 = r0.CTB();
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0906, code lost:
    
        if (r6 != null) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x090e, code lost:
    
        r12 = r2.iterator();
        r27 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0918, code lost:
    
        if (r12.hasNext() == false) goto L526;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x091a, code lost:
    
        r9 = r27 + 1;
        r0 = X.AnonymousClass002.A09(r12);
        com.facebook.msys.mci.PlatformLogger.platformEventStructuredLoggerFBNStartS2SFlowForMedia(r0, 0, "mdcore_send_photo", r92);
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0927, code lost:
    
        if (r88 == null) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0929, code lost:
    
        r25 = r88.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x092d, code lost:
    
        A0B(r81, r89, r6, r25, r5, r27, r0);
        r27 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x093d, code lost:
    
        r25 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0943, code lost:
    
        r0 = new X.C52367Pvy(4, r84, r83, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x094b, code lost:
    
        if (r6 != null) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x094f, code lost:
    
        r4 = X.AbstractC213719y.A0w(r8);
        r12 = r8.iterator();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x095c, code lost:
    
        if (r12.hasNext() == false) goto L530;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x095e, code lost:
    
        r9 = r12.next();
        r11 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0964, code lost:
    
        if (r1 < 0) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0966, code lost:
    
        r4.add(new X.DJX(new com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MediaGroup(r6, r5, r1), (com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.PhotoPayload) r9, X.AbstractC213619x.A0f((java.lang.Number) r2.get(r1))));
        r1 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0110, code lost:
    
        if (r30.length() == 0) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x0a59, code lost:
    
        r5 = X.C5N9.A17(false);
        r1 = new X.C23882BqR(r0, r5, 31);
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0a64, code lost:
    
        ((X.AST) r42).GEf(r76, r30, r46, r4, X.C92368fay.A00, r94, new X.SQC(r86, r1, r5, r83, r84, r4, 1, r96));
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x0a86, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0a87, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0a88, code lost:
    
        r1.invoke(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x0a8b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x0a23, code lost:
    
        r44 = java.lang.String.valueOf(r96);
        r42.GEx(r76, r44, r30, r46, r8, r94, X.C92368fay.A00, null, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x0a36, code lost:
    
        r1 = r83.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0a38, code lost:
    
        if (r11 != null) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0a3a, code lost:
    
        r11 = r44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x0a3c, code lost:
    
        r1.FtG(r11, java.util.Collections.singletonList(r44));
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0a44, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0a45, code lost:
    
        r1 = "MDCore send_photo listener failed after the send was queued";
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0a54, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0a55, code lost:
    
        r0.invoke(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0a58, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0908, code lost:
    
        if (r5 <= 1) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x090a, code lost:
    
        r6 = X.AbstractC213619x.A0W();
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x0940, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x07f1, code lost:
    
        if (r1 == X.C0PC.A00) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
    
        if (r0.A02 != true) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:274:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0753 A[EDGE_INSN: B:341:0x0753->B:342:0x0753 BREAK  A[LOOP:9: B:327:0x06f8->B:338:0x0751], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:416:0x07a9  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0801  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x09b5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0236  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(FbUserSession fbUserSession, InterfaceC135096qW interfaceC135096qW, ThreadKey threadKey, LoggingOption loggingOption, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, MailboxSDK$MentionsParams mailboxSDK$MentionsParams, MailboxSDK$Reply mailboxSDK$Reply, C5S8 c5s8, C52141Prz c52141Prz, C1851497s c1851497s, C71943YrP c71943YrP, EnumC137796vT enumC137796vT, InterfaceC57532Sa7 interfaceC57532Sa7, C115155na c115155na, Integer num, String str, String str2, String str3, String str4, String str5, List list, List list2, long j, boolean z, boolean z2, boolean z3) {
        Integer num2;
        int intValue;
        String A00;
        Object obj;
        Object obj2;
        String str6;
        ArrayList arrayList;
        boolean z4;
        LoggingOption A002;
        C110225eO c110225eO;
        Iterator it;
        int i;
        String str7;
        int i2;
        String str8;
        String A0W;
        String A01;
        C8H1 CSu;
        long A003;
        BOO c22677BJo;
        C1LZ c1lz;
        StringBuilder A12;
        InterfaceC57516SZn interfaceC57516SZn;
        String str9;
        Number number;
        String valueOf;
        String A012;
        FoA foA;
        AST ast;
        Long A0O;
        String str10 = str3;
        boolean A15 = threadKey.A15();
        EnumC47729Nrk A013 = AbstractC20929AQs.A01(interfaceC57532Sa7, A15);
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
        C21991Au7 c21991Au7 = (C21991Au7) abstractC51798Plt.CZl(API.A00);
        boolean z5 = c21991Au7 != null;
        C58792yF c58792yF = new C58792yF();
        if (A15 || z5) {
            c58792yF.element = AbstractC213619x.A0W();
        }
        Object DrS = c1851497s.A07.DrS();
        C65054Vlt.A0r(DrS);
        String A004 = ((C1851897w) DrS).A00(fbUserSession, threadKey, c1851497s.A0J, interfaceC57532Sa7, (String) c58792yF.element, c1851497s.A0Q);
        String str11 = abstractC51798Plt.A0A;
        if (str11 != null) {
            int hashCode = str11.hashCode();
            C8Fz c8Fz = c1851497s.A0H;
            if (c8Fz != null) {
                AbstractC134736pk.A00(fbUserSession, c8Fz, Long.valueOf(j), "DATACLASS_PARAMS_BUILT", hashCode);
            }
        }
        List list3 = c52141Prz.A0A;
        if (list3.isEmpty()) {
            if (str11 != null && (A0O = C3B9.A0O(str11)) != null) {
                long longValue = A0O.longValue();
                C8Fz c8Fz2 = c1851497s.A0H;
                if (c8Fz2 != null) {
                    c8Fz2.ABd(fbUserSession, Long.valueOf(j), "failure_reason", "imageFilePathListIsNullOrEmpty", AbstractC213619x.A02(longValue));
                }
            }
            C9Z4.A00.A0D(fbUserSession, str11, "image_path_empty");
            ((C115345nt) c1851497s.A0A.DrS()).A02(threadKey, str11);
        } else {
            int size = list3.size();
            ImmutableList immutableList = c115155na.A00;
            if (size != immutableList.size()) {
                C9Z4.A09(fbUserSession, "attachment_skipped_count", String.valueOf(immutableList.size() - list3.size()), C5N9.A07(str11));
            }
            if (str11 != null) {
                int hashCode2 = str11.hashCode();
                C8Fz c8Fz3 = c1851497s.A0H;
                if (c8Fz3 != null) {
                    AbstractC134736pk.A00(fbUserSession, c8Fz3, Long.valueOf(j), "MAILBOX_CALL_DISPATCHED", hashCode2);
                }
            }
            boolean z6 = mailboxSDK$Reply != null;
            boolean z7 = str3 == null;
            boolean z8 = !z7;
            Photo photo = (Photo) AbstractC65056Vlv.A0o(immutableList);
            if (photo != null) {
                Integer num3 = photo.A0C;
                num2 = C0PC.A01;
                if (num3 == num2 && !z8 && (interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(c1851497s.A0L)) != null && list3.size() == 1 && c1851497s.A0D(threadKey, enumC137796vT, c115155na, z, z6) && (str9 = (String) AbstractC65056Vlv.A0p(c52141Prz.A0C, 0)) != null && (number = (Number) AbstractC65056Vlv.A0p(c52141Prz.A0I, 0)) != null) {
                    int intValue2 = number.intValue();
                    Number number2 = (Number) AbstractC65056Vlv.A0p(c52141Prz.A09, 0);
                    if (number2 != null) {
                        int intValue3 = number2.intValue();
                        String str12 = (String) list3.get(0);
                        String str13 = (String) AbstractC65056Vlv.A0p(c52141Prz.A0H, 0);
                        if (str13 == null) {
                            str13 = str12;
                        }
                        String A005 = AbstractC21985Au0.A00(str13);
                        if (A005 != null && AnonymousClass982.A00.A07(c1851497s.A01, threadKey)) {
                            PlatformLogger.platformEventStructuredLoggerFBNStartS2SFlowForMedia(j, 0, "mdcore_send_sticker", str4);
                            A0B(c5s8, str, null, 15, 1, 0, j);
                            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "is_mdcore", "true");
                            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "sticker_use_case", "uploaded_third_party");
                            try {
                                valueOf = String.valueOf(j);
                                AbstractC213619x.A1O(c1851497s.A0C);
                                A012 = APB.A01(interfaceC135096qW);
                                foA = new FoA(str9, str12, A005, intValue2, intValue3);
                                ast = (AST) interfaceC57516SZn;
                                C65054Vlt.A13(threadKey);
                            } catch (Exception e) {
                                D8N.A00("SdkImageMessageSendBinder", "send_sticker", e, Collections.singletonList(Long.valueOf(j)));
                                num2 = C0PC.A0C;
                            }
                            if (!AST.A02(threadKey, ast, valueOf, "send_sticker", null, null, null, new C31612Gff(threadKey, ast, foA, A012, str, "", 0L))) {
                                throw AnonymousClass001.A0R("Not dispatching send_sticker: the ephemeral-setting lookup will not run");
                            }
                            C1LZ.A03.i("SdkImageMessageSendBinder", C0PJ.A0X("sendMessage: routed to MDCore send_sticker (custom) otid=", j));
                            intValue = num2.intValue();
                            if (intValue != 0) {
                                boolean z9 = mailboxSDK$Reply != null;
                                String str14 = str11;
                                if (str11 == null) {
                                    str14 = String.valueOf(j);
                                }
                                int size2 = immutableList.size();
                                int i3 = 0;
                                if (size2 != 0 && list3.size() == size2) {
                                    ArrayList arrayList2 = new ArrayList(size2);
                                    for (int i4 = 0; i4 < size2; i4++) {
                                        boolean z10 = false;
                                        if (A06(c52141Prz, i4) == null) {
                                            z10 = true;
                                        }
                                        arrayList2.add(Boolean.valueOf(z10));
                                    }
                                    boolean z11 = arrayList2 instanceof Collection;
                                    if (!z11 || !arrayList2.isEmpty()) {
                                        Iterator it2 = arrayList2.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                break;
                                            }
                                            if (!((Boolean) it2.next()).booleanValue()) {
                                                if (!z11 || !arrayList2.isEmpty()) {
                                                    Iterator it3 = arrayList2.iterator();
                                                    while (true) {
                                                        if (!it3.hasNext()) {
                                                            break;
                                                        }
                                                        if (((Boolean) it3.next()).booleanValue()) {
                                                            InterfaceC57516SZn interfaceC57516SZn2 = (InterfaceC57516SZn) AbstractC166128Os.A0d(c1851497s.A0L);
                                                            if (interfaceC57516SZn2 == null) {
                                                                str8 = "no_dispatcher";
                                                            } else if (threadKey.A13()) {
                                                                String A05 = c1851497s.A05(interfaceC135096qW, threadKey, enumC137796vT, c115155na, z, z9, z2);
                                                                if (A05 != null) {
                                                                    c1lz = C1LZ.A03;
                                                                    A12 = C5NA.A12("sendMessage: mixed media not routed to MDCore otid=", j);
                                                                    A12.append(" reason=");
                                                                    A12.append(A05);
                                                                    c1lz.i("SdkImageMessageSendBinder", A12.toString());
                                                                } else {
                                                                    FbUserSession fbUserSession2 = c1851497s.A01;
                                                                    if (((ThreadPkToFbIdConverter) AbstractC21971Cx.A07(fbUserSession2, 1, 17567)).A06(threadKey) == null) {
                                                                        str8 = "thread_id_unknown";
                                                                    } else {
                                                                        C58792yF A1C = AbstractC166108Oq.A1C();
                                                                        ArrayList A122 = AnonymousClass001.A12(size2);
                                                                        int i5 = 0;
                                                                        while (true) {
                                                                            if (i5 < size2) {
                                                                                if (AnonymousClass001.A1T(arrayList2.get(i5))) {
                                                                                    C22389B5q A014 = A01(c52141Prz, AbstractC166108Oq.A1A(A1C, 81), i5);
                                                                                    if (A014 == null) {
                                                                                        Object obj3 = A1C.element;
                                                                                        if (obj3 == null) {
                                                                                            throw AnonymousClass001.A0Q();
                                                                                        }
                                                                                        str8 = (String) obj3;
                                                                                    } else {
                                                                                        InterfaceC57536SaB A006 = InterfaceC57536SaB.A00(A014.A03);
                                                                                        if (A006 instanceof Rz9) {
                                                                                            c22677BJo = new C22678BJp((Rz9) A006, A014);
                                                                                            A122.add(c22677BJo);
                                                                                            i5++;
                                                                                        } else {
                                                                                            if (!(A006 instanceof Rz8)) {
                                                                                                throw AbstractC213519w.A1A();
                                                                                            }
                                                                                            str8 = ((Rz8) A006).A00;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    PhotoPayload A04 = A04(c52141Prz, (Photo) AbstractC213619x.A0V(immutableList, i5), i5);
                                                                                    if (A04 == null) {
                                                                                        str8 = "photo_not_sendable";
                                                                                        break;
                                                                                    }
                                                                                    String str15 = (String) AbstractC65056Vlv.A0p(c52141Prz.A0H, i5);
                                                                                    if (str15 == null) {
                                                                                        str15 = AbstractC213519w.A0w(list3, i5);
                                                                                    }
                                                                                    String A007 = AbstractC21985Au0.A00(str15);
                                                                                    if (A007 == null) {
                                                                                        str8 = "source_not_durable";
                                                                                        break;
                                                                                    }
                                                                                    String str16 = A04.A04;
                                                                                    String str17 = A04.A03;
                                                                                    int i6 = A04.A01;
                                                                                    int i7 = A04.A00;
                                                                                    String str18 = A04.A06;
                                                                                    boolean z12 = A04.A07;
                                                                                    String str19 = A04.A05;
                                                                                    C65054Vlt.A17(str16, 0);
                                                                                    C65054Vlt.A17(str17, 1);
                                                                                    C65054Vlt.A10(str19);
                                                                                    c22677BJo = new C22677BJo(new PhotoPayload(str16, str17, str18, A007, str19, i6, i7, z12));
                                                                                    A122.add(c22677BJo);
                                                                                    i5++;
                                                                                }
                                                                                c1lz.i("SdkImageMessageSendBinder", A12.toString());
                                                                            } else {
                                                                                AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
                                                                                if (anonymousClass982.A01() && AnonymousClass982.A00(fbUserSession2, threadKey) && AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC213519w.A0l(c1851497s.A09), "send_photo", null) && anonymousClass982.A06(fbUserSession2, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365921383563L)) {
                                                                                    ArrayList A123 = AnonymousClass001.A12(size2);
                                                                                    for (int i8 = 0; i8 < size2; i8++) {
                                                                                        if (i8 == 0) {
                                                                                            A003 = j;
                                                                                        } else {
                                                                                            AbstractC213619x.A1O(c1851497s.A0E);
                                                                                            A003 = C0DA.A00();
                                                                                        }
                                                                                        AnonymousClass001.A1N(A123, A003);
                                                                                    }
                                                                                    if (interfaceC135096qW == null || (CSu = interfaceC135096qW.CSu()) == null || (A0W = CSu.CTB()) == null) {
                                                                                        A0W = AbstractC213619x.A0W();
                                                                                    }
                                                                                    Iterator it4 = A123.iterator();
                                                                                    int i9 = 0;
                                                                                    while (it4.hasNext()) {
                                                                                        int i10 = i9 + 1;
                                                                                        long A09 = AnonymousClass002.A09(it4);
                                                                                        boolean z13 = A122.get(i9) instanceof C22678BJp;
                                                                                        PlatformLogger.platformEventStructuredLoggerFBNStartS2SFlowForMedia(A09, 0, z13 ? "mdcore_send_gif" : "mdcore_send_photo", str4);
                                                                                        boolean z14 = false;
                                                                                        int i11 = 2;
                                                                                        if (z13) {
                                                                                            z14 = z13;
                                                                                            i11 = 3;
                                                                                        }
                                                                                        A0B(c5s8, str, A0W, i11, size2, i9, A09);
                                                                                        if (z14) {
                                                                                            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(A09, 0, "is_mdcore", "true");
                                                                                        }
                                                                                        i9 = i10;
                                                                                    }
                                                                                    AtomicBoolean A17 = C5N9.A17(false);
                                                                                    C70901YYt c70901YYt = new C70901YYt(4, c71943YrP, A17, A123, arrayList2, c1851497s);
                                                                                    if (interfaceC135096qW != null) {
                                                                                        try {
                                                                                            AbstractC213619x.A1O(c1851497s.A0C);
                                                                                            A01 = APB.A01(interfaceC135096qW);
                                                                                            if (A01 == null) {
                                                                                                throw AnonymousClass001.A0R("Mixed media metadata serialization returned nothing");
                                                                                            }
                                                                                        } catch (Exception e2) {
                                                                                            c70901YYt.invoke(e2);
                                                                                            return;
                                                                                        }
                                                                                    } else {
                                                                                        A01 = null;
                                                                                    }
                                                                                    ArrayList A11 = AnonymousClass001.A11();
                                                                                    ArrayList A112 = AnonymousClass001.A11();
                                                                                    Iterator it5 = A122.iterator();
                                                                                    while (it5.hasNext()) {
                                                                                        int i12 = i3 + 1;
                                                                                        BOO boo = (BOO) it5.next();
                                                                                        MediaGroup mediaGroup = new MediaGroup(A0W, size2, i3);
                                                                                        if (boo instanceof C22677BJo) {
                                                                                            A11.add(new DJX(mediaGroup, ((C22677BJo) boo).A00, AbstractC213619x.A0f((Number) A123.get(i3))));
                                                                                        } else {
                                                                                            if (!(boo instanceof C22678BJp)) {
                                                                                                throw AbstractC213519w.A1A();
                                                                                            }
                                                                                            C22678BJp c22678BJp = (C22678BJp) boo;
                                                                                            A112.add(new BE0(c1851497s.A03(c22678BJp.A00, c22678BJp.A01), mediaGroup, AbstractC213619x.A0f((Number) A123.get(i3))));
                                                                                        }
                                                                                        i3 = i12;
                                                                                    }
                                                                                    Iterator it6 = A112.iterator();
                                                                                    while (it6.hasNext()) {
                                                                                        BE0 be0 = (BE0) it6.next();
                                                                                        C26070D1s c26070D1s = (C26070D1s) ((C58992yb) c1851497s.A0N.getValue()).orNull();
                                                                                        if (c26070D1s != null) {
                                                                                            c26070D1s.A00(be0.A00, be0.A02);
                                                                                        }
                                                                                    }
                                                                                    if (str3 == null || str10.length() <= 0) {
                                                                                        str10 = null;
                                                                                    }
                                                                                    interfaceC57516SZn2.GEf(threadKey, str10, A01, A11, A112, list, new SQB(c1851497s, c71943YrP, str14, A112, A123, A17, c70901YYt, j));
                                                                                    return;
                                                                                }
                                                                                str8 = "switch_off";
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                str8 = "thread_type";
                                                            }
                                                            C65054Vlt.A17(str8, 1);
                                                            c1lz = C1LZ.A03;
                                                            A12 = C5NA.A12("sendMessage: mixed media not routed to MDCore otid=", j);
                                                            A12.append(" reason=");
                                                            A12.append(str8);
                                                            c1lz.i("SdkImageMessageSendBinder", A12.toString());
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                boolean z15 = mailboxSDK$Reply != null;
                                String str20 = str11;
                                if (str11 == null) {
                                    str20 = String.valueOf(j);
                                }
                                C0T4 c0t4 = c1851497s.A0L;
                                InterfaceC57516SZn interfaceC57516SZn3 = (InterfaceC57516SZn) ((Optional) c0t4.getValue()).orNull();
                                if (interfaceC57516SZn3 == null) {
                                    A00 = "no_dispatcher";
                                } else {
                                    int size3 = immutableList.size();
                                    if (size3 == 0 || list3.size() != size3) {
                                        A00 = AnonymousClass000.A00(100);
                                    } else {
                                        ArrayList arrayList3 = new ArrayList(size3);
                                        int i13 = 0;
                                        for (int i14 = 0; i14 < size3; i14++) {
                                            arrayList3.add(A06(c52141Prz, i14));
                                        }
                                        Iterator it7 = arrayList3.iterator();
                                        do {
                                            obj = null;
                                            if (!it7.hasNext()) {
                                                break;
                                            } else {
                                                obj = it7.next();
                                            }
                                        } while (obj == null);
                                        A00 = (String) obj;
                                        if (A00 != null) {
                                            if (!(arrayList3 instanceof Collection) || !arrayList3.isEmpty()) {
                                                Iterator it8 = arrayList3.iterator();
                                                while (true) {
                                                    if (it8.hasNext()) {
                                                        if (it8.next() == null) {
                                                            A00 = "mixed_selection";
                                                            break;
                                                        }
                                                    } else {
                                                        break;
                                                    }
                                                }
                                            }
                                        } else if (threadKey.A13()) {
                                            FbUserSession fbUserSession3 = c1851497s.A01;
                                            if (((ThreadPkToFbIdConverter) AbstractC21971Cx.A07(fbUserSession3, 1, 17567)).A06(threadKey) != null) {
                                                ArrayList A124 = AnonymousClass001.A12(size3);
                                                while (true) {
                                                    if (i13 < size3) {
                                                        C22389B5q A015 = A01(c52141Prz, new C7ZW(c1851497s, j, 4), i13);
                                                        if (A015 == null) {
                                                            break;
                                                        }
                                                        A124.add(A015);
                                                        i13++;
                                                    } else {
                                                        String A052 = c1851497s.A05(interfaceC135096qW, threadKey, enumC137796vT, c115155na, z, z15, z2);
                                                        if (A052 != null) {
                                                            A08(j, A052);
                                                        } else {
                                                            ArrayList A0w = AbstractC213719y.A0w(A124);
                                                            Iterator it9 = A124.iterator();
                                                            while (true) {
                                                                if (it9.hasNext()) {
                                                                    InterfaceC57536SaB A008 = InterfaceC57536SaB.A00(((C22389B5q) it9.next()).A03);
                                                                    if (A008 instanceof Rz9) {
                                                                        A0w.add(A008);
                                                                    } else {
                                                                        if (!(A008 instanceof Rz8)) {
                                                                            throw AbstractC213519w.A1A();
                                                                        }
                                                                        A00 = ((Rz8) A008).A00;
                                                                    }
                                                                } else if ((A124.size() > 1 && !AnonymousClass982.A00.A01()) || !AnonymousClass982.A00.A06(fbUserSession3, threadKey)) {
                                                                    A00 = "switch_off";
                                                                } else if (A124.size() > 1) {
                                                                    c1851497s.A0A(interfaceC135096qW, threadKey, c5s8, c71943YrP, interfaceC57516SZn3, str10, str4, str, str20, A124, A0w, j);
                                                                    obj2 = C22569BFc.A00;
                                                                } else {
                                                                    PlatformLogger.platformEventStructuredLoggerFBNStartS2SFlowForMedia(j, 0, "mdcore_send_gif", str4);
                                                                    A0B(c5s8, str, null, 3, 1, 0, j);
                                                                    PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "is_mdcore", "true");
                                                                    try {
                                                                        String valueOf2 = String.valueOf(j);
                                                                        String str21 = null;
                                                                        if (interfaceC135096qW != null) {
                                                                            AbstractC213619x.A1O(c1851497s.A0C);
                                                                            str6 = APB.A01(interfaceC135096qW);
                                                                            if (str6 == null) {
                                                                                throw AnonymousClass001.A0R("GIF metadata serialization returned nothing");
                                                                            }
                                                                        } else {
                                                                            str6 = null;
                                                                        }
                                                                        C26733Ddj A03 = c1851497s.A03((Rz9) AbstractC65056Vlv.A0n(A0w), (C22389B5q) AbstractC65056Vlv.A0n(A124));
                                                                        C26070D1s c26070D1s2 = (C26070D1s) ((C58992yb) c1851497s.A0N.getValue()).orNull();
                                                                        if (c26070D1s2 != null) {
                                                                            c26070D1s2.A00(A03, valueOf2);
                                                                        }
                                                                        C52158PsH c52158PsH = new C52158PsH(A03, c1851497s, valueOf2, 8);
                                                                        if (str3 != null && str10.length() > 0) {
                                                                            str21 = str10;
                                                                        }
                                                                        AST ast2 = (AST) interfaceC57516SZn3;
                                                                        if (!AST.A02(threadKey, ast2, valueOf2, "send_gif", new C23911Bqu(valueOf2, ast2, 5), c52158PsH, null, new C31542GeV(threadKey, ast2, A03, str6, str21, 0))) {
                                                                            throw AnonymousClass001.A0R("Not dispatching send_gif: the ephemeral-setting lookup will not run");
                                                                        }
                                                                        C1LZ.A03.i("SdkImageMessageSendBinder", C0PJ.A0X("sendMessage: routed to MDCore send_gif otid=", j));
                                                                        obj2 = C22570BFd.A00;
                                                                    } catch (Exception e3) {
                                                                        D8N.A00("SdkImageMessageSendBinder", "send_gif", e3, Collections.singletonList(Long.valueOf(j)));
                                                                        obj2 = C22568BFb.A00;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                obj2 = C21981Atw.A00;
                                                if (!obj2.equals(C21981Atw.A00)) {
                                                    InterfaceC57516SZn interfaceC57516SZn4 = (InterfaceC57516SZn) ((Optional) c0t4.getValue()).orNull();
                                                    int size4 = immutableList.size();
                                                    int size5 = immutableList.size();
                                                    if (size5 != 0 && list3.size() == size5) {
                                                        arrayList = new ArrayList(C7X2.A07(immutableList, 10));
                                                        Iterator<E> it10 = immutableList.iterator();
                                                        int i15 = 0;
                                                        while (it10.hasNext()) {
                                                            Object next = it10.next();
                                                            int i16 = i15 + 1;
                                                            if (i15 < 0) {
                                                                break;
                                                            }
                                                            Photo photo2 = (Photo) next;
                                                            if (photo2 == null) {
                                                                C65054Vlt.A0k();
                                                                break;
                                                            }
                                                            PhotoPayload A042 = A04(c52141Prz, photo2, i15);
                                                            if (A042 != null) {
                                                                arrayList.add(A042);
                                                                i15 = i16;
                                                            }
                                                        }
                                                        if (interfaceC57516SZn4 != null && arrayList != null) {
                                                            if (c1851497s.A0D(threadKey, enumC137796vT, c115155na, z, mailboxSDK$Reply != null) && ((ThreadPkToFbIdConverter) AbstractC21971Cx.A06(fbUserSession, 17567)).A06(threadKey) != null && AnonymousClass982.A00(fbUserSession, threadKey) && AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC213519w.A0l(c1851497s.A09), "send_photo", null)) {
                                                                ArrayList A113 = AnonymousClass001.A11();
                                                                it = arrayList.iterator();
                                                                i = 0;
                                                                while (true) {
                                                                    if (it.hasNext()) {
                                                                        break;
                                                                    }
                                                                    Object next2 = it.next();
                                                                    i2 = i + 1;
                                                                    if (i < 0) {
                                                                        break;
                                                                    }
                                                                    PhotoPayload photoPayload = (PhotoPayload) next2;
                                                                    String str22 = (String) AbstractC65056Vlv.A0p(c52141Prz.A0H, i);
                                                                    if (str22 == null) {
                                                                        str22 = (String) list3.get(i);
                                                                    }
                                                                    String A009 = AbstractC21985Au0.A00(str22);
                                                                    if (A009 != null) {
                                                                        String str23 = photoPayload.A04;
                                                                        String str24 = photoPayload.A03;
                                                                        int i17 = photoPayload.A01;
                                                                        int i18 = photoPayload.A00;
                                                                        String str25 = photoPayload.A06;
                                                                        boolean z16 = photoPayload.A07;
                                                                        String str26 = photoPayload.A05;
                                                                        C65054Vlt.A17(str23, 0);
                                                                        C65054Vlt.A17(str24, 1);
                                                                        C65054Vlt.A10(str26);
                                                                        A113.add(new PhotoPayload(str23, str24, str25, A009, str26, i17, i18, z16));
                                                                    }
                                                                    i = i2;
                                                                }
                                                            }
                                                        }
                                                        C52143Ps1 c52143Ps1 = new C52143Ps1(A013, fbUserSession, threadKey, c5s8, c1851497s, interfaceC57532Sa7, c58792yF, j, z5);
                                                        if (!z && (c110225eO = (C110225eO) c1851497s.A0M.getValue()) != null && c115155na.CZl(C98X.A00) != null && C110225eO.A01(threadKey, c110225eO)) {
                                                            C110225eO.A00(c110225eO);
                                                            if (immutableList.size() <= MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622768786572699L)) {
                                                                Integer A032 = ((C55273RUl) AbstractC213519w.A0l(c110225eO.A01)).A03(c110225eO.A02(c115155na));
                                                                if (A032 != C0PC.A0N) {
                                                                    C166678Rb c166678Rb = (C166678Rb) AbstractC213519w.A0l(c110225eO.A02);
                                                                    String A0010 = C166678Rb.A00(c166678Rb, AbstractC166118Or.A0s(threadKey));
                                                                    C0T4 c0t42 = c166678Rb.A02;
                                                                    C010605u Aqa = ((InterfaceC15540sS) c0t42.getValue()).Aqa();
                                                                    Aqa.A09(A0010, ((InterfaceC15540sS) c0t42.getValue()).getInt(A0010, 0) + 1);
                                                                    Aqa.A06();
                                                                    z4 = true;
                                                                }
                                                            }
                                                        }
                                                        z4 = false;
                                                        if (z3) {
                                                            C91034gO c91034gO = (C91034gO) c1851497s.A05.DrS();
                                                            List list4 = c52141Prz.A0C;
                                                            A79 A0P = c91034gO.A0P(interfaceC135096qW, c1851497s.A00(c52141Prz, c115155na, null, abstractC51798Plt.A0B, list2, z4), loggingOption, mailboxSDK$MediaSendOptions, mailboxSDK$MentionsParams, mailboxSDK$Reply, Long.valueOf(AbstractC20919AQc.A00(fbUserSession)), str5, str10, A004, list3, list4, c52141Prz.A09, c52141Prz.A0I, c52141Prz.A0D, c52141Prz.A0F, list4, c52141Prz.A0E, c52141Prz.A0G);
                                                            A0P.A01(c52143Ps1);
                                                            c71943YrP.A04(A0P, new C51970Pou(c1851497s, 9), new KEE(5), 0);
                                                            return;
                                                        }
                                                        int size6 = list3.size();
                                                        for (int i19 = 0; i19 < size6; i19++) {
                                                            if (i19 == 0) {
                                                                A002 = loggingOption;
                                                            } else {
                                                                AbstractC213619x.A1O(c1851497s.A0E);
                                                                long A0011 = C0DA.A00();
                                                                AbstractC213619x.A1O(c1851497s.A04);
                                                                A002 = AQZ.A00(null, c5s8 != null ? Integer.valueOf(c5s8.id) : null, AbstractC166118Or.A0i(threadKey, c1851497s.A0I, false), Long.valueOf(A0011), null, str4, str2, str);
                                                            }
                                                            C91034gO c91034gO2 = (C91034gO) c1851497s.A05.DrS();
                                                            List singletonList = Collections.singletonList(list3.get(i19));
                                                            List list5 = c52141Prz.A0C;
                                                            A79 A0P2 = c91034gO2.A0P(interfaceC135096qW, c1851497s.A00(c52141Prz, c115155na, Integer.valueOf(i19), abstractC51798Plt.A0B, list2, z4), A002, mailboxSDK$MediaSendOptions, mailboxSDK$MentionsParams, mailboxSDK$Reply, Long.valueOf(AbstractC20919AQc.A00(fbUserSession)), str5, str10, A004, singletonList, Collections.singletonList(list5.get(i19)), Collections.singletonList(c52141Prz.A09.get(i19)), Collections.singletonList(c52141Prz.A0I.get(i19)), c52141Prz.A0D, Collections.singletonList(c52141Prz.A0F.get(i19)), Collections.singletonList(list5.get(i19)), Collections.singletonList(c52141Prz.A0E.get(i19)), Collections.singletonList(c52141Prz.A0G.get(i19)));
                                                            A0P2.A01(c52143Ps1);
                                                            c71943YrP.A04(A0P2, new C51970Pou(c1851497s, 8), new KEE(4), i19);
                                                        }
                                                        return;
                                                    }
                                                    arrayList = null;
                                                    if (interfaceC57516SZn4 != null) {
                                                        if (c1851497s.A0D(threadKey, enumC137796vT, c115155na, z, mailboxSDK$Reply != null)) {
                                                            ArrayList A1132 = AnonymousClass001.A11();
                                                            it = arrayList.iterator();
                                                            i = 0;
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                }
                                                                i = i2;
                                                            }
                                                        }
                                                    }
                                                    C52143Ps1 c52143Ps12 = new C52143Ps1(A013, fbUserSession, threadKey, c5s8, c1851497s, interfaceC57532Sa7, c58792yF, j, z5);
                                                    if (!z) {
                                                        C110225eO.A00(c110225eO);
                                                        if (immutableList.size() <= MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622768786572699L)) {
                                                        }
                                                    }
                                                    z4 = false;
                                                    if (z3) {
                                                    }
                                                } else {
                                                    if (obj2.equals(C22569BFc.A00)) {
                                                        return;
                                                    }
                                                    if (obj2.equals(C22570BFd.A00)) {
                                                        try {
                                                            PUU puu = c1851497s.A0G;
                                                            if (str11 == null) {
                                                                str11 = String.valueOf(j);
                                                            }
                                                            puu.FtG(str11, Collections.singletonList(String.valueOf(j)));
                                                        } catch (Exception e4) {
                                                            e = e4;
                                                            str7 = "GIF listener failed after the send was accepted";
                                                            C15700sj.A0H("SdkImageMessageSendBinder", str7, e);
                                                            c71943YrP.A03();
                                                            return;
                                                        }
                                                    } else if (!obj2.equals(C22568BFb.A00)) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                }
                                                c71943YrP.A03();
                                                return;
                                            }
                                            A00 = "thread_id_unknown";
                                        } else {
                                            A00 = "thread_type";
                                        }
                                    }
                                }
                                A08(j, A00);
                                obj2 = C21981Atw.A00;
                                if (!obj2.equals(C21981Atw.A00)) {
                                }
                                c71943YrP.A03();
                                return;
                            }
                            if (intValue == 1) {
                                try {
                                    PUU puu2 = c1851497s.A0G;
                                    if (str11 == null) {
                                        str11 = String.valueOf(j);
                                    }
                                    puu2.FtG(str11, Collections.singletonList(String.valueOf(j)));
                                } catch (Exception e5) {
                                    e = e5;
                                    str7 = "MDCore custom send_sticker listener failed after the send was queued";
                                    C15700sj.A0H("SdkImageMessageSendBinder", str7, e);
                                    c71943YrP.A03();
                                    return;
                                }
                                c71943YrP.A03();
                                return;
                            }
                        }
                    }
                }
            }
            num2 = C0PC.A00;
            intValue = num2.intValue();
            if (intValue != 0) {
            }
        }
        c71943YrP.A02();
    }

    private final void A0A(InterfaceC135096qW interfaceC135096qW, ThreadKey threadKey, C5S8 c5s8, C71943YrP c71943YrP, InterfaceC57516SZn interfaceC57516SZn, String str, String str2, String str3, String str4, List list, List list2, long j) {
        String A0W;
        String A01;
        C8H1 CSu;
        long A00;
        String str5 = str;
        int size = list.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            if (i2 == 0) {
                A00 = j;
            } else {
                AbstractC213619x.A1O(this.A0E);
                A00 = C0DA.A00();
            }
            AnonymousClass001.A1N(A12, A00);
        }
        if (interfaceC135096qW == null || (CSu = interfaceC135096qW.CSu()) == null || (A0W = CSu.CTB()) == null) {
            A0W = AbstractC213619x.A0W();
        }
        Iterator it = A12.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            long A09 = AnonymousClass002.A09(it);
            PlatformLogger.platformEventStructuredLoggerFBNStartS2SFlowForMedia(A09, 0, "mdcore_send_gif", str2);
            A0B(c5s8, str3, A0W, 3, size, i3, A09);
            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(A09, 0, "is_mdcore", "true");
            i3++;
        }
        AtomicBoolean A17 = C5N9.A17(false);
        C57291SPt c57291SPt = new C57291SPt(3, A12, A17, this, c71943YrP);
        if (interfaceC135096qW != null) {
            try {
                AbstractC213619x.A1O(this.A0C);
                A01 = APB.A01(interfaceC135096qW);
                if (A01 == null) {
                    throw AnonymousClass001.A0R("GIF metadata serialization returned nothing");
                }
            } catch (Exception e) {
                c57291SPt.invoke(e);
                return;
            }
        } else {
            A01 = null;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Object obj : list) {
            int i4 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String A0f = AbstractC213619x.A0f((Number) A12.get(i));
            C26733Ddj A03 = A03((Rz9) list2.get(i), (C22389B5q) obj);
            MediaGroup mediaGroup = new MediaGroup(A0W, size, i);
            BE0 be0 = new BE0();
            be0.A02 = A0f;
            be0.A00 = A03;
            be0.A01 = mediaGroup;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(be0);
            i = i4;
        }
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            BE0 be02 = (BE0) it2.next();
            C26070D1s c26070D1s = (C26070D1s) ((C58992yb) this.A0N.getValue()).orNull();
            if (c26070D1s != null) {
                c26070D1s.A00(be02.A00, be02.A02);
            }
        }
        if (str == null || str5.length() <= 0) {
            str5 = null;
        }
        ((AST) interfaceC57516SZn).GEf(threadKey, str5, A01, C92368fay.A00, A0w, null, new SQ2(this, c71943YrP, str4, A0w, A17, c57291SPt, j));
    }

    public static final void A0B(C5S8 c5s8, String str, String str2, int i, int i2, int i3, long j) {
        PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "at", String.valueOf(i));
        AbstractC166128Os.A18(c5s8, 0, j);
        if (str != null) {
            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "send_attribution", str);
        }
        if (str2 != null) {
            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, C5N8.A00(1633), str2);
            String valueOf = String.valueOf(i2);
            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "media_group_size", valueOf);
            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "media_group_index", String.valueOf(i3));
            PlatformLogger.platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(j, 0, "num_of_attachments_group", valueOf);
        }
    }

    public static final void A0C(C1851497s c1851497s, C26733Ddj c26733Ddj, String str) {
        C26053D0l c26053D0l;
        try {
            C26070D1s c26070D1s = (C26070D1s) ((C58992yb) c1851497s.A0N.getValue()).orNull();
            if (c26070D1s == null) {
                C1LZ.A03.w("SdkImageMessageSendBinder", C0PJ.A0q("Queue-time GIF staging skipped mutation=", str, ": no stager bound"));
                return;
            }
            C65054Vlt.A13(str);
            C65054Vlt.A14(c26733Ddj);
            C68319XEg c68319XEg = (C68319XEg) AbstractC28461dY.A03(c26070D1s.A00, 741);
            if (c68319XEg == null || (c26053D0l = (C26053D0l) c68319XEg.A01.getValue()) == null) {
                return;
            }
            c26053D0l.A01.A03(c26733Ddj, new C26735Ddl(c26070D1s, str), str);
        } catch (Exception e) {
            C1LZ.A03.e("SdkImageMessageSendBinder", C0PJ.A0c("Queue-time GIF staging threw mutation=", str), e);
        }
    }

    private final boolean A0D(ThreadKey threadKey, EnumC137796vT enumC137796vT, C115155na c115155na, boolean z, boolean z2) {
        if (!z && threadKey.A13() && (enumC137796vT == null || enumC137796vT == EnumC137796vT.A04)) {
            List list = this.A0Q;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!((InterfaceC22843BQy) it.next()).BwY(c115155na).isEmpty()) {
                        return false;
                    }
                }
            }
            if (!z2 && c115155na.A0B.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.BU3
    public String CWD() {
        return "SdkImageMessageSendBinder";
    }

    @Override // X.BU3
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        return interfaceC57532Sa7 instanceof C115155na;
    }

    /* JADX WARN: Code restructure failed: missing block: B:210:0x04a8, code lost:
    
        if (r17.isEmpty() == false) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x018d, code lost:
    
        if (r7 != 3) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01f6, code lost:
    
        if (r6.equals(X.EnumC200899ur.A04) == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0248, code lost:
    
        if (r7 != 3) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x030d A[LOOP:0: B:126:0x0307->B:128:0x030d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03b8 A[LOOP:1: B:135:0x03b2->B:137:0x03b8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x03dc A[LOOP:2: B:144:0x03d6->B:146:0x03dc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0400 A[LOOP:3: B:153:0x03fa->B:155:0x0400, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0537 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0575  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x023c  */
    @Override // X.BU3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        long A00;
        int i;
        boolean BJN;
        int i2;
        Integer num;
        boolean BJN2;
        C137206uH c137206uH;
        String str3;
        MailboxSDK$MentionsParams mailboxSDK$MentionsParams;
        ArrayList arrayList;
        C52136Pru c52136Pru;
        boolean A0B;
        InterfaceC135096qW A002;
        ThreadKey threadKey2;
        LoggingOption loggingOption;
        MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions;
        MailboxSDK$MentionsParams mailboxSDK$MentionsParams2;
        MailboxSDK$Reply mailboxSDK$Reply;
        C5S8 c5s82;
        C52141Prz c52141Prz;
        C1851497s c1851497s;
        C71943YrP c71943YrP;
        EnumC137796vT enumC137796vT;
        InterfaceC57532Sa7 interfaceC57532Sa72;
        C115155na c115155na;
        Integer num2;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        ArrayList arrayList2;
        List list;
        C1F5 A0A;
        SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1 sdkImageMessageSendBinder$sendMessage$computeThenDispatch$1;
        boolean A03;
        InterfaceC71778YoF A04;
        String str9;
        List A1D;
        ArrayList A0v;
        Iterator it;
        String str10;
        List A1D2;
        ArrayList A0v2;
        Iterator it2;
        String str11;
        List A1D3;
        Iterator it3;
        String str12;
        List A1D4;
        Iterator it4;
        Iterator it5;
        Integer num3;
        Photo photo;
        MediaResource mediaResource;
        Object obj;
        Long A1g;
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C65054Vlt.A17(fbUserSession, 3);
        C1LZ.A03.i("SdkImageMessageSendBinder", C0PJ.A0c("sendMessage: type=IMAGE otid=", interfaceC57532Sa7.Cm6()));
        C115155na c115155na2 = (C115155na) interfaceC57532Sa7;
        String str13 = c115155na2.A09;
        String str14 = c115155na2.A0A;
        if (str14 == null || (A1g = AbstractC71823YpB.A1g(str14, 10)) == null) {
            AbstractC213619x.A1O(this.A0E);
            A00 = C0DA.A00();
        } else {
            A00 = A1g.longValue();
        }
        Optional optional = this.A0K;
        if (optional.orNull() != null) {
            c115155na2.A00.size();
        }
        Long valueOf = Long.valueOf(A00);
        if (str13 != null) {
            this.A0I.Ekr(this.A00, fbUserSession, threadKey, valueOf, str13, false);
        }
        C137786vS c137786vS = (C137786vS) c115155na2.CZl(C112255iA.A00);
        EnumC137796vT enumC137796vT2 = c137786vS != null ? c137786vS.A00 : null;
        EnumC137796vT enumC137796vT3 = EnumC137796vT.A05;
        if (enumC137796vT2 == enumC137796vT3) {
            BlurHashMiniPreviewBuilder.A03(fbUserSession, threadKey, (AMX) AbstractC213519w.A0l(this.A02), A02(this), enumC137796vT2, c115155na2, optional);
        }
        if (z && threadKey.A1F()) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342164375122887747L) && (obj = (InterfaceC57516SZn) AbstractC166128Os.A0d(this.A0L)) != null && AbstractC45219Mod.A04((AbstractC45219Mod) obj).GB3(String.valueOf(A00))) {
                new C71943YrP(null, this.A0G, str14, 1).A03();
                return;
            }
            PUU puu = this.A0G;
            if (puu.DMP() == null) {
                ((C91034gO) this.A05.DrS()).A0C(Long.valueOf(threadKey.A1A() ? OdexSchemeArtXdex.STATE_PGO_NEEDED : 0L), c115155na2.A08, String.valueOf(A00), threadKey.A0x());
                return;
            }
            C71943YrP c71943YrP2 = new C71943YrP(null, puu, str14, 1);
            C91034gO c91034gO = (C91034gO) this.A05.DrS();
            C65054Vlt.A0r(c91034gO);
            String str15 = c115155na2.A08;
            String valueOf2 = String.valueOf(A00);
            C65054Vlt.A0v(str15);
            C71943YrP.A00(c91034gO.A0C(Long.valueOf(OdexSchemeArtXdex.STATE_PGO_NEEDED), str15, valueOf2, threadKey.A0x()), c71943YrP2, C5N9.A1E(112));
            return;
        }
        Object DrS = this.A08.DrS();
        C65054Vlt.A0r(DrS);
        String A032 = ((C177468p4) DrS).A03(threadKey);
        Context context = this.A00;
        ImmutableList immutableList = c115155na2.A00;
        C21980Atv c21980Atv = new C21980Atv();
        C185999Bd A02 = A02(this);
        C1851597t c1851597t = this.A0P;
        Object DrS2 = this.A03.DrS();
        C65054Vlt.A0r(DrS2);
        C52141Prz A003 = AbstractC52138Prw.A00(context, fbUserSession, c21980Atv, c1851597t, A02, (C32262GsB) DrS2, immutableList, str14);
        Integer num4 = null;
        if (enumC137796vT2 != null) {
            int ordinal = enumC137796vT2.ordinal();
            int i3 = 0;
            if (ordinal != 1) {
                i3 = 2;
                if (ordinal == 2) {
                    num4 = 1;
                }
            }
            num4 = Integer.valueOf(i3);
        }
        boolean z2 = num4 != null;
        PUU puu2 = this.A0G;
        if (!z2 || (i = A003.A0A.size()) < 1) {
            i = 1;
        }
        C71943YrP c71943YrP3 = new C71943YrP(AbstractC71945YrR.A00(threadKey, puu2), puu2, str14, i);
        if (str14 != null) {
            int hashCode = str14.hashCode();
            C8Fz c8Fz = this.A0H;
            if (c8Fz != null) {
                AbstractC134736pk.A00(fbUserSession, c8Fz, valueOf, "PHOTOS_INFO_RETRIEVED", hashCode);
                AbstractC134736pk.A00(fbUserSession, c8Fz, valueOf, "SEND_MESSAGE_API_START", hashCode);
            }
        }
        C52155PsE c52155PsE = (C52155PsE) c115155na2.CZl(C52159PsI.A00);
        if ((c52155PsE == null || !c52155PsE.A00) && !threadKey.A15() && immutableList.size() == 1) {
            BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(threadKey.A1H() ? 36314700114305810L : 36311955625939045L);
        } else {
            BJN = false;
        }
        boolean z3 = (immutableList.isEmpty() || (photo = (Photo) AbstractC65056Vlv.A0p(immutableList, 0)) == null || (mediaResource = photo.A06) == null || (r6 = mediaResource.A0Q) == null) ? false : true;
        String str16 = immutableList.size() == 1 ? ((Photo) immutableList.get(0)).A0E : null;
        C112115hw c112115hw = C112115hw.A00;
        C137316ub c137316ub = (C137316ub) c115155na2.CZl(c112115hw);
        Integer valueOf3 = c137316ub != null ? Integer.valueOf(c137316ub.A00.serverConstant) : null;
        if ((enumC137796vT2 == enumC137796vT3 || enumC137796vT2 == EnumC137796vT.A02) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317951400096503L)) {
            i2 = 8;
        } else {
            if (c115155na2.CZl(c112115hw) == null) {
                if (immutableList.size() == 1) {
                    Photo photo2 = (Photo) AbstractC65056Vlv.A0p(immutableList, 0);
                    if ((photo2 != null ? photo2.A0C : null) == C0PC.A01) {
                        i2 = 15;
                    }
                }
                num = null;
                Integer num5 = null;
                if (enumC137796vT2 != null) {
                    int ordinal2 = enumC137796vT2.ordinal();
                    int i4 = 0;
                    if (ordinal2 != 1) {
                        i4 = 2;
                        if (ordinal2 == 2) {
                            num5 = 1;
                        }
                    }
                    num5 = Integer.valueOf(i4);
                }
                if (immutableList.size() > 1) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                    if (C65054Vlt.areEqual(threadKey.A0z(), mobileConfigUnsafeContext.DY5(36884156935898629L)) && mobileConfigUnsafeContext.BJN(36321206982689642L)) {
                        BJN2 = false;
                        boolean EG9 = interfaceC57532Sa7.EG9(C52134Prs.A00);
                        MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions2 = new MailboxSDK$MediaSendOptions();
                        mailboxSDK$MediaSendOptions2.shouldTranscode = true;
                        mailboxSDK$MediaSendOptions2.sendByServer = Boolean.valueOf(BJN);
                        mailboxSDK$MediaSendOptions2.shouldDedupe = Boolean.valueOf(BJN2);
                        mailboxSDK$MediaSendOptions2.useFilePathUpload = false;
                        mailboxSDK$MediaSendOptions2.visualMessageEphemeralityType = num4;
                        mailboxSDK$MediaSendOptions2.ephemeralMediaViewMode = num5;
                        mailboxSDK$MediaSendOptions2.attachmentType = num;
                        mailboxSDK$MediaSendOptions2.isHD = Boolean.valueOf(z3);
                        mailboxSDK$MediaSendOptions2.localPlaintextHash = str16;
                        mailboxSDK$MediaSendOptions2.powerUpStyle = valueOf3;
                        mailboxSDK$MediaSendOptions2.performActionAsPage = Boolean.valueOf(EG9);
                        if (str14 != null) {
                            int hashCode2 = str14.hashCode();
                            C8Fz c8Fz2 = this.A0H;
                            if (c8Fz2 != null) {
                                AbstractC134736pk.A00(fbUserSession, c8Fz2, valueOf, "MEDIA_SEND_OPTIONS_BUILT", hashCode2);
                            }
                        }
                        c137206uH = (C137206uH) c115155na2.CZl(C113015jQ.A00);
                        if (c137206uH != null) {
                            CharSequence charSequence = c137206uH.A00;
                            str3 = charSequence.toString();
                            if (!AbstractC27628Dw9.A1J(charSequence)) {
                                mailboxSDK$MentionsParams = ((C20918AQb) AbstractC213519w.A0l(this.A06)).A00(threadKey, charSequence);
                                if (mailboxSDK$MentionsParams != null && (str9 = mailboxSDK$MentionsParams.mentionOffSets) != null && (A1D = AbstractC27628Dw9.A1D(str9, new char[]{','}, 0)) != null) {
                                    A0v = AbstractC166118Or.A0v(A1D);
                                    it = A1D.iterator();
                                    while (it.hasNext()) {
                                        A0v.add(AbstractC61833Aw.A0F(it));
                                    }
                                    str10 = mailboxSDK$MentionsParams.mentionLengths;
                                    if (str10 != null && (A1D2 = AbstractC27628Dw9.A1D(str10, new char[]{','}, 0)) != null) {
                                        A0v2 = AbstractC166118Or.A0v(A1D2);
                                        it2 = A1D2.iterator();
                                        while (it2.hasNext()) {
                                            A0v2.add(AbstractC61833Aw.A0F(it2));
                                        }
                                        str11 = mailboxSDK$MentionsParams.mentionIds;
                                        if (str11 != null && (A1D3 = AbstractC27628Dw9.A1D(str11, new char[]{','}, 0)) != null) {
                                            ArrayList A0v3 = AbstractC166118Or.A0v(A1D3);
                                            it3 = A1D3.iterator();
                                            while (it3.hasNext()) {
                                                A0v3.add(AbstractC61833Aw.A0F(it3));
                                            }
                                            str12 = mailboxSDK$MentionsParams.mentionTypes;
                                            if (str12 != null && (A1D4 = AbstractC27628Dw9.A1D(str12, new char[]{','}, 0)) != null) {
                                                ArrayList A0v4 = AbstractC166118Or.A0v(A1D4);
                                                it4 = A1D4.iterator();
                                                while (it4.hasNext()) {
                                                    A0v4.add(AbstractC61833Aw.A0F(it4));
                                                }
                                                if (A0v.size() == A0v2.size() && A0v.size() == A0v3.size() && A0v.size() == A0v4.size()) {
                                                    C1IL A20 = AbstractC92367fax.A20(A0v);
                                                    arrayList = AnonymousClass001.A11();
                                                    it5 = A20.iterator();
                                                    while (it5.hasNext()) {
                                                        int A05 = C5N9.A05(it5);
                                                        Integer A1d = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A0v, A05));
                                                        if (A1d != null) {
                                                            int intValue = A1d.intValue();
                                                            Integer A1d2 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A0v2, A05));
                                                            if (A1d2 != null) {
                                                                int intValue2 = A1d2.intValue();
                                                                Integer A1d3 = AbstractC71823YpB.A1d(AbstractC213519w.A0w(A0v4, A05));
                                                                if (A1d3 != null) {
                                                                    int intValue3 = A1d3.intValue();
                                                                    if (intValue3 == 0) {
                                                                        num3 = C0PC.A01;
                                                                    } else if (intValue3 == 1) {
                                                                        num3 = C0PC.A0C;
                                                                    } else if (intValue3 == 3) {
                                                                        num3 = C0PC.A0N;
                                                                    } else if (intValue3 == 2) {
                                                                        num3 = C0PC.A0Y;
                                                                    } else if (intValue3 == 4) {
                                                                        num3 = C0PC.A0j;
                                                                    } else if (intValue3 == 10) {
                                                                        num3 = C0PC.A03;
                                                                    }
                                                                    Object obj2 = A0v3.get(A05);
                                                                    if (num3 != C0PC.A01) {
                                                                        obj2 = null;
                                                                    }
                                                                    arrayList.add(new MentionData(intValue, intValue2, (String) obj2, D8R.A00(num3)));
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                arrayList = null;
                                MailboxSDK$Reply A004 = AQV.A00.A00(interfaceC57532Sa7);
                                C65054Vlt.A0r(this.A04.DrS());
                                LoggingOption A005 = AQZ.A00(null, c5s8 == null ? Integer.valueOf(c5s8.id) : null, Integer.valueOf(this.A0I.DMY(threadKey, false)), valueOf, null, str13, str2, str);
                                Object DrS3 = this.A0C.DrS();
                                C65054Vlt.A0r(DrS3);
                                InterfaceC135096qW A006 = APB.A00((APB) DrS3, interfaceC57532Sa7, !threadKey.A1F());
                                c52136Pru = C52136Pru.A00;
                                A0B = c52136Pru.A0B(threadKey, enumC137796vT2, !immutableList.isEmpty());
                                boolean z4 = !immutableList.isEmpty();
                                boolean z5 = false;
                                if (!threadKey.A1A() && enumC137796vT2 != enumC137796vT3 && z4) {
                                    A03 = C52136Pru.A03();
                                    A04 = C59412zN.A04();
                                    if (!A03 ? MobileConfigUnsafeContext.A0C(A04, 72344970299984567L) : MobileConfigUnsafeContext.A0C(A04, 72341216498819226L)) {
                                        z5 = true;
                                    }
                                }
                                if (!A0B || z5) {
                                    if (!c52136Pru.A07()) {
                                        C185999Bd A022 = A02(this);
                                        AMX amx = (AMX) AbstractC213519w.A0l(this.A02);
                                        if (enumC137796vT2 == enumC137796vT3) {
                                            BlurHashMiniPreviewBuilder.A03(fbUserSession, threadKey, amx, A022, enumC137796vT2, c115155na2, optional);
                                        } else if (A003.A05.size() == immutableList.size()) {
                                            try {
                                                C54184QrQ A01 = C52136Pru.A01(fbUserSession);
                                                int size = immutableList.size();
                                                ArrayList A12 = AnonymousClass001.A12(size);
                                                for (int i5 = 0; i5 < size; i5++) {
                                                    A12.add(C53577QgI.A00);
                                                }
                                                Iterator<E> it6 = immutableList.iterator();
                                                int i6 = 0;
                                                while (it6.hasNext()) {
                                                    Object next = it6.next();
                                                    int i7 = i6 + 1;
                                                    if (i6 < 0) {
                                                        AbstractC92367fax.A22();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    Photo photo3 = (Photo) next;
                                                    try {
                                                        MediaResource mediaResource2 = photo3.A06;
                                                        if (mediaResource2 == null) {
                                                            mediaResource2 = A022.A00(fbUserSession, photo3, false);
                                                        }
                                                        AbstractC54028Qoe A08 = amx.A08(threadKey, mediaResource2, A01, enumC137796vT2);
                                                        AMX.A05(A08, immutableList.size(), immutableList.size());
                                                        A12.set(i6, A08);
                                                    } catch (Exception e) {
                                                        if (((AQI) optional.orNull()) != null) {
                                                            e.getMessage();
                                                        }
                                                    }
                                                    i6 = i7;
                                                }
                                                C54336QuA A007 = BlurHashMiniPreviewBuilder.A00(A01, null, A12, false);
                                                if (!A007.A04 || !c52136Pru.A09()) {
                                                    try {
                                                        if (A0B) {
                                                            A002 = B9c.A00(A006, BlurHashMiniPreviewBuilder.A02(A007.A02));
                                                            threadKey2 = threadKey;
                                                            loggingOption = A005;
                                                            mailboxSDK$MediaSendOptions = mailboxSDK$MediaSendOptions2;
                                                            mailboxSDK$MentionsParams2 = mailboxSDK$MentionsParams;
                                                            mailboxSDK$Reply = A004;
                                                            c5s82 = c5s8;
                                                            c52141Prz = A003;
                                                            c1851497s = this;
                                                            c71943YrP = c71943YrP3;
                                                            enumC137796vT = enumC137796vT2;
                                                            interfaceC57532Sa72 = interfaceC57532Sa7;
                                                            c115155na = c115155na2;
                                                            num2 = num;
                                                            str4 = str;
                                                            str5 = str2;
                                                            str6 = str3;
                                                            str7 = str13;
                                                            str8 = A032;
                                                            arrayList2 = arrayList;
                                                            list = null;
                                                        } else {
                                                            A002 = A006;
                                                            threadKey2 = threadKey;
                                                            loggingOption = A005;
                                                            mailboxSDK$MediaSendOptions = mailboxSDK$MediaSendOptions2;
                                                            mailboxSDK$MentionsParams2 = mailboxSDK$MentionsParams;
                                                            mailboxSDK$Reply = A004;
                                                            c5s82 = c5s8;
                                                            c52141Prz = A003;
                                                            c1851497s = this;
                                                            c71943YrP = c71943YrP3;
                                                            enumC137796vT = enumC137796vT2;
                                                            interfaceC57532Sa72 = interfaceC57532Sa7;
                                                            c115155na = c115155na2;
                                                            num2 = num;
                                                            str4 = str;
                                                            str5 = str2;
                                                            str6 = str3;
                                                            str7 = str13;
                                                            str8 = A032;
                                                            arrayList2 = arrayList;
                                                            list = A007.A02;
                                                        }
                                                        A09(fbUserSession, A002, threadKey2, loggingOption, mailboxSDK$MediaSendOptions, mailboxSDK$MentionsParams2, mailboxSDK$Reply, c5s82, c52141Prz, c1851497s, c71943YrP, enumC137796vT, interfaceC57532Sa72, c115155na, num2, str4, str5, str6, str7, str8, arrayList2, list, A00, z, z3, z2);
                                                        return;
                                                    } catch (Throwable th) {
                                                        if (optional.orNull() != null) {
                                                            th.getMessage();
                                                        }
                                                        c71943YrP3.A02();
                                                        return;
                                                    }
                                                }
                                                A0A = C1EJ.A0A();
                                                sdkImageMessageSendBinder$sendMessage$computeThenDispatch$1 = new SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1(fbUserSession, A006, threadKey, A005, mailboxSDK$MediaSendOptions2, mailboxSDK$MentionsParams, A004, c5s8, A007, A003, this, c71943YrP3, enumC137796vT2, interfaceC57532Sa7, c115155na2, num, str, str2, str3, str13, A032, arrayList, null, A00, A0B, z, z3, z2);
                                            } catch (Exception e2) {
                                                if (optional.orNull() != null) {
                                                    e2.getMessage();
                                                }
                                            }
                                        }
                                    } else if (!C52136Pru.A03()) {
                                        A0A = C1EJ.A0A();
                                        sdkImageMessageSendBinder$sendMessage$computeThenDispatch$1 = new SdkImageMessageSendBinder$sendMessage$computeThenDispatch$1(fbUserSession, A006, threadKey, A005, mailboxSDK$MediaSendOptions2, mailboxSDK$MentionsParams, A004, c5s8, null, A003, this, c71943YrP3, enumC137796vT2, interfaceC57532Sa7, c115155na2, num, str, str2, str3, str13, A032, arrayList, null, A00, A0B, z, z3, z2);
                                    }
                                    C1FN.A07(sdkImageMessageSendBinder$sendMessage$computeThenDispatch$1, A0A);
                                }
                                A09(fbUserSession, A006, threadKey, A005, mailboxSDK$MediaSendOptions2, mailboxSDK$MentionsParams, A004, c5s8, A003, this, c71943YrP3, enumC137796vT2, interfaceC57532Sa7, c115155na2, num, str, str2, str3, str13, A032, arrayList, null, A00, z, z3, z2);
                                return;
                            }
                        } else {
                            str3 = null;
                        }
                        mailboxSDK$MentionsParams = null;
                        if (mailboxSDK$MentionsParams != null) {
                            A0v = AbstractC166118Or.A0v(A1D);
                            it = A1D.iterator();
                            while (it.hasNext()) {
                            }
                            str10 = mailboxSDK$MentionsParams.mentionLengths;
                            if (str10 != null) {
                                A0v2 = AbstractC166118Or.A0v(A1D2);
                                it2 = A1D2.iterator();
                                while (it2.hasNext()) {
                                }
                                str11 = mailboxSDK$MentionsParams.mentionIds;
                                if (str11 != null) {
                                    ArrayList A0v32 = AbstractC166118Or.A0v(A1D3);
                                    it3 = A1D3.iterator();
                                    while (it3.hasNext()) {
                                    }
                                    str12 = mailboxSDK$MentionsParams.mentionTypes;
                                    if (str12 != null) {
                                        ArrayList A0v42 = AbstractC166118Or.A0v(A1D4);
                                        it4 = A1D4.iterator();
                                        while (it4.hasNext()) {
                                        }
                                        if (A0v.size() == A0v2.size()) {
                                            C1IL A202 = AbstractC92367fax.A20(A0v);
                                            arrayList = AnonymousClass001.A11();
                                            it5 = A202.iterator();
                                            while (it5.hasNext()) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        arrayList = null;
                        MailboxSDK$Reply A0042 = AQV.A00.A00(interfaceC57532Sa7);
                        C65054Vlt.A0r(this.A04.DrS());
                        LoggingOption A0052 = AQZ.A00(null, c5s8 == null ? Integer.valueOf(c5s8.id) : null, Integer.valueOf(this.A0I.DMY(threadKey, false)), valueOf, null, str13, str2, str);
                        Object DrS32 = this.A0C.DrS();
                        C65054Vlt.A0r(DrS32);
                        InterfaceC135096qW A0062 = APB.A00((APB) DrS32, interfaceC57532Sa7, !threadKey.A1F());
                        c52136Pru = C52136Pru.A00;
                        A0B = c52136Pru.A0B(threadKey, enumC137796vT2, !immutableList.isEmpty());
                        boolean z42 = !immutableList.isEmpty();
                        boolean z52 = false;
                        if (!threadKey.A1A()) {
                            A03 = C52136Pru.A03();
                            A04 = C59412zN.A04();
                            if (!A03 ? MobileConfigUnsafeContext.A0C(A04, 72344970299984567L) : MobileConfigUnsafeContext.A0C(A04, 72341216498819226L)) {
                            }
                        }
                        if (!A0B) {
                        }
                        if (!c52136Pru.A07()) {
                        }
                        C1FN.A07(sdkImageMessageSendBinder$sendMessage$computeThenDispatch$1, A0A);
                    }
                }
                BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311955622924375L);
                boolean EG92 = interfaceC57532Sa7.EG9(C52134Prs.A00);
                MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions22 = new MailboxSDK$MediaSendOptions();
                mailboxSDK$MediaSendOptions22.shouldTranscode = true;
                mailboxSDK$MediaSendOptions22.sendByServer = Boolean.valueOf(BJN);
                mailboxSDK$MediaSendOptions22.shouldDedupe = Boolean.valueOf(BJN2);
                mailboxSDK$MediaSendOptions22.useFilePathUpload = false;
                mailboxSDK$MediaSendOptions22.visualMessageEphemeralityType = num4;
                mailboxSDK$MediaSendOptions22.ephemeralMediaViewMode = num5;
                mailboxSDK$MediaSendOptions22.attachmentType = num;
                mailboxSDK$MediaSendOptions22.isHD = Boolean.valueOf(z3);
                mailboxSDK$MediaSendOptions22.localPlaintextHash = str16;
                mailboxSDK$MediaSendOptions22.powerUpStyle = valueOf3;
                mailboxSDK$MediaSendOptions22.performActionAsPage = Boolean.valueOf(EG92);
                if (str14 != null) {
                }
                c137206uH = (C137206uH) c115155na2.CZl(C113015jQ.A00);
                if (c137206uH != null) {
                }
                mailboxSDK$MentionsParams = null;
                if (mailboxSDK$MentionsParams != null) {
                }
                arrayList = null;
                MailboxSDK$Reply A00422 = AQV.A00.A00(interfaceC57532Sa7);
                C65054Vlt.A0r(this.A04.DrS());
                LoggingOption A00522 = AQZ.A00(null, c5s8 == null ? Integer.valueOf(c5s8.id) : null, Integer.valueOf(this.A0I.DMY(threadKey, false)), valueOf, null, str13, str2, str);
                Object DrS322 = this.A0C.DrS();
                C65054Vlt.A0r(DrS322);
                InterfaceC135096qW A00622 = APB.A00((APB) DrS322, interfaceC57532Sa7, !threadKey.A1F());
                c52136Pru = C52136Pru.A00;
                A0B = c52136Pru.A0B(threadKey, enumC137796vT2, !immutableList.isEmpty());
                boolean z422 = !immutableList.isEmpty();
                boolean z522 = false;
                if (!threadKey.A1A()) {
                }
                if (!A0B) {
                }
                if (!c52136Pru.A07()) {
                }
                C1FN.A07(sdkImageMessageSendBinder$sendMessage$computeThenDispatch$1, A0A);
            }
            i2 = 3;
        }
        num = Integer.valueOf(i2);
        Integer num52 = null;
        if (enumC137796vT2 != null) {
        }
        if (immutableList.size() > 1) {
        }
        BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311955622924375L);
        boolean EG922 = interfaceC57532Sa7.EG9(C52134Prs.A00);
        MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions222 = new MailboxSDK$MediaSendOptions();
        mailboxSDK$MediaSendOptions222.shouldTranscode = true;
        mailboxSDK$MediaSendOptions222.sendByServer = Boolean.valueOf(BJN);
        mailboxSDK$MediaSendOptions222.shouldDedupe = Boolean.valueOf(BJN2);
        mailboxSDK$MediaSendOptions222.useFilePathUpload = false;
        mailboxSDK$MediaSendOptions222.visualMessageEphemeralityType = num4;
        mailboxSDK$MediaSendOptions222.ephemeralMediaViewMode = num52;
        mailboxSDK$MediaSendOptions222.attachmentType = num;
        mailboxSDK$MediaSendOptions222.isHD = Boolean.valueOf(z3);
        mailboxSDK$MediaSendOptions222.localPlaintextHash = str16;
        mailboxSDK$MediaSendOptions222.powerUpStyle = valueOf3;
        mailboxSDK$MediaSendOptions222.performActionAsPage = Boolean.valueOf(EG922);
        if (str14 != null) {
        }
        c137206uH = (C137206uH) c115155na2.CZl(C113015jQ.A00);
        if (c137206uH != null) {
        }
        mailboxSDK$MentionsParams = null;
        if (mailboxSDK$MentionsParams != null) {
        }
        arrayList = null;
        MailboxSDK$Reply A004222 = AQV.A00.A00(interfaceC57532Sa7);
        C65054Vlt.A0r(this.A04.DrS());
        LoggingOption A005222 = AQZ.A00(null, c5s8 == null ? Integer.valueOf(c5s8.id) : null, Integer.valueOf(this.A0I.DMY(threadKey, false)), valueOf, null, str13, str2, str);
        Object DrS3222 = this.A0C.DrS();
        C65054Vlt.A0r(DrS3222);
        InterfaceC135096qW A006222 = APB.A00((APB) DrS3222, interfaceC57532Sa7, !threadKey.A1F());
        c52136Pru = C52136Pru.A00;
        A0B = c52136Pru.A0B(threadKey, enumC137796vT2, !immutableList.isEmpty());
        boolean z4222 = !immutableList.isEmpty();
        boolean z5222 = false;
        if (!threadKey.A1A()) {
        }
        if (!A0B) {
        }
        if (!c52136Pru.A07()) {
        }
        C1FN.A07(sdkImageMessageSendBinder$sendMessage$computeThenDispatch$1, A0A);
    }
}
