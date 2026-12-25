package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.publicgroupchats.omnipicker.openchatcreation.plugins.entrypoint.OpenChatCreationEntryPointProviderPluginImpl;
import com.facebook.messaging.publicgroupchats.omnipicker.openchatcreation.plugins.entrypoint.OpenChatCreationFirstEntryNuxBottomSheetFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.MSd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44144MSd implements Runnable {
    public static final String __redex_internal_original_name = "OmniPickerFragment$initializeOpenChatCreationEntryPointProvider$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C52667Q5w A01;

    public RunnableC44144MSd(View view, C52667Q5w c52667Q5w) {
        this.A01 = c52667Q5w;
        this.A00 = view;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00aa A[Catch: Exception -> 0x00ce, all -> 0x00d4, TRY_LEAVE, TryCatch #1 {Exception -> 0x00ce, blocks: (B:36:0x004b, B:38:0x004f, B:40:0x0055, B:42:0x005b, B:43:0x006a, B:45:0x00c0, B:46:0x00c4, B:48:0x00bd, B:49:0x006f, B:51:0x0073, B:53:0x0079, B:55:0x00aa, B:56:0x007e, B:58:0x0084, B:61:0x0089, B:64:0x00a2, B:65:0x008f, B:68:0x009f, B:71:0x00ca, B:72:0x00cd), top: B:35:0x004b, outer: #3 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        InterfaceC164068Fv interfaceC164068Fv;
        FbUserSession fbUserSession;
        OpenChatCreationEntryPointProviderPluginImpl openChatCreationEntryPointProviderPluginImpl;
        Object obj;
        Boolean A00;
        MBL mbl;
        C52667Q5w c52667Q5w = this.A01;
        View view = c52667Q5w.mView;
        View view2 = this.A00;
        if (view == view2) {
            MBL mbl2 = null;
            try {
                InterfaceC164068Fv A01 = C2F8.A01(view2);
                if (A01 != null) {
                    FbUserSession fbUserSession2 = c52667Q5w.A07;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    LTU ltu = (LTU) AbstractC32261lZ.A00(AbstractC213419v.A00(2246), "OpenChatCreationEntryPointPluginImplementations", new Object[]{A01, fbUserSession2});
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    LG8 lg8 = ltu.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = lg8.A04;
                    c32381lm.A05("messaging.omnipicker.openchatcreationentrypoint.OpenChatCreationEntryPointProviderPluginSpec", "getProvider");
                    try {
                        if (lg8.A06 == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm2 = lg8.A04;
                                c32381lm2.A02("messaging.publicgroupchats.omnipicker.openchatcreation.entrypoint.OpenChatCreationEntryPointProviderPluginImpl");
                                try {
                                    C32371ll c32371ll = lg8.A03;
                                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.publicgroupchats.omnipicker.openchatcreation.plugins.entrypoint.OpenChatCreationEntryPointProviderPluginImpl")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = lg8.A01;
                                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.publicgroupchats.omnipicker.openchatcreation.plugins.PublicgroupchatsOmnipickerOpenchatcreationKillSwitch")) == null) && ((i3 = L9E.A00) != (i2 = AbstractC32261lZ.A00) || (bool = L9E.A01) == null)) {
                                            if (L9E.A01 == null || i3 != i2) {
                                                A18.getAndIncrement();
                                                c32381lm2.A03("messaging.publicgroupchats.omnipicker.openchatcreation.PublicgroupchatsOmnipickerOpenchatcreationKillSwitch");
                                                try {
                                                    try {
                                                        L9E.A01 = true;
                                                        L9E.A00 = i2;
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                } finally {
                                                    c32381lm2.A01();
                                                }
                                            }
                                            booleanValue = L9E.A01.booleanValue();
                                            if (booleanValue) {
                                                interfaceC164068Fv = lg8.A02;
                                                fbUserSession = lg8.A00;
                                                C65054Vlt.A17(interfaceC164068Fv, 0);
                                                C65054Vlt.A17(fbUserSession, 1);
                                                openChatCreationEntryPointProviderPluginImpl = new OpenChatCreationEntryPointProviderPluginImpl();
                                                openChatCreationEntryPointProviderPluginImpl.A01 = interfaceC164068Fv;
                                                openChatCreationEntryPointProviderPluginImpl.A00 = fbUserSession;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                lg8.A05 = openChatCreationEntryPointProviderPluginImpl;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = AbstractC32261lZ.A03;
                                        }
                                        booleanValue = bool.booleanValue();
                                        if (booleanValue) {
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    } else {
                                        if (A00.booleanValue()) {
                                            interfaceC164068Fv = lg8.A02;
                                            fbUserSession = lg8.A00;
                                            C65054Vlt.A17(interfaceC164068Fv, 0);
                                            C65054Vlt.A17(fbUserSession, 1);
                                            openChatCreationEntryPointProviderPluginImpl = new OpenChatCreationEntryPointProviderPluginImpl();
                                            openChatCreationEntryPointProviderPluginImpl.A01 = interfaceC164068Fv;
                                            openChatCreationEntryPointProviderPluginImpl.A00 = fbUserSession;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            lg8.A05 = openChatCreationEntryPointProviderPluginImpl;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                        obj = AbstractC32261lZ.A03;
                                    }
                                    lg8.A06 = obj;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    lg8.A06 = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (lg8.A06 != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicgroupchats.omnipicker.openchatcreation.entrypoint.OpenChatCreationEntryPointProviderPluginImpl", "getProvider");
                            try {
                                try {
                                    OpenChatCreationEntryPointProviderPluginImpl openChatCreationEntryPointProviderPluginImpl2 = lg8.A05;
                                    InterfaceC164068Fv interfaceC164068Fv2 = openChatCreationEntryPointProviderPluginImpl2.A01;
                                    FbUserSession fbUserSession3 = openChatCreationEntryPointProviderPluginImpl2.A00;
                                    KDG A012 = KDG.A01();
                                    C42881Lme c42881Lme = MBL.A0H;
                                    C57911SgV c57911SgV = new C57911SgV(fbUserSession3, 83);
                                    KF9 A0y = KD9.A0y(OpenChatCreationFirstEntryNuxBottomSheetFragment.A03, 35);
                                    C65054Vlt.A17(interfaceC164068Fv2, 0);
                                    C65054Vlt.A17(fbUserSession3, 1);
                                    mbl = new MBL();
                                    mbl.A01 = interfaceC164068Fv2;
                                    mbl.A00 = fbUserSession3;
                                    mbl.A04 = c42881Lme;
                                    mbl.A0B = c57911SgV;
                                    mbl.A0D = A0y;
                                    mbl.A0A = C0T0.A01(c57911SgV);
                                    mbl.A03 = new C42937Lo3(A012);
                                    mbl.A09 = C0T0.A01(AbstractC23093Bab.A11(276));
                                    mbl.A02 = C57742wP.A02(262579);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = 820237276;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                throw e3;
                            }
                        } else {
                            c32381lm.A00();
                            mbl = null;
                        }
                        mbl2 = mbl;
                    } catch (Throwable th3) {
                        c32381lm.A00();
                        throw th3;
                    }
                }
            } catch (RuntimeException e4) {
                C15700sj.A0H("omni_picker", "Failed to resolve the optional Open Chat provider", e4);
            }
            c52667Q5w.A0H = mbl2;
            if (mbl2 != null) {
                KF9 A0y2 = KD9.A0y(c52667Q5w, 24);
                C51803Plz c51803Plz = new C51803Plz(c52667Q5w, 9);
                mbl2.A0E = A0y2;
                mbl2.A0C = c51803Plz;
                try {
                    C41931LDk A002 = mbl2.A04.A00(view2);
                    if (A002 != null) {
                        MBL.A03(A002, mbl2);
                        mbl2.A05 = A002;
                        MBL.A05(mbl2);
                    }
                } catch (RuntimeException e5) {
                    C15700sj.A0H("OpenChatCreationEntryPointProvider", "Failed to observe Open Chat creation visibility", e5);
                    mbl2.A05 = null;
                }
            }
            FbUserSession fbUserSession4 = c52667Q5w.A07;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!c52667Q5w.A1t(fbUserSession4) || mbl2 == null) {
                return;
            }
            try {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344708306847438L)) {
                    C52667Q5w.A0Q(c52667Q5w, c52667Q5w.A0X, c52667Q5w.A0l);
                }
            } catch (RuntimeException e6) {
                C15700sj.A0H("OpenChatCreationEntryPointProvider", AnonymousClass000.A00(731), e6);
            }
        }
    }
}
