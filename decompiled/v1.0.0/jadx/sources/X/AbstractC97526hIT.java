package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeyRestoreApi;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import redex.C$StoreFenceHelper;

/* renamed from: X.hIT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97526hIT {
    public static final EbPasskeyRestoreApi A00() {
        C42652Ho c42652Ho = (C42652Ho) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 17367);
        C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
        C97823hOo c97823hOo = (C97823hOo) C57822wX.A01(245806);
        AbstractC213719y.A1G(c42652Ho, c24171Mp, c97823hOo);
        EbPasskeyRestoreApi ebPasskeyRestoreApi = new EbPasskeyRestoreApi();
        ebPasskeyRestoreApi.A00 = c42652Ho;
        ebPasskeyRestoreApi.A02 = c24171Mp;
        ebPasskeyRestoreApi.A01 = c97823hOo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ebPasskeyRestoreApi;
    }

    public static final EbPasskeySetupApi A01() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        C42652Ho c42652Ho = (C42652Ho) AbstractC21971Cx.A07(A03, 1, 17367);
        C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
        C97823hOo c97823hOo = (C97823hOo) C57822wX.A01(245806);
        C48078Nxb c48078Nxb = (C48078Nxb) AbstractC21971Cx.A07(A03, 1, 147579);
        KDC.A1M(c42652Ho, c24171Mp, c97823hOo, c48078Nxb);
        EbPasskeySetupApi ebPasskeySetupApi = new EbPasskeySetupApi();
        ebPasskeySetupApi.A00 = c42652Ho;
        ebPasskeySetupApi.A02 = c24171Mp;
        ebPasskeySetupApi.A01 = c97823hOo;
        ebPasskeySetupApi.A03 = c48078Nxb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ebPasskeySetupApi;
    }
}
