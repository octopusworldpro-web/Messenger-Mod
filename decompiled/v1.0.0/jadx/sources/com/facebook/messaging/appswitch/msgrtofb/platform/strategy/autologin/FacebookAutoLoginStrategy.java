package com.facebook.messaging.appswitch.msgrtofb.platform.strategy.autologin;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100668iVW;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.C92464fco;
import X.C95955go3;
import X.C96077gqA;
import X.C97638hKo;
import X.C97902hQj;
import X.C99280i0E;
import X.C99281i0F;
import X.C99282i0G;
import X.C99285i0J;
import X.C99286i0K;
import X.EnumC23891Lj;
import X.EnumC95097gX8;
import X.FRS;
import X.InterfaceC101093ifX;
import X.InterfaceC101094ifY;
import X.InterfaceC101265iic;
import X.InterfaceC101358ilo;
import X.InterfaceC101513ipi;
import X.RRT;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.messages.Message;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class FacebookAutoLoginStrategy implements InterfaceC101358ilo {
    public static final Set A03;
    public static final List A04;
    public FbUserSession A00;
    public InterfaceC101265iic A01;
    public Function0 A02;

    static {
        C97902hQj.A00("facebook_auto_login");
        A04 = C5NA.A15("com.facebook.wakizashi", "com.facebook.katana");
        A03 = AbstractC57732wO.A0S(new String[]{"facebook.com", "www.facebook.com", "m.alpha.facebook.com", "www.m.alpha.facebook.com", "m.facebook.com", "www.alpha.facebook.com"});
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0102, code lost:
    
        r1 = r37.A00;
        X.C65054Vlt.A17(r1, 0);
        X.C65054Vlt.A17(r7, 1);
        r3 = (X.C48873OUa) X.C57822wX.A01(147468);
        r0 = X.C0H4.A02;
        r16 = X.C0H4.A07(r7.getPackageManager(), "com.facebook.katana");
        r14 = ((X.AbstractC03820Iu) X.C57822wX.A01(32946)).A03("com.facebook.katana", 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0130, code lost:
    
        if (r14 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0132, code lost:
    
        r0 = r14.versionName;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0134, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0135, code lost:
    
        if (r0 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0142, code lost:
    
        if (new X.C1834290c().compare(r14.versionName, "411.0.0.0.101") < 0) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0144, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0145, code lost:
    
        r3.A07(r4, "is_auto_login_enabled", true);
        r3.A07(r4, "is_fb4a_installed", r16);
        r3.A07(r4, "is_fb4a_app_version_satisfied", r15);
        r26 = new X.C97523hIO();
        r0 = ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r1).A00;
        X.C97523hIO.A00(r1, r19, X.AbstractC213619x.A0R(r0), null, "msgr_auto_login_entry_point");
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0173, code lost:
    
        if (r16 != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0175, code lost:
    
        r1 = X.C4NA.A00(com.oculus.settings.SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x017b, code lost:
    
        r3.A07(r4, "is_auto_login_eligible", false);
        r3.A06(r4, "auto_login_reason", r1);
        r14 = new X.C28141d1(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x018c, code lost:
    
        r11.L$0 = r7;
        r11.L$1 = r12;
        r11.L$2 = r20;
        r11.L$3 = r6;
        r11.L$4 = r21;
        r11.L$5 = null;
        r11.L$6 = r8;
        r11.L$7 = null;
        r11.L$8 = null;
        r11.label = 1;
        r1 = X.AbstractC106175Qg.A00(r14, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01a8, code lost:
    
        if (r1 != r10) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01aa, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01ab, code lost:
    
        if (r15 != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01ad, code lost:
    
        r1 = com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01b1, code lost:
    
        X.C97523hIO.A00(r1, r19, X.AbstractC213619x.A0R(r0), null, "msgr_eligibility_check_fb_installed_with_min_app_version");
        r33 = X.C57742wP.A02(33002);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01cd, code lost:
    
        if (new X.C37061ve().A00(r1) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01cf, code lost:
    
        X.C65054Vlt.A0r(r33.DrS());
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01e3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341916579145652L) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01e5, code lost:
    
        r1 = "additional_profile";
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01e8, code lost:
    
        r18 = X.AbstractC81184cHo.A13(com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01f2, code lost:
    
        if (X.AbstractC201969x5.A00() == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01f4, code lost:
    
        r0 = X.W5a.A00(r7, "AutoLoginUtil_activeFbSession", java.util.Collections.singleton(X.EnumC67120Wlh.A07), X.C65971W3m.A02, new X.C65972W3n(null, java.util.Collections.singleton(X.Wl9.A03)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x020d, code lost:
    
        r28 = r19;
        r14 = new X.C99449i3s(r7, r1, r26, r3, r28, r0, r4, r18, 0);
        r13 = X.C1F2.A01;
        r14 = X.AbstractRunnableC42802Ie.A01(new X.S4E(r7, r1, r33, r0, r18), X.AbstractRunnableC42802Ie.A01(new X.C99449i3s(r7, r1, r26, r3, r28, r4, r0, r18, 1), X.AbstractRunnableC42802Ie.A01(r14, r0, r13), r13), r13);
        X.C57822wX.A01(33002);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x025c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341916581308345L) == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x025e, code lost:
    
        r0 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72623391557879467L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x026f, code lost:
    
        if (r0 > 0) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0271, code lost:
    
        r0 = com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0273, code lost:
    
        r14 = X.C1GT.A08(r14, (java.util.concurrent.ScheduledExecutorService) X.C57822wX.A01(18364), r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x027f, code lost:
    
        X.C1GT.A0I(new X.C56789S4o(r3, r18, r4, 0), r14, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x028b, code lost:
    
        r7.getPackageName();
        r0 = X.C1JG.A05(r7, null, X.AbstractC65047Vll.A00(com.instagram.filterkit.intf.FilterIds.BUENOS_AIRES), "AutoLoginUtil_activeFbSession", X.AbstractC201989x7.A00(X.AbstractC166098Op.A00(53), java.util.Collections.singleton(X.EnumC201449wC.A05), java.util.Collections.singleton(X.EnumC201459wD.A02)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02b2, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02b5, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02b8, code lost:
    
        r19 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x00f3, code lost:
    
        if (r1 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0332, code lost:
    
        if (X.AbstractC213719y.A1a(r37.A02) == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00eb, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x00fa, code lost:
    
        if (r8.ordinal() == 0) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00fc, code lost:
    
        r19 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00fe, code lost:
    
        if (r1 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0100, code lost:
    
        r4 = r1.A1m;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // X.InterfaceC101358ilo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AuS(Context context, InterfaceC101093ifX interfaceC101093ifX, RRT rrt, C4I3 c4i3) {
        C100668iVW c100668iVW;
        int i;
        Object obj;
        String str;
        Uri data;
        EnumC95097gX8 enumC95097gX8;
        String str2;
        boolean A1T;
        InterfaceC101093ifX interfaceC101093ifX2 = interfaceC101093ifX;
        RRT rrt2 = rrt;
        Context context2 = context;
        if (c4i3 instanceof C100668iVW) {
            c100668iVW = (C100668iVW) c4i3;
            int i2 = c100668iVW.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100668iVW.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c100668iVW.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100668iVW.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    C99281i0F c99281i0F = (C99281i0F) interfaceC101093ifX2;
                    C99280i0E c99280i0E = (C99280i0E) c99281i0F.A00;
                    if (c99280i0E.A04 != null) {
                        str2 = "activity result is not supported";
                    } else {
                        List list = A04;
                        C95955go3 c95955go3 = c99281i0F.A01;
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            C65054Vlt.A13(obj);
                            C96077gqA c96077gqA = (C96077gqA) c95955go3.A00.get(obj);
                            if (c96077gqA != null && c96077gqA.A02) {
                                break;
                            }
                        }
                        str = (String) obj;
                        if (str == null) {
                            str2 = "no supported FB4A app";
                        } else {
                            data = rrt2.A00.getData();
                            if (data == null) {
                                str2 = "target has no URI";
                            } else if (AbstractC213519w.A0u(data).startsWith("fb://") || AbstractC65056Vlv.A1Q(A03, data.getHost())) {
                                Message message = c99280i0E.A01;
                                InterfaceC101094ifY interfaceC101094ifY = c99281i0F.A02;
                                if (interfaceC101094ifY == DeepLinkLauncherSource.A18 || interfaceC101094ifY == DeepLinkLauncherSource.A1A || interfaceC101094ifY == DeepLinkLauncherSource.A14) {
                                    enumC95097gX8 = EnumC95097gX8.A02;
                                } else {
                                    if (interfaceC101094ifY == DeepLinkLauncherSource.A1N || interfaceC101094ifY == DeepLinkLauncherSource.A1P || interfaceC101094ifY == DeepLinkLauncherSource.A1M || interfaceC101094ifY == DeepLinkLauncherSource.A1L || interfaceC101094ifY == DeepLinkLauncherSource.A1Q || interfaceC101094ifY == DeepLinkLauncherSource.A1O || interfaceC101094ifY == DeepLinkLauncherSource.A19 || interfaceC101094ifY == DeepLinkLauncherSource.A0x || interfaceC101094ifY == DeepLinkLauncherSource.A0m) {
                                        enumC95097gX8 = EnumC95097gX8.A03;
                                        if (message != null) {
                                            String str3 = message.A1m;
                                            if (str3 != null) {
                                            }
                                        }
                                    }
                                    str2 = "link source is not eligible for auto-login";
                                }
                                if (AnonymousClass001.A1T(obj2)) {
                                }
                            } else {
                                str2 = "target is not a Facebook URL";
                            }
                        }
                    }
                    C99282i0G c99282i0G = new C99282i0G();
                    c99282i0G.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c99282i0G;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return AnonymousClass001.A1T(obj2) ? C99286i0K.A00 : C99285i0J.A00;
                }
                enumC95097gX8 = (EnumC95097gX8) c100668iVW.L$6;
                data = c100668iVW.L$4;
                str = (String) c100668iVW.L$3;
                rrt2 = (RRT) c100668iVW.L$2;
                interfaceC101093ifX2 = (InterfaceC101093ifX) c100668iVW.L$1;
                context2 = (Context) c100668iVW.L$0;
                AnonymousClass054.A01(obj2);
                A1T = AnonymousClass001.A1T(obj2);
                if (A1T) {
                    str2 = "XAV auto-login is not eligible";
                } else {
                    C65054Vlt.A13(data);
                    C65054Vlt.A17(enumC95097gX8, 1);
                    Uri.Builder buildUpon = AbstractC003101y.A04(C0PJ.A0c("fb://", "auto_login")).buildUpon();
                    C65054Vlt.A0r(buildUpon);
                    buildUpon.appendQueryParameter("src", String.valueOf(enumC95097gX8.value));
                    buildUpon.appendQueryParameter("redirect", data.toString());
                    Uri build = buildUpon.build();
                    C65054Vlt.A0r(build);
                    int i3 = ((C99281i0F) interfaceC101093ifX2).A01.A00.containsKey("com.facebook.lite") ? 1 : 0;
                    Intent intent = new Intent(rrt2.A00);
                    intent.setDataAndType(build, intent.getType());
                    intent.setComponent(null);
                    intent.setPackage(i3 != 0 ? str : null);
                    if (FRS.A01(context2, intent)) {
                        this.A01.Fxh(context2, intent, interfaceC101093ifX2);
                        C97638hKo c97638hKo = InterfaceC101513ipi.A00;
                        C3F1 A02 = C1EJ.A02();
                        C92464fco c92464fco = new C92464fco(context2, intent, (C4I3) null, 33);
                        c100668iVW.L$0 = null;
                        c100668iVW.L$1 = null;
                        c100668iVW.L$2 = null;
                        c100668iVW.L$3 = null;
                        c100668iVW.L$4 = null;
                        c100668iVW.L$5 = null;
                        c100668iVW.L$6 = null;
                        c100668iVW.L$7 = null;
                        c100668iVW.L$8 = null;
                        c100668iVW.L$9 = null;
                        c100668iVW.L$10 = null;
                        c100668iVW.L$11 = c97638hKo;
                        c100668iVW.Z$0 = A1T;
                        c100668iVW.I$0 = i3;
                        c100668iVW.label = 2;
                        obj2 = C1FN.A00(c100668iVW, A02, c92464fco);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                    } else {
                        str2 = "auto-login intent is not uniquely resolvable";
                    }
                }
                C99282i0G c99282i0G2 = new C99282i0G();
                c99282i0G2.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c99282i0G2;
            }
        }
        c100668iVW = new C100668iVW(this, c4i3);
        Object obj22 = c100668iVW.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100668iVW.label;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj22);
        if (A1T) {
        }
        C99282i0G c99282i0G22 = new C99282i0G();
        c99282i0G22.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99282i0G22;
    }

    @Override // X.InterfaceC101358ilo
    public String C9g() {
        return "facebook_auto_login";
    }
}
