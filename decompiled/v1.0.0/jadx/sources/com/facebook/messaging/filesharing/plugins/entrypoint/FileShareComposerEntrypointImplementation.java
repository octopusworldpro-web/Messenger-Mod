package com.facebook.messaging.filesharing.plugins.entrypoint;

import X.AbstractC06590Wk;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC65058Vlx;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C13Y;
import X.C1vQ;
import X.C25200Cb0;
import X.C26664Dca;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C5N8;
import X.C65054Vlt;
import X.C72W;
import X.C93194kX;
import X.DtX;
import X.InterfaceC71450Yig;
import X.RSF;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexStore;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.runtimepermissions.RuntimePermissionsNeverAskAgainDialogFragment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class FileShareComposerEntrypointImplementation {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final MigColorScheme A03;
    public final FbUserSession A04;
    public static final String[] A07 = {"application/pdf", "application/msword", "application/vnd.openxmlformats-officedocument.wordprocessingml.document", "application/vnd.mspowerpoint", "application/vnd.openxmlformats-officedocument.presentationml.presentation", "application/vnd.ms-excel", "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"};
    public static final String[] A05 = {"text/plain", "text/rtf", "application/rtf"};
    public static final String[] A06 = {"application/zip", "application/x-zip", "application/x-zip-compressed", "multipart/x-zip"};

    public FileShareComposerEntrypointImplementation(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(context, 2);
        this.A04 = fbUserSession;
        this.A03 = migColorScheme;
        this.A00 = context;
        this.A01 = new C57742wP(82209);
        this.A02 = new C57742wP(17241);
    }

    public static final void A00(DtX dtX, FileShareComposerEntrypointImplementation fileShareComposerEntrypointImplementation) {
        Intent A052 = AnonymousClass001.A05("android.intent.action.GET_CONTENT");
        A052.setType("*/*");
        A052.addCategory("android.intent.category.OPENABLE");
        A052.putExtra("android.intent.extra.LOCAL_ONLY", true);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        AbstractC65058Vlx.A1e(A0C, A07);
        C13Y c13y = fileShareComposerEntrypointImplementation.A02;
        AbstractC213619x.A1O(c13y);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343183593322122L)) {
            AbstractC65058Vlx.A1e(A0C, A05);
        }
        AbstractC213619x.A1O(c13y);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343183593453195L)) {
            AbstractC65058Vlx.A1e(A0C, A06);
        }
        A052.putExtra(AnonymousClass000.A00(28), (String[]) AbstractC23863Bq4.A0E(A0C).toArray(new String[0]));
        dtX.Eda(A052, 1920394);
    }

    public final void A01(Context context, AbstractC06590Wk abstractC06590Wk, DtX dtX, InterfaceC71450Yig interfaceC71450Yig) {
        boolean A1N = AbstractC213719y.A1N(0, context, dtX);
        C65054Vlt.A17(interfaceC71450Yig, 2);
        C65054Vlt.A0w(abstractC06590Wk);
        int i = Build.VERSION.SDK_INT;
        String A00 = AnonymousClass000.A00(20);
        String[] A01 = C72W.A01(context, i >= 33 ? new String[]{A00, C5N8.A00(44)} : new String[]{A00}, !RSF.A02(interfaceC71450Yig));
        C93194kX c93194kX = (C93194kX) C57822wX.A01(16503);
        C65054Vlt.A17(A01, 0);
        for (String str : A01) {
            if (!c93194kX.A06(str)) {
                if (interfaceC71450Yig.EGv(A01)) {
                    A00(dtX, this);
                    return;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (String str2 : A01) {
                    if (!interfaceC71450Yig.EGu(str2)) {
                        A11.add(str2);
                    }
                }
                String[] A1b = AnonymousClass001.A1b(A11, 0);
                RequestPermissionsConfig requestPermissionsConfig = new RequestPermissionsConfig((Integer) 2, (Integer) 0, (String) null, (String) null, (List) AnonymousClass001.A11(), A1N, false);
                Bundle A062 = AnonymousClass001.A06();
                A062.putStringArray(C5N8.A00(767), A1b);
                A062.putParcelable(DexStore.CONFIG_FILENAME, requestPermissionsConfig);
                RuntimePermissionsNeverAskAgainDialogFragment runtimePermissionsNeverAskAgainDialogFragment = new RuntimePermissionsNeverAskAgainDialogFragment();
                runtimePermissionsNeverAskAgainDialogFragment.setArguments(A062);
                runtimePermissionsNeverAskAgainDialogFragment.A05 = new C26664Dca(c93194kX);
                runtimePermissionsNeverAskAgainDialogFragment.A1V(abstractC06590Wk, null);
                return;
            }
        }
        interfaceC71450Yig.AfH(new C25200Cb0(dtX, this), A01);
    }
}
