package com.facebook.messaging.homebase;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C27289Dpl;
import X.C45321MqS;
import X.C45376MrM;
import X.C45620MwD;
import X.C48832ORx;
import X.C4I3;
import X.C57762wR;
import X.C57961ShJ;
import X.C61863Az;
import X.C65054Vlt;
import X.C93P;
import X.EnumC106905Uv;
import X.EnumC23891Lj;
import X.EnumC47736Nrs;
import X.InterfaceC102348j4H;
import X.InterfaceC164068Fv;
import X.O0I;
import X.O15;
import X.YYS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class HomebaseNuxLauncher {
    public final C13Y A01 = C57762wR.A00(65673);
    public final C13Y A00 = C57762wR.A00(115708);

    @NeverInline
    public HomebaseNuxLauncher() {
    }

    public static final C93P A00(HomebaseNuxLauncher homebaseNuxLauncher) {
        return (C93P) AbstractC213519w.A0l(homebaseNuxLauncher.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r9).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, HomebaseNuxLauncher homebaseNuxLauncher, ThreadKey threadKey, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45376MrM A03 = C45376MrM.A03(fbUserSession, threadKey, null, 71);
                        C45321MqS.A06(A01, 1);
                        obj = AbstractC48852fQ.A02(A01, A03, 2000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (String) obj;
                }
            }
            if (i != 0) {
            }
            return (String) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("HomebaseNuxLauncher", "Failed to resolve the Homebase source thread", e2);
            return null;
        }
        A01 = C45321MqS.A01(homebaseNuxLauncher, c4i3, 14);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    public static final void A02(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, HomebaseNuxLauncher homebaseNuxLauncher, O0I o0i, InterfaceC102348j4H interfaceC102348j4H) {
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return;
        }
        C93P.A0D(context, abstractC06590Wk, enumC106905Uv, fbUserSession, A00(homebaseNuxLauncher), o0i, null, new C61863Az(12), AbstractC23093Bab.A10(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), new YYS(7, fbUserSession, enumC106905Uv, abstractC06590Wk, context, homebaseNuxLauncher, interfaceC102348j4H, o0i), true);
    }

    public static final void A03(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, HomebaseNuxLauncher homebaseNuxLauncher, ThreadKey threadKey, String str, Function0 function0) {
        C93P A00 = A00(homebaseNuxLauncher);
        C27289Dpl c27289Dpl = new C27289Dpl(function0, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
        EnumC47736Nrs enumC47736Nrs = EnumC47736Nrs.A06;
        C57961ShJ c57961ShJ = new C57961ShJ(2);
        AbstractC213719y.A1G(context, fbUserSession, abstractC06590Wk);
        C65054Vlt.A0z(enumC106905Uv);
        C65054Vlt.A11(str);
        C93P.A0E(context, abstractC06590Wk, enumC106905Uv, fbUserSession, A00, threadKey, enumC47736Nrs, null, str, function0, c57961ShJ, c27289Dpl);
    }

    public static final void A04(FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, String str) {
        O15 A00;
        if (interfaceC164068Fv.EYy()) {
            String str2 = null;
            if (str != null && (A00 = ((C48832ORx) AbstractC21971Cx.A05(fbUserSession, 115665)).A01.A00(str)) != null) {
                str2 = A00.A00;
            }
            interfaceC164068Fv.G7L(C45620MwD.A01(str, str2, true), C45620MwD.__redex_internal_original_name);
        }
    }
}
