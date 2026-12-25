package com.facebook.messenger.plugins.tamreverbmissreporter;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC51770PlM;
import X.AbstractC76930b4q;
import X.AnonymousClass001;
import X.C0K0;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C1D5;
import X.C4Jz;
import X.C4RH;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57942wk;
import X.C5NA;
import X.C65054Vlt;
import X.C76014afA;
import X.C76723aw9;
import X.C7HC;
import X.C7HG;
import X.C7HR;
import X.C92366faw;
import X.C92368fay;
import X.EnumC73585Zvk;
import X.InterfaceC102356j4P;
import X.Q6J;
import X.RunnableC79361bkK;
import X.ZCC;
import X.ZCD;
import android.app.Application;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import java.io.File;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* loaded from: classes14.dex */
public final class TamReverbMissReporterPluginPremailbox extends Premailbox {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(TamReverbMissReporterPluginPremailbox.class, "bugReportWriter", "getBugReportWriter()Lcom/facebook/bugreporter/BugReportWriter;", 0), new C57942wk(TamReverbMissReporterPluginPremailbox.class, "bugReportRetryManager", "getBugReportRetryManager()Lcom/facebook/bugreporter/core/BugReportRetryManager;", 0), new C57942wk(TamReverbMissReporterPluginPremailbox.class, "bugReporterFileUtil", "getBugReporterFileUtil()Lcom/facebook/bugreporter/core/BugReporterFileUtil;", 0), new C57942wk(TamReverbMissReporterPluginPremailbox.class, "msysMainDatabaseFileProvider", "getMsysMainDatabaseFileProvider()Lcom/facebook/messenger/msys/bugreporter/MsysMainDatabaseFileProvider;", 0), new C57942wk(TamReverbMissReporterPluginPremailbox.class, "msysReverbDatabaseFileProvider", "getMsysReverbDatabaseFileProvider()Lcom/facebook/messenger/msys/bugreporter/MsysReverbDatabaseFileProvider;", 0), new C57942wk(TamReverbMissReporterPluginPremailbox.class, "nonUiExecutor", "getNonUiExecutor()Ljava/util/concurrent/ExecutorService;", 0)};
    public static final String FLYTRAP_MISSING_CATEGORY_ID = "638416879508499";
    public static final String TAG = "TamReverbMissReporterPlugin";
    public final C4Jz appViewerContextManager;
    public final C13Y bugReportRetryManager$delegate;
    public final C13Y bugReportWriter$delegate;
    public final C13Y bugReporterFileUtil$delegate;
    public final C13Y msysMainDatabaseFileProvider$delegate;
    public final C13Y msysReverbDatabaseFileProvider$delegate;
    public final C13Y nonUiExecutor$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TamReverbMissReporterPluginPremailbox(MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(messengerSessionedMCPContext);
        C65054Vlt.A13(messengerSessionedMCPContext);
        this.bugReportWriter$delegate = C57762wR.A00(213213);
        this.bugReportRetryManager$delegate = C57742wP.A02(50400);
        this.bugReporterFileUtil$delegate = C57742wP.A02(49999);
        this.msysMainDatabaseFileProvider$delegate = C57742wP.A02(213061);
        this.msysReverbDatabaseFileProvider$delegate = C57742wP.A02(213060);
        this.nonUiExecutor$delegate = C57742wP.A02(17932);
        this.appViewerContextManager = (C4Jz) C57822wX.A01(17957);
    }

    private final Map collectRedactedDatabaseAttachments(FbUserSession fbUserSession, long j) {
        C0K0 A07 = getBugReporterFileUtil().A07(j);
        if (A07 == null) {
            return C92366faw.A00;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (AbstractC76930b4q abstractC76930b4q : Arrays.asList(getMsysMainDatabaseFileProvider(), getMsysReverbDatabaseFileProvider())) {
            String A00 = abstractC76930b4q.A00();
            File A0E = AnonymousClass001.A0E(A07, A00);
            try {
                if (abstractC76930b4q.getExtraFileFromWorkerThread(fbUserSession, A0E) instanceof Q6J) {
                    C5NA.A1O(Uri.fromFile(A0E), A00, A11);
                } else {
                    A0E.delete();
                }
            } catch (Exception e) {
                C15700sj.A0Q(TAG, e, "Redacted DB provider %s failed", abstractC76930b4q.A01());
                A0E.delete();
            }
        }
        return A11;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void fileSilentReport(FbUserSession fbUserSession, long j, long j2, String str) {
        try {
            C4RH Fyp = this.appViewerContextManager.Fyp(C1D5.A02(fbUserSession));
            try {
                long A05 = getBugReporterFileUtil().A05();
                getBugReporterFileUtil();
                String A03 = C7HG.A03();
                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                builder.put("tam_reverb_miss", ConstantsKt.CAMERA_ID_BACK);
                builder.put("tam_reverb_miss_count", String.valueOf(j));
                builder.put("tam_reverb_miss_detected_at_ms", String.valueOf(j2));
                ImmutableMap A0s = AbstractC51770PlM.A0s(builder, "tam_reverb_miss_otids", str);
                C76723aw9 bugReportWriter = getBugReportWriter();
                C92368fay c92368fay = C92368fay.A00;
                Application A00 = AbstractC06760Xh.A00();
                RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
                C76014afA A0H = bugReportWriter.A0H(A00, null, C7HR.A0D, A0s, regularImmutableSet, regularImmutableSet, regularImmutableSet, null, "624618737631578", C0PJ.A0Z("[tam_reverb_miss] ", j, " TAM messages missing from Reverb"), null, A03, null, c92368fay, c92368fay, C92366faw.A00, A05);
                A0H.A0A = EnumC73585Zvk.A02;
                A0H.A0R = FLYTRAP_MISSING_CATEGORY_ID;
                getBugReportWriter().A0K(A0H);
                Map collectRedactedDatabaseAttachments = collectRedactedDatabaseAttachments(fbUserSession, A05);
                if (!collectRedactedDatabaseAttachments.isEmpty()) {
                    ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
                    ImmutableMap immutableMap = A0H.A0E;
                    if (immutableMap == null) {
                        immutableMap = RegularImmutableMap.A03;
                    }
                    builder2.putAll(immutableMap);
                    builder2.putAll(collectRedactedDatabaseAttachments);
                    A0H.A0E = builder2.build();
                }
                BugReport bugReport = new BugReport(A0H);
                getBugReporterFileUtil().A08(bugReport);
                getBugReportRetryManager().A0F(fbUserSession, bugReport);
                Fyp.close();
            } finally {
            }
        } catch (Exception e) {
            C15700sj.A0H(TAG, "Failed to file TAM/Reverb miss bug report", e);
        }
    }

    private final C7HC getBugReportRetryManager() {
        return (C7HC) AbstractC213519w.A0l(this.bugReportRetryManager$delegate);
    }

    private final C76723aw9 getBugReportWriter() {
        return (C76723aw9) AbstractC213519w.A0l(this.bugReportWriter$delegate);
    }

    private final C7HG getBugReporterFileUtil() {
        return (C7HG) AbstractC213519w.A0l(this.bugReporterFileUtil$delegate);
    }

    private final ZCC getMsysMainDatabaseFileProvider() {
        return (ZCC) AbstractC213519w.A0l(this.msysMainDatabaseFileProvider$delegate);
    }

    private final ZCD getMsysReverbDatabaseFileProvider() {
        return (ZCD) AbstractC213519w.A0l(this.msysReverbDatabaseFileProvider$delegate);
    }

    private final ExecutorService getNonUiExecutor() {
        return (ExecutorService) AbstractC213519w.A0l(this.nonUiExecutor$delegate);
    }

    @Override // com.facebook.messenger.plugins.tamreverbmissreporter.Premailbox
    public void TamReverbMissReporterPluginPremailboxExtensionsDestroy() {
    }

    @Override // com.facebook.messenger.plugins.tamreverbmissreporter.Premailbox
    public void TamReverbMissReporterPlugin_TamReverbMissReporterReportMiss(long j, long j2, String str) {
        getNonUiExecutor().execute(new RunnableC79361bkK(this, this.mAppContext.fbUserSession, j, j2, str));
    }
}
