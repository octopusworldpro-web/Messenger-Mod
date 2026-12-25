package com.facebook.messaging.encryptedbackups.networkverification.viewdata;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC61763Ao;
import X.AbstractC65056Vlv;
import X.AbstractC73753Zz2;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C24171Mp;
import X.C2JI;
import X.C3B6;
import X.C42602Hj;
import X.C42652Ho;
import X.C42722Hw;
import X.C4I3;
import X.C52190Pso;
import X.C52197Psw;
import X.C52503PyL;
import X.C53350QbA;
import X.C54070QpM;
import X.C58992yb;
import X.C65054Vlt;
import X.C6SK;
import X.C74623aDT;
import X.EnumC23891Lj;
import X.EnumC53738Qjj;
import X.EnumC71894Yqb;
import X.RV6;
import X.SV9;
import X.ZtJ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class NetworkVerificationViewData {
    public FbUserSession A00;
    public C2JI A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public SV9 A06;
    public RV6 A07;
    public C58992yb A08;
    public ImmutableList A09;
    public Map A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a2, code lost:
    
        if (r7 == r3) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00b4 -> B:16:0x006f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00de -> B:13:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(NetworkVerificationViewData networkVerificationViewData, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        Iterator it;
        String str;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 3) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC23096Bae.A0A(networkVerificationViewData.A03).A01(networkVerificationViewData.A01, EnumC53738Qjj.A02);
                        it = AbstractC65056Vlv.A19(networkVerificationViewData.A0A.keySet()).iterator();
                        if (!it.hasNext()) {
                        }
                    } else if (i == 1) {
                        str = (String) c52197Psw.A02;
                        it = (Iterator) c52197Psw.A01;
                        AnonymousClass054.A01(obj);
                        AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) obj;
                        if (abstractC73753Zz22 instanceof C6SK) {
                            C42722Hw A05 = C42652Ho.A05((C42652Ho) AbstractC213519w.A0l(networkVerificationViewData.A02), C24171Mp.A00((C24171Mp) AbstractC213519w.A0l(networkVerificationViewData.A05)).A01);
                            c52197Psw.A01 = it;
                            c52197Psw.A02 = str;
                            c52197Psw.A03 = abstractC73753Zz22;
                            c52197Psw.A00 = 2;
                            Object A00 = CompletableFutureExtensionsKt.A00(A05, c52197Psw);
                            if (A00 != enumC23891Lj) {
                                abstractC73753Zz2 = abstractC73753Zz22;
                                obj = A00;
                                if (obj instanceof C6SK) {
                                }
                            }
                            return enumC23891Lj;
                        }
                        if (!it.hasNext()) {
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        abstractC73753Zz2 = (AbstractC73753Zz2) c52197Psw.A03;
                        str = (String) c52197Psw.A02;
                        it = (Iterator) c52197Psw.A01;
                        AnonymousClass054.A01(obj);
                        if (obj instanceof C6SK) {
                            C54070QpM c54070QpM = (C54070QpM) AbstractC213519w.A0l(networkVerificationViewData.A04);
                            String str2 = ((C74623aDT) ((C6SK) abstractC73753Zz2).A00).A00;
                            long parseLong = Long.parseLong(str);
                            C65054Vlt.A17(str2, 0);
                            C42722Hw c42722Hw = new C42722Hw();
                            C53350QbA c53350QbA = c54070QpM.A00;
                            Long valueOf = Long.valueOf(parseLong);
                            C3B6 A0T = AbstractC213519w.A0T(c53350QbA, 2);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                            C3B6.A01(A04, A0T, new C52503PyL(valueOf, c53350QbA, A04, str2, 1), false);
                            C52190Pso.A01(A04, c42722Hw, 1);
                        }
                        if (!it.hasNext()) {
                            AbstractC23096Bae.A0A(networkVerificationViewData.A03).A01(networkVerificationViewData.A01, EnumC53738Qjj.A04);
                            return Unit.INSTANCE;
                        }
                        str = AnonymousClass001.A0p(it);
                        C42652Ho c42652Ho = (C42652Ho) AbstractC213519w.A0l(networkVerificationViewData.A02);
                        C65054Vlt.A17(str, 1);
                        C42722Hw A002 = C42602Hj.A00(c42652Ho.A00, ZtJ.A03, EnumC71894Yqb.A0I, c42652Ho.A02, str, c42652Ho.A03.getAndIncrement());
                        c52197Psw.A01 = it;
                        c52197Psw.A02 = str;
                        c52197Psw.A03 = null;
                        c52197Psw.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A00(A002, c52197Psw);
                    }
                }
            }
        }
        c52197Psw = new C52197Psw(networkVerificationViewData, c4i3, 3);
        Object obj2 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        if (i != 0) {
        }
    }
}
