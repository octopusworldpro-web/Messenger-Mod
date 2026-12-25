package X;

import com.facebook.bugreporter.core.debug.BugReportUploadStatus;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.TreeMap;

/* renamed from: X.b4s, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76932b4s implements InterfaceC80694c8N {
    public static final C21391Aa A03 = AbstractC61813Au.A06(C1AZ.A03.A0B(InterfaceC80694c8N.class.getName()), "status");
    public final FbSharedPreferences A02 = AbstractC213719y.A0T();
    public final AnonymousClass296 A00 = (AnonymousClass296) AbstractC57802wV.A02(163852);
    public final InterfaceC14330qM A01 = C5NB.A0R();

    private final BugReportUploadStatus A00(BugReport bugReport) {
        String DY9 = this.A02.DY9(AbstractC61813Au.A06(A03, String.valueOf(bugReport.A06)));
        if (DY9 != null) {
            return BugReportUploadStatus.A00(this.A00, DY9);
        }
        String valueOf = String.valueOf(bugReport.A06);
        String str = bugReport.A0b;
        C65054Vlt.A16(str);
        String str2 = bugReport.A0d;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = bugReport.A0m;
        C65054Vlt.A16(str3);
        ArrayList A11 = AnonymousClass001.A11();
        BugReportUploadStatus bugReportUploadStatus = new BugReportUploadStatus();
        bugReportUploadStatus.reportId = valueOf;
        bugReportUploadStatus.creationTime = str;
        bugReportUploadStatus.description = str2;
        bugReportUploadStatus.networkType = str3;
        bugReportUploadStatus.isSuccessfullyUploaded = false;
        bugReportUploadStatus.failedUploadAttempts = A11;
        bugReportUploadStatus.wallTimeOfLastUpdateOfStatus = 0L;
        return bugReportUploadStatus;
    }

    private final void A01(BugReportUploadStatus bugReportUploadStatus, BugReport bugReport) {
        FbSharedPreferences fbSharedPreferences = this.A02;
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        String valueOf = String.valueOf(bugReport.A06);
        C21391Aa c21391Aa = A03;
        C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, valueOf);
        AnonymousClass296 anonymousClass296 = this.A00;
        C65054Vlt.A13(anonymousClass296);
        try {
            String A0W = anonymousClass296.A0W(bugReportUploadStatus);
            C65054Vlt.A16(A0W);
            edit.FzE(A06, A0W);
            edit.commit();
            if (fbSharedPreferences.CID(c21391Aa).size() > 20) {
                TreeMap BpU = fbSharedPreferences.BpU(c21391Aa);
                Collection A13 = C5NA.A13(BpU);
                ArrayList<BugReportUploadStatus> A12 = AnonymousClass001.A12(BpU.size());
                for (Object obj : A13) {
                    C65054Vlt.A15(obj);
                    A12.add(BugReportUploadStatus.A00(anonymousClass296, (String) obj));
                }
                if (A12.size() > 1) {
                    AbstractC92378fb8.A24(A12, new C72003YsS(3));
                }
                InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
                int i = 0;
                for (BugReportUploadStatus bugReportUploadStatus2 : A12) {
                    if (i >= 5) {
                        break;
                    }
                    String str = bugReportUploadStatus2.reportId;
                    if (str != null) {
                        C5NB.A1J(c21391Aa, edit2, str);
                        i++;
                    }
                }
                edit2.commit();
            }
        } catch (C4oW e) {
            throw new C79913bto(e);
        }
    }

    @Override // X.InterfaceC80694c8N
    public void AvW(BugReport bugReport, Exception exc) {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Type: %s, message: %s", AnonymousClass001.A0e(exc), exc.getMessage());
        C65054Vlt.A0r(formatStrLocaleSafe);
        BugReportUploadStatus A00 = A00(bugReport);
        long now = this.A01.now();
        A00.failedUploadAttempts.add(formatStrLocaleSafe);
        A00.wallTimeOfLastUpdateOfStatus = now;
        A01(A00, bugReport);
    }

    @Override // X.InterfaceC80694c8N
    public void AvX(BugReport bugReport, String str, int i) {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("ErrorCode: %s, message: %s", Integer.valueOf(i), str);
        C65054Vlt.A0r(formatStrLocaleSafe);
        BugReportUploadStatus A00 = A00(bugReport);
        long now = this.A01.now();
        A00.failedUploadAttempts.add(formatStrLocaleSafe);
        A00.wallTimeOfLastUpdateOfStatus = now;
        A01(A00, bugReport);
    }

    @Override // X.InterfaceC80694c8N
    public void Ggi(BugReport bugReport) {
        BugReportUploadStatus A00 = A00(bugReport);
        long now = this.A01.now();
        A00.isSuccessfullyUploaded = true;
        A00.wallTimeOfLastUpdateOfStatus = now;
        A01(A00, bugReport);
        FbSharedPreferences fbSharedPreferences = this.A02;
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        C21391Aa A06 = AbstractC61813Au.A06(A03, String.valueOf(bugReport.A06));
        if (fbSharedPreferences.EH4(A06)) {
            edit.G4s(A06);
            edit.commit();
        }
    }
}
