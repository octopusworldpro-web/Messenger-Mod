package com.facebook.messaging.encryptedbackups.onetimecode.generateflow;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC61763Ao;
import X.AbstractC73753Zz2;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0T4;
import X.C13Y;
import X.C24171Mp;
import X.C2JI;
import X.C3B6;
import X.C42722Hw;
import X.C4I3;
import X.C52190Pso;
import X.C54434Qwd;
import X.C54444Qwn;
import X.C56453RvK;
import X.C5NA;
import X.C65054Vlt;
import X.C6RO;
import X.C6RP;
import X.C6RQ;
import X.C6SK;
import X.EnumC23891Lj;
import X.EnumC53712QjI;
import X.EnumC86404Tm;
import X.RRI;
import X.RRK;
import X.SLp;
import X.UVN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class EbOneTimeCodeGenerateFlowViewData {
    public static final C6RQ A0B = C6RQ.A03;
    public static final Map A0C = AbstractC166128Os.A0p(EnumC53712QjI.A03, EnumC86404Tm.A0K, C02460Cn.A00(EnumC53712QjI.A04, EnumC86404Tm.A0N), C02460Cn.A00(EnumC53712QjI.A02, EnumC86404Tm.A0Q));
    public Context A00;
    public FbUserSession A01;
    public C2JI A02;
    public C2JI A03;
    public UVN A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C0T4 A0A;

    public static final UserFlowLogger A00(EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData) {
        return C5NA.A0d(ebOneTimeCodeGenerateFlowViewData.A07);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData, EnumC53712QjI enumC53712QjI, C4I3 c4i3) {
        SLp sLp;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 2) {
                int i2 = sLp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C6RP c6rp = (C6RP) AbstractC213519w.A0l(ebOneTimeCodeGenerateFlowViewData.A08);
                        C6RQ c6rq = C6RQ.A03;
                        String str = C24171Mp.A00((C24171Mp) AbstractC213519w.A0l(ebOneTimeCodeGenerateFlowViewData.A09)).A01;
                        boolean A1U = AnonymousClass001.A1U(enumC53712QjI, EnumC53712QjI.A04);
                        C42722Hw c42722Hw = new C42722Hw();
                        C6RO c6ro = c6rp.A03;
                        Integer valueOf = Integer.valueOf(c6rq.id);
                        C3B6 A0T = AbstractC213519w.A0T(c6ro, 2);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A00(A04, A0T, new C56453RvK(valueOf, A04, c6ro, str, 0, A1U));
                        C52190Pso.A01(A04, c42722Hw, 2);
                        sLp.A01 = enumC53712QjI;
                        sLp.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A00(c42722Hw, sLp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        enumC53712QjI = (EnumC53712QjI) sLp.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    if (abstractC73753Zz2 instanceof C6SK) {
                        return RRK.A00;
                    }
                    if (!((C54444Qwn) ((C6SK) abstractC73753Zz2).A00).A01) {
                        return RRI.A00;
                    }
                    C65054Vlt.A13(enumC53712QjI);
                    C54434Qwd c54434Qwd = new C54434Qwd();
                    c54434Qwd.A00 = enumC53712QjI;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c54434Qwd;
                }
            }
        }
        sLp = new SLp(ebOneTimeCodeGenerateFlowViewData, c4i3, 2);
        Object obj2 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
        if (abstractC73753Zz2 instanceof C6SK) {
        }
    }

    public static final void A02(EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData) {
        AbstractC23096Bae.A0A(ebOneTimeCodeGenerateFlowViewData.A06).A01(ebOneTimeCodeGenerateFlowViewData.A02, AnonymousClass001.A0M());
    }
}
