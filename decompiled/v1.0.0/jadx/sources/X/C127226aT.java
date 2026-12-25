package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.payments.dcp.xapp.controller.IapController;
import com.facebook.payments.dcp.xapp.controller.purchase.IapPurchaseController;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* renamed from: X.6aT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127226aT implements InterfaceC101397imm {
    public final IapController A00;
    public final C8O4 A01;

    public C127226aT(C8O4 c8o4, IapController iapController) {
        this.A01 = c8o4;
        this.A00 = iapController;
    }

    public void A00(Context context, C97249hCW c97249hCW) {
        IapController iapController = this.A00;
        long currentTimeMillis = System.currentTimeMillis();
        C127106a0 c127106a0 = iapController.A02;
        String str = c97249hCW.A00;
        boolean A09 = new C74E().A09();
        C65054Vlt.A13(str);
        C98089hXS A0G = c127106a0.A0G(null);
        A0G.A01.put(EnumC95351gbY.A0I.value, String.valueOf(A09));
        A0G.A03(c127106a0.A01);
        A0G.A07(true);
        AFS.A00(C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_SUPER_PULSE)), 66), new C58239Sls(C127106a0.A01(c127106a0, null, null, null, str.length() != 0 ? str : null), c127106a0, A0G.A01, str, 2));
        C100824iZu c100824iZu = new C100824iZu(iapController, c97249hCW, currentTimeMillis);
        C127016Zo c127016Zo = iapController.A08;
        C100822iZs c100822iZs = new C100822iZs(c100824iZu, iapController, 2);
        c127016Zo.A04(C5N9.A1B(c100822iZs, 58), c100822iZs, new C23938BrO(context, iapController, c97249hCW, (C4I3) null, c100824iZu));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006e, code lost:
    
        if (r1.A0A == false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0060 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(EnumC127126a2 enumC127126a2) {
        C97426hG8 c97426hG8;
        String str;
        IapPurchaseController iapPurchaseController;
        InterfaceC64573Vdx interfaceC64573Vdx;
        IapController iapController = this.A00;
        C127106a0 c127106a0 = iapController.A02;
        C156617ri A01 = iapController.A09.A01();
        if (A01 != null) {
            c97426hG8 = A01.A04;
            if (c97426hG8 != null) {
                str = "purchase";
                C148877cd c148877cd = new C148877cd();
                c148877cd.A07("dcp_flow", str);
                C5NC.A14(c148877cd, ErrorReportingConstants.APP_NAME_KEY, "FB_MESSENGER");
                c148877cd.A06("latency_ms", AbstractC213719y.A0i());
                c148877cd.A01(enumC127126a2, UserFlowLoggerImpl.SOURCE_ANNOTATION);
                if (c97426hG8 != null) {
                    c148877cd.A07("dcp_product_type", c97426hG8.A09);
                }
                AFS.A00(C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(1980)), 31), new C100827iZx(0, c148877cd, c127106a0, c97426hG8));
                iapPurchaseController = iapController.A07;
                synchronized (iapPurchaseController) {
                    C127176a7 c127176a7 = iapPurchaseController.A0B;
                    synchronized (c127176a7) {
                        C127086Zy c127086Zy = c127176a7.A01.A01;
                        C156617ri c156617ri = c127086Zy.A00;
                        boolean z = c156617ri != null;
                        c127086Zy.A00 = null;
                        if (c156617ri != null) {
                            try {
                                c127176a7.A00.A0N(c156617ri.A04, SystemClock.elapsedRealtime() - c156617ri.A00, z);
                            } catch (Throwable th) {
                                C15700sj.A0H("IapPurchaseAttemptRegistry", "Failed purchase state clear logging", th);
                            }
                        }
                    }
                }
                C127146a4 c127146a4 = iapController.A03;
                synchronized (c127146a4) {
                    interfaceC64573Vdx = c127146a4.A06;
                }
                if (interfaceC64573Vdx != null) {
                    interfaceC64573Vdx.At6();
                    return;
                }
                return;
            }
        } else {
            c97426hG8 = null;
        }
        str = "catalog";
        C148877cd c148877cd2 = new C148877cd();
        c148877cd2.A07("dcp_flow", str);
        C5NC.A14(c148877cd2, ErrorReportingConstants.APP_NAME_KEY, "FB_MESSENGER");
        c148877cd2.A06("latency_ms", AbstractC213719y.A0i());
        c148877cd2.A01(enumC127126a2, UserFlowLoggerImpl.SOURCE_ANNOTATION);
        if (c97426hG8 != null) {
        }
        AFS.A00(C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(1980)), 31), new C100827iZx(0, c148877cd2, c127106a0, c97426hG8));
        iapPurchaseController = iapController.A07;
        synchronized (iapPurchaseController) {
        }
    }

    @Override // X.InterfaceC101397imm
    public void AwV(InterfaceC101396iml interfaceC101396iml, Integer num, String str, List list, List list2, java.util.Map map) {
        C65054Vlt.A0v(num);
        C65054Vlt.A0y(str);
        this.A00.AwV(interfaceC101396iml, num, str, list, list2, map);
    }

    @Override // X.InterfaceC101397imm
    public void Edt(Activity activity, C97426hG8 c97426hG8, InterfaceC38660Jn6 interfaceC38660Jn6, C8Ek c8Ek) {
        C65054Vlt.A13(activity);
        this.A00.Edt(activity, c97426hG8, interfaceC38660Jn6, c8Ek);
    }

    @Override // X.InterfaceC101397imm
    public void Fw2(EnumC95012gVb enumC95012gVb, C97426hG8 c97426hG8, String str) {
        C65054Vlt.A13(enumC95012gVb);
        C65054Vlt.A14(str);
        this.A00.Fw2(enumC95012gVb, c97426hG8, str);
    }
}
