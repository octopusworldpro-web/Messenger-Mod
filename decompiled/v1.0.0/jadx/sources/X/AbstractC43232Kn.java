package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.MetaAiTabContentImplementation;
import com.facebook.messaging.callstab.plugins.core.tabcontent.CallsTabContentImplementation;
import com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent.CloseFriendsTabContentImplementation;
import com.facebook.messaging.inbox.tab.plugins.core.tabcontent.InboxTabContentImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.moretab.plugins.core.tabcontent.MoreTabContentImplementation;
import com.facebook.messaging.nativepagereply.plugins.toolstab.tabcontent.BusinessToolsTabContentImplementation;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2Kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC43232Kn {
    public static final void A00(FbUserSession fbUserSession, C43212Kl c43212Kl, List list, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c43212Kl, 1);
        C65054Vlt.A17(list, 2);
        C23G c23g = (C23G) AbstractC65056Vlv.A0p(list, i);
        EnumC36141ti enumC36141ti = c23g != null ? c23g.A02 : null;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C23G c23g2 = (C23G) it.next();
            C39071zV c39071zV = c23g2.A01;
            EnumC36141ti enumC36141ti2 = c23g2.A02;
            Object DrS = c43212Kl.A00.DrS();
            C65054Vlt.A0r(DrS);
            C43242Ko c43242Ko = (C43242Ko) DrS;
            int ordinal = enumC36141ti2.ordinal();
            c43242Ko.A01(C43212Kl.A00(enumC36141ti), ordinal != 0 ? ordinal != 3 ? ordinal != 10 ? EnumC43262Kq.UNKNOWN : EnumC43262Kq.PEOPLE_TAB_UNREAD_STORIES : EnumC43262Kq.STORIES : EnumC43262Kq.CHATS, fbUserSession, c39071zV);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c3, code lost:
    
        if (r14 != false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:171:0x015c A[Catch: all -> 0x054e, TryCatch #10 {all -> 0x054e, blocks: (B:28:0x00a6, B:31:0x00b2, B:35:0x00bc, B:39:0x00c6, B:41:0x00ca, B:42:0x00ce, B:52:0x014e, B:55:0x0155, B:56:0x02e3, B:58:0x02e7, B:148:0x054d, B:61:0x02f0, B:63:0x02f8, B:65:0x02fe, B:67:0x0302, B:68:0x0306, B:80:0x04af, B:152:0x04b4, B:155:0x04bd, B:171:0x015c, B:173:0x0160, B:174:0x0167, B:176:0x017e, B:178:0x0184, B:180:0x018a, B:182:0x018e, B:184:0x0192, B:186:0x019a, B:196:0x02e0, B:147:0x054a, B:259:0x02cb, B:289:0x0545, B:44:0x00e6, B:47:0x00ef, B:49:0x00f5, B:51:0x013d, B:284:0x0147, B:285:0x014d, B:260:0x00fe, B:262:0x0106, B:264:0x010c, B:50:0x00f8, B:287:0x0145, B:265:0x010f, B:267:0x0113, B:268:0x011d, B:273:0x0125, B:274:0x0126, B:276:0x012e, B:278:0x0136, B:282:0x013c, B:69:0x0317, B:72:0x0320, B:74:0x0326, B:79:0x049a, B:143:0x04a4, B:144:0x04ab, B:145:0x04ae, B:85:0x0382, B:87:0x038a, B:89:0x0390, B:102:0x03da, B:104:0x03e3, B:106:0x03e9, B:108:0x0407, B:110:0x040f, B:112:0x0415, B:117:0x0436, B:119:0x043e, B:121:0x0444, B:188:0x01ad, B:191:0x01b6, B:193:0x01bc, B:195:0x02bf, B:256:0x04a8, B:197:0x01cc, B:199:0x01d5, B:201:0x01db, B:203:0x01e5, B:205:0x01ee, B:207:0x01f4, B:211:0x0204, B:213:0x020a, B:215:0x0210, B:227:0x0257, B:229:0x0260, B:231:0x0266, B:241:0x0282, B:243:0x028a, B:245:0x0290, B:75:0x032f, B:78:0x034c, B:81:0x0369, B:84:0x0379, B:150:0x04a2, B:90:0x0393, B:92:0x03a0, B:93:0x03a6, B:95:0x03ba, B:98:0x03cc, B:99:0x03d0, B:107:0x03ec, B:113:0x0418, B:115:0x0428, B:116:0x042e, B:122:0x0447, B:124:0x044b, B:126:0x0450, B:127:0x0456, B:129:0x045a, B:131:0x045e, B:133:0x046f, B:135:0x0488, B:138:0x048d, B:139:0x0464, B:194:0x01c5, B:258:0x02c7, B:202:0x01de, B:208:0x01f7, B:210:0x01fb, B:216:0x0213, B:218:0x0217, B:220:0x0228, B:222:0x0242, B:224:0x0246, B:225:0x0250, B:226:0x0251, B:232:0x026f, B:234:0x0273, B:238:0x0279, B:236:0x027f, B:246:0x0293, B:248:0x0297, B:250:0x02a6, B:252:0x02b5, B:254:0x02bc), top: B:27:0x00a6, inners: #2, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x02cb A[Catch: all -> 0x054e, TRY_ENTER, TryCatch #10 {all -> 0x054e, blocks: (B:28:0x00a6, B:31:0x00b2, B:35:0x00bc, B:39:0x00c6, B:41:0x00ca, B:42:0x00ce, B:52:0x014e, B:55:0x0155, B:56:0x02e3, B:58:0x02e7, B:148:0x054d, B:61:0x02f0, B:63:0x02f8, B:65:0x02fe, B:67:0x0302, B:68:0x0306, B:80:0x04af, B:152:0x04b4, B:155:0x04bd, B:171:0x015c, B:173:0x0160, B:174:0x0167, B:176:0x017e, B:178:0x0184, B:180:0x018a, B:182:0x018e, B:184:0x0192, B:186:0x019a, B:196:0x02e0, B:147:0x054a, B:259:0x02cb, B:289:0x0545, B:44:0x00e6, B:47:0x00ef, B:49:0x00f5, B:51:0x013d, B:284:0x0147, B:285:0x014d, B:260:0x00fe, B:262:0x0106, B:264:0x010c, B:50:0x00f8, B:287:0x0145, B:265:0x010f, B:267:0x0113, B:268:0x011d, B:273:0x0125, B:274:0x0126, B:276:0x012e, B:278:0x0136, B:282:0x013c, B:69:0x0317, B:72:0x0320, B:74:0x0326, B:79:0x049a, B:143:0x04a4, B:144:0x04ab, B:145:0x04ae, B:85:0x0382, B:87:0x038a, B:89:0x0390, B:102:0x03da, B:104:0x03e3, B:106:0x03e9, B:108:0x0407, B:110:0x040f, B:112:0x0415, B:117:0x0436, B:119:0x043e, B:121:0x0444, B:188:0x01ad, B:191:0x01b6, B:193:0x01bc, B:195:0x02bf, B:256:0x04a8, B:197:0x01cc, B:199:0x01d5, B:201:0x01db, B:203:0x01e5, B:205:0x01ee, B:207:0x01f4, B:211:0x0204, B:213:0x020a, B:215:0x0210, B:227:0x0257, B:229:0x0260, B:231:0x0266, B:241:0x0282, B:243:0x028a, B:245:0x0290, B:75:0x032f, B:78:0x034c, B:81:0x0369, B:84:0x0379, B:150:0x04a2, B:90:0x0393, B:92:0x03a0, B:93:0x03a6, B:95:0x03ba, B:98:0x03cc, B:99:0x03d0, B:107:0x03ec, B:113:0x0418, B:115:0x0428, B:116:0x042e, B:122:0x0447, B:124:0x044b, B:126:0x0450, B:127:0x0456, B:129:0x045a, B:131:0x045e, B:133:0x046f, B:135:0x0488, B:138:0x048d, B:139:0x0464, B:194:0x01c5, B:258:0x02c7, B:202:0x01de, B:208:0x01f7, B:210:0x01fb, B:216:0x0213, B:218:0x0217, B:220:0x0228, B:222:0x0242, B:224:0x0246, B:225:0x0250, B:226:0x0251, B:232:0x026f, B:234:0x0273, B:238:0x0279, B:236:0x027f, B:246:0x0293, B:248:0x0297, B:250:0x02a6, B:252:0x02b5, B:254:0x02bc), top: B:27:0x00a6, inners: #2, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02e7 A[Catch: all -> 0x054e, TRY_LEAVE, TryCatch #10 {all -> 0x054e, blocks: (B:28:0x00a6, B:31:0x00b2, B:35:0x00bc, B:39:0x00c6, B:41:0x00ca, B:42:0x00ce, B:52:0x014e, B:55:0x0155, B:56:0x02e3, B:58:0x02e7, B:148:0x054d, B:61:0x02f0, B:63:0x02f8, B:65:0x02fe, B:67:0x0302, B:68:0x0306, B:80:0x04af, B:152:0x04b4, B:155:0x04bd, B:171:0x015c, B:173:0x0160, B:174:0x0167, B:176:0x017e, B:178:0x0184, B:180:0x018a, B:182:0x018e, B:184:0x0192, B:186:0x019a, B:196:0x02e0, B:147:0x054a, B:259:0x02cb, B:289:0x0545, B:44:0x00e6, B:47:0x00ef, B:49:0x00f5, B:51:0x013d, B:284:0x0147, B:285:0x014d, B:260:0x00fe, B:262:0x0106, B:264:0x010c, B:50:0x00f8, B:287:0x0145, B:265:0x010f, B:267:0x0113, B:268:0x011d, B:273:0x0125, B:274:0x0126, B:276:0x012e, B:278:0x0136, B:282:0x013c, B:69:0x0317, B:72:0x0320, B:74:0x0326, B:79:0x049a, B:143:0x04a4, B:144:0x04ab, B:145:0x04ae, B:85:0x0382, B:87:0x038a, B:89:0x0390, B:102:0x03da, B:104:0x03e3, B:106:0x03e9, B:108:0x0407, B:110:0x040f, B:112:0x0415, B:117:0x0436, B:119:0x043e, B:121:0x0444, B:188:0x01ad, B:191:0x01b6, B:193:0x01bc, B:195:0x02bf, B:256:0x04a8, B:197:0x01cc, B:199:0x01d5, B:201:0x01db, B:203:0x01e5, B:205:0x01ee, B:207:0x01f4, B:211:0x0204, B:213:0x020a, B:215:0x0210, B:227:0x0257, B:229:0x0260, B:231:0x0266, B:241:0x0282, B:243:0x028a, B:245:0x0290, B:75:0x032f, B:78:0x034c, B:81:0x0369, B:84:0x0379, B:150:0x04a2, B:90:0x0393, B:92:0x03a0, B:93:0x03a6, B:95:0x03ba, B:98:0x03cc, B:99:0x03d0, B:107:0x03ec, B:113:0x0418, B:115:0x0428, B:116:0x042e, B:122:0x0447, B:124:0x044b, B:126:0x0450, B:127:0x0456, B:129:0x045a, B:131:0x045e, B:133:0x046f, B:135:0x0488, B:138:0x048d, B:139:0x0464, B:194:0x01c5, B:258:0x02c7, B:202:0x01de, B:208:0x01f7, B:210:0x01fb, B:216:0x0213, B:218:0x0217, B:220:0x0228, B:222:0x0242, B:224:0x0246, B:225:0x0250, B:226:0x0251, B:232:0x026f, B:234:0x0273, B:238:0x0279, B:236:0x027f, B:246:0x0293, B:248:0x0297, B:250:0x02a6, B:252:0x02b5, B:254:0x02bc), top: B:27:0x00a6, inners: #2, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02f0 A[Catch: all -> 0x054e, TRY_ENTER, TryCatch #10 {all -> 0x054e, blocks: (B:28:0x00a6, B:31:0x00b2, B:35:0x00bc, B:39:0x00c6, B:41:0x00ca, B:42:0x00ce, B:52:0x014e, B:55:0x0155, B:56:0x02e3, B:58:0x02e7, B:148:0x054d, B:61:0x02f0, B:63:0x02f8, B:65:0x02fe, B:67:0x0302, B:68:0x0306, B:80:0x04af, B:152:0x04b4, B:155:0x04bd, B:171:0x015c, B:173:0x0160, B:174:0x0167, B:176:0x017e, B:178:0x0184, B:180:0x018a, B:182:0x018e, B:184:0x0192, B:186:0x019a, B:196:0x02e0, B:147:0x054a, B:259:0x02cb, B:289:0x0545, B:44:0x00e6, B:47:0x00ef, B:49:0x00f5, B:51:0x013d, B:284:0x0147, B:285:0x014d, B:260:0x00fe, B:262:0x0106, B:264:0x010c, B:50:0x00f8, B:287:0x0145, B:265:0x010f, B:267:0x0113, B:268:0x011d, B:273:0x0125, B:274:0x0126, B:276:0x012e, B:278:0x0136, B:282:0x013c, B:69:0x0317, B:72:0x0320, B:74:0x0326, B:79:0x049a, B:143:0x04a4, B:144:0x04ab, B:145:0x04ae, B:85:0x0382, B:87:0x038a, B:89:0x0390, B:102:0x03da, B:104:0x03e3, B:106:0x03e9, B:108:0x0407, B:110:0x040f, B:112:0x0415, B:117:0x0436, B:119:0x043e, B:121:0x0444, B:188:0x01ad, B:191:0x01b6, B:193:0x01bc, B:195:0x02bf, B:256:0x04a8, B:197:0x01cc, B:199:0x01d5, B:201:0x01db, B:203:0x01e5, B:205:0x01ee, B:207:0x01f4, B:211:0x0204, B:213:0x020a, B:215:0x0210, B:227:0x0257, B:229:0x0260, B:231:0x0266, B:241:0x0282, B:243:0x028a, B:245:0x0290, B:75:0x032f, B:78:0x034c, B:81:0x0369, B:84:0x0379, B:150:0x04a2, B:90:0x0393, B:92:0x03a0, B:93:0x03a6, B:95:0x03ba, B:98:0x03cc, B:99:0x03d0, B:107:0x03ec, B:113:0x0418, B:115:0x0428, B:116:0x042e, B:122:0x0447, B:124:0x044b, B:126:0x0450, B:127:0x0456, B:129:0x045a, B:131:0x045e, B:133:0x046f, B:135:0x0488, B:138:0x048d, B:139:0x0464, B:194:0x01c5, B:258:0x02c7, B:202:0x01de, B:208:0x01f7, B:210:0x01fb, B:216:0x0213, B:218:0x0217, B:220:0x0228, B:222:0x0242, B:224:0x0246, B:225:0x0250, B:226:0x0251, B:232:0x026f, B:234:0x0273, B:238:0x0279, B:236:0x027f, B:246:0x0293, B:248:0x0297, B:250:0x02a6, B:252:0x02b5, B:254:0x02bc), top: B:27:0x00a6, inners: #2, #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, C36291u0 c36291u0, C23G c23g, List list, int i) {
        C36824Iq2 c36824Iq2;
        T2D t2d;
        C0PU A03;
        List list2;
        C32381lm c32381lm;
        C37091vh c37091vh;
        ThreadKey A01;
        OJ9 oj9;
        InterfaceC84764Ju interfaceC84764Ju;
        int i2 = i;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c36291u0, 1);
        C65054Vlt.A17(list, 2);
        int size = list.size() - 1;
        if (0 > size) {
            C1IJ.A04(i2, 0, size);
            throw C0PS.createAndThrow();
        }
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 > size) {
            i2 = size;
        }
        C43212Kl c43212Kl = (C43212Kl) C57822wX.A01(17418);
        EnumC36141ti enumC36141ti = c23g.A02;
        EnumC36141ti enumC36141ti2 = EnumC36141ti.MORE;
        if (enumC36141ti == enumC36141ti2) {
            MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) AbstractC213619x.A0S(50563);
            EnumC36141ti enumC36141ti3 = ((C23G) list.get(i2)).A02;
            MenuRedesignLogger.A02(menuRedesignLogger.A00.A01(fbUserSession) ? EnumC95432gdC.A0R : EnumC95432gdC.A0P, AbstractC158067uD.A00(AbstractC68083cq.A00(enumC36141ti3)), null, fbUserSession, AbstractC213519w.A0j(c23g.A01.A00), AbstractC213719y.A1R(enumC36141ti3, enumC36141ti2) ? null : (String) menuRedesignLogger.A02.get(), menuRedesignLogger.A01.A02(fbUserSession) ? "menu_tab" : "left_nav");
        }
        Integer num = C0PC.A00;
        C35261rh c35261rh = c36291u0.A00;
        AbstractC02420Ci.A05("M4TabNavigationFragment.showTabOrScrollToTop", 33183788);
        try {
            boolean z = true;
            boolean z2 = c35261rh.A1t() == enumC36141ti;
            boolean z3 = c35261rh.A1r() != null;
            boolean z4 = z2 && !c35261rh.A23();
            C36581ub c36581ub = c35261rh.A0J;
            if (c36581ub == null) {
                c36581ub = C35261rh.A0E(c35261rh);
            }
            String str = enumC36141ti.tabFinderKey;
            C36571ua c36571ua = c36581ub.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm2 = c36571ua.A0a;
            c32381lm2.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "onClickTabIconStart");
            try {
                try {
                    try {
                        if (!str.equals("jewel") || !C36571ua.A09(c36571ua)) {
                            if (str.equals("close_friends") && C36571ua.A05(c36571ua)) {
                                AbstractC213719y.A17(c32381lm2, "onClickTabIconStart", atomicInteger);
                                CloseFriendsTabContentImplementation closeFriendsTabContentImplementation = c36571ua.A04;
                                if (!z4) {
                                    closeFriendsTabContentImplementation.A00 = null;
                                    closeFriendsTabContentImplementation.A02 = false;
                                    C32204Gqp A00 = CloseFriendsTabContentImplementation.A00(closeFriendsTabContentImplementation);
                                    synchronized (A00) {
                                        c36824Iq2 = A00.A01;
                                        if (A00.A0V) {
                                            c36824Iq2 = null;
                                        }
                                    }
                                    closeFriendsTabContentImplementation.A00 = c36824Iq2;
                                    closeFriendsTabContentImplementation.A02 = true;
                                    WeakReference weakReference = closeFriendsTabContentImplementation.A01;
                                    if (weakReference != null && (t2d = (T2D) weakReference.get()) != null) {
                                        CloseFriendsTabContentImplementation.A01(t2d, closeFriendsTabContentImplementation);
                                    }
                                }
                            }
                            c32381lm2.A00();
                            if (!z2 && z3) {
                                c35261rh.A1u();
                            } else if (z4) {
                                c35261rh.A0R = AbstractC213619x.A0W();
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putBoolean("is_from_tab_bar", true);
                                z = c35261rh.A25(A06, enumC36141ti);
                            } else {
                                C36881vK c36881vK = c35261rh.A0C;
                                if (c36881vK == null) {
                                    C65054Vlt.A1C("fragmentPresenter");
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC06590Wk A0A = AbstractC213619x.A0A(c35261rh);
                                EnumC36141ti A1t = c35261rh.A1t();
                                C65054Vlt.A17(A1t, 1);
                                String name = A1t.name();
                                C016108i c016108i = A0A.A0U;
                                if (c016108i.A03(name) != null && !c36881vK.A07(A0A, A1t) && (A03 = c016108i.A03(name)) != null && !(A03 instanceof C402824f) && (list2 = c36881vK.A02) != null && list2.contains(A1t.tabFinderKey)) {
                                    C36581ub c36581ub2 = c36881vK.A01;
                                    String str2 = A1t.tabFinderKey;
                                    C36571ua c36571ua2 = c36581ub2.A00.A00;
                                    atomicInteger.getAndIncrement();
                                    c32381lm = c36571ua2.A0a;
                                    c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "scrollToTopOfPage");
                                    try {
                                        try {
                                            try {
                                                if (str2.equals("inbox") && C36571ua.A0A(c36571ua2)) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation", "scrollToTopOfPage");
                                                    ((C24H) A03).GDM();
                                                } else if (str2.equals("montage") && C36571ua.A06(c36571ua2)) {
                                                    AbstractC213619x.A10(c32381lm, "scrollToTopOfPage", atomicInteger);
                                                    ((InterfaceC84384Hv) A03).GDM();
                                                } else if (str2.equals("more") && C36571ua.A0B(c36571ua2)) {
                                                    AbstractC213619x.A18(c32381lm, "scrollToTopOfPage", atomicInteger);
                                                    if (A03 instanceof C4YG) {
                                                        ((C4YG) A03).A0K.A06(0, true);
                                                    }
                                                } else if (str2.equals("jewel") && C36571ua.A09(c36571ua2)) {
                                                    AbstractC213619x.A1D(c32381lm, "scrollToTopOfPage", atomicInteger);
                                                    if (A03 instanceof C58062Siy) {
                                                        Fragment A0X = ((C58062Siy) A03).getChildFragmentManager().A0X(2131429852);
                                                        if (A0X instanceof C58060Siw) {
                                                            C58060Siw c58060Siw = (C58060Siw) A0X;
                                                            if (!((C61837UPp) ((C58063Siz) c58060Siw.A0W.getValue()).A0K.getValue()).A01.isEmpty()) {
                                                                C131316jN c131316jN = c58060Siw.A03;
                                                                if (c131316jN == null) {
                                                                    C65054Vlt.A1C("jewelListController");
                                                                    throw C0PS.createAndThrow();
                                                                }
                                                                c131316jN.A04(num, 0, 0);
                                                            }
                                                        }
                                                    }
                                                } else if (str2.equals("people") && C36571ua.A0E(c36571ua2)) {
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A04("messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation", "scrollToTopOfPage");
                                                    if (A03 instanceof C198089nc) {
                                                        C198089nc c198089nc = (C198089nc) A03;
                                                        if (c198089nc.A0D) {
                                                            try {
                                                                c198089nc.A0V.A02(0, 0);
                                                            } catch (IllegalStateException unused) {
                                                            }
                                                        } else {
                                                            c198089nc.A0E = true;
                                                        }
                                                    }
                                                } else {
                                                    if (str2.equals("close_friends") && C36571ua.A05(c36571ua2)) {
                                                        AbstractC213719y.A17(c32381lm, "scrollToTopOfPage", atomicInteger);
                                                        if (A03 instanceof T2D) {
                                                            T2D t2d2 = (T2D) A03;
                                                            T2D.A08(t2d2);
                                                            if (C36731ux.A01(T2D.A05(t2d2)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094134320808L)) {
                                                                T2D.A0O(t2d2);
                                                                Function0 function0 = t2d2.A0P;
                                                                if (function0 != null) {
                                                                    function0.invoke();
                                                                }
                                                            }
                                                        }
                                                    }
                                                    c32381lm.A00();
                                                }
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                c32381lm.A00();
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        c32381lm.A00();
                                        throw th2;
                                    }
                                }
                            }
                            c37091vh = c35261rh.A0D;
                            if (c37091vh != null) {
                                AbstractC213519w.A1M();
                                throw C0PS.createAndThrow();
                            }
                            if (c37091vh.A00.contains(enumC36141ti)) {
                                if (C35261rh.A0j(c35261rh, enumC36141ti)) {
                                    C36581ub c36581ub3 = c35261rh.A0J;
                                    if (c36581ub3 == null) {
                                        c36581ub3 = C35261rh.A0E(c35261rh);
                                    }
                                    String str3 = enumC36141ti.tabFinderKey;
                                    C36571ua c36571ua3 = c36581ub3.A00.A00;
                                    atomicInteger.getAndIncrement();
                                    c32381lm = c36571ua3.A0a;
                                    c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "onClickTabIconEnd");
                                    try {
                                        try {
                                            if (str3.equals("inbox") && C36571ua.A0A(c36571ua3)) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation", "onClickTabIconEnd");
                                                InboxTabContentImplementation inboxTabContentImplementation = c36571ua3.A09;
                                                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C2FJ) inboxTabContentImplementation.A06.DrS()).A00), 36317401641463794L) && z4) {
                                                    inboxTabContentImplementation.A0B.Frt(AbstractC42089LNr.A00(inboxTabContentImplementation.A01, inboxTabContentImplementation.A02), C0PC.A0u);
                                                    inboxTabContentImplementation.A03.A03(AnonymousClass001.A05("navigate_to_inbox_tab"));
                                                } else if (((C1r8) inboxTabContentImplementation.A05.DrS()).A01() && z4) {
                                                    inboxTabContentImplementation.A0B.Frr(C0PC.A01);
                                                }
                                            } else if (str3.equals("business_tools") && C36571ua.A0D(c36571ua3)) {
                                                AbstractC213619x.A17(c32381lm, "onClickTabIconEnd", atomicInteger);
                                                BusinessToolsTabContentImplementation businessToolsTabContentImplementation = c36571ua3.A0C;
                                                AbstractC213619x.A1O(businessToolsTabContentImplementation.A04);
                                                FbUserSession fbUserSession2 = businessToolsTabContentImplementation.A01;
                                                C60184Tdb c60184Tdb = businessToolsTabContentImplementation.A05;
                                                Integer valueOf = c60184Tdb != null ? Integer.valueOf(c60184Tdb.A00) : null;
                                                C65054Vlt.A17(fbUserSession2, 0);
                                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("messenger_business_tools_tab_tab_button_click");
                                                if (A5e.isSampled()) {
                                                    AbstractC213519w.A1P(A5e, "biim_tools_tab");
                                                    C3O9 c3o9 = new C3O9();
                                                    c3o9.A06("badge_number", valueOf != null ? AbstractC213719y.A0j(valueOf) : null);
                                                    AbstractC213819z.A14(A5e, c3o9, fbUserSession2);
                                                }
                                            } else if (str3.equals("more") && C36571ua.A0B(c36571ua3)) {
                                                AbstractC213619x.A18(c32381lm, "onClickTabIconEnd", atomicInteger);
                                                FbUserSession fbUserSession3 = c36571ua3.A0A.A01;
                                                ((C7W2) AbstractC21971Cx.A07(fbUserSession3, 1, 50409)).A04(fbUserSession3, "tap", AbstractC71802Yof.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                                            } else if (str3.equals("calls") && C36571ua.A04(c36571ua3)) {
                                                AbstractC213619x.A14(c32381lm, "onClickTabIconEnd", atomicInteger);
                                                CallsTabContentImplementation callsTabContentImplementation = c36571ua3.A03;
                                                C57931Sgp c57931Sgp = (C57931Sgp) AbstractC213519w.A0l(callsTabContentImplementation.A05);
                                                EnumC60792Tso enumC60792Tso = EnumC60792Tso.A0w;
                                                String str4 = callsTabContentImplementation.A01;
                                                if (str4 == null) {
                                                    str4 = AbstractC213619x.A0W();
                                                    callsTabContentImplementation.A01 = str4;
                                                }
                                                C57931Sgp.A02(enumC60792Tso, c57931Sgp, callsTabContentImplementation.A00, str4, 0L);
                                            } else {
                                                if (str3.equals("ai_tab") && C36571ua.A03(c36571ua3)) {
                                                    AbstractC213619x.A13(c32381lm, "onClickTabIconEnd", atomicInteger);
                                                    MetaAiTabContentImplementation metaAiTabContentImplementation = c36571ua3.A02;
                                                    if (z4) {
                                                        WeakReference weakReference2 = metaAiTabContentImplementation.A00;
                                                        C0PU c0pu = weakReference2 != null ? (Fragment) weakReference2.get() : null;
                                                        if ((((c0pu instanceof InterfaceC84764Ju) && (interfaceC84764Ju = (InterfaceC84764Ju) c0pu) != null && (A01 = interfaceC84764Ju.Dfj()) != null) || (A01 = OSC.A00.A01(metaAiTabContentImplementation.A03)) != null) && ((oj9 = (OJ9) ((C181848x0) AbstractC21971Cx.A06(metaAiTabContentImplementation.A03, 65612)).BfQ(A01).A02.get()) == null || oj9.A00)) {
                                                            ((C9Th) AbstractC213519w.A0l(metaAiTabContentImplementation.A08)).A01.GjZ(A01);
                                                        }
                                                    }
                                                }
                                                c32381lm.A00();
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            c32381lm.A00();
                                        } catch (Throwable th3) {
                                            th = th3;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                }
                                if (z) {
                                    C35261rh.A0c(c35261rh, 1);
                                    if (enumC36141ti == EnumC36141ti.HOMEBASE && !z4) {
                                        C68844Xcw.A00.A03(C35261rh.A03(c35261rh), new XIN(null, null, "click", "homebase_tab", "tab", "bottom_navigation", "homebase_tab", null, null, null, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, AbstractC45141MnL.A0M(C02460Cn.A00("entry_surface", "bottom_navigation"), C02460Cn.A00("navigation_source", "tap"))));
                                    }
                                }
                            }
                            AbstractC02420Ci.A00(197210249);
                            C39071zV c39071zV = c23g.A01;
                            EnumC36141ti enumC36141ti4 = ((C23G) list.get(i2)).A02;
                            if (c39071zV.A00 > 0) {
                                C97849hPS c97849hPS = (C97849hPS) AbstractC213519w.A0l(c43212Kl.A01);
                                int ordinal = enumC36141ti.ordinal();
                                c97849hPS.A01(C43212Kl.A00(enumC36141ti4), ordinal != 0 ? ordinal != 3 ? ordinal != 10 ? EnumC43262Kq.UNKNOWN : EnumC43262Kq.PEOPLE_TAB_UNREAD_STORIES : EnumC43262Kq.STORIES : EnumC43262Kq.CHATS, fbUserSession, c39071zV);
                                return;
                            }
                            return;
                        }
                        AbstractC213619x.A1D(c32381lm2, "onClickTabIconStart", atomicInteger);
                        c36571ua.A08.A00(z4);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        c32381lm2.A00();
                        if (!z2) {
                        }
                        if (z4) {
                        }
                        c37091vh = c35261rh.A0D;
                        if (c37091vh != null) {
                        }
                    } catch (Throwable th4) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th4;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th5) {
                c32381lm2.A00();
            }
        } catch (Throwable th6) {
            AbstractC02420Ci.A00(-87001636);
            throw th6;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f7, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(Context context, FbUserSession fbUserSession, C36291u0 c36291u0, EnumC36141ti enumC36141ti, C36581ub c36581ub) {
        boolean z;
        long j;
        AbstractC213719y.A1G(fbUserSession, context, c36291u0);
        if (c36581ub == null || !c36581ub.A03(enumC36141ti.tabFinderKey)) {
            C97715hMD c97715hMD = (C97715hMD) AbstractC213619x.A0S(245823);
            EnumC95075gWk enumC95075gWk = (EnumC95075gWk) C97715hMD.A01.get(enumC36141ti);
            if (enumC95075gWk == null) {
                return false;
            }
            c97715hMD.A00.A00(context, enumC95075gWk);
            return true;
        }
        C35261rh c35261rh = c36291u0.A00;
        C36581ub c36581ub2 = c35261rh.A0J;
        if (c36581ub2 == null) {
            C65054Vlt.A1C("tabContentInterface");
            throw C0PS.createAndThrow();
        }
        String str = enumC36141ti.tabFinderKey;
        AbstractC06590Wk childFragmentManager = c35261rh.getChildFragmentManager();
        AbstractC06590Wk parentFragmentManager = c35261rh.getParentFragmentManager();
        C36571ua c36571ua = c36581ub2.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c36571ua.A0a;
        c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "onLongClickTabIcon");
        try {
            try {
                try {
                    if (str.equals("more") && C36571ua.A0B(c36571ua)) {
                        AbstractC213619x.A18(c32381lm, "onLongClickTabIcon", A18);
                        MoreTabContentImplementation moreTabContentImplementation = c36571ua.A0A;
                        z = AbstractC68093cr.A00(moreTabContentImplementation.A00, parentFragmentManager, moreTabContentImplementation.A01);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return z;
                    }
                    if (!str.equals("close_friends") || !C36571ua.A05(c36571ua)) {
                        if (!str.equals("me_setting") || !C36571ua.A0G(c36571ua)) {
                            return false;
                        }
                        AbstractC213619x.A0z(c32381lm, "onLongClickTabIcon", A18);
                        z = false;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return z;
                    }
                    AbstractC213719y.A17(c32381lm, "onLongClickTabIcon", A18);
                    CloseFriendsTabContentImplementation closeFriendsTabContentImplementation = c36571ua.A04;
                    C65054Vlt.A13(childFragmentManager);
                    if (closeFriendsTabContentImplementation.A0C) {
                        C1vQ A0C = AbstractC23863Bq4.A0C();
                        AbstractC213619x.A1Q("Reset NUX", new C4A7(childFragmentManager, closeFriendsTabContentImplementation, 2), A0C);
                        final C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                        final C58792yF c58792yF = new C58792yF();
                        Context context2 = closeFriendsTabContentImplementation.A03;
                        MigColorScheme migColorScheme = closeFriendsTabContentImplementation.A0B;
                        ArrayList A0w = AbstractC213719y.A0w(A0E);
                        Iterator<E> it = A0E.iterator();
                        while (it.hasNext()) {
                            A0w.add(AbstractC213519w.A1B(it).first);
                        }
                        DialogInterfaceC65174Vo0 A0L = C72Y.A00(context2, closeFriendsTabContentImplementation.A04, new InterfaceC44576MeB() { // from class: X.3u3
                            @Override // X.InterfaceC44576MeB
                            public final void FHZ(int i, boolean z2) {
                                Dialog dialog = (Dialog) c58792yF.element;
                                if (dialog != null) {
                                    dialog.dismiss();
                                }
                                AbstractC213519w.A1U(((C02460Cn) A0E.get(i)).second);
                            }
                        }, migColorScheme, A0w).A0L();
                        c58792yF.element = A0L;
                        A0L.show();
                        z = true;
                    } else {
                        z = false;
                    }
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
