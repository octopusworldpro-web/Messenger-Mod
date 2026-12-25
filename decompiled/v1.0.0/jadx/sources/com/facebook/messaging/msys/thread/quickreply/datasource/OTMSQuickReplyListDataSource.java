package com.facebook.messaging.msys.thread.quickreply.datasource;

import X.AbstractC02420Ci;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BP9;
import X.BUc;
import X.C03380Gu;
import X.C04R;
import X.C0PC;
import X.C115635oT;
import X.C13Y;
import X.C147007Yl;
import X.C190599aK;
import X.C196499kp;
import X.C196519kr;
import X.C196569kw;
import X.C196579kx;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C22008AuO;
import X.C22064AvR;
import X.C22567BFa;
import X.C23894Bqd;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.C7X8;
import X.C7Y9;
import X.C87186e4C;
import X.C9LP;
import X.C9LT;
import X.EnumC196509kq;
import X.EnumC202529y3;
import X.EnumC20916APy;
import X.EnumC23891Lj;
import X.InterfaceC109265cX;
import android.content.Context;
import com.facebook.activation.otms.datasource.SuggestedMessagesRepository;
import com.facebook.activation.otms.model.OTMSContextualEntrypoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class OTMSQuickReplyListDataSource extends C7X8 {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final InterfaceC109265cX A06;
    public final MailboxThreadSourceKey A07;
    public final AtomicReference A08;
    public final AtomicReference A09;
    public final EnumC202529y3 A0A;
    public final BP9 A0B;
    public final OTMSContextualEntrypoint A0C;
    public volatile C9LP A0D;

    public OTMSQuickReplyListDataSource(Context context, EnumC202529y3 enumC202529y3, BP9 bp9, OTMSContextualEntrypoint oTMSContextualEntrypoint, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A17(context, 1);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A07 = mailboxThreadSourceKey;
        this.A0C = oTMSContextualEntrypoint;
        this.A0A = enumC202529y3;
        this.A0B = bp9;
        this.A04 = new C57762wR(65877);
        this.A05 = new C57742wP(49271);
        this.A02 = new C57742wP(16630);
        this.A06 = ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(mailboxThreadSourceKey);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17281);
        this.A09 = new AtomicReference(null);
        this.A08 = new AtomicReference(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x017d, code lost:
    
        if (X.C87186e4C.A00(r6, r5) != false) goto L91;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0119 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x012a A[Catch: all -> 0x0184, TryCatch #0 {all -> 0x0184, blocks: (B:12:0x003c, B:13:0x0113, B:19:0x0120, B:21:0x012a, B:22:0x012c, B:24:0x0134, B:28:0x0153, B:32:0x0165, B:34:0x0169, B:36:0x0174, B:42:0x0179, B:45:0x013f, B:47:0x014b, B:55:0x0051, B:57:0x0055, B:59:0x00ae, B:63:0x00bc, B:65:0x00c4, B:67:0x00d1, B:69:0x00db, B:73:0x00e7, B:75:0x00eb, B:78:0x00f3, B:85:0x00cd, B:91:0x0068), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0134 A[Catch: all -> 0x0184, TryCatch #0 {all -> 0x0184, blocks: (B:12:0x003c, B:13:0x0113, B:19:0x0120, B:21:0x012a, B:22:0x012c, B:24:0x0134, B:28:0x0153, B:32:0x0165, B:34:0x0169, B:36:0x0174, B:42:0x0179, B:45:0x013f, B:47:0x014b, B:55:0x0051, B:57:0x0055, B:59:0x00ae, B:63:0x00bc, B:65:0x00c4, B:67:0x00d1, B:69:0x00db, B:73:0x00e7, B:75:0x00eb, B:78:0x00f3, B:85:0x00cd, B:91:0x0068), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013f A[Catch: all -> 0x0184, TRY_ENTER, TryCatch #0 {all -> 0x0184, blocks: (B:12:0x003c, B:13:0x0113, B:19:0x0120, B:21:0x012a, B:22:0x012c, B:24:0x0134, B:28:0x0153, B:32:0x0165, B:34:0x0169, B:36:0x0174, B:42:0x0179, B:45:0x013f, B:47:0x014b, B:55:0x0051, B:57:0x0055, B:59:0x00ae, B:63:0x00bc, B:65:0x00c4, B:67:0x00d1, B:69:0x00db, B:73:0x00e7, B:75:0x00eb, B:78:0x00f3, B:85:0x00cd, B:91:0x0068), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b8 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00bc A[Catch: all -> 0x0184, TRY_ENTER, TryCatch #0 {all -> 0x0184, blocks: (B:12:0x003c, B:13:0x0113, B:19:0x0120, B:21:0x012a, B:22:0x012c, B:24:0x0134, B:28:0x0153, B:32:0x0165, B:34:0x0169, B:36:0x0174, B:42:0x0179, B:45:0x013f, B:47:0x014b, B:55:0x0051, B:57:0x0055, B:59:0x00ae, B:63:0x00bc, B:65:0x00c4, B:67:0x00d1, B:69:0x00db, B:73:0x00e7, B:75:0x00eb, B:78:0x00f3, B:85:0x00cd, B:91:0x0068), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r0v36 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r17v0, types: [X.7X8, com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource] */
    /* JADX WARN: Type inference failed for: r2v11, types: [int] */
    /* JADX WARN: Type inference failed for: r2v12, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EnumC202529y3 enumC202529y3, EnumC196509kq enumC196509kq, OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource, List list, C4I3 c4i3) {
        C196579kx c196579kx;
        C03380Gu c03380Gu;
        int i;
        String str;
        EnumC196509kq enumC196509kq2;
        C190599aK c190599aK;
        List list2;
        String name;
        C190599aK c190599aK2;
        String str2;
        String str3;
        C22567BFa c22567BFa;
        ?? r2;
        EnumC196509kq enumC196509kq3 = enumC196509kq;
        EnumC202529y3 enumC202529y32 = enumC202529y3;
        try {
            if (c4i3 instanceof C196579kx) {
                c196579kx = (C196579kx) c4i3;
                r2 = c196579kx.label;
                if ((r2 & Integer.MIN_VALUE) != 0) {
                    ?? r22 = r2 - Integer.MIN_VALUE;
                    c196579kx.label = r22;
                    c03380Gu = r22;
                    Object obj = c196579kx.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c196579kx.label;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C03380Gu A01 = C03380Gu.A01("OTMSQuickReplyListDataSource.fetchGqlSuggestedMessages");
                        Object DrS = oTMSQuickReplyListDataSource.A05.DrS();
                        C65054Vlt.A0r(DrS);
                        String str4 = (String) ((C115635oT) DrS).A0C.get();
                        Object DrS2 = oTMSQuickReplyListDataSource.A04.DrS();
                        C65054Vlt.A0r(DrS2);
                        FbUserSession fbUserSession = oTMSQuickReplyListDataSource.A01;
                        Context context = oTMSQuickReplyListDataSource.A00;
                        ThreadKey threadKey = oTMSQuickReplyListDataSource.A07.A00;
                        boolean A1T = threadKey.A1T();
                        BP9 bp9 = oTMSQuickReplyListDataSource.A0B;
                        c196579kx.L$0 = null;
                        c196579kx.L$1 = enumC196509kq3;
                        c196579kx.L$2 = null;
                        c196579kx.L$3 = enumC202529y32;
                        c196579kx.L$4 = A01;
                        str = null;
                        c196579kx.L$5 = null;
                        c196579kx.label = 1;
                        obj = ((SuggestedMessagesRepository) DrS2).A00(context, enumC202529y32, bp9, enumC196509kq3, fbUserSession, threadKey, str4, list, c196579kx, A1T);
                        c03380Gu = A01;
                        enumC196509kq2 = enumC196509kq3;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c190599aK2 = (C190599aK) c196579kx.L$6;
                            C03380Gu c03380Gu2 = (C03380Gu) c196579kx.L$4;
                            enumC202529y32 = (EnumC202529y3) c196579kx.L$3;
                            ?? r13 = c196579kx.L$1;
                            AnonymousClass054.A01(obj);
                            str = null;
                            c03380Gu = c03380Gu2;
                            enumC196509kq2 = r13;
                            if (!AnonymousClass001.A1T(obj)) {
                                return str;
                            }
                            c190599aK = c190599aK2;
                            List list3 = c190599aK.A06;
                            C147007Yl c147007Yl = (C147007Yl) AbstractC65056Vlv.A0k(list3);
                            str2 = c147007Yl == null ? c147007Yl.A0F : str;
                            if ("NEW_THREAD".equals(str2)) {
                                if (AbstractC166098Op.A00(1182).equals(str2) && enumC196509kq2 != EnumC196509kq.A02) {
                                    return str;
                                }
                            } else if (enumC196509kq2 != EnumC196509kq.A04) {
                                return str;
                            }
                            oTMSQuickReplyListDataSource.A0B(c190599aK);
                            C147007Yl c147007Yl2 = (C147007Yl) AbstractC65056Vlv.A0j(list3);
                            str3 = c147007Yl2.A0F;
                            if (str3 == null) {
                                str3 = enumC202529y32 != null ? enumC202529y32.name() : str;
                            }
                            String str5 = c147007Yl2.A0E;
                            Object c9lt = new C9LT(str3, str5);
                            c22567BFa = c190599aK.A03;
                            if (c22567BFa != null || !c22567BFa.A0P) {
                            }
                            c9lt = str;
                            return c9lt;
                        }
                        C03380Gu c03380Gu3 = (C03380Gu) c196579kx.L$4;
                        enumC202529y32 = (EnumC202529y3) c196579kx.L$3;
                        ?? r132 = c196579kx.L$1;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        str = null;
                        c03380Gu = c03380Gu3;
                        enumC196509kq2 = r132;
                    }
                    c190599aK = (C190599aK) obj;
                    list2 = c190599aK.A06;
                    if (!list2.isEmpty()) {
                        return str;
                    }
                    C147007Yl c147007Yl3 = (C147007Yl) AbstractC65056Vlv.A0k(list2);
                    if (c147007Yl3 == null || (name = c147007Yl3.A0F) == null) {
                        name = enumC202529y32 != null ? enumC202529y32.name() : str;
                    }
                    boolean A1T2 = oTMSQuickReplyListDataSource.A07.A00.A1T();
                    if (A1T2 && "MAJOR_LIFE_EVENT".equals(name)) {
                        return str;
                    }
                    C22567BFa c22567BFa2 = c190599aK.A03;
                    ?? r0 = c22567BFa2 != null ? c22567BFa2.A02 : str;
                    if (!A1T2 && r0 != 0) {
                        long longValue = r0.longValue();
                        c196579kx.L$0 = str;
                        c196579kx.L$1 = enumC196509kq2;
                        c196579kx.L$2 = str;
                        c196579kx.L$3 = enumC202529y32;
                        c196579kx.L$4 = c03380Gu;
                        c196579kx.L$5 = str;
                        c196579kx.L$6 = c190599aK;
                        c196579kx.L$7 = str;
                        c196579kx.L$8 = str;
                        c196579kx.label = 2;
                        Object A02 = A02(oTMSQuickReplyListDataSource, c196579kx, longValue);
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c190599aK2 = c190599aK;
                        obj = A02;
                        c03380Gu = c03380Gu;
                        enumC196509kq2 = enumC196509kq2;
                        if (!AnonymousClass001.A1T(obj)) {
                        }
                    }
                    List list32 = c190599aK.A06;
                    C147007Yl c147007Yl4 = (C147007Yl) AbstractC65056Vlv.A0k(list32);
                    if (c147007Yl4 == null) {
                    }
                    if ("NEW_THREAD".equals(str2)) {
                    }
                    oTMSQuickReplyListDataSource.A0B(c190599aK);
                    C147007Yl c147007Yl22 = (C147007Yl) AbstractC65056Vlv.A0j(list32);
                    str3 = c147007Yl22.A0F;
                    if (str3 == null) {
                    }
                    String str52 = c147007Yl22.A0E;
                    Object c9lt2 = new C9LT(str3, str52);
                    c22567BFa = c190599aK.A03;
                    if (c22567BFa != null) {
                    }
                }
            }
            if (i != 0) {
            }
            c190599aK = (C190599aK) obj;
            list2 = c190599aK.A06;
            if (!list2.isEmpty()) {
            }
        } finally {
            C03380Gu.A00(c03380Gu);
        }
        c196579kx = new C196579kx(oTMSQuickReplyListDataSource, c4i3);
        c03380Gu = r2;
        Object obj2 = c196579kx.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c196579kx.label;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C196519kr c196519kr, OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource, C4I3 c4i3) {
        C196569kw c196569kw;
        int i;
        C9LT c9lt;
        C03380Gu A01;
        String str;
        EnumC20916APy enumC20916APy;
        try {
            if (c4i3 instanceof C196569kw) {
                c196569kw = (C196569kw) c4i3;
                int i2 = c196569kw.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c196569kw.label = i2 - Integer.MIN_VALUE;
                    Object obj = c196569kw.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c196569kw.label;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        c9lt = null;
                        A01 = C03380Gu.A01("OTMSQuickReplyListDataSource.onThreadDataUpdate");
                        List list = c196519kr.A01;
                        C196499kp c196499kp = (C196499kp) AbstractC65056Vlv.A0k(list);
                        if (c196499kp != null) {
                            str = c196499kp.A02;
                            if (str == null) {
                                str = c196499kp.A01;
                            }
                        } else {
                            str = null;
                        }
                        EnumC202529y3 enumC202529y3 = oTMSQuickReplyListDataSource.A0A;
                        if (enumC202529y3 != null) {
                            EnumC196509kq enumC196509kq = c196519kr.A00;
                            c196569kw.L$0 = null;
                            c196569kw.L$1 = A01;
                            c196569kw.L$2 = null;
                            c196569kw.label = 1;
                            obj = A00(enumC202529y3, enumC196509kq, oTMSQuickReplyListDataSource, list, c196569kw);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c9lt = (C9LT) obj;
                        } else {
                            OTMSContextualEntrypoint oTMSContextualEntrypoint = oTMSQuickReplyListDataSource.A0C;
                            if (oTMSContextualEntrypoint != null && (enumC20916APy = oTMSContextualEntrypoint.A00) != null) {
                                EnumC196509kq enumC196509kq2 = c196519kr.A00;
                                C9LT A012 = C87186e4C.A00.A01(enumC20916APy);
                                if (oTMSQuickReplyListDataSource.A07.A00.A1T()) {
                                    if ("MAJOR_LIFE_EVENT".equals(A012 != null ? A012.A01 : null)) {
                                        A012 = null;
                                        c9lt = A012;
                                    }
                                }
                                C22008AuO c22008AuO = C22008AuO.A00;
                                Context context = oTMSQuickReplyListDataSource.A00;
                                String A013 = c22008AuO.A01(context, enumC196509kq2, enumC20916APy, str);
                                List A02 = c22008AuO.A02(context, enumC196509kq2, enumC20916APy, str);
                                if (A02 == null || A02.isEmpty()) {
                                    A012 = null;
                                } else {
                                    oTMSQuickReplyListDataSource.A0B(new C190599aK(null, null, null, A013, null, A02, 0L));
                                }
                                c9lt = A012;
                            } else if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342436269206664L)) {
                                EnumC196509kq enumC196509kq3 = c196519kr.A00;
                                c196569kw.L$0 = null;
                                c196569kw.L$1 = A01;
                                c196569kw.L$2 = null;
                                c196569kw.label = 2;
                                obj = A00(null, enumC196509kq3, oTMSQuickReplyListDataSource, list, c196569kw);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c9lt = (C9LT) obj;
                            } else if (c196519kr.A00 == EnumC196509kq.A04 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342436269337738L)) {
                                oTMSQuickReplyListDataSource.A0B(new C190599aK(null, null, null, null, null, C22008AuO.A00(oTMSQuickReplyListDataSource.A00, str, 0L), 0L));
                            }
                        }
                    } else if (i == 1) {
                        A01 = (C03380Gu) c196569kw.L$1;
                        AnonymousClass054.A01(obj);
                        c9lt = (C9LT) obj;
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = (C03380Gu) c196569kw.L$1;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        c9lt = (C9LT) obj;
                    }
                    C03380Gu.A00(A01);
                    return c9lt;
                }
            }
            if (i != 0) {
            }
            C03380Gu.A00(A01);
            return c9lt;
        } catch (Throwable th) {
            C03380Gu.A00(c4i3);
            throw th;
        }
        c196569kw = new C196569kw(oTMSQuickReplyListDataSource, c4i3);
        Object obj2 = c196569kw.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c196569kw.label;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource, C4I3 c4i3, long j) {
        C22064AvR c22064AvR;
        int i;
        Boolean bool;
        if (c4i3 instanceof C22064AvR) {
            c22064AvR = (C22064AvR) c4i3;
            if (c22064AvR.$t == 1) {
                int i2 = c22064AvR.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c22064AvR.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c22064AvR.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c22064AvR.A00;
                    boolean z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ThreadKey threadKey = oTMSQuickReplyListDataSource.A07.A00;
                        if (ThreadKey.A0j(threadKey)) {
                            OTMSQuickReplyListDataSource$hasViewerSentSince$2 oTMSQuickReplyListDataSource$hasViewerSentSince$2 = new OTMSQuickReplyListDataSource$hasViewerSentSince$2(threadKey, oTMSQuickReplyListDataSource, null, j);
                            c22064AvR.A02 = null;
                            c22064AvR.A01 = j;
                            c22064AvR.A00 = 1;
                            obj = AbstractC48852fQ.A02(c22064AvR, oTMSQuickReplyListDataSource$hasViewerSentSince$2, 2000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    bool = (Boolean) obj;
                    if (bool != null) {
                        z = bool.booleanValue();
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c22064AvR = new C22064AvR(oTMSQuickReplyListDataSource, c4i3, 1);
        Object obj2 = c22064AvR.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c22064AvR.A00;
        boolean z2 = false;
        if (i != 0) {
        }
        bool = (Boolean) obj2;
        if (bool != null) {
        }
        return Boolean.valueOf(z2);
    }

    public static final void A03(OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource) {
        AbstractC02420Ci.A05("OTMSQuickReplyListDataSource.startMailboxObserver", 2132906334);
        try {
            AtomicReference atomicReference = oTMSQuickReplyListDataSource.A09;
            C1EI c1ei = C1EI.A02;
            C1F5 A01 = C1EV.A01(C1EJ.A04(c1ei));
            atomicReference.set(C1FN.A03(C0PC.A00, C1EJ.A04(c1ei), new C23894Bqd(oTMSQuickReplyListDataSource, null), A01));
            AbstractC02420Ci.A00(-422518887);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1988784422);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0E(C196519kr c196519kr, C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        C9LP c9lp;
        if (c4i3 instanceof C7Y9) {
            c7y9 = (C7Y9) c4i3;
            if (c7y9.$t == 7) {
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        c7y9.A01 = null;
                        c7y9.A00 = 1;
                        obj = A01(c196519kr, this, c7y9);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    C9LT c9lt = (C9LT) obj;
                    c9lp = this.A0D;
                    if (c9lp != null) {
                        if (c9lt == null) {
                            c9lt = null;
                        }
                        C9LP.A00(c9lp, c9lt);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c7y9 = new C7Y9(this, c4i3, 7);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        C9LT c9lt2 = (C9LT) obj2;
        c9lp = this.A0D;
        if (c9lp != null) {
        }
        return Unit.INSTANCE;
    }
}
