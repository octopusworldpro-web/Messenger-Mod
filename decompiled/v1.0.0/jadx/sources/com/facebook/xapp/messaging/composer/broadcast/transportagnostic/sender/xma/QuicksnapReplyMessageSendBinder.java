package com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma;

import X.A6J;
import X.A6L;
import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC48852fQ;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AbstractC51772PlO;
import X.AbstractC54108Qq6;
import X.AbstractC61763Ao;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass020;
import X.AnonymousClass054;
import X.BUO;
import X.C0PJ;
import X.C130136gt;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C21571As;
import X.C22471Fd;
import X.C28N;
import X.C34A;
import X.C395320w;
import X.C3B6;
import X.C48642ex;
import X.C4I3;
import X.C4JG;
import X.C51802Plx;
import X.C51907Pnq;
import X.C52141Prz;
import X.C52222PtN;
import X.C53579QgK;
import X.C53581QgM;
import X.C54187QrT;
import X.C54252QsY;
import X.C54321Qtl;
import X.C54322Qtm;
import X.C54337QuB;
import X.C56497RwA;
import X.C56499RwC;
import X.C57217SLi;
import X.C5N9;
import X.C5NB;
import X.C602933c;
import X.C90992fD6;
import X.EnumC23891Lj;
import X.EnumC53760Qk5;
import X.EnumC53874Qlz;
import X.GOw;
import X.InterfaceC22901BTk;
import X.PDD;
import X.SMk;
import X.SMl;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QuicksnapReplyMessageSendBinder {
    public C13Y A00;
    public C13X A01;
    public C13X A02;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x005f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C602933c c602933c, C28N c28n, QuicksnapReplyMessageSendBinder quicksnapReplyMessageSendBinder, C4I3 c4i3, boolean z) {
        C90992fD6 c90992fD6;
        int i;
        Object obj;
        C54252QsY c54252QsY;
        String str;
        try {
            if (c4i3 instanceof C90992fD6) {
                c90992fD6 = (C90992fD6) c4i3;
                if (c90992fD6.$t == 2) {
                    int i2 = c90992fD6.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c90992fD6.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c90992fD6.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c90992fD6.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            C51907Pnq A02 = C51907Pnq.A02(c602933c, quicksnapReplyMessageSendBinder, null, 66);
                            c90992fD6.A01 = c28n;
                            c90992fD6.A02 = null;
                            c90992fD6.A05 = z;
                            c90992fD6.A00 = 1;
                            obj2 = AbstractC48852fQ.A02(c90992fD6, A02, 5000L);
                            obj = c28n;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                z = c90992fD6.A05;
                                c54252QsY = (C54252QsY) c90992fD6.A03;
                                try {
                                    AnonymousClass054.A01(obj2);
                                    str = (String) obj2;
                                    if (str != null || str.length() == 0) {
                                        c54252QsY.A00.recycle();
                                        C34A.A03(c54252QsY.A01);
                                        return null;
                                    }
                                    Bitmap bitmap = c54252QsY.A00;
                                    Integer A0W = AbstractC51772PlO.A0W(bitmap);
                                    Integer A0V = AbstractC51772PlO.A0V(bitmap);
                                    C54321Qtl c54321Qtl = new C54321Qtl();
                                    c54321Qtl.A02 = str;
                                    c54321Qtl.A03 = "image/jpeg";
                                    c54321Qtl.A00 = A0W;
                                    c54321Qtl.A01 = A0V;
                                    c54321Qtl.A04 = z;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    bitmap.recycle();
                                    C34A.A03(c54252QsY.A01);
                                    return c54321Qtl;
                                } catch (Throwable th) {
                                    th = th;
                                    c54252QsY.A00.recycle();
                                    C34A.A03(c54252QsY.A01);
                                    throw th;
                                }
                            }
                            z = c90992fD6.A05;
                            Object obj3 = c90992fD6.A01;
                            AnonymousClass054.A01(obj2);
                            obj = obj3;
                        }
                        c54252QsY = (C54252QsY) obj2;
                        if (c54252QsY != null) {
                            return null;
                        }
                        try {
                            C4JG c4jg = (C4JG) quicksnapReplyMessageSendBinder.A01.DrS();
                            C51907Pnq A022 = C51907Pnq.A02(c54252QsY, obj, null, 65);
                            c90992fD6.A01 = null;
                            c90992fD6.A02 = null;
                            c90992fD6.A03 = c54252QsY;
                            c90992fD6.A05 = z;
                            c90992fD6.A00 = 2;
                            obj2 = C1FN.A00(c90992fD6, c4jg, A022);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            str = (String) obj2;
                            if (str != null) {
                            }
                            c54252QsY.A00.recycle();
                            C34A.A03(c54252QsY.A01);
                            return null;
                        } catch (Throwable th2) {
                            th = th2;
                            c54252QsY.A00.recycle();
                            C34A.A03(c54252QsY.A01);
                            throw th;
                        }
                    }
                }
            }
            if (i != 0) {
            }
            c54252QsY = (C54252QsY) obj2;
            if (c54252QsY != null) {
            }
        } catch (Throwable th3) {
            if (th3 instanceof CancellationException) {
                C5N9.A1X(c90992fD6);
            }
            C15700sj.A0I("QuicksnapReplyMessageSendBinder", "Failed to load Instant reply preview", th3);
            return null;
        }
        c90992fD6 = new C90992fD6(quicksnapReplyMessageSendBinder, c4i3, 2);
        Object obj22 = c90992fD6.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90992fD6.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007e, code lost:
    
        if (r9 < r3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GOw) r13).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0030  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0066 -> B:19:0x007a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C28N c28n, QuicksnapReplyMessageSendBinder quicksnapReplyMessageSendBinder, String str, C4I3 c4i3, int i) {
        GOw gOw;
        int i2;
        Uri uri;
        int i3;
        int i4;
        boolean z = c4i3 instanceof GOw;
        if (z) {
            gOw = (GOw) c4i3;
            int i5 = gOw.A04;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                gOw.A04 = i5 - Integer.MIN_VALUE;
                Object obj = gOw.A08;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = gOw.A04;
                if (i2 == 0) {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            AnonymousClass054.A01(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    i4 = gOw.A02;
                    i3 = gOw.A01;
                    i = gOw.A00;
                    uri = (Uri) gOw.A07;
                    c28n = (C28N) gOw.A05;
                    AnonymousClass054.A01(obj);
                    if (obj == null) {
                        i4++;
                    }
                }
                AnonymousClass054.A01(obj);
                if (str != null && !AbstractC27628Dw9.A1J(str)) {
                    uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        i3 = 2;
                        i4 = 0;
                        C602933c A0I = AbstractC51771PlN.A0I(new C130136gt(), C21571As.A00(uri));
                        gOw.A05 = c28n;
                        gOw.A06 = null;
                        gOw.A07 = uri;
                        gOw.A00 = i;
                        gOw.A01 = i3;
                        gOw.A02 = i4;
                        gOw.A03 = i4;
                        gOw.A04 = 1;
                        obj = A00(A0I, c28n, quicksnapReplyMessageSendBinder, gOw, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (obj == null) {
                        }
                    }
                }
                Uri A00 = AnonymousClass020.A00(i);
                C21571As c21571As = new C21571As();
                c21571As.A02 = A00;
                C602933c A03 = c21571As.A03();
                gOw.A05 = null;
                gOw.A06 = null;
                gOw.A07 = null;
                gOw.A00 = i;
                gOw.A04 = 2;
                obj = A00(A03, c28n, quicksnapReplyMessageSendBinder, gOw, true);
                return obj == enumC23891Lj ? enumC23891Lj : obj;
            }
        }
        gOw = new GOw(quicksnapReplyMessageSendBinder, c4i3, 0);
        Object obj2 = gOw.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = gOw.A04;
        if (i2 == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x02b2, code lost:
    
        if (r10.length() == 0) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02c0, code lost:
    
        if (r11.length() == 0) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0292 A[Catch: all -> 0x02dd, TryCatch #2 {all -> 0x02dd, blocks: (B:14:0x028a, B:15:0x028d, B:17:0x0292, B:24:0x012d, B:25:0x0130, B:27:0x0134, B:29:0x013c, B:56:0x00c4, B:57:0x00c7, B:59:0x00d1, B:61:0x00e1, B:63:0x00ef, B:66:0x00f7, B:68:0x00fd, B:74:0x02ad, B:76:0x02b5, B:78:0x02bb, B:80:0x02c3), top: B:7:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0134 A[Catch: all -> 0x02dd, TryCatch #2 {all -> 0x02dd, blocks: (B:14:0x028a, B:15:0x028d, B:17:0x0292, B:24:0x012d, B:25:0x0130, B:27:0x0134, B:29:0x013c, B:56:0x00c4, B:57:0x00c7, B:59:0x00d1, B:61:0x00e1, B:63:0x00ef, B:66:0x00f7, B:68:0x00fd, B:74:0x02ad, B:76:0x02b5, B:78:0x02bb, B:80:0x02c3), top: B:7:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x013c A[Catch: all -> 0x02dd, TRY_LEAVE, TryCatch #2 {all -> 0x02dd, blocks: (B:14:0x028a, B:15:0x028d, B:17:0x0292, B:24:0x012d, B:25:0x0130, B:27:0x0134, B:29:0x013c, B:56:0x00c4, B:57:0x00c7, B:59:0x00d1, B:61:0x00e1, B:63:0x00ef, B:66:0x00f7, B:68:0x00fd, B:74:0x02ad, B:76:0x02b5, B:78:0x02bb, B:80:0x02c3), top: B:7:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d1 A[Catch: all -> 0x02dd, TryCatch #2 {all -> 0x02dd, blocks: (B:14:0x028a, B:15:0x028d, B:17:0x0292, B:24:0x012d, B:25:0x0130, B:27:0x0134, B:29:0x013c, B:56:0x00c4, B:57:0x00c7, B:59:0x00d1, B:61:0x00e1, B:63:0x00ef, B:66:0x00f7, B:68:0x00fd, B:74:0x02ad, B:76:0x02b5, B:78:0x02bb, B:80:0x02c3), top: B:7:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e1 A[Catch: all -> 0x02dd, TryCatch #2 {all -> 0x02dd, blocks: (B:14:0x028a, B:15:0x028d, B:17:0x0292, B:24:0x012d, B:25:0x0130, B:27:0x0134, B:29:0x013c, B:56:0x00c4, B:57:0x00c7, B:59:0x00d1, B:61:0x00e1, B:63:0x00ef, B:66:0x00f7, B:68:0x00fd, B:74:0x02ad, B:76:0x02b5, B:78:0x02bb, B:80:0x02c3), top: B:7:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.Qk5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Context context, FbUserSession fbUserSession, MediaResource mediaResource, C54322Qtm c54322Qtm, C4I3 c4i3) {
        C57217SLi c57217SLi;
        EnumC53760Qk5 enumC53760Qk5;
        boolean z;
        C395320w c395320w;
        C13X A02;
        int i;
        C52141Prz c52141Prz;
        String A0e;
        String A0e2;
        C52141Prz c52141Prz2;
        C54321Qtl c54321Qtl;
        AbstractC54108Qq6 abstractC54108Qq6;
        C54322Qtm c54322Qtm2 = c54322Qtm;
        try {
            if (c4i3 instanceof C57217SLi) {
                c57217SLi = (C57217SLi) c4i3;
                int i2 = c57217SLi.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57217SLi.label = i2 - Integer.MIN_VALUE;
                    Object obj = c57217SLi.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    enumC53760Qk5 = c57217SLi.label;
                    if (enumC53760Qk5 != 0) {
                        AnonymousClass054.A01(obj);
                        A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17281);
                        enumC53760Qk5 = EnumC53760Qk5.A03;
                        c395320w = AbstractC27617Dvx.A0r();
                        try {
                            C4JG c4jg = (C4JG) this.A01.DrS();
                            SMk sMk = new SMk(context, fbUserSession, A02, mediaResource, this, c54322Qtm2, (C4I3) null, 9);
                            c57217SLi.L$0 = null;
                            c57217SLi.L$1 = c54322Qtm2;
                            c57217SLi.L$2 = null;
                            c57217SLi.L$3 = null;
                            c57217SLi.L$4 = A02;
                            c57217SLi.L$5 = enumC53760Qk5;
                            c57217SLi.L$6 = c395320w;
                            c57217SLi.I$0 = 0;
                            c57217SLi.label = 1;
                            obj = C1FN.A00(c57217SLi, c4jg, sMk);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i = 0;
                        } catch (Throwable th) {
                            th = th;
                            c395320w = c395320w;
                            z = false;
                            if (th instanceof CancellationException) {
                            }
                            C15700sj.A0H("QuicksnapReplyMessageSendBinder", "Quicksnap GIF reply send failed", th);
                            boolean z2 = c395320w.element;
                            if (z) {
                            }
                        }
                    } else if (enumC53760Qk5 == 1) {
                        i = c57217SLi.I$0;
                        c395320w = (C395320w) c57217SLi.L$6;
                        A02 = (C13X) c57217SLi.L$4;
                        c54322Qtm2 = (C54322Qtm) c57217SLi.L$1;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (enumC53760Qk5 != 2) {
                            if (enumC53760Qk5 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            int i3 = c57217SLi.I$0;
                            c395320w = (C395320w) c57217SLi.L$6;
                            AnonymousClass054.A01(obj);
                            abstractC54108Qq6 = (AbstractC54108Qq6) obj;
                            if (abstractC54108Qq6 == null) {
                                return abstractC54108Qq6;
                            }
                            C15700sj.A0E("QuicksnapReplyMessageSendBinder", "Quicksnap GIF reply write never completed");
                            boolean z3 = c395320w.element;
                            C53579QgK c53579QgK = new C53579QgK();
                            c53579QgK.A00 = z3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c53579QgK;
                        }
                        int i4 = c57217SLi.I$0;
                        A0e2 = (String) c57217SLi.L$9;
                        A0e = (String) c57217SLi.L$8;
                        c52141Prz2 = (C52141Prz) c57217SLi.L$7;
                        c395320w = (C395320w) c57217SLi.L$6;
                        EnumC53760Qk5 enumC53760Qk52 = (EnumC53760Qk5) c57217SLi.L$5;
                        A02 = (C13X) c57217SLi.L$4;
                        c54322Qtm2 = (C54322Qtm) c57217SLi.L$1;
                        AnonymousClass054.A01(obj);
                        enumC53760Qk5 = enumC53760Qk52;
                        c54321Qtl = (C54321Qtl) obj;
                        if (c54321Qtl != null) {
                            return new C53581QgM(EnumC53760Qk5.A04, true);
                        }
                        c395320w.element = c54321Qtl.A04;
                        C22471Fd c22471Fd = new C22471Fd(null);
                        try {
                            C28N c28n = (C28N) A02.DrS();
                            long j = c54322Qtm2.A02;
                            long j2 = c54322Qtm2.A01;
                            SendTamXMAMessageParams sendTamXMAMessageParams = c54322Qtm2.A04;
                            int i5 = sendTamXMAMessageParams.A01;
                            int i6 = sendTamXMAMessageParams.A00;
                            String str = sendTamXMAMessageParams.A09;
                            String str2 = sendTamXMAMessageParams.A0B;
                            Long l = sendTamXMAMessageParams.A06;
                            String A0c = str2 != null ? C0PJ.A0c(AnonymousClass000.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), str2) : null;
                            String str3 = sendTamXMAMessageParams.A0J;
                            String str4 = sendTamXMAMessageParams.A0K;
                            String str5 = sendTamXMAMessageParams.A0P;
                            String str6 = str5;
                            if (str5 == null) {
                                str6 = "";
                            }
                            Integer num = sendTamXMAMessageParams.A04;
                            Integer num2 = sendTamXMAMessageParams.A05;
                            String str7 = c54321Qtl.A02;
                            String str8 = c54321Qtl.A03;
                            Number number = c54321Qtl.A00;
                            Number number2 = c54321Qtl.A01;
                            int A0A = C5NB.A0A(c52141Prz2.A05, 0);
                            List list = c52141Prz2.A0C;
                            String str9 = (String) list.get(0);
                            Number number3 = (Number) c52141Prz2.A09.get(0);
                            Number number4 = (Number) c52141Prz2.A0I.get(0);
                            String str10 = (String) list.get(0);
                            int A0A2 = C5NB.A0A(c52141Prz2.A0E, 0);
                            int A0A3 = C5NB.A0A(c52141Prz2.A0G, 0);
                            String str11 = (String) AbstractC65056Vlv.A0p(c52141Prz2.A06, 0);
                            Number number5 = (Number) AbstractC65056Vlv.A0p(c52141Prz2.A07, 0);
                            Number number6 = (Number) AbstractC65056Vlv.A0p(c52141Prz2.A0D, 0);
                            Number number7 = (Number) AbstractC65056Vlv.A0p(c52141Prz2.A08, 0);
                            C54187QrT c54187QrT = c54322Qtm2.A03;
                            String str12 = c54187QrT.A01;
                            BUO A00 = A6L.A00();
                            ImmutableList of = ImmutableList.of((Object) EnumC53874Qlz.A0K);
                            InterfaceC22901BTk A002 = A6J.A00();
                            A002.GKk(of);
                            A00.GOc(A002);
                            String A0i = AbstractC51771PlN.A0i(A00);
                            Long A1f = AbstractC71823YpB.A1f(c54187QrT.A00);
                            C51802Plx A003 = C51802Plx.A00(c22471Fd, c54321Qtl, 47);
                            C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
                            C48642ex A07 = AbstractC61763Ao.A07(A0T);
                            int A01 = AbstractC61763Ao.A01(A003, A07, "runTamClientXmaReplyWithAttachment");
                            AbstractC213519w.A1X(C3B6.A02(A07, A0T, new C56499RwC(A07, c28n, null, l, num, num2, number, number2, number3, number4, number5, number6, number7, null, null, null, A1f, str, str2, A0c, str3, str4, str6, str7, str8, str9, str10, str11, A0e2, A0e, null, null, str12, null, A0i, A01, i5, i6, A0A, A0A2, A0A3, j, j2)), A01);
                            C52222PtN A03 = C52222PtN.A03(c22471Fd, null, 56);
                            c57217SLi.L$0 = null;
                            c57217SLi.L$1 = null;
                            c57217SLi.L$2 = null;
                            c57217SLi.L$3 = null;
                            c57217SLi.L$4 = null;
                            c57217SLi.L$5 = enumC53760Qk5;
                            c57217SLi.L$6 = c395320w;
                            c57217SLi.L$7 = null;
                            c57217SLi.L$8 = null;
                            c57217SLi.L$9 = null;
                            c57217SLi.L$10 = null;
                            c57217SLi.L$11 = null;
                            c57217SLi.I$0 = 1;
                            c57217SLi.label = 3;
                            obj = AbstractC48852fQ.A00(c57217SLi, A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            abstractC54108Qq6 = (AbstractC54108Qq6) obj;
                            if (abstractC54108Qq6 == null) {
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            z = true;
                            if (th instanceof CancellationException) {
                                C5N9.A1X(c57217SLi);
                            }
                            C15700sj.A0H("QuicksnapReplyMessageSendBinder", "Quicksnap GIF reply send failed", th);
                            boolean z22 = c395320w.element;
                            if (z) {
                                return new C53581QgM(enumC53760Qk5, z22);
                            }
                            C53579QgK c53579QgK2 = new C53579QgK();
                            c53579QgK2.A00 = z22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c53579QgK2;
                        }
                    }
                    c52141Prz = (C52141Prz) obj;
                    if (!c52141Prz.A05.isEmpty()) {
                        C15700sj.A0F("QuicksnapReplyMessageSendBinder", "Skipping quicksnap GIF reply: the GIF could not be resolved.");
                        return new C53581QgM(EnumC53760Qk5.A03, false);
                    }
                    A0e = AbstractC27617Dvx.A0e(c52141Prz.A0B);
                    A0e2 = AbstractC27617Dvx.A0e(c52141Prz.A0F);
                    if (A0e == null || A0e.length() == 0 || A0e2 == null || A0e2.length() == 0) {
                        boolean z4 = A0e == null;
                        Boolean valueOf = Boolean.valueOf(z4);
                        boolean z5 = A0e2 == null;
                        C15700sj.A0L("QuicksnapReplyMessageSendBinder", "Skipping quicksnap GIF reply: no content token (gif missing: %s, preview missing: %s).", valueOf, Boolean.valueOf(z5));
                        return new C53581QgM(EnumC53760Qk5.A03, false);
                    }
                    EnumC53760Qk5 enumC53760Qk53 = EnumC53760Qk5.A04;
                    C28N A0l = AbstractC51770PlM.A0l(A02);
                    String str13 = c54322Qtm2.A04.A0L;
                    int i7 = c54322Qtm2.A00;
                    c57217SLi.L$0 = null;
                    c57217SLi.L$1 = c54322Qtm2;
                    c57217SLi.L$2 = null;
                    c57217SLi.L$3 = null;
                    c57217SLi.L$4 = A02;
                    c57217SLi.L$5 = enumC53760Qk53;
                    c57217SLi.L$6 = c395320w;
                    c57217SLi.L$7 = c52141Prz;
                    c57217SLi.L$8 = A0e;
                    c57217SLi.L$9 = A0e2;
                    c57217SLi.I$0 = i;
                    c57217SLi.label = 2;
                    Object A012 = A01(A0l, this, str13, c57217SLi, i7);
                    if (A012 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c52141Prz2 = c52141Prz;
                    obj = A012;
                    enumC53760Qk5 = enumC53760Qk53;
                    c54321Qtl = (C54321Qtl) obj;
                    if (c54321Qtl != null) {
                    }
                }
            }
            if (enumC53760Qk5 != 0) {
            }
            c52141Prz = (C52141Prz) obj;
            if (!c52141Prz.A05.isEmpty()) {
            }
        } catch (Throwable th3) {
            th = th3;
        }
        c57217SLi = new C57217SLi(this, c4i3);
        Object obj2 = c57217SLi.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        enumC53760Qk5 = c57217SLi.label;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x020c A[Catch: all -> 0x0233, TryCatch #1 {all -> 0x0233, blocks: (B:15:0x0205, B:16:0x0208, B:18:0x020c, B:25:0x00f9, B:26:0x00fc, B:28:0x0100, B:30:0x0108, B:70:0x0090), top: B:9:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0100 A[Catch: all -> 0x0233, TryCatch #1 {all -> 0x0233, blocks: (B:15:0x0205, B:16:0x0208, B:18:0x020c, B:25:0x00f9, B:26:0x00fc, B:28:0x0100, B:30:0x0108, B:70:0x0090), top: B:9:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0108 A[Catch: all -> 0x0233, TRY_LEAVE, TryCatch #1 {all -> 0x0233, blocks: (B:15:0x0205, B:16:0x0208, B:18:0x020c, B:25:0x00f9, B:26:0x00fc, B:28:0x0100, B:30:0x0108, B:70:0x0090), top: B:9:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x007f  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.20w, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [X.20w] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FbUserSession fbUserSession, C54322Qtm c54322Qtm, C54337QuB c54337QuB, C4I3 c4i3) {
        PDD pdd;
        int i;
        EnumC53760Qk5 enumC53760Qk5;
        C13X A02;
        int i2;
        C395320w c395320w;
        String str;
        String str2;
        C54321Qtl c54321Qtl;
        C395320w c395320w2;
        AbstractC54108Qq6 abstractC54108Qq6;
        C54337QuB c54337QuB2 = c54337QuB;
        C54322Qtm c54322Qtm2 = c54322Qtm;
        C395320w c395320w3 = c4i3;
        try {
            if (c395320w3 instanceof PDD) {
                pdd = (PDD) c395320w3;
                if (pdd.$t == 3) {
                    int i3 = pdd.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        pdd.A01 = i3 - Integer.MIN_VALUE;
                        Object obj = pdd.A0B;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pdd.A01;
                        int i4 = 0;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17281);
                            EnumC53760Qk5 enumC53760Qk52 = EnumC53760Qk5.A02;
                            C395320w A0r = AbstractC27617Dvx.A0r();
                            C4JG c4jg = (C4JG) this.A01.DrS();
                            SMl sMl = new SMl(c54337QuB2, this, A02, (C4I3) null, 30);
                            pdd.A02 = c54322Qtm2;
                            pdd.A03 = null;
                            pdd.A04 = c54337QuB2;
                            pdd.A05 = A02;
                            pdd.A06 = enumC53760Qk52;
                            pdd.A07 = A0r;
                            pdd.A00 = 0;
                            pdd.A01 = 1;
                            obj = C1FN.A00(pdd, c4jg, sMl);
                            if (obj != enumC23891Lj) {
                                i2 = 0;
                                c395320w = A0r;
                            }
                            return enumC23891Lj;
                        }
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                int i5 = pdd.A00;
                                C395320w c395320w4 = (C395320w) pdd.A07;
                                AnonymousClass054.A01(obj);
                                c395320w2 = c395320w4;
                                abstractC54108Qq6 = (AbstractC54108Qq6) obj;
                                if (abstractC54108Qq6 == null) {
                                    return abstractC54108Qq6;
                                }
                                C15700sj.A0E("QuicksnapReplyMessageSendBinder", "Quicksnap voice reply write never completed");
                                boolean z = c395320w2.element;
                                C53579QgK c53579QgK = new C53579QgK();
                                c53579QgK.A00 = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c53579QgK;
                            }
                            int i6 = pdd.A00;
                            str2 = (String) pdd.A08;
                            C395320w c395320w5 = (C395320w) pdd.A07;
                            enumC53760Qk5 = (EnumC53760Qk5) pdd.A06;
                            A02 = (C13X) pdd.A05;
                            c54337QuB2 = (C54337QuB) pdd.A04;
                            c54322Qtm2 = (C54322Qtm) pdd.A02;
                            AnonymousClass054.A01(obj);
                            c395320w3 = c395320w5;
                            c54321Qtl = (C54321Qtl) obj;
                            if (c54321Qtl != null) {
                                return new C53581QgM(EnumC53760Qk5.A04, true);
                            }
                            c395320w3.element = c54321Qtl.A04;
                            C22471Fd c22471Fd = new C22471Fd(null);
                            try {
                                C28N c28n = (C28N) A02.DrS();
                                long j = c54322Qtm2.A02;
                                long j2 = c54322Qtm2.A01;
                                SendTamXMAMessageParams sendTamXMAMessageParams = c54322Qtm2.A04;
                                int i7 = sendTamXMAMessageParams.A01;
                                int i8 = sendTamXMAMessageParams.A00;
                                String str3 = sendTamXMAMessageParams.A09;
                                String str4 = sendTamXMAMessageParams.A0B;
                                Long l = sendTamXMAMessageParams.A06;
                                String A0c = str4 != null ? C0PJ.A0c(AnonymousClass000.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), str4) : null;
                                String str5 = sendTamXMAMessageParams.A0J;
                                String str6 = sendTamXMAMessageParams.A0K;
                                String str7 = sendTamXMAMessageParams.A0P;
                                if (str7 == null) {
                                    str7 = "";
                                }
                                Integer num = sendTamXMAMessageParams.A04;
                                Integer num2 = sendTamXMAMessageParams.A05;
                                String str8 = c54321Qtl.A02;
                                String str9 = c54321Qtl.A03;
                                Number number = c54321Qtl.A00;
                                Number number2 = c54321Qtl.A01;
                                String str10 = c54337QuB2.A03;
                                String lastPathSegment = c54337QuB2.A01.getLastPathSegment();
                                Long l2 = c54337QuB2.A02;
                                Long A0m = C5N9.A0m(c54337QuB2.A00);
                                String str11 = c54337QuB2.A04;
                                C54187QrT c54187QrT = c54322Qtm2.A03;
                                String str12 = c54187QrT.A01;
                                BUO A00 = A6L.A00();
                                ImmutableList of = ImmutableList.of((Object) EnumC53874Qlz.A0K);
                                InterfaceC22901BTk A002 = A6J.A00();
                                A002.GKk(of);
                                A00.GOc(A002);
                                String A0i = AbstractC51771PlN.A0i(A00);
                                Long A1f = AbstractC71823YpB.A1f(c54187QrT.A00);
                                C51802Plx A003 = C51802Plx.A00(c22471Fd, c54321Qtl, 48);
                                C3B6 Atd = c28n.mMailboxApiHandleMetaProvider.Atd(0);
                                C48642ex A07 = AbstractC61763Ao.A07(Atd);
                                int A01 = AbstractC61763Ao.A01(A003, A07, "runTamClientXmaReplyWithAudio");
                                AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C56497RwA(A07, c28n, l, num, num2, number, number2, l2, A0m, A1f, str3, str4, A0c, str5, str6, str7, str8, str9, str10, lastPathSegment, str2, str11, str12, A0i, A01, i7, i8, j, j2)), A01);
                                C52222PtN A03 = C52222PtN.A03(c22471Fd, null, 57);
                                pdd.A02 = null;
                                pdd.A03 = null;
                                pdd.A04 = null;
                                pdd.A05 = null;
                                pdd.A06 = enumC53760Qk5;
                                pdd.A07 = c395320w3;
                                pdd.A08 = null;
                                pdd.A09 = null;
                                pdd.A0A = null;
                                pdd.A00 = 1;
                                pdd.A01 = 3;
                                obj = AbstractC48852fQ.A00(pdd, A03);
                                if (obj != enumC23891Lj) {
                                    c395320w2 = c395320w3;
                                    abstractC54108Qq6 = (AbstractC54108Qq6) obj;
                                    if (abstractC54108Qq6 == null) {
                                    }
                                }
                                return enumC23891Lj;
                            } catch (Throwable th) {
                                th = th;
                                i4 = 1;
                                if (th instanceof CancellationException) {
                                    C5N9.A1X(pdd);
                                }
                                C15700sj.A0H("QuicksnapReplyMessageSendBinder", "Quicksnap voice reply send failed", th);
                                boolean z2 = c395320w3.element;
                                if (i4 != 0) {
                                    return new C53581QgM(enumC53760Qk5, z2);
                                }
                                C53579QgK c53579QgK2 = new C53579QgK();
                                c53579QgK2.A00 = z2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c53579QgK2;
                            }
                        }
                        i2 = pdd.A00;
                        c395320w3 = (C395320w) pdd.A07;
                        enumC53760Qk5 = (EnumC53760Qk5) pdd.A06;
                        A02 = (C13X) pdd.A05;
                        c54337QuB2 = (C54337QuB) pdd.A04;
                        c54322Qtm2 = (C54322Qtm) pdd.A02;
                        try {
                            AnonymousClass054.A01(obj);
                            c395320w = c395320w3;
                        } catch (Throwable th2) {
                            th = th2;
                            i4 = i2;
                            if (th instanceof CancellationException) {
                            }
                            C15700sj.A0H("QuicksnapReplyMessageSendBinder", "Quicksnap voice reply send failed", th);
                            boolean z22 = c395320w3.element;
                            if (i4 != 0) {
                            }
                        }
                        str = (String) obj;
                        if (str != null || str.length() == 0) {
                            C15700sj.A0F("QuicksnapReplyMessageSendBinder", "Skipping quicksnap voice reply: no content token for the recording.");
                            return new C53581QgM(EnumC53760Qk5.A02, false);
                        }
                        enumC53760Qk5 = EnumC53760Qk5.A04;
                        C28N A0l = AbstractC51770PlM.A0l(A02);
                        String str13 = c54322Qtm2.A04.A0L;
                        int i9 = c54322Qtm2.A00;
                        pdd.A02 = c54322Qtm2;
                        pdd.A03 = null;
                        pdd.A04 = c54337QuB2;
                        pdd.A05 = A02;
                        pdd.A06 = enumC53760Qk5;
                        pdd.A07 = c395320w;
                        pdd.A08 = str;
                        pdd.A00 = i2;
                        pdd.A01 = 2;
                        Object A012 = A01(A0l, this, str13, pdd, i9);
                        if (A012 != enumC23891Lj) {
                            str2 = str;
                            obj = A012;
                            c395320w3 = c395320w;
                            c54321Qtl = (C54321Qtl) obj;
                            if (c54321Qtl != null) {
                            }
                        }
                        return enumC23891Lj;
                    }
                }
            }
            if (i != 0) {
            }
            str = (String) obj;
            if (str != null) {
            }
            C15700sj.A0F("QuicksnapReplyMessageSendBinder", "Skipping quicksnap voice reply: no content token for the recording.");
            return new C53581QgM(EnumC53760Qk5.A02, false);
        } catch (Throwable th3) {
            th = th3;
        }
        pdd = new PDD(this, c395320w3, 3);
        Object obj2 = pdd.A0B;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdd.A01;
        int i42 = 0;
    }
}
