package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.autobackup.restore.AutoBackupRestoreManager;
import com.facebook.messaging.encryptedbackups.autobackup.setup.AutoBackupSetupManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.agI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76071agI {
    public static final AutoBackupRestoreManager A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        Application A00 = AbstractC06760Xh.A00();
        C42652Ho c42652Ho = (C42652Ho) AbstractC21971Cx.A06(fbUserSession, 17367);
        C2HX c2hx = (C2HX) AbstractC21971Cx.A06(fbUserSession, 17365);
        C24171Mp A0N = AbstractC32166Gq1.A0N();
        C75922acx c75922acx = (C75922acx) C57822wX.A01(213078);
        C77197b9R c77197b9R = new C77197b9R();
        DYD dyd = (DYD) C57822wX.A01(82963);
        DR9 dr9 = (DR9) AbstractC21971Cx.A06(fbUserSession, 82955);
        C2NM c2nm = (C2NM) AbstractC21971Cx.A06(fbUserSession, 17454);
        C65054Vlt.A0v(c42652Ho);
        C65054Vlt.A0y(A0N);
        C65054Vlt.A0z(c75922acx);
        AutoBackupRestoreManager autoBackupRestoreManager = new AutoBackupRestoreManager();
        autoBackupRestoreManager.A00 = A00;
        autoBackupRestoreManager.A02 = fbUserSession;
        autoBackupRestoreManager.A01 = c42652Ho;
        autoBackupRestoreManager.A08 = c2hx;
        autoBackupRestoreManager.A09 = c2nm;
        autoBackupRestoreManager.A03 = A0N;
        autoBackupRestoreManager.A05 = c75922acx;
        autoBackupRestoreManager.A04 = c77197b9R;
        autoBackupRestoreManager.A07 = dyd;
        autoBackupRestoreManager.A06 = dr9;
        autoBackupRestoreManager.A0A = new C62403Db(ZuA.A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return autoBackupRestoreManager;
    }

    public static final AutoBackupSetupManager A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C42652Ho c42652Ho = (C42652Ho) AbstractC21971Cx.A06(fbUserSession, 17367);
        C24171Mp A0N = AbstractC32166Gq1.A0N();
        C75922acx c75922acx = (C75922acx) C57822wX.A01(213078);
        C77200b9U c77200b9U = new C77200b9U();
        AbstractC213719y.A1G(c42652Ho, A0N, c75922acx);
        AutoBackupSetupManager autoBackupSetupManager = new AutoBackupSetupManager();
        autoBackupSetupManager.A00 = c42652Ho;
        autoBackupSetupManager.A01 = A0N;
        autoBackupSetupManager.A03 = c75922acx;
        autoBackupSetupManager.A02 = c77200b9U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return autoBackupSetupManager;
    }
}
