package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.qrcodebutton.qrcodetoolbarbutton.QrCodeToolBarButtonImplementation;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.UiZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62400UiZ implements InterfaceC84664Jj {
    public QrCodeToolBarButtonImplementation A01;
    public Object A02;
    public final Context A03;
    public final AbstractC06590Wk A04;
    public final AbstractC06590Wk A05;
    public final FbUserSession A06;
    public final InterfaceC164068Fv A08;
    public final C36291u0 A09;
    public final MultiSelectBroadcastReceiver$BulkActionsConfig A0C;
    public final MigColorScheme A0D;
    public final C36281tz A0E;
    public final InterfaceC27360Dr9 A07 = C32311le.A01;
    public final C32371ll A0A = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0B = C32381lm.A00;

    @NeverInline
    public C62400UiZ(Context context, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C36291u0 c36291u0, MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig, MigColorScheme migColorScheme, C36281tz c36281tz) {
        this.A03 = context;
        this.A06 = fbUserSession;
        this.A05 = abstractC06590Wk;
        this.A04 = abstractC06590Wk2;
        this.A09 = c36291u0;
        this.A08 = interfaceC164068Fv;
        this.A0C = multiSelectBroadcastReceiver$BulkActionsConfig;
        this.A0D = migColorScheme;
        this.A0E = c36281tz;
    }

    private boolean A00() {
        boolean booleanValue;
        FbUserSession fbUserSession;
        InterfaceC164068Fv interfaceC164068Fv;
        Context context;
        QrCodeToolBarButtonImplementation qrCodeToolBarButtonImplementation;
        int i;
        int i2;
        Object obj;
        if (this.A02 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.inbox.tab.core.tabtoolbarbutton.qrcodebutton.qrcodetoolbarbutton.QrCodeToolBarButtonImplementation");
            try {
                try {
                    Boolean A00 = this.A0A.A00("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.qrcodebutton.qrcodetoolbarbutton.QrCodeToolBarButtonImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            context = this.A03;
                            interfaceC164068Fv = this.A08;
                            fbUserSession = this.A06;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A0v(fbUserSession);
                            qrCodeToolBarButtonImplementation = new QrCodeToolBarButtonImplementation();
                            qrCodeToolBarButtonImplementation.A00 = context;
                            qrCodeToolBarButtonImplementation.A02 = interfaceC164068Fv;
                            qrCodeToolBarButtonImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A01 = qrCodeToolBarButtonImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A07.EWM("com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.qrcodebutton.InboxTabCoreTabtoolbarbuttonQrcodebuttonKillSwitch");
                        if (EWM != null || ((i2 = AbstractC60964Tvd.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC60964Tvd.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC60964Tvd.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.inbox.tab.core.tabtoolbarbutton.qrcodebutton.InboxTabCoreTabtoolbarbuttonQrcodebuttonKillSwitch");
                                try {
                                    try {
                                        AbstractC60964Tvd.A01 = true;
                                        AbstractC60964Tvd.A00 = i;
                                        c32381lm.A01();
                                    } catch (Throwable th) {
                                        c32381lm.A01();
                                        throw th;
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC60964Tvd.A01.booleanValue();
                        }
                        if (booleanValue) {
                            fbUserSession = this.A06;
                            interfaceC164068Fv = this.A08;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (interfaceC164068Fv != null) {
                                try {
                                    if (((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 90) && ((C36981vV) C57822wX.A01(17119)).A02(fbUserSession)) {
                                        context = this.A03;
                                        C65054Vlt.A17(context, 0);
                                        qrCodeToolBarButtonImplementation = new QrCodeToolBarButtonImplementation();
                                        qrCodeToolBarButtonImplementation.A00 = context;
                                        qrCodeToolBarButtonImplementation.A02 = interfaceC164068Fv;
                                        qrCodeToolBarButtonImplementation.A01 = fbUserSession;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A01 = qrCodeToolBarButtonImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A02 = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e2) {
                this.A02 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return this.A02 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
    @Override // X.InterfaceC84664Jj
    public List Dc1() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "getTabToolbarButtonModel");
        try {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            ArrayList A12 = AnonymousClass001.A12(i2);
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.qrcodebutton.qrcodetoolbarbutton.QrCodeToolBarButtonImplementation", "getTabToolbarButtonModel");
                try {
                    try {
                        QrCodeToolBarButtonImplementation qrCodeToolBarButtonImplementation = this.A01;
                        C57822wX.A01(17711);
                        FbUserSession fbUserSession = qrCodeToolBarButtonImplementation.A01;
                        EnumC34401pt enumC34401pt = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72339373957842811L) ? EnumC34401pt.A5j : EnumC34401pt.A67;
                        C2ZG c2zg = new C2ZG();
                        Context context = qrCodeToolBarButtonImplementation.A00;
                        C2ZG.A01(context, c2zg, 2132036838);
                        c2zg.A02 = C2ZH.A00(context, fbUserSession, enumC34401pt);
                        C2ZG.A02(c2zg, "QRCodeButton", A12);
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } catch (Exception e) {
                    throw e;
                }
            }
            while (true) {
                int size = A12.size();
                int i3 = this.A00;
                int i4 = i3;
                if (i3 == -1) {
                    ?? A002 = A00();
                    this.A00 = A002;
                    i4 = A002;
                }
                if (size >= i4) {
                    return A12;
                }
                A12.add(null);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC84664Jj
    public void F0D(View view, String str, String str2, int i) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.navigation.home.tabs.tabtoolbarbutton.TabToolbarButtonInterfaceSpec", "onClick");
        try {
            if (str.equals("QRCodeButton") && A00()) {
                try {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.inbox.tab.core.tabtoolbarbutton.qrcodebutton.qrcodetoolbarbutton.QrCodeToolBarButtonImplementation", "onClick");
                    try {
                        QrCodeToolBarButtonImplementation qrCodeToolBarButtonImplementation = this.A01;
                        ((MenuRedesignLogger) C57822wX.A01(50563)).A06(qrCodeToolBarButtonImplementation.A01, C0PC.A01, null, true);
                        InterfaceC164068Fv interfaceC164068Fv = qrCodeToolBarButtonImplementation.A02;
                        if (interfaceC164068Fv == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (interfaceC164068Fv.EYy()) {
                            QrCodeFragment.A03(interfaceC164068Fv, AnonymousClass000.A00(1450), false);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC84664Jj
    public void FHH(String str) {
        AbstractC213519w.A1I();
        C1A0.A0C(this.A0B);
    }

    @Override // X.InterfaceC84664Jj
    public boolean FKn(String str) {
        AbstractC213519w.A1I();
        C1A0.A0D(this.A0B);
        return false;
    }

    @Override // X.InterfaceC84664Jj
    public void FlZ(String str) {
        AbstractC213519w.A1I();
        C1A0.A0E(this.A0B);
    }

    @Override // X.InterfaceC84664Jj
    public void Fq8(C25611Wa c25611Wa, String str, String str2, int i) {
        AbstractC213519w.A1I();
        C1A0.A0B(this.A0B);
    }
}
