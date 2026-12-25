package com.facebook.messaging.socialcues.header.prefetch;

import X.AHe;
import X.AMP;
import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC58782yE;
import X.AbstractC81784cS4;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C134366p4;
import X.C13Y;
import X.C15700sj;
import X.C182048xL;
import X.C182928yv;
import X.C182938yy;
import X.C192329dR;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C20732AHb;
import X.C20733AHd;
import X.C22035Aus;
import X.C23984BsE;
import X.C2V3;
import X.C37508J6n;
import X.C39831KEv;
import X.C39833KEx;
import X.C41562Cp;
import X.C42500LdR;
import X.C42523Le0;
import X.C45822Xn;
import X.C45832Xo;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C59152yt;
import X.C65054Vlt;
import X.C7ZC;
import X.C81223cIU;
import X.C81507cNU;
import X.C81783cS3;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC41552Co;
import X.EnumC84108dAp;
import X.InterfaceC27704DxS;
import X.InterfaceC84834Kh;
import X.InterfaceC91519fMa;
import X.KE8;
import X.PC6;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.socialcues.repository.ThreadSocialCuesRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final class SocialCuesHeaderPrefetcher {
    public final FbUserSession A00;
    public final InterfaceC91519fMa A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C182938yy A0C;
    public final HashMap A0D;
    public final InterfaceC27704DxS A0E;

    public SocialCuesHeaderPrefetcher(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
        Application application = AbstractC06760Xh.A00;
        C41562Cp c41562Cp = new C41562Cp(application == null ? AbstractC06760Xh.A00() : application, fbUserSession, EnumC41552Co.A04);
        this.A00 = fbUserSession;
        this.A0E = A01;
        C182938yy c182938yy = (C182938yy) AbstractC21971Cx.A06(fbUserSession, 65632);
        this.A0C = c182938yy;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 66262);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 65631);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 65619);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 245856);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65838);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 66325);
        this.A05 = new C57762wR(49421);
        Application application2 = AbstractC06760Xh.A00;
        this.A0A = AbstractC58782yE.A01(application2 == null ? AbstractC06760Xh.A00() : application2, 131104);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 81985);
        this.A04 = new C57742wP(16607);
        this.A01 = new C20732AHb(this);
        this.A0D = new HashMap();
        c182938yy.A01.add(new C20733AHd(this, c41562Cp));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (r1 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00fb, code lost:
    
        if (r0 != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0120, code lost:
    
        if (r3 != r8) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x006f, code lost:
    
        if (r10.A02 > 0) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(SocialCuesHeaderPrefetcher socialCuesHeaderPrefetcher, MailboxThreadSourceKey mailboxThreadSourceKey, C4I3 c4i3) {
        PC6 pc6;
        int i;
        User user;
        User user2;
        UserKey userKey;
        String str;
        User A00;
        Object obj;
        Object obj2;
        if (c4i3 instanceof PC6) {
            pc6 = (PC6) c4i3;
            if (pc6.$t == 1) {
                int i2 = pc6.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pc6.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = pc6.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pc6.A00;
                    Object obj4 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        ThreadKey threadKey = mailboxThreadSourceKey.A00;
                        user = (User) AbstractC58782yE.A05(17970);
                        if (ThreadKey.A0u(threadKey)) {
                            UserKey A0e = ThreadKey.A0e(threadKey);
                            if (A0e != null) {
                                userKey = A0e;
                            }
                            userKey = null;
                        } else {
                            UserKey userKey2 = (UserKey) ((C192329dR) AbstractC213519w.A0l(socialCuesHeaderPrefetcher.A06)).A00.get(mailboxThreadSourceKey);
                            userKey = userKey2;
                            if (userKey2 == null) {
                                if (user != null) {
                                    C45832Xo c45832Xo = C45822Xn.A01;
                                    pc6.A01 = null;
                                    pc6.A02 = null;
                                    pc6.A03 = user;
                                    pc6.A04 = user;
                                    pc6.A05 = c45832Xo;
                                    pc6.A00 = 1;
                                    C134366p4 c134366p4 = (C134366p4) AbstractC213519w.A0l(socialCuesHeaderPrefetcher.A05);
                                    obj3 = AbstractC106175Qg.A00(C134366p4.A00(C2V3.A00, socialCuesHeaderPrefetcher.A00, CallerContext.A0A("SocialCuesHeaderPrefetcher"), c134366p4, threadKey).A00(), pc6);
                                    if (obj3 != enumC23891Lj) {
                                        user2 = user;
                                    }
                                    return enumC23891Lj;
                                }
                                str = "No other participant to prefetch for";
                                C15700sj.A0F("SocialCuesHeaderPrefetcher", str);
                                return obj4;
                            }
                        }
                        if (user != null && userKey != null && !userKey.equals(user.A0p) && !C65054Vlt.areEqual(userKey.id, user.A1H)) {
                            A00 = ((C23984BsE) AbstractC213519w.A0l(socialCuesHeaderPrefetcher.A09)).A00(userKey);
                            if (A00 != null) {
                                String str2 = A00.A0b.firstName;
                                obj = A00;
                                if (str2 == null) {
                                    boolean A0D = A00.A0D();
                                    obj = A00;
                                }
                                return obj;
                            }
                            ListenableFuture A01 = ((C39833KEx) AbstractC213519w.A0l(socialCuesHeaderPrefetcher.A0A)).A01(C37508J6n.A05, ImmutableList.of((Object) userKey));
                            pc6.A01 = null;
                            pc6.A02 = null;
                            pc6.A03 = null;
                            pc6.A04 = userKey;
                            pc6.A05 = null;
                            pc6.A00 = 2;
                            obj3 = AbstractC106175Qg.A00(A01, pc6);
                            obj2 = userKey;
                        }
                        str = "No other participant to prefetch for";
                        C15700sj.A0F("SocialCuesHeaderPrefetcher", str);
                        return obj4;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj5 = pc6.A04;
                        AnonymousClass054.A01(obj3);
                        obj2 = obj5;
                        Iterator it = ((Iterable) obj3).iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            if (C65054Vlt.areEqual(((User) next).A0p, obj2)) {
                                obj4 = next;
                                obj = next;
                            }
                        }
                        str = "Other participant not among thread users";
                        C15700sj.A0F("SocialCuesHeaderPrefetcher", str);
                        return obj4;
                    }
                    user = (User) pc6.A04;
                    user2 = (User) pc6.A03;
                    AnonymousClass054.A01(obj3);
                    UserKey userKey3 = user.A0p;
                    C65054Vlt.A0r(userKey3);
                    user = user2;
                    userKey = C45832Xo.A00((ThreadSummary) obj3, userKey3);
                    if (user != null) {
                        A00 = ((C23984BsE) AbstractC213519w.A0l(socialCuesHeaderPrefetcher.A09)).A00(userKey);
                        if (A00 != null) {
                        }
                        ListenableFuture A012 = ((C39833KEx) AbstractC213519w.A0l(socialCuesHeaderPrefetcher.A0A)).A01(C37508J6n.A05, ImmutableList.of((Object) userKey));
                        pc6.A01 = null;
                        pc6.A02 = null;
                        pc6.A03 = null;
                        pc6.A04 = userKey;
                        pc6.A05 = null;
                        pc6.A00 = 2;
                        obj3 = AbstractC106175Qg.A00(A012, pc6);
                        obj2 = userKey;
                    }
                    str = "No other participant to prefetch for";
                    C15700sj.A0F("SocialCuesHeaderPrefetcher", str);
                    return obj4;
                }
            }
        }
        pc6 = new PC6(socialCuesHeaderPrefetcher, c4i3, 1);
        Object obj32 = pc6.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pc6.A00;
        Object obj42 = null;
        if (i != 0) {
        }
        UserKey userKey32 = user.A0p;
        C65054Vlt.A0r(userKey32);
        user = user2;
        userKey = C45832Xo.A00((ThreadSummary) obj32, userKey32);
        if (user != null) {
        }
        str = "No other participant to prefetch for";
        C15700sj.A0F("SocialCuesHeaderPrefetcher", str);
        return obj42;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C7ZC) r18).$t != 4) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01c6, code lost:
    
        if (A02(r16, r11, r14) != false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0070 A[Catch: Exception -> 0x00dc, CancellationException -> 0x01f7, TryCatch #3 {CancellationException -> 0x01f7, Exception -> 0x00dc, blocks: (B:19:0x0061, B:21:0x0070, B:22:0x0074, B:24:0x00a9, B:26:0x00af, B:33:0x00b4, B:34:0x00b8, B:36:0x00be), top: B:18:0x0061 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00be A[Catch: Exception -> 0x00dc, CancellationException -> 0x01f7, TryCatch #3 {CancellationException -> 0x01f7, Exception -> 0x00dc, blocks: (B:19:0x0061, B:21:0x0070, B:22:0x0074, B:24:0x00a9, B:26:0x00af, B:33:0x00b4, B:34:0x00b8, B:36:0x00be), top: B:18:0x0061 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(SocialCuesHeaderPrefetcher socialCuesHeaderPrefetcher, MailboxThreadSourceKey mailboxThreadSourceKey, C4I3 c4i3, long j) {
        C7ZC c7zc;
        int i;
        ThreadKey threadKey;
        User user;
        boolean z;
        Application application;
        List A03;
        Iterator it;
        long j2 = j;
        MailboxThreadSourceKey mailboxThreadSourceKey2 = mailboxThreadSourceKey;
        boolean z2 = c4i3 instanceof C7ZC;
        if (z2) {
            c7zc = (C7ZC) c4i3;
            int i2 = c7zc.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7zc.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7zc.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7zc.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    threadKey = mailboxThreadSourceKey2.A00;
                    c7zc.A02 = mailboxThreadSourceKey2;
                    c7zc.A03 = threadKey;
                    c7zc.A01 = j2;
                    c7zc.A00 = 1;
                    obj = A00(socialCuesHeaderPrefetcher, mailboxThreadSourceKey2, c7zc);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        j2 = c7zc.A01;
                        user = (User) c7zc.A04;
                        mailboxThreadSourceKey2 = (MailboxThreadSourceKey) c7zc.A02;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C22035Aus c22035Aus = (C22035Aus) obj;
                        List list = c22035Aus.A01;
                        Integer num = c22035Aus.A00;
                        C13Y c13y = socialCuesHeaderPrefetcher.A07;
                        Object DrS = c13y.DrS();
                        C65054Vlt.A0r(DrS);
                        ((AMP) DrS).A01(mailboxThreadSourceKey2, num, list.size(), j2);
                        Name name = user.A0b;
                        String str = name.firstName;
                        try {
                            Object DrS2 = socialCuesHeaderPrefetcher.A02.DrS();
                            C65054Vlt.A0r(DrS2);
                            AHe aHe = (AHe) DrS2;
                            application = AbstractC06760Xh.A00;
                            if (application == null) {
                                application = AbstractC06760Xh.A00();
                            }
                            Object DrS3 = aHe.A05.DrS();
                            C65054Vlt.A0r(DrS3);
                            C81223cIU c81223cIU = new C81223cIU((C42500LdR) DrS3, 5);
                            Object DrS4 = aHe.A02.DrS();
                            C65054Vlt.A0r(DrS4);
                            C81223cIU c81223cIU2 = new C81223cIU((C42523Le0) DrS4, 6);
                            Object DrS5 = aHe.A04.DrS();
                            C65054Vlt.A0r(DrS5);
                            A03 = ((KE8) DrS5).A03(application, str, list);
                            if ((A03 instanceof Collection) || !A03.isEmpty()) {
                                it = A03.iterator();
                                while (it.hasNext()) {
                                    if (C81507cNU.A01((C39831KEv) it.next(), c81223cIU, c81223cIU2)) {
                                        break;
                                    }
                                }
                            }
                            EnumC84108dAp A00 = C81507cNU.A00(list, A03, c81223cIU);
                            Object DrS6 = c13y.DrS();
                            C65054Vlt.A0r(DrS6);
                            ((AMP) DrS6).A04(mailboxThreadSourceKey2, AbstractC81784cS4.A00(A00), j2);
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception e2) {
                            C15700sj.A0O("SocialCuesHeaderPrefetcher", e2, "Header hint miss failed");
                        }
                        Object DrS7 = socialCuesHeaderPrefetcher.A0B.DrS();
                        C65054Vlt.A0r(DrS7);
                        ((C182928yv) DrS7).A06(mailboxThreadSourceKey2, name.firstName, list, j2);
                        return Unit.INSTANCE;
                    }
                    j2 = c7zc.A01;
                    threadKey = (ThreadKey) c7zc.A03;
                    mailboxThreadSourceKey2 = (MailboxThreadSourceKey) c7zc.A02;
                    AnonymousClass054.A01(obj);
                }
                user = (User) obj;
                if (user != null) {
                    Object DrS8 = socialCuesHeaderPrefetcher.A07.DrS();
                    C65054Vlt.A0r(DrS8);
                    ((AMP) DrS8).A00(mailboxThreadSourceKey2, j2);
                } else if (user.A0D()) {
                    C13Y c13y2 = socialCuesHeaderPrefetcher.A07;
                    Object DrS9 = c13y2.DrS();
                    C65054Vlt.A0r(DrS9);
                    ((AMP) DrS9).A01(mailboxThreadSourceKey2, null, 0, j2);
                    Object DrS10 = c13y2.DrS();
                    C65054Vlt.A0r(DrS10);
                    ((AMP) DrS10).A04(mailboxThreadSourceKey2, C0PC.A00, j2);
                    ((C182928yv) AbstractC213519w.A0l(socialCuesHeaderPrefetcher.A0B)).A06(mailboxThreadSourceKey2, user.A0b.firstName, C92368fay.A00, j2);
                } else {
                    C182938yy c182938yy = socialCuesHeaderPrefetcher.A0C;
                    if (c182938yy.A01(mailboxThreadSourceKey2, j2)) {
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C182048xL) AbstractC213519w.A0l(socialCuesHeaderPrefetcher.A03)).A04, 2378185209262057927L)) {
                            C13Y c13y3 = socialCuesHeaderPrefetcher.A04;
                            if (!((InterfaceC84834Kh) AbstractC213519w.A0l(c13y3)).EQ1()) {
                                HashMap hashMap = socialCuesHeaderPrefetcher.A0D;
                                synchronized (hashMap) {
                                    if (c182938yy.A01(mailboxThreadSourceKey2, j2)) {
                                        if (hashMap.isEmpty()) {
                                            ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y3)).A90(socialCuesHeaderPrefetcher.A01);
                                        }
                                        AbstractC213519w.A1V(mailboxThreadSourceKey2, hashMap, j2);
                                        if (((InterfaceC84834Kh) AbstractC213519w.A0l(c13y3)).EQ1()) {
                                        }
                                    }
                                }
                                z = true;
                                if (!z) {
                                    ThreadSocialCuesRepository threadSocialCuesRepository = (ThreadSocialCuesRepository) AbstractC213519w.A0l(socialCuesHeaderPrefetcher.A08);
                                    String str2 = user.A18;
                                    C65054Vlt.A0r(str2);
                                    C81783cS3 c81783cS3 = new C81783cS3(user, socialCuesHeaderPrefetcher, 5);
                                    c7zc.A02 = mailboxThreadSourceKey2;
                                    c7zc.A03 = null;
                                    c7zc.A04 = user;
                                    c7zc.A01 = j2;
                                    c7zc.A00 = 2;
                                    obj = threadSocialCuesRepository.A0B(threadKey, str2, c7zc, c81783cS3);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    C22035Aus c22035Aus2 = (C22035Aus) obj;
                                    List list2 = c22035Aus2.A01;
                                    Integer num2 = c22035Aus2.A00;
                                    C13Y c13y4 = socialCuesHeaderPrefetcher.A07;
                                    Object DrS11 = c13y4.DrS();
                                    C65054Vlt.A0r(DrS11);
                                    ((AMP) DrS11).A01(mailboxThreadSourceKey2, num2, list2.size(), j2);
                                    Name name2 = user.A0b;
                                    String str3 = name2.firstName;
                                    Object DrS22 = socialCuesHeaderPrefetcher.A02.DrS();
                                    C65054Vlt.A0r(DrS22);
                                    AHe aHe2 = (AHe) DrS22;
                                    application = AbstractC06760Xh.A00;
                                    if (application == null) {
                                    }
                                    Object DrS32 = aHe2.A05.DrS();
                                    C65054Vlt.A0r(DrS32);
                                    C81223cIU c81223cIU3 = new C81223cIU((C42500LdR) DrS32, 5);
                                    Object DrS42 = aHe2.A02.DrS();
                                    C65054Vlt.A0r(DrS42);
                                    C81223cIU c81223cIU22 = new C81223cIU((C42523Le0) DrS42, 6);
                                    Object DrS52 = aHe2.A04.DrS();
                                    C65054Vlt.A0r(DrS52);
                                    A03 = ((KE8) DrS52).A03(application, str3, list2);
                                    if (A03 instanceof Collection) {
                                    }
                                    it = A03.iterator();
                                    while (it.hasNext()) {
                                    }
                                    EnumC84108dAp A002 = C81507cNU.A00(list2, A03, c81223cIU3);
                                    Object DrS62 = c13y4.DrS();
                                    C65054Vlt.A0r(DrS62);
                                    ((AMP) DrS62).A04(mailboxThreadSourceKey2, AbstractC81784cS4.A00(A002), j2);
                                    Object DrS72 = socialCuesHeaderPrefetcher.A0B.DrS();
                                    C65054Vlt.A0r(DrS72);
                                    ((C182928yv) DrS72).A06(mailboxThreadSourceKey2, name2.firstName, list2, j2);
                                }
                            }
                        }
                        z = false;
                        if (!z) {
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c7zc = new C7ZC(socialCuesHeaderPrefetcher, c4i3, 4);
        Object obj2 = c7zc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7zc.A00;
        if (i != 0) {
        }
        user = (User) obj2;
        if (user != null) {
        }
        return Unit.INSTANCE;
    }

    public static final boolean A02(SocialCuesHeaderPrefetcher socialCuesHeaderPrefetcher, MailboxThreadSourceKey mailboxThreadSourceKey, long j) {
        HashMap hashMap = socialCuesHeaderPrefetcher.A0D;
        synchronized (hashMap) {
            Long l = (Long) hashMap.get(mailboxThreadSourceKey);
            if (l == null || l.longValue() != j) {
                return false;
            }
            hashMap.remove(mailboxThreadSourceKey);
            if (hashMap.isEmpty()) {
                ((InterfaceC84834Kh) AbstractC213519w.A0l(socialCuesHeaderPrefetcher.A04)).G60(socialCuesHeaderPrefetcher.A01);
            }
            return true;
        }
    }
}
