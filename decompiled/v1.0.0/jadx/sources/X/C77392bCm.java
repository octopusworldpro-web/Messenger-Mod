package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msyssdk.sdk.ThreadIdentifier;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.bCm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77392bCm implements SZu {
    public C128396dG A00;
    public boolean A01;
    public final Context A07 = AbstractC06760Xh.A00();
    public final C13Y A03 = C57742wP.A02(65567);
    public final J0I A06 = (J0I) C57822wX.A01(114770);
    public final C13Y A04 = C57762wR.A00(17788);
    public final C13Y A02 = C57742wP.A02(17117);
    public final C13Y A05 = C57742wP.A02(17925);
    public final InterfaceC84244Ha A08 = new C71879YqJ(this, 6);

    /* JADX WARN: Removed duplicated region for block: B:16:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CallLog A00(FbUserSession fbUserSession, C77392bCm c77392bCm, Boolean bool, Long l, String str, String str2, String str3, String str4, int i, int i2, int i3, int i4, long j, long j2) {
        ThreadKey A0C;
        String str5 = str2;
        EnumC60710TrT enumC60710TrT = i2 == 2 ? EnumC60710TrT.A03 : (i2 == 3 && i3 == 1) ? EnumC60710TrT.A05 : i3 == 1 ? EnumC60710TrT.A04 : EnumC60710TrT.A02;
        boolean A0y = AnonymousClass002.A0y(i4, 2);
        if (i != -2) {
            if (i == -1 || i == 1) {
                A0C = ((C177468p4) AbstractC213519w.A0l(c77392bCm.A03)).A02(str, Long.parseLong(((FbUserSessionImpl) fbUserSession).A00));
                if (str2 == null) {
                    str5 = "";
                }
                return new CallLog(A0C, enumC60710TrT, l, str5, str4, null, null, str3, C92368fay.A00, j, j2, A0y, AbstractC166128Os.A1W(bool));
            }
            if (i != 2) {
                throw AnonymousClass001.A0Q();
            }
        }
        C177468p4.A01((C177468p4) AbstractC213519w.A0l(c77392bCm.A03));
        ThreadIdentifier.InternalProperties sDKThreadIdentifierObject = ThreadIdentifier.getSDKThreadIdentifierObject(str);
        if (sDKThreadIdentifierObject == null) {
            throw AnonymousClass001.A0P(AbstractC166098Op.A00(FilterIds.GRITTY));
        }
        int i5 = sDKThreadIdentifierObject.mailboxType;
        if (i5 == 0) {
            A0C = ThreadKey.A0C(Long.parseLong(sDKThreadIdentifierObject.idValue));
        } else {
            if (i5 != 4096) {
                throw AnonymousClass001.A0P(AbstractC166098Op.A00(1097));
            }
            int i6 = sDKThreadIdentifierObject.idType;
            if (i6 == 0) {
                A0C = ThreadKey.A0I(Long.parseLong(sDKThreadIdentifierObject.idValue));
            } else {
                if (i6 != 1) {
                    throw AnonymousClass001.A0P(AbstractC166098Op.A00(1096));
                }
                A0C = ThreadKey.A02(Long.parseLong(sDKThreadIdentifierObject.idValue));
            }
        }
        if (str2 == null) {
        }
        return new CallLog(A0C, enumC60710TrT, l, str5, str4, null, null, str3, C92368fay.A00, j, j2, A0y, AbstractC166128Os.A1W(bool));
    }

    private final SettableFuture A01(FbUserSession fbUserSession, Integer num, boolean z) {
        int i;
        A02(fbUserSession);
        C6G7 c6g7 = new C6G7();
        C128396dG c128396dG = this.A00;
        if (c128396dG != null) {
            if (num != null) {
                i = num.intValue();
            } else {
                AbstractC213619x.A1O(this.A04);
                i = 101;
            }
            Integer valueOf = Integer.valueOf(i);
            c128396dG.A03(new C77293bB3(c6g7.A00(new C91150fFq(fbUserSession, this, 3), false, false), 29), Boolean.valueOf(z), valueOf);
        }
        return c6g7.A00;
    }

    private final void A02(FbUserSession fbUserSession) {
        if (this.A00 == null) {
            Object A00 = AbstractC128366dB.A00((C128336d8) AbstractC32261lZ.A00(AbstractC213419v.A00(71), "All", new Object[]{fbUserSession, this.A07}));
            C65054Vlt.A18(A00, "null cannot be cast to non-null type com.facebook.msys.mca.MailboxProvider");
            this.A00 = new C128396dG((AbstractC62613Dx) A00);
        }
    }

    @Override // X.SZu
    public void AmW(FbUserSession fbUserSession, List list) {
        C65054Vlt.A14(list);
        A02(fbUserSession);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC45135MnE.A1M(obj, A11, A112, ((ThreadKey) obj).A1A() ? 1 : 0);
        }
        C128396dG c128396dG = this.A00;
        if (c128396dG != null) {
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                AbstractC32165Gq0.A1X(A0w, ((ThreadKey) it.next()).A0x());
            }
            C77293bB3 c77293bB3 = new C77293bB3(this, 24);
            C3B6 Atd = c128396dG.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c77293bB3);
            C3B6.A01(A06, Atd, new C77257bAT(5, A0w, A06, c128396dG), false);
        }
        C128396dG c128396dG2 = this.A00;
        if (c128396dG2 != null) {
            ArrayList A0w2 = AbstractC213719y.A0w(A112);
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                AbstractC32165Gq0.A1X(A0w2, ((ThreadKey) it2.next()).A0x());
            }
            C77293bB3 c77293bB32 = new C77293bB3(this, 25);
            C3B6 Atd2 = c128396dG2.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd2, c77293bB32);
            if (Atd2.GBz(new C77257bAT(4, A0w2, A062, c128396dG2))) {
                return;
            }
            A062.cancel(false);
        }
    }

    @Override // X.SZu
    public ListenableFuture DoS(FbUserSession fbUserSession) {
        A02(fbUserSession);
        C6G7 c6g7 = new C6G7();
        C128396dG c128396dG = this.A00;
        if (c128396dG != null) {
            C77293bB3 c77293bB3 = new C77293bB3(c6g7.A00(new VUL(7), false, false), 29);
            C3B6 A0T = AbstractC213519w.A0T(c128396dG, 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c77293bB3);
            C3B6.A01(A06, A0T, new C51802Plx(A06, c128396dG, 5), false);
        }
        return c6g7.A00;
    }

    @Override // X.SZu
    public ListenableFuture DoT(FbUserSession fbUserSession, ThreadKey threadKey) {
        A02(fbUserSession);
        C6G7 c6g7 = new C6G7();
        C128396dG c128396dG = this.A00;
        if (c128396dG != null) {
            long A0x = threadKey.A0x();
            C77293bB3 c77293bB3 = new C77293bB3(c6g7.A00(new VUL(8), false, false), 29);
            C3B6 A0T = AbstractC213519w.A0T(c128396dG, 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c77293bB3);
            C3B6.A01(A06, A0T, new C37805JQp(8, A0x, c128396dG, A06), false);
        }
        return c6g7.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (X.C36941vR.A00(r3) != false) goto L6;
     */
    @Override // X.SZu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture Ees(FbUserSession fbUserSession) {
        boolean z;
        C65054Vlt.A13(fbUserSession);
        if (!((C2q4) AbstractC213519w.A0l(this.A04)).A00()) {
            AbstractC213619x.A1O(this.A02);
            z = false;
        }
        z = true;
        return A01(fbUserSession, null, z);
    }

    @Override // X.SZu
    public ListenableFuture Eet(FbUserSession fbUserSession, List list) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, list);
        A02(fbUserSession);
        C6G7 c6g7 = new C6G7();
        C128396dG c128396dG = this.A00;
        if (c128396dG != null) {
            C77293bB3 c77293bB3 = new C77293bB3(c6g7.A00(new C91150fFq(fbUserSession, this, 4), A1V, A1V), 29);
            C3B6 A0T = AbstractC213519w.A0T(c128396dG, A1V ? 1 : 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c77293bB3);
            C3B6.A01(A06, A0T, new C77257bAT(3, A06, list, c128396dG), A1V);
        }
        return c6g7.A00;
    }

    @Override // X.SZu
    public ListenableFuture Eeu(FbUserSession fbUserSession) {
        boolean z = false;
        if (((C2q4) AbstractC213519w.A0l(this.A04)).A00() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299397439L)) {
            z = true;
        }
        return A01(fbUserSession, null, z);
    }

    @Override // X.SZu
    public ListenableFuture Eev(FbUserSession fbUserSession, int i) {
        boolean z = false;
        if (((C2q4) AbstractC213519w.A0l(this.A04)).A00() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299397439L)) {
            z = true;
        }
        return A01(fbUserSession, Integer.valueOf(i), z);
    }

    @Override // X.SZu
    public void ElN(FbUserSession fbUserSession) {
        A02(fbUserSession);
        C128396dG c128396dG = this.A00;
        if (c128396dG != null) {
            C77293bB3 c77293bB3 = new C77293bB3(this, 26);
            C3B6 A0T = AbstractC213519w.A0T(c128396dG, 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c77293bB3);
            if (A0T.GBz(new C51802Plx(A06, c128396dG, 6))) {
                return;
            }
            A06.cancel(false);
        }
    }

    @Override // X.SZu
    public void ElV(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A14(threadKey);
        A02(fbUserSession);
        C77293bB3 c77293bB3 = new C77293bB3(this, 27);
        boolean A1A = threadKey.A1A();
        C128396dG c128396dG = this.A00;
        if (A1A) {
            if (c128396dG != null) {
                c128396dG.A01(c77293bB3, threadKey.A0x());
            }
        } else if (c128396dG != null) {
            c128396dG.A02(c77293bB3, threadKey.A0x());
        }
    }

    @Override // X.SZu
    public ListenableFuture ElW(FbUserSession fbUserSession, ThreadKey threadKey) {
        A02(fbUserSession);
        C128396dG c128396dG = this.A00;
        if (c128396dG == null) {
            return new C53623Qhl(AnonymousClass001.A0R("Call history mailbox unavailable"));
        }
        SettableFuture A0h = C5N9.A0h();
        C72058YtT c72058YtT = new C72058YtT(A0h, this, 17);
        boolean A1A = threadKey.A1A();
        long A0x = threadKey.A0x();
        (A1A ? c128396dG.A01(c72058YtT, A0x) : c128396dG.A02(c72058YtT, A0x)).A7i(new C77293bB3(A0h, 28), C1F2.A01);
        try {
            return C1GT.A08(A0h, (ScheduledExecutorService) AbstractC213519w.A0l(this.A05), 10000L);
        } catch (Exception e) {
            C96084q1.A04("MsysCallLogsHandler", "Failed to apply mark-as-seen timeout", e);
            return new C53623Qhl(e);
        }
    }

    @Override // X.SZu
    public void GeN(FbUserSession fbUserSession) {
        C2JK c2jk;
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A01) {
            return;
        }
        C128336d8 c128336d8 = (C128336d8) AbstractC32261lZ.A00(AbstractC213419v.A00(71), "All", new Object[]{fbUserSession, this.A07});
        InterfaceC84244Ha interfaceC84244Ha = this.A08;
        C128356dA c128356dA = c128336d8.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c128356dA.A03;
        c32381lm.A05("rtc.msys.MailboxPluginInterfaceSpec", "addStoredProcedureChangedListener");
        try {
            if (C128356dA.A00(c128356dA)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("rtc.msys.messenger.MessengerMailboxPlugin", "addStoredProcedureChangedListener");
                try {
                    try {
                        FbUserSession fbUserSession2 = c128356dA.A02;
                        C65054Vlt.A17(fbUserSession2, 1);
                        if (interfaceC84244Ha != null && (c2jk = (C2JK) AbstractC21971Cx.A06(fbUserSession2, 17398)) != null) {
                            c2jk.A00(interfaceC84244Ha);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            c32381lm.A00();
            this.A01 = true;
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    @Override // X.SZu
    public void Gfi(FbUserSession fbUserSession) {
        C2JK c2jk;
        C65054Vlt.A17(fbUserSession, 0);
        C128336d8 c128336d8 = (C128336d8) AbstractC32261lZ.A00(AbstractC213419v.A00(71), "All", new Object[]{fbUserSession, this.A07});
        InterfaceC84244Ha interfaceC84244Ha = this.A08;
        C128356dA c128356dA = c128336d8.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c128356dA.A03;
        c32381lm.A05("rtc.msys.MailboxPluginInterfaceSpec", "removeStoredProcedureChangedListener");
        try {
            if (C128356dA.A00(c128356dA)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("rtc.msys.messenger.MessengerMailboxPlugin", "removeStoredProcedureChangedListener");
                try {
                    try {
                        FbUserSession fbUserSession2 = c128356dA.A02;
                        C65054Vlt.A17(fbUserSession2, 1);
                        if (interfaceC84244Ha != null && (c2jk = (C2JK) AbstractC21971Cx.A06(fbUserSession2, 17398)) != null) {
                            c2jk.A01(interfaceC84244Ha);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            c32381lm.A00();
            this.A01 = false;
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }
}
