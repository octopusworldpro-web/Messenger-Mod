package com.facebook.errorreporting.lacrima.sender.resumable.uploader;

import X.AbstractC06760Xh;
import X.AbstractC197910m;
import X.AbstractC58672y0;
import X.AnonymousClass001;
import X.C0PJ;
import X.C125026Oj;
import X.C154237mk;
import X.C15700sj;
import X.C4Jz;
import X.C6OY;
import X.C86329dnW;
import X.C87260e5q;
import X.C87320e7J;
import X.C87337e7e;
import X.EnumC47747Ns4;
import X.InterfaceC91683fPa;
import android.app.Application;
import android.content.Context;
import com.facebook.acra.util.AttachmentUtil;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.errorreporting.lacrima.sender.resumable.uploader.LacrimaReportUploader;
import java.io.File;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class LacrimaReportUploader {
    public final Context A00;
    public final C4Jz A01;
    public final C6OY A02 = (C6OY) AbstractC58672y0.A02(49575);

    public static void A00(final LacrimaReportUploader lacrimaReportUploader, File[] fileArr) {
        if (fileArr == null || (fileArr.length) == 0) {
            return;
        }
        C6OY c6oy = (C6OY) AbstractC58672y0.A02(49575);
        ViewerContext DxG = lacrimaReportUploader.A01.DxG();
        if (DxG == null || DxG.A00() == null) {
            C15700sj.A0E("lacrima", "Could not get auth token, aborting");
            return;
        }
        C125026Oj A00 = c6oy.A00();
        AttachmentUtil.sortPruneOldFiles(fileArr, 10);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("Authorization", C0PJ.A0c("OAuth ", DxG.A00()));
        C87337e7e c87337e7e = new C87337e7e(EnumC47747Ns4.A0N);
        c87337e7e.A04(A14);
        c87337e7e.A02(C87260e5q.A01());
        C86329dnW A01 = c87337e7e.A01();
        for (final File file : fileArr) {
            if (file != null) {
                if (AttachmentUtil.validateGzip(file)) {
                    C87320e7J c87320e7J = new C87320e7J(file, "application/gzip");
                    try {
                        file.getName();
                        A00.Gdu(A01, c87320e7J, new InterfaceC91683fPa(lacrimaReportUploader) { // from class: X.11H
                            public final /* synthetic */ LacrimaReportUploader A00;

                            {
                                this.A00 = lacrimaReportUploader;
                            }

                            @Override // X.InterfaceC91683fPa
                            public void F1e(C87097e22 c87097e22) {
                                File file2 = file;
                                file2.getName();
                                file2.delete();
                            }

                            @Override // X.InterfaceC91683fPa
                            public void FAX(C154237mk c154237mk) {
                                C15700sj.A0R("lacrima", c154237mk, "onFailure %s", file.getName());
                            }

                            @Override // X.InterfaceC91683fPa
                            public void FVk(float f) {
                                file.getName();
                            }

                            @Override // X.InterfaceC91683fPa
                            public void onStart() {
                                file.getName();
                            }

                            @Override // X.InterfaceC91683fPa
                            public void EyS() {
                            }
                        });
                    } catch (C154237mk e) {
                        C15700sj.A0Q("lacrima", e, "Failed to upload %s", file.getName());
                        AbstractC197910m.A00().F9k("ReportUpload", e, null);
                    }
                } else {
                    C15700sj.A0L("lacrima", "Bad gzip file %s", file.getName());
                    file.delete();
                }
            }
        }
    }

    public LacrimaReportUploader() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = (C4Jz) AbstractC58672y0.A02(17957);
    }
}
