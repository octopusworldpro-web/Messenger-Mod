package com.facebook.messaging.photobucket.repository;

import X.AbstractC102362j4a;
import X.AbstractC106175Qg;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC23942BrS;
import X.AbstractC27618Dvy;
import X.AbstractC27622Dw2;
import X.AbstractC32165Gq0;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC71932YrE;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C100689iVr;
import X.C15700sj;
import X.C177468p4;
import X.C21781Bw;
import X.C22471Fd;
import X.C28N;
import X.C39812KEb;
import X.C3F6;
import X.C4I3;
import X.C52190Pso;
import X.C52830QDd;
import X.C52833QDg;
import X.C54216Qrw;
import X.C55056RId;
import X.C57214SLf;
import X.C57221SLm;
import X.C57822wX;
import X.C5N9;
import X.C65054Vlt;
import X.C71933YrF;
import X.C71941YrN;
import X.C91034gO;
import X.EnumC136456sx;
import X.EnumC23891Lj;
import X.InterfaceC135866ry;
import X.InterfaceC57501SYx;
import X.InterfaceC57514SZl;
import X.InterfaceC80757c9W;
import X.QJH;
import X.QJK;
import X.R0A;
import X.R0B;
import X.R0D;
import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDK$XMASendOptions;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class MomentShareRepositoryImpl {
    public final FbUserSession A00;

    public MomentShareRepositoryImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C100689iVr) r26).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009a A[Catch: all -> 0x00b4, TRY_LEAVE, TryCatch #1 {all -> 0x00b4, blocks: (B:14:0x0091, B:15:0x0094, B:17:0x009a), top: B:13:0x0091 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0040  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Fd, X.8Oi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Bitmap bitmap, InterfaceC135866ry interfaceC135866ry, MomentShareRepositoryImpl momentShareRepositoryImpl, C28N c28n, String str, String str2, C4I3 c4i3, long j) {
        C100689iVr c100689iVr;
        Object obj;
        int i;
        ?? c22471Fd;
        Integer A0W;
        boolean z = c4i3 instanceof C100689iVr;
        if (z) {
            c100689iVr = (C100689iVr) c4i3;
            int i2 = c100689iVr.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100689iVr.A00 = i2 - Integer.MIN_VALUE;
                obj = c100689iVr.A08;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100689iVr.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c22471Fd = new C22471Fd(null);
                    if (bitmap != null) {
                        try {
                            A0W = AbstractC51772PlO.A0W(bitmap);
                        } catch (Throwable th) {
                            th = th;
                            c22471Fd.Aa3(null);
                            throw th;
                        }
                    } else {
                        A0W = null;
                    }
                    c28n.A0L(interfaceC135866ry, C52190Pso.A00(c22471Fd, 29), null, null, A0W, bitmap != null ? AbstractC51772PlO.A0V(bitmap) : null, "fb-messenger://moment/viewer", null, null, str, str2, "share_moment_added", FilterIds.CUTOUT_SLIDE, j);
                    c100689iVr.A02 = null;
                    c100689iVr.A03 = null;
                    c100689iVr.A04 = null;
                    c100689iVr.A05 = null;
                    c100689iVr.A06 = null;
                    c100689iVr.A07 = c22471Fd;
                    c100689iVr.A01 = j;
                    c100689iVr.A00 = 1;
                    obj = MomentShareRepositoryImplKt.A00(c100689iVr, c22471Fd, 10000L);
                    c22471Fd = c22471Fd;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c22471Fd = (C3F6) c100689iVr.A07;
                    try {
                        AnonymousClass054.A01(obj);
                        c22471Fd = c22471Fd;
                    } catch (Throwable th2) {
                        th = th2;
                        c22471Fd.Aa3(null);
                        throw th;
                    }
                }
                if (!AnonymousClass001.A1T(obj)) {
                    C15700sj.A0F("MomentShareRepository", "Moment Added XMA confirmation timed out; send outcome is unknown");
                    AbstractC213719y.A0N().Gd6(AnonymousClass000.A00(374), "Moment Added XMA confirmation timed out; send outcome is unknown");
                }
                c22471Fd.Aa3(null);
                return Unit.INSTANCE;
            }
        }
        c100689iVr = new C100689iVr(momentShareRepositoryImpl, c4i3, 2);
        obj = c100689iVr.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100689iVr.A00;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
        c22471Fd.Aa3(null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(27:0|1|(1:3)|72|5|(2:7|(21:9|10|11|(1:(2:14|(4:19|20|21|(1:26)(1:25))(2:16|17))(2:28|29))(6:58|59|(1:68)(1:63)|64|(2:66|67)|26)|30|(1:32)(1:57)|33|34|(2:36|(1:38))|39|(1:41)(1:56)|42|(1:44)(1:55)|(1:46)(1:54)|(2:48|49)(1:53)|50|(1:52)|20|21|(1:23)|26))|71|10|11|(0)(0)|30|(0)(0)|33|34|(0)|39|(0)(0)|42|(0)(0)|(0)(0)|(0)(0)|50|(0)|20|21|(0)|26) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (((X.C57221SLm) r25).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0193, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0194, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d4 A[Catch: all -> 0x0193, TryCatch #0 {all -> 0x0193, blocks: (B:19:0x018d, B:20:0x0190, B:29:0x00c3, B:30:0x00c6, B:32:0x00d4, B:33:0x00dd, B:36:0x00f4, B:38:0x00fe, B:39:0x0102, B:41:0x0113, B:42:0x0128, B:44:0x013f, B:46:0x0153, B:49:0x015c, B:50:0x015e, B:56:0x0142, B:57:0x00eb, B:59:0x006d, B:61:0x0073, B:63:0x0077, B:64:0x007b), top: B:11:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f4 A[Catch: all -> 0x0193, TryCatch #0 {all -> 0x0193, blocks: (B:19:0x018d, B:20:0x0190, B:29:0x00c3, B:30:0x00c6, B:32:0x00d4, B:33:0x00dd, B:36:0x00f4, B:38:0x00fe, B:39:0x0102, B:41:0x0113, B:42:0x0128, B:44:0x013f, B:46:0x0153, B:49:0x015c, B:50:0x015e, B:56:0x0142, B:57:0x00eb, B:59:0x006d, B:61:0x0073, B:63:0x0077, B:64:0x007b), top: B:11:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0113 A[Catch: all -> 0x0193, TryCatch #0 {all -> 0x0193, blocks: (B:19:0x018d, B:20:0x0190, B:29:0x00c3, B:30:0x00c6, B:32:0x00d4, B:33:0x00dd, B:36:0x00f4, B:38:0x00fe, B:39:0x0102, B:41:0x0113, B:42:0x0128, B:44:0x013f, B:46:0x0153, B:49:0x015c, B:50:0x015e, B:56:0x0142, B:57:0x00eb, B:59:0x006d, B:61:0x0073, B:63:0x0077, B:64:0x007b), top: B:11:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x013f A[Catch: all -> 0x0193, TryCatch #0 {all -> 0x0193, blocks: (B:19:0x018d, B:20:0x0190, B:29:0x00c3, B:30:0x00c6, B:32:0x00d4, B:33:0x00dd, B:36:0x00f4, B:38:0x00fe, B:39:0x0102, B:41:0x0113, B:42:0x0128, B:44:0x013f, B:46:0x0153, B:49:0x015c, B:50:0x015e, B:56:0x0142, B:57:0x00eb, B:59:0x006d, B:61:0x0073, B:63:0x0077, B:64:0x007b), top: B:11:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0153 A[Catch: all -> 0x0193, TryCatch #0 {all -> 0x0193, blocks: (B:19:0x018d, B:20:0x0190, B:29:0x00c3, B:30:0x00c6, B:32:0x00d4, B:33:0x00dd, B:36:0x00f4, B:38:0x00fe, B:39:0x0102, B:41:0x0113, B:42:0x0128, B:44:0x013f, B:46:0x0153, B:49:0x015c, B:50:0x015e, B:56:0x0142, B:57:0x00eb, B:59:0x006d, B:61:0x0073, B:63:0x0077, B:64:0x007b), top: B:11:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0142 A[Catch: all -> 0x0193, TryCatch #0 {all -> 0x0193, blocks: (B:19:0x018d, B:20:0x0190, B:29:0x00c3, B:30:0x00c6, B:32:0x00d4, B:33:0x00dd, B:36:0x00f4, B:38:0x00fe, B:39:0x0102, B:41:0x0113, B:42:0x0128, B:44:0x013f, B:46:0x0153, B:49:0x015c, B:50:0x015e, B:56:0x0142, B:57:0x00eb, B:59:0x006d, B:61:0x0073, B:63:0x0077, B:64:0x007b), top: B:11:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00eb A[Catch: all -> 0x0193, TryCatch #0 {all -> 0x0193, blocks: (B:19:0x018d, B:20:0x0190, B:29:0x00c3, B:30:0x00c6, B:32:0x00d4, B:33:0x00dd, B:36:0x00f4, B:38:0x00fe, B:39:0x0102, B:41:0x0113, B:42:0x0128, B:44:0x013f, B:46:0x0153, B:49:0x015c, B:50:0x015e, B:56:0x0142, B:57:0x00eb, B:59:0x006d, B:61:0x0073, B:63:0x0077, B:64:0x007b), top: B:11:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(ThreadKey threadKey, Integer num, Long l, String str, String str2, String str3, C4I3 c4i3) {
        C57221SLm c57221SLm;
        Object obj;
        int i;
        Throwable A00;
        String A01;
        C28N c28n;
        MomentShareRepositoryImpl momentShareRepositoryImpl;
        Name name;
        InterfaceC135866ry AXq;
        long j;
        String str4;
        String str5;
        Bitmap bitmap;
        Number number = l;
        Integer num2 = num;
        Object obj2 = str3;
        String str6 = str2;
        String str7 = str;
        ThreadKey threadKey2 = threadKey;
        boolean z = c4i3 instanceof C57221SLm;
        if (z) {
            c57221SLm = (C57221SLm) c4i3;
            int i2 = c57221SLm.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c57221SLm.A00 = i2 - Integer.MIN_VALUE;
                Object obj3 = c57221SLm.A08;
                obj = EnumC23891Lj.A02;
                i = c57221SLm.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    User A0e = AbstractC23098Bag.A0e();
                    A01 = (A0e == null || (name = A0e.A0b) == null) ? null : name.A01();
                    ExecutorService A1I = AbstractC32165Gq0.A1I(17932);
                    FbUserSession fbUserSession = this.A00;
                    c28n = (C28N) AbstractC21971Cx.A07(fbUserSession, 1, 17281);
                    SettableFuture A002 = new C55056RId(fbUserSession, AbstractC51769PlL.A0I(), A1I).A00(c28n, new SingletonImmutableSet(obj2));
                    c57221SLm.A01 = threadKey2;
                    c57221SLm.A02 = str7;
                    c57221SLm.A0D = str6;
                    c57221SLm.A0E = obj2;
                    c57221SLm.A0F = num2;
                    c57221SLm.A03 = number;
                    c57221SLm.A04 = this;
                    c57221SLm.A05 = null;
                    c57221SLm.A06 = c28n;
                    c57221SLm.A07 = A01;
                    c57221SLm.A09 = null;
                    c57221SLm.A0A = null;
                    c57221SLm.A00 = 1;
                    obj3 = AbstractC106175Qg.A00(A002, c57221SLm);
                    if (obj3 != obj) {
                        momentShareRepositoryImpl = this;
                    }
                    return obj;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    obj = Unit.INSTANCE;
                    A00 = C0BS.A00(obj);
                    if (A00 == null && (A00 instanceof CancellationException)) {
                        throw A00;
                    }
                    return obj;
                }
                A01 = (String) c57221SLm.A07;
                c28n = (C28N) c57221SLm.A06;
                momentShareRepositoryImpl = (MomentShareRepositoryImpl) c57221SLm.A04;
                number = (Number) c57221SLm.A03;
                num2 = (Integer) c57221SLm.A0F;
                obj2 = c57221SLm.A0E;
                str6 = (String) c57221SLm.A0D;
                str7 = (String) c57221SLm.A02;
                threadKey2 = (ThreadKey) c57221SLm.A01;
                AnonymousClass054.A01(obj3);
                C54216Qrw c54216Qrw = (C54216Qrw) ((Map) obj3).get(obj2);
                InterfaceC57501SYx GPh = (!C21781Bw.A00() ? new QJH(AbstractC166108Oq.A0I()) : new C52830QDd()).GPh(str7);
                GPh.GPi(str6);
                GPh.GUJ(A01);
                GPh.GQM(num2);
                String str8 = null;
                if (number != null) {
                    long longValue = number.longValue();
                    if (longValue != 0) {
                        str8 = String.valueOf(longValue);
                    }
                }
                GPh.GV2(str8);
                InterfaceC80757c9W A003 = R0B.A00();
                InterfaceC57514SZl A004 = R0D.A00();
                A004.GJN(!C21781Bw.A00() ? new QJK(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GPh).A00, AbstractC102362j4a.A00(100))) : new C52833QDg((AbstractC71932YrE) GPh, AbstractC102362j4a.A00(100)));
                A003.GIc(R0A.A00(A004));
                A003.GNx(EnumC136456sx.A03);
                AXq = A003.AXq();
                j = threadKey2.A01;
                str4 = c54216Qrw == null ? c54216Qrw.A01 : null;
                str5 = c54216Qrw == null ? c54216Qrw.A02 : null;
                bitmap = c54216Qrw == null ? c54216Qrw.A00 : null;
                c57221SLm.A01 = null;
                c57221SLm.A02 = null;
                c57221SLm.A0D = null;
                c57221SLm.A0E = null;
                c57221SLm.A0F = null;
                c57221SLm.A03 = null;
                c57221SLm.A04 = null;
                c57221SLm.A05 = null;
                c57221SLm.A06 = null;
                c57221SLm.A07 = null;
                c57221SLm.A09 = null;
                c57221SLm.A0A = null;
                c57221SLm.A0B = null;
                c57221SLm.A0C = null;
                c57221SLm.A00 = 2;
                if (A00(bitmap, AXq, momentShareRepositoryImpl, c28n, str4, str5, c57221SLm, j) == obj) {
                    return obj;
                }
                obj = Unit.INSTANCE;
                A00 = C0BS.A00(obj);
                if (A00 == null) {
                }
                return obj;
            }
        }
        c57221SLm = new C57221SLm(this, c4i3, 0);
        Object obj32 = c57221SLm.A08;
        obj = EnumC23891Lj.A02;
        i = c57221SLm.A00;
        if (i != 0) {
        }
        C54216Qrw c54216Qrw2 = (C54216Qrw) ((Map) obj32).get(obj2);
        InterfaceC57501SYx GPh2 = (!C21781Bw.A00() ? new QJH(AbstractC166108Oq.A0I()) : new C52830QDd()).GPh(str7);
        GPh2.GPi(str6);
        GPh2.GUJ(A01);
        GPh2.GQM(num2);
        String str82 = null;
        if (number != null) {
        }
        GPh2.GV2(str82);
        InterfaceC80757c9W A0032 = R0B.A00();
        InterfaceC57514SZl A0042 = R0D.A00();
        A0042.GJN(!C21781Bw.A00() ? new QJK(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GPh2).A00, AbstractC102362j4a.A00(100))) : new C52833QDg((AbstractC71932YrE) GPh2, AbstractC102362j4a.A00(100)));
        A0032.GIc(R0A.A00(A0042));
        A0032.GNx(EnumC136456sx.A03);
        AXq = A0032.AXq();
        j = threadKey2.A01;
        if (c54216Qrw2 == null) {
        }
        if (c54216Qrw2 == null) {
        }
        if (c54216Qrw2 == null) {
        }
        c57221SLm.A01 = null;
        c57221SLm.A02 = null;
        c57221SLm.A0D = null;
        c57221SLm.A0E = null;
        c57221SLm.A0F = null;
        c57221SLm.A03 = null;
        c57221SLm.A04 = null;
        c57221SLm.A05 = null;
        c57221SLm.A06 = null;
        c57221SLm.A07 = null;
        c57221SLm.A09 = null;
        c57221SLm.A0A = null;
        c57221SLm.A0B = null;
        c57221SLm.A0C = null;
        c57221SLm.A00 = 2;
        if (A00(bitmap, AXq, momentShareRepositoryImpl, c28n, str4, str5, c57221SLm, j) == obj) {
        }
        obj = Unit.INSTANCE;
        A00 = C0BS.A00(obj);
        if (A00 == null) {
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00f6 A[Catch: all -> 0x011c, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x011c, blocks: (B:14:0x00f6, B:26:0x0118, B:27:0x011b, B:32:0x0033, B:34:0x0069, B:36:0x0073, B:37:0x007c), top: B:31:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00fc A[Catch: all -> 0x0113, TRY_ENTER, TryCatch #0 {all -> 0x0113, blocks: (B:11:0x00ed, B:12:0x00f0, B:22:0x00fc, B:23:0x0112), top: B:10:0x00ed }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.1Fd, X.8Oi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(ThreadKey threadKey, Long l, String str, C4I3 c4i3) {
        C57214SLf c57214SLf;
        Object obj;
        int i;
        Object A1C;
        ?? c22471Fd;
        if (c4i3 instanceof C57214SLf) {
            c57214SLf = (C57214SLf) c4i3;
            int i2 = c57214SLf.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c57214SLf.label = i2 - Integer.MIN_VALUE;
                obj = c57214SLf.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c57214SLf.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    try {
                        C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A07(this.A00, 1, 33000);
                        String A03 = ((C177468p4) C57822wX.A01(65567)).A03(threadKey);
                        long A01 = AbstractC51770PlM.A0b().A01();
                        Uri.Builder appendQueryParameter = AbstractC27618Dvy.A0E("fb-messenger://moment/viewer").buildUpon().appendQueryParameter("moment_id", str);
                        if (l != null) {
                            long longValue = l.longValue();
                            if (longValue != 0) {
                                appendQueryParameter.appendQueryParameter("source_thread_fbid", String.valueOf(longValue));
                            }
                        }
                        String A0e = AbstractC27622Dw2.A0e(appendQueryParameter);
                        MailboxSDK$XMASendOptions mailboxSDK$XMASendOptions = new MailboxSDK$XMASendOptions();
                        mailboxSDK$XMASendOptions.actionUrl = A0e;
                        LoggingOption loggingOption = new LoggingOption(null, null, C5N9.A0m(A01), null, "share_moment_added", null, false, null, null);
                        c22471Fd = new C22471Fd(null);
                        try {
                            try {
                                c91034gO.A0U(loggingOption, null, mailboxSDK$XMASendOptions, null, C5N9.A0m(256002347743983L), A03, null, str, null, 0).A01(new C39812KEb((Object) c22471Fd, 81));
                                c57214SLf.L$0 = null;
                                c57214SLf.L$1 = null;
                                c57214SLf.L$2 = null;
                                c57214SLf.L$3 = null;
                                c57214SLf.L$4 = null;
                                c57214SLf.L$5 = null;
                                c57214SLf.L$6 = null;
                                c57214SLf.L$7 = null;
                                c57214SLf.L$8 = null;
                                c57214SLf.L$9 = c22471Fd;
                                c57214SLf.J$0 = A01;
                                c57214SLf.label = 1;
                                obj = MomentShareRepositoryImplKt.A00(c57214SLf, c22471Fd, 10000L);
                                c22471Fd = c22471Fd;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Throwable th) {
                                th = th;
                                c22471Fd.Aa3(null);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (Throwable th3) {
                        A1C = AbstractC213519w.A1C(th3);
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c22471Fd = (C3F6) c57214SLf.L$9;
                    try {
                        AnonymousClass054.A01(obj);
                        c22471Fd = c22471Fd;
                    } catch (Throwable th4) {
                        th = th4;
                        c22471Fd.Aa3(null);
                        throw th;
                    }
                }
                if (AnonymousClass001.A1T(obj)) {
                    C15700sj.A0F("MomentShareRepository", "Moment Added open XMA confirmation timed out; send outcome is unknown");
                    AbstractC213719y.A0N().Gd6(AnonymousClass000.A00(374), "Moment Added open XMA confirmation timed out; send outcome is unknown");
                    throw AnonymousClass001.A0R("Moment Added open XMA confirmation timed out; send outcome is unknown");
                }
                c22471Fd.Aa3(null);
                A1C = Unit.INSTANCE;
                Throwable A00 = C0BS.A00(A1C);
                if (A00 == null || !(A00 instanceof CancellationException)) {
                    return A1C;
                }
                throw A00;
            }
        }
        c57214SLf = new C57214SLf(this, c4i3);
        obj = c57214SLf.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57214SLf.label;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }
}
