package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.plugins.quickactions.extensioncomponent.QuickActionsExtensionComponentImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.UiW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62397UiW implements VZH {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public InterfaceC64533VdJ A03;
    public U44 A04;
    public QuickActionsExtensionComponentImpl A05;
    public C32371ll A06;
    public C32381lm A07;
    public Object A08;

    @Override // X.VZH
    public C1HM AY4(C6CO c6co, MigColorScheme migColorScheme, String str, JsonObject jsonObject, int i) {
        long j;
        int i2;
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.inbox.jewel.extensioncomponent.JewelExtensionComponentInterfaceSpec", "buildComponent");
        try {
            if (str.equals("quick_actions")) {
                if (this.A08 == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = this.A07;
                    c32381lm2.A02("messaging.inbox.jewel.quickactions.extensioncomponent.QuickActionsExtensionComponentImpl");
                    try {
                        try {
                            C32371ll c32371ll = this.A06;
                            if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.inbox.jewel.plugins.quickactions.extensioncomponent.QuickActionsExtensionComponentImpl")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                                if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.inbox.jewel.plugins.quickactions.InboxJewelQuickactionsKillSwitch")) == null) {
                                    int i3 = AbstractC32261lZ.A00;
                                    A00 = (UF2.A00 != i3 || (bool = UF2.A01) == null) ? UF2.A00(c32381lm2, A18, i3) : bool.booleanValue();
                                } else {
                                    A00 = EWM.booleanValue();
                                }
                                if (A00) {
                                    Context context = this.A00;
                                    FbUserSession fbUserSession = this.A01;
                                    InterfaceC64533VdJ interfaceC64533VdJ = this.A03;
                                    U44 u44 = this.A04;
                                    AbstractC213819z.A1G(context, fbUserSession, interfaceC64533VdJ, u44);
                                    QuickActionsExtensionComponentImpl quickActionsExtensionComponentImpl = new QuickActionsExtensionComponentImpl();
                                    quickActionsExtensionComponentImpl.A00 = context;
                                    quickActionsExtensionComponentImpl.A01 = fbUserSession;
                                    quickActionsExtensionComponentImpl.A02 = interfaceC64533VdJ;
                                    quickActionsExtensionComponentImpl.A03 = u44;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A05 = quickActionsExtensionComponentImpl;
                                    this.A08 = AbstractC32261lZ.A02;
                                } else {
                                    this.A08 = AbstractC32261lZ.A03;
                                }
                            } else if (A002.booleanValue()) {
                                Context context2 = this.A00;
                                FbUserSession fbUserSession2 = this.A01;
                                InterfaceC64533VdJ interfaceC64533VdJ2 = this.A03;
                                U44 u442 = this.A04;
                                AbstractC213819z.A1G(context2, fbUserSession2, interfaceC64533VdJ2, u442);
                                QuickActionsExtensionComponentImpl quickActionsExtensionComponentImpl2 = new QuickActionsExtensionComponentImpl();
                                quickActionsExtensionComponentImpl2.A00 = context2;
                                quickActionsExtensionComponentImpl2.A01 = fbUserSession2;
                                quickActionsExtensionComponentImpl2.A02 = interfaceC64533VdJ2;
                                quickActionsExtensionComponentImpl2.A03 = u442;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A05 = quickActionsExtensionComponentImpl2;
                                this.A08 = AbstractC32261lZ.A02;
                            } else {
                                this.A08 = AbstractC32261lZ.A03;
                            }
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i2 = -1763805368;
                                C09T.A01(j, i2);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e) {
                        this.A08 = AbstractC32261lZ.A03;
                        throw e;
                    }
                }
                if (this.A08 != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.inbox.jewel.quickactions.extensioncomponent.QuickActionsExtensionComponentImpl", "buildComponent");
                    try {
                        try {
                            QuickActionsExtensionComponentImpl quickActionsExtensionComponentImpl3 = this.A05;
                            C65054Vlt.A0w(migColorScheme);
                            U44 u443 = quickActionsExtensionComponentImpl3.A03;
                            List A01 = UZX.A01(new C58081SjH(quickActionsExtensionComponentImpl3, 17), jsonObject, u443.A00(), false);
                            C59736TRj A003 = A01.isEmpty() ? null : UZX.A00(quickActionsExtensionComponentImpl3.A01, quickActionsExtensionComponentImpl3.A02, c6co, u443, migColorScheme, C0PC.A00, A01, i);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            return A003;
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            }
            return null;
        } finally {
            c32381lm.A00();
        }
    }
}
