package X;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.common.build.BuildConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.av6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76687av6 {
    public C76014afA A00;
    public volatile WE5 A0H;
    public final Handler A01 = AnonymousClass001.A07();
    public final C13X A0D = C57742wP.A02(18500);
    public final C13X A08 = C57762wR.A00(213213);
    public final C13X A0B = C57742wP.A02(50471);
    public final C13X A04 = C57742wP.A02(213222);
    public final C13X A09 = C57762wR.A00(50002);
    public final C13X A02 = C57742wP.A02(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
    public final C13X A0F = C57762wR.A00(114749);
    public final C13X A03 = C57742wP.A02(17950);
    public final C13X A0A = C57742wP.A02(49999);
    public final C13X A07 = C57742wP.A02(50400);
    public final C13X A0E = C57742wP.A02(213217);
    public final C13X A06 = C57742wP.A02(50004);
    public final C13X A0C = C57742wP.A02(213040);
    public final C13X A05 = C57742wP.A02(164468);
    public final Optional A0G = AbstractC58782yE.A02(18530);

    public static java.util.Map A00(C76687av6 c76687av6, EnumC73453Zre enumC73453Zre, long j) {
        C1611782n remove;
        C7HL c7hl = (C7HL) c76687av6.A06.DrS();
        String valueOf = String.valueOf(j);
        C7HM c7hm = c7hl.A00;
        synchronized (c7hm) {
            remove = c7hm.A00.remove(valueOf);
            if (remove == null) {
                remove = C1611782n.A03;
            }
        }
        LinkedHashMap A00 = remove.A00();
        C13X c13x = c76687av6.A0B;
        AbstractC71803Yog.A0J(c13x).A0U(j, A00);
        ((C5XX) c13x.DrS()).A0W(enumC73453Zre, EnumC1026157i.A02, AbstractC27621Dw1.A0c("provider_result", remove.A01 > 0 ? "timed_out" : remove.A00 > 0 ? "not_started" : "completed", remove.A00()), j);
        return A00;
    }

    public static void A01(final FbUserSession fbUserSession, final C76687av6 c76687av6, final InterfaceC80676c83 interfaceC80676c83, AtomicBoolean atomicBoolean, final boolean z) {
        Runnable runnable = new Runnable() { // from class: X.bjp
            public static final String __redex_internal_original_name = "BugReportSender$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C76687av6.A06(interfaceC80676c83, z);
            }
        };
        if (AnonymousClass002.A14(atomicBoolean)) {
            c76687av6.A01.post(runnable);
        }
    }

    public static void A02(FbUserSession fbUserSession, Zs1 zs1, long j) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470196646589L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470196449978L)) {
            ((C75770aa7) AbstractC21971Cx.A05(fbUserSession, 147927)).A00(zs1, j);
        }
    }

    public static void A03(FbUserSession fbUserSession, BugReport bugReport, Exception exc) {
        AbstractC76051afr.A00("BugReportSender", "persistAndUploadReport fail", exc);
        C15700sj.A0N("BugReportSender", exc, "Failed to persist serialized bug report.");
        C7HR c7hr = bugReport.A0C;
        if (c7hr == null) {
            c7hr = C7HR.A03;
        }
        if (c7hr != C7HR.A06) {
            A02(fbUserSession, Zs1.A03, bugReport.A06);
        }
    }

    public static void A04(C76687av6 c76687av6, long j) {
        try {
            C7HC c7hc = (C7HC) c76687av6.A07.DrS();
            if (c7hc.A0B.remove(Long.valueOf(j))) {
                c7hc.A06.A00(0L, -1L);
            }
        } catch (RuntimeException e) {
            AbstractC76051afr.A00("BugReportSender", "releaseFirstSave fail", e);
        }
    }

    public static void A05(C76687av6 c76687av6, C76014afA c76014afA) {
        String str;
        c76687av6.A03.DrS();
        long A01 = BuildConstants.A01();
        String valueOf = A01 >= 0 ? String.valueOf(A01) : "";
        C13X c13x = c76687av6.A02;
        c76014afA.A0c = ((C13440oi) c13x.DrS()).A03;
        c76014afA.A0P = valueOf;
        if (c76687av6.A0F.DrS() == EnumC11560jj.PROD) {
            str = null;
            c76014afA.A0Q = null;
        } else {
            c76014afA.A0Q = ((C13440oi) c13x.DrS()).A01;
            str = ((C13440oi) c13x.DrS()).A02;
        }
        c76014afA.A0b = str;
        ImmutableList A00 = c76014afA.A00();
        if (A00 == null || A00.size() <= 1) {
            return;
        }
        c76014afA.A0v = AnonymousClass001.A13(ImmutableList.copyOf((Collection) C22q.A05(A00)));
    }

    public static void A06(InterfaceC80676c83 interfaceC80676c83, boolean z) {
        Intent A08 = C4NB.A08();
        A08.putExtra("isSendClickedFlag", true);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470196646589L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470196449978L)) {
            A08.putExtra("reportQueued", z);
        }
        interfaceC80676c83.onSuccess(A08);
    }

    public void A07(Context context) {
        Dialog A1L;
        AbstractC06590Wk A00 = AbstractC68023X2q.A00(context);
        WE5 we5 = this.A0H;
        if (A00 != null && we5 != null && (A1L = we5.A1L()) != null && A1L.isShowing()) {
            if (C0AN.A01(A00)) {
                we5.A1Y();
            } else {
                we5.A1Z();
            }
        }
        this.A0H = null;
    }
}
