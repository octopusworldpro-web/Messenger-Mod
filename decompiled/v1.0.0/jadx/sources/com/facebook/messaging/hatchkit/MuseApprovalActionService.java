package com.facebook.messaging.hatchkit;

import X.AbstractC02290Bt;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC31181ic;
import X.AbstractC48852fQ;
import X.AbstractC61783Aq;
import X.AbstractC65050Vlo;
import X.AbstractC68937Xel;
import X.AbstractC94104mB;
import X.AbstractIntentServiceC32190GqX;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C07F;
import X.C0PJ;
import X.C123966Fv;
import X.C15700sj;
import X.C170678dZ;
import X.C22331En;
import X.C30107Fos;
import X.C30108Fot;
import X.C30109Fou;
import X.C30110Fov;
import X.C30111Fow;
import X.C30112Fox;
import X.C4I3;
import X.C4NA;
import X.C4P5;
import X.C57822wX;
import X.C59412zN;
import X.C64208VVh;
import X.C65054Vlt;
import X.C67721Wvk;
import X.C70336YBe;
import X.C70809YUr;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27613Dvt;
import X.InterfaceC27615Dvv;
import X.InterfaceC31749Ghv;
import X.JdW;
import X.PCP;
import X.RunnableC70631YMt;
import X.YUO;
import X.YVN;
import X.YY1;
import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MuseApprovalActionService extends AbstractIntentServiceC32190GqX {
    public final Function0 A00;
    public final Set A01;
    public final InterfaceC102348j4H A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MuseApprovalActionService(InterfaceC102348j4H interfaceC102348j4H, Function0 function0) {
        super("MuseApprovalActionService");
        C65054Vlt.A13(interfaceC102348j4H);
        C65054Vlt.A14(function0);
        this.A02 = interfaceC102348j4H;
        this.A00 = function0;
        this.A01 = AbstractC213519w.A12();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C67721Wvk c67721Wvk, MuseApprovalActionService museApprovalActionService, InterfaceC27613Dvt interfaceC27613Dvt, String str, C4I3 c4i3, long j) {
        YUO yuo;
        int i;
        if (c4i3 instanceof YUO) {
            yuo = (YUO) c4i3;
            if (yuo.$t == 2) {
                int i2 = yuo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuo.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        long A0F = j - AbstractC213719y.A0F(museApprovalActionService.A00);
                        C70809YUr c70809YUr = new C70809YUr(c67721Wvk, interfaceC27613Dvt, str, null, 4);
                        yuo.A02 = null;
                        yuo.A03 = null;
                        yuo.A04 = null;
                        yuo.A01 = j;
                        yuo.A00 = 1;
                        obj = AbstractC48852fQ.A02(yuo, c70809YUr, A0F);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return obj != null ? C30111Fow.A00 : obj;
                }
            }
        }
        yuo = new YUO(museApprovalActionService, c4i3, 2);
        Object obj2 = yuo.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuo.A00;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }

    private final void A01(FbUserSession fbUserSession, InterfaceC31749Ghv interfaceC31749Ghv) {
        String str;
        if (C65054Vlt.areEqual(interfaceC31749Ghv, C30107Fos.A00)) {
            str = "muse_approval_decided";
        } else if (C65054Vlt.areEqual(interfaceC31749Ghv, C30111Fow.A00)) {
            str = "muse_approval_timed_out";
        } else if (C65054Vlt.areEqual(interfaceC31749Ghv, C30112Fox.A00) || interfaceC31749Ghv == null) {
            str = "muse_approval_unavailable";
        } else {
            if (!interfaceC31749Ghv.equals(C30108Fot.A00) && !interfaceC31749Ghv.equals(C30109Fou.A00) && !interfaceC31749Ghv.equals(C30110Fov.A00) && !interfaceC31749Ghv.equals(C70336YBe.A00)) {
                throw AbstractC213519w.A1A();
            }
            str = "muse_approval_decide_failed";
        }
        new C123966Fv().A06(fbUserSession, str);
    }

    public static final void A02(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0v(str2);
        try {
            AbstractC213719y.A10(AbstractC65050Vlo.A0X().A01).execute(new RunnableC70631YMt(fbUserSession, str, str2));
        } catch (RejectedExecutionException e) {
            C15700sj.A0L("MuseChatNotifications", "Couldn't clear the Muse notification: %s", AbstractC27622Dw2.A1a(e));
        }
    }

    @Override // X.AbstractIntentServiceC32190GqX
    public void A05(Intent intent) {
        C67721Wvk c67721Wvk;
        Long l;
        String stringExtra;
        int A04 = C07F.A04(-264436111);
        Context A0B = AbstractC27618Dvy.A0B(this);
        if (intent != null) {
            String stringExtra2 = intent.getStringExtra("muse_approval_user_id");
            if (stringExtra2 == null || stringExtra2.length() <= 0) {
                c67721Wvk = null;
            } else {
                String stringExtra3 = intent.getStringExtra("muse_approval_id");
                if (stringExtra3 == null || stringExtra3.length() <= 0) {
                    c67721Wvk = null;
                } else {
                    if (intent.getBooleanExtra("muse_approval_dismissed", false)) {
                        stringExtra = null;
                    } else {
                        stringExtra = intent.getStringExtra("muse_approval_kind");
                        if (stringExtra == null || stringExtra.length() <= 0) {
                            c67721Wvk = null;
                        }
                    }
                    String stringExtra4 = intent.getStringExtra("muse_approval_scope");
                    if (stringExtra4 == null || stringExtra4.length() <= 0) {
                        stringExtra4 = null;
                    }
                    String stringExtra5 = intent.getStringExtra("muse_approval_notification_tag");
                    if (stringExtra5 == null || stringExtra5.length() <= 0) {
                        c67721Wvk = null;
                    } else {
                        long longExtra = intent.getLongExtra("muse_approval_expires_at_elapsed", 0L);
                        Long valueOf = Long.valueOf(longExtra);
                        Long l2 = null;
                        if (longExtra > 0) {
                            l2 = valueOf;
                        }
                        c67721Wvk = new C67721Wvk();
                        c67721Wvk.A05 = stringExtra2;
                        c67721Wvk.A02 = stringExtra3;
                        c67721Wvk.A03 = stringExtra;
                        c67721Wvk.A01 = stringExtra4;
                        c67721Wvk.A04 = stringExtra5;
                        c67721Wvk.A00 = l2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
            }
        } else {
            c67721Wvk = null;
        }
        if (intent == null || c67721Wvk == null) {
            C15700sj.A0F("MuseApprovalActionService", "A Muse approval action without its approval");
        } else {
            long longExtra2 = intent.getLongExtra("muse_approval_acted_at", 0L);
            if (longExtra2 <= 0) {
                longExtra2 = AbstractC213819z.A06();
            }
            long longExtra3 = intent.getLongExtra("muse_approval_acted_at_elapsed", -1L);
            if (longExtra3 < 0) {
                longExtra3 = AbstractC213719y.A0F(this.A00);
            }
            try {
                if (c67721Wvk.A03 != null || (l = c67721Wvk.A00) == null || longExtra3 < l.longValue()) {
                    AbstractC94104mB.A00(C22331En.A00, new YVN(A0B, intent, c67721Wvk, this, null, longExtra2, longExtra3));
                } else {
                    Bundle extras = intent.getExtras();
                    AbstractC31181ic.A00(A0B);
                    C4P5.A00(AbstractC61783Aq.A03()).A04(c67721Wvk.A04, extras != null ? extras.getInt(C4NA.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER)) : 0);
                }
            } catch (Exception e) {
                C15700sj.A0L("MuseApprovalActionService", "Couldn't answer a Muse approval: %s", AbstractC27622Dw2.A1a(e));
            }
        }
        C07F.A0A(340165674, A04);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(2:3|(2:5|(10:7|8|9|(1:(2:12|13)(2:48|49))(4:50|(3:52|(1:54)(1:56)|55)|57|(2:(2:86|(2:88|89))|90)(2:65|(2:67|68)(2:69|(5:75|76|77|78|(1:80))(2:73|74))))|14|15|(1:46)|19|(2:21|(1:(2:43|44))(2:29|(2:35|36)))|45)))|94|8|9|(0)(0)|14|15|(1:17)|46|19|(0)|45|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0126, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x004d  */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r0v52 */
    /* JADX WARN: Type inference failed for: r2v10, types: [int] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(Context context, Bundle bundle, C67721Wvk c67721Wvk, C4I3 c4i3, long j, long j2) {
        PCP pcp;
        FbUserSession fbUserSession;
        ?? r0;
        Notification notification;
        Object obj;
        InterfaceC31749Ghv interfaceC31749Ghv;
        FbUserSession fbUserSession2;
        InterfaceC27613Dvt interfaceC27613Dvt;
        C30107Fos c30107Fos;
        InterfaceC27615Dvv BQK;
        ?? r2;
        Context context2 = context;
        C67721Wvk c67721Wvk2 = c67721Wvk;
        try {
            if (c4i3 instanceof PCP) {
                pcp = (PCP) c4i3;
                if (pcp.$t == 0) {
                    r2 = pcp.A00;
                    if ((r2 & Integer.MIN_VALUE) != 0) {
                        ?? r22 = r2 - Integer.MIN_VALUE;
                        pcp.A00 = r22;
                        fbUserSession = r22;
                        Object obj2 = pcp.A09;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        r0 = pcp.A00;
                        if (r0 != 0) {
                            AnonymousClass054.A01(obj2);
                            AbstractC31181ic.A00(context2);
                            fbUserSession = AbstractC61783Aq.A03();
                            boolean A11 = AnonymousClass002.A11(c67721Wvk2.A03);
                            if (A11) {
                                ((C170678dZ) C57822wX.A01(65556)).A04(bundle, fbUserSession, Long.valueOf(j));
                                C4P5.A00(fbUserSession).A05(c67721Wvk2.A04, bundle != null ? bundle.getInt(C4NA.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER)) : 0);
                            }
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                            String str = fbUserSessionImpl.A02;
                            String str2 = c67721Wvk2.A05;
                            if (!str.equals(str2) || !AbstractC68937Xel.A07(fbUserSession) || !MessengerHatchKitGating.A03(fbUserSession) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126106544152L)) {
                                if (!A11) {
                                    A02(fbUserSession, c67721Wvk2.A04, c67721Wvk2.A02);
                                    if (!fbUserSessionImpl.A03) {
                                        A01(fbUserSession, null);
                                        return null;
                                    }
                                }
                                return null;
                            }
                            String str3 = c67721Wvk2.A03;
                            if (str3 == null) {
                                new C123966Fv().A06(fbUserSession, "muse_approval_dismissed");
                                return null;
                            }
                            String str4 = c67721Wvk2.A02;
                            obj = AbstractC27617Dvx.A0c(str2, str4);
                            if (this.A01.contains(obj) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126110738490L)) {
                                A02(fbUserSession, c67721Wvk2.A04, str4);
                                return null;
                            }
                            String str5 = c67721Wvk2.A04;
                            notification = AbstractC68937Xel.A00(fbUserSession, str5, str4);
                            A02(fbUserSession, str5, str4);
                            try {
                                InterfaceC27613Dvt interfaceC27613Dvt2 = (InterfaceC27613Dvt) this.A02.invoke(context2, fbUserSession);
                                pcp.A03 = context2;
                                pcp.A04 = c67721Wvk2;
                                pcp.A05 = fbUserSession;
                                pcp.A06 = obj;
                                pcp.A07 = notification;
                                pcp.A08 = interfaceC27613Dvt2;
                                pcp.A01 = j;
                                pcp.A02 = j2;
                                pcp.A00 = 1;
                                obj2 = A00(c67721Wvk2, this, interfaceC27613Dvt2, str3, pcp, j2);
                                r0 = interfaceC27613Dvt2;
                                fbUserSession = fbUserSession;
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Exception e) {
                                e = e;
                                r0 = 0;
                                C15700sj.A0L("MuseApprovalActionService", "Couldn't build the account's Muse session: %s", AbstractC27622Dw2.A1a(e));
                                interfaceC31749Ghv = C70336YBe.A00;
                                interfaceC27613Dvt = r0;
                                fbUserSession2 = fbUserSession;
                                c30107Fos = C30107Fos.A00;
                                if (!C65054Vlt.areEqual(interfaceC31749Ghv, c30107Fos)) {
                                }
                                this.A01.add(obj);
                                A01(fbUserSession2, interfaceC31749Ghv);
                                if (notification != null) {
                                }
                                return interfaceC31749Ghv;
                            }
                        } else {
                            if (r0 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC27613Dvt interfaceC27613Dvt3 = (InterfaceC27613Dvt) pcp.A08;
                            notification = (Notification) pcp.A07;
                            obj = pcp.A06;
                            FbUserSession fbUserSession3 = (FbUserSession) pcp.A05;
                            c67721Wvk2 = (C67721Wvk) pcp.A04;
                            context2 = (Context) pcp.A03;
                            AnonymousClass054.A01(obj2);
                            r0 = interfaceC27613Dvt3;
                            fbUserSession = fbUserSession3;
                        }
                        interfaceC31749Ghv = (InterfaceC31749Ghv) obj2;
                        interfaceC27613Dvt = r0;
                        fbUserSession2 = fbUserSession;
                        c30107Fos = C30107Fos.A00;
                        if (!C65054Vlt.areEqual(interfaceC31749Ghv, c30107Fos) || C65054Vlt.areEqual(interfaceC31749Ghv, C30108Fot.A00)) {
                            this.A01.add(obj);
                        }
                        A01(fbUserSession2, interfaceC31749Ghv);
                        if (notification != null) {
                            if (C65054Vlt.areEqual(interfaceC31749Ghv, C30110Fov.A00) || C65054Vlt.areEqual(interfaceC31749Ghv, C70336YBe.A00) || C65054Vlt.areEqual(interfaceC31749Ghv, C30111Fow.A00) || C65054Vlt.areEqual(interfaceC31749Ghv, C30109Fou.A00)) {
                                if (interfaceC27613Dvt == null || (BQK = interfaceC27613Dvt.BQK()) == null || !AbstractC213719y.A1b(BQK)) {
                                    String str6 = c67721Wvk2.A04;
                                    String str7 = c67721Wvk2.A02;
                                    String string = context2.getString(2132033819);
                                    long A06 = AbstractC213819z.A06();
                                    C65054Vlt.A0v(str6);
                                    C65054Vlt.A0w(str7);
                                    AbstractC68937Xel.A06(null, new YY1(notification, context2.getApplicationContext(), fbUserSession2, string, AbstractC27628Dw9.A0k(C0PJ.A0c("#", str7), str6), str6, A06));
                                    return interfaceC31749Ghv;
                                }
                            } else if (!C65054Vlt.areEqual(interfaceC31749Ghv, c30107Fos) && !C65054Vlt.areEqual(interfaceC31749Ghv, C30108Fot.A00) && !C65054Vlt.areEqual(interfaceC31749Ghv, C30112Fox.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                        return interfaceC31749Ghv;
                    }
                }
            }
            if (r0 != 0) {
            }
            interfaceC31749Ghv = (InterfaceC31749Ghv) obj2;
            interfaceC27613Dvt = r0;
            fbUserSession2 = fbUserSession;
            c30107Fos = C30107Fos.A00;
            if (!C65054Vlt.areEqual(interfaceC31749Ghv, c30107Fos)) {
            }
            this.A01.add(obj);
            A01(fbUserSession2, interfaceC31749Ghv);
            if (notification != null) {
            }
            return interfaceC31749Ghv;
        } catch (CancellationException e2) {
            throw e2;
        }
        pcp = new PCP(this, c4i3, 0);
        fbUserSession = r2;
        Object obj22 = pcp.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r0 = pcp.A00;
    }

    @Override // android.app.IntentService, android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, -32944673);
        int A04 = C07F.A04(255108817);
        if (intent != null) {
            intent.putExtra("muse_approval_acted_at", AbstractC213819z.A06()).putExtra("muse_approval_acted_at_elapsed", AbstractC213719y.A0F(this.A00));
        }
        int onStartCommand = super.onStartCommand(intent, i, i2);
        C07F.A0A(-719879608, A04);
        AbstractC02290Bt.A04(-778168271, A01);
        return onStartCommand;
    }

    public MuseApprovalActionService() {
        this(new C64208VVh(29), JdW.A00);
    }
}
