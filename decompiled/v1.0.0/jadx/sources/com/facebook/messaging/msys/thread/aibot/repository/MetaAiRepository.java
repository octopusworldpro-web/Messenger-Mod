package com.facebook.messaging.msys.thread.aibot.repository;

import X.AbstractC158437us;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC47879NuN;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C1M9;
import X.C23N;
import X.C32581mA;
import X.C395921c;
import X.C45180Mnz;
import X.C45257MpG;
import X.C45321MqS;
import X.C46929Ndh;
import X.C47064Ngp;
import X.C48652OJm;
import X.C4I3;
import X.C50595PCx;
import X.C50625PGl;
import X.C59412zN;
import X.C5N8;
import X.C5NA;
import X.C5T7;
import X.C65054Vlt;
import X.C94714nT;
import X.EnumC23891Lj;
import X.EnumC47589NpU;
import X.EnumC47736Nrs;
import X.InterfaceC64555Vdf;
import X.OGZ;
import X.PD4;
import X.PDH;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.aibot.nux.network.MetaAiNuxConsentStatusNetworkHelper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class MetaAiRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C48652OJm A04;
    public ThreadThemeInfo A05;
    public boolean A06;

    public static final C5T7 A00(MetaAiRepository metaAiRepository) {
        return AbstractC45133MnC.A0L(metaAiRepository.A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Application application, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 31) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C5T7 A0L = AbstractC45133MnC.A0L(this.A02);
                        FbUserSession fbUserSession = this.A00;
                        AbstractC45135MnE.A19(C5T7.A03(A0L), C5T7.A08(A0L), AbstractC166118Or.A0t(C59412zN.A07(), C5N8.A00(584), 36879728841131067L), false);
                        C5T7 A0L2 = AbstractC45133MnC.A0L(this.A02);
                        AbstractC45135MnE.A19(C5T7.A03(A0L2), C5T7.A08(A0L2), AbstractC166118Or.A0t(C59412zN.A07(), C5N8.A00(582), 36879728841196604L), false);
                        AbstractC45133MnC.A0L(this.A02).A0J(fbUserSession);
                        C5T7 A0L3 = AbstractC45133MnC.A0L(this.A02);
                        AbstractC45135MnE.A19(C5T7.A03(A0L3), C5T7.A08(A0L3), C5N8.A00(583), false);
                        AbstractC45135MnE.A19(C5T7.A03(A0L3), C5T7.A08(A0L3), C5N8.A00(719), false);
                        C5T7 A0L4 = AbstractC45133MnC.A0L(this.A02);
                        AbstractC45135MnE.A19(C5T7.A03(A0L4), C5T7.A08(A0L4), AbstractC23092Baa.A00(66), false);
                        C5T7 A0L5 = AbstractC45133MnC.A0L(this.A02);
                        AbstractC45135MnE.A19(C5T7.A03(A0L5), C5T7.A08(A0L5), AbstractC166118Or.A0t(C59412zN.A07(), AbstractC166098Op.A00(411), 36879728841327677L), false);
                        C5T7 A0L6 = AbstractC45133MnC.A0L(this.A02);
                        AbstractC45135MnE.A19(C5T7.A03(A0L6), C5T7.A08(A0L6), "meta_ai_voice_nux_accepted", false);
                        C5T7 A0L7 = AbstractC45133MnC.A0L(this.A02);
                        AbstractC45135MnE.A19(C5T7.A03(A0L7), C5T7.A08(A0L7), "meta_ai_voice_new_nux_accepted", false);
                        C5T7 A0L8 = AbstractC45133MnC.A0L(this.A02);
                        AbstractC45135MnE.A19(C5T7.A03(A0L8), C5T7.A08(A0L8), AnonymousClass000.A00(519), false);
                        C5T7 A0L9 = AbstractC45133MnC.A0L(this.A02);
                        AbstractC45135MnE.A19(C5T7.A03(A0L9), C5T7.A08(A0L9), AnonymousClass000.A00(394), false);
                        C5T7 A0L10 = AbstractC45133MnC.A0L(this.A02);
                        AbstractC45135MnE.A19(C5T7.A03(A0L10), C5T7.A08(A0L10), AbstractC166098Op.A00(716), false);
                        C5T7 A0L11 = AbstractC45133MnC.A0L(this.A02);
                        InterfaceC64555Vdf A03 = C5T7.A03(A0L11);
                        A03.G6g(C5T7.A08(A0L11).A00("meta_ai_nux_admin_text_accepted"));
                        A03.commit();
                        C5T7 A0L12 = AbstractC45133MnC.A0L(this.A02);
                        AbstractC45135MnE.A19(C5T7.A03(A0L12), C5T7.A08(A0L12), C5N8.A00(374), false);
                        C5T7 A0L13 = AbstractC45133MnC.A0L(this.A02);
                        AbstractC45135MnE.A19(C5T7.A03(A0L13), C5T7.A08(A0L13), AbstractC166098Op.A00(715), false);
                        C45321MqS.A02(null, application, A01, 1);
                        if (A05(false, A01) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        application = (Application) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    A06(application);
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 31);
        Object obj3 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A06(application);
        return Unit.INSTANCE;
    }

    public final Object A02(Context context, MailboxThreadSourceKey mailboxThreadSourceKey, C4I3 c4i3) {
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        this.A03.DrS();
        C32581mA c32581mA = C23N.A01;
        boolean EQB = new C23N(AbstractC213719y.A0O()).EQB();
        ThreadThemeInfo threadThemeInfo = this.A05;
        if (threadThemeInfo == null || this.A06 != EQB) {
            OGZ A00 = AbstractC158437us.A00(mailboxThreadSourceKey.A00, new C94714nT(context, this.A00, mailboxThreadSourceKey, AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER)));
            C1FN.A07(new C50625PGl(context, this, A00, mailboxThreadSourceKey, A0u, (C4I3) null, 5, EQB), C1EJ.A0A());
        } else {
            A0u.resumeWith(threadThemeInfo);
        }
        return A0u.A0E();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(AbstractC47879NuN abstractC47879NuN, EnumC47736Nrs enumC47736Nrs, String str, C4I3 c4i3, boolean z, boolean z2) {
        PD4 pd4;
        int i;
        if (c4i3 instanceof PD4) {
            pd4 = (PD4) c4i3;
            if (pd4.$t == 2) {
                int i2 = pd4.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd4.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pd4.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd4.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MetaAiNuxConsentStatusNetworkHelper metaAiNuxConsentStatusNetworkHelper = MetaAiNuxConsentStatusNetworkHelper.A02;
                        FbUserSession fbUserSession = this.A00;
                        pd4.A01 = null;
                        pd4.A02 = null;
                        pd4.A03 = null;
                        pd4.A05 = z;
                        pd4.A06 = z2;
                        pd4.A00 = 1;
                        if (metaAiNuxConsentStatusNetworkHelper.A01(fbUserSession, abstractC47879NuN, enumC47736Nrs, str, pd4, z, z2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C48652OJm c48652OJm = this.A04;
                    this.A04 = c48652OJm == null ? new C48652OJm(c48652OJm.A00, c48652OJm.A01, true) : null;
                    return Unit.INSTANCE;
                }
            }
        }
        pd4 = new PD4(this, c4i3, 2);
        Object obj2 = pd4.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd4.A00;
        if (i != 0) {
        }
        C48652OJm c48652OJm2 = this.A04;
        this.A04 = c48652OJm2 == null ? new C48652OJm(c48652OJm2.A00, c48652OJm2.A01, true) : null;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        PDH pdh;
        int i;
        C48652OJm c48652OJm;
        if (c4i3 instanceof PDH) {
            pdh = (PDH) c4i3;
            if (pdh.$t == 4) {
                int i2 = pdh.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdh.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = pdh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdh.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c48652OJm = this.A04;
                        if (c48652OJm == null) {
                            C5T7 A0L = AbstractC45133MnC.A0L(this.A02);
                            FbUserSession fbUserSession = this.A00;
                            boolean A0U = A0L.A0U(fbUserSession);
                            if (A0U) {
                                C13Y c13y = this.A01;
                                if (!((C395921c) c13y.DrS()).A0b(fbUserSession) || AbstractC45133MnC.A0L(this.A02).A0Q()) {
                                    c13y.DrS();
                                    if (!(C395921c.A04() instanceof C46929Ndh) || C395921c.A0C(fbUserSession)) {
                                        c13y.DrS();
                                        if (!(C395921c.A04() instanceof C46929Ndh)) {
                                            return new C48652OJm(null, null, true);
                                        }
                                    }
                                }
                            }
                            int A01 = MobileConfigUnsafeContext.A01(C5NA.A0b(this.A01), 36598253855510554L);
                            MetaAiNuxConsentStatusNetworkHelper metaAiNuxConsentStatusNetworkHelper = MetaAiNuxConsentStatusNetworkHelper.A02;
                            pdh.A02 = null;
                            pdh.A05 = false;
                            pdh.A06 = A0U;
                            pdh.A00 = A01;
                            pdh.A01 = 1;
                            obj = metaAiNuxConsentStatusNetworkHelper.A02(fbUserSession, pdh, A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return c48652OJm;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    c48652OJm = (C48652OJm) obj;
                    this.A04 = c48652OJm;
                    if (c48652OJm == null) {
                        return new C48652OJm(null, null, false);
                    }
                    return c48652OJm;
                }
            }
        }
        pdh = new PDH(this, c4i3, 4);
        Object obj2 = pdh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdh.A01;
        if (i != 0) {
        }
        c48652OJm = (C48652OJm) obj2;
        this.A04 = c48652OJm;
        if (c48652OJm == null) {
        }
        return c48652OJm;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(boolean z, C4I3 c4i3) {
        C50595PCx c50595PCx;
        int i;
        if (c4i3 instanceof C50595PCx) {
            c50595PCx = (C50595PCx) c4i3;
            if (c50595PCx.$t == 1) {
                int i2 = c50595PCx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50595PCx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50595PCx.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50595PCx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MetaAiNuxConsentStatusNetworkHelper metaAiNuxConsentStatusNetworkHelper = MetaAiNuxConsentStatusNetworkHelper.A02;
                        FbUserSession fbUserSession = this.A00;
                        c50595PCx.A01 = null;
                        c50595PCx.A03 = z;
                        c50595PCx.A00 = 1;
                        if (metaAiNuxConsentStatusNetworkHelper.A03(fbUserSession, c50595PCx, z) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    this.A04 = null;
                    return Unit.INSTANCE;
                }
            }
        }
        c50595PCx = new C50595PCx(this, c4i3, 1);
        Object obj2 = c50595PCx.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50595PCx.A00;
        if (i != 0) {
        }
        this.A04 = null;
        return Unit.INSTANCE;
    }

    public final void A06(Application application) {
        C65054Vlt.A17(application, 0);
        FbUserSession fbUserSession = this.A00;
        for (EnumC47589NpU enumC47589NpU : EnumC47589NpU.A00) {
            MetaAINuxRepository metaAINuxRepository = new MetaAINuxRepository(application, fbUserSession);
            C65054Vlt.A17(enumC47589NpU, 0);
            C47064Ngp c47064Ngp = C47064Ngp.A00;
            metaAINuxRepository.A00.getSharedPreferences("MetaAINuxImpressionCache", 0).edit().putBoolean(MetaAINuxRepository.A01(enumC47589NpU), false).commit();
            C1FN.A07(new C45257MpG(application, fbUserSession, enumC47589NpU, null, 24), C45180Mnz.A00);
        }
    }
}
