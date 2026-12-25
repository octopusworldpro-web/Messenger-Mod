package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.plugins.banner.data.ThreadViewBannerDataManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* loaded from: classes9.dex */
public final class KGI implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewBannerDataManager$subscribe$1";
    public final /* synthetic */ ThreadViewBannerDataManager A00;

    public KGI(ThreadViewBannerDataManager threadViewBannerDataManager) {
        this.A00 = threadViewBannerDataManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadViewBannerDataManager threadViewBannerDataManager = this.A00;
        ThreadKey threadKey = threadViewBannerDataManager.A08;
        threadViewBannerDataManager.A00 = threadKey;
        C39861KGe c39861KGe = threadViewBannerDataManager.A09;
        FbUserSession fbUserSession = threadViewBannerDataManager.A05;
        c39861KGe.A01 = threadKey;
        c39861KGe.A00 = fbUserSession;
        ((C2JK) AbstractC21971Cx.A06(fbUserSession, 17398)).A00(c39861KGe.A06);
        Context context = threadViewBannerDataManager.A04;
        C8GL c8gl = threadViewBannerDataManager.A0A;
        AbstractC61773Ap abstractC61773Ap = threadViewBannerDataManager.A06;
        ArrayList A11 = AnonymousClass001.A11();
        LinkedHashSet A12 = AbstractC213519w.A12();
        KGM kgm = new KGM((KGK) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_banner_ThreadViewBannerInterfaceSpec", "Status", new Object[]{context, fbUserSession, threadKey, c8gl, abstractC61773Ap}));
        A11.add(kgm);
        AbstractC65058Vlx.A1e(A12, kgm.A00.A00.Ceu());
        KGM kgm2 = new KGM((KGK) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_banner_ThreadViewBannerInterfaceSpec", "QuickPromotions", new Object[]{context, fbUserSession, threadKey, c8gl, abstractC61773Ap}));
        A11.add(kgm2);
        AbstractC65058Vlx.A1e(A12, kgm2.A00.A00.Ceu());
        KGM kgm3 = new KGM((KGK) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_banner_ThreadViewBannerInterfaceSpec", "ActivityBanners", new Object[]{context, fbUserSession, threadKey, c8gl, abstractC61773Ap}));
        A11.add(kgm3);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155690686093001L)) {
            AbstractC65058Vlx.A1e(A12, kgm3.A00.A00.Ceu());
        } else {
            A12.addAll(LRM.A00);
        }
        KGM kgm4 = new KGM((KGK) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_banner_ThreadViewBannerInterfaceSpec", "ContextBanner", new Object[]{context, fbUserSession, threadKey, c8gl, abstractC61773Ap}));
        A11.add(kgm4);
        AbstractC65058Vlx.A1e(A12, kgm4.A00.A00.Ceu());
        threadViewBannerDataManager.A02 = A11;
        threadViewBannerDataManager.A03 = A12;
        KGL kgl = KGL.A02;
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator it = A11.iterator();
        int i = 0;
        while (it.hasNext()) {
            for (String str : ((KGM) it.next()).A00.A00.Ceu()) {
                A112.put(str, Integer.valueOf(i));
                i++;
            }
        }
        threadViewBannerDataManager.A01 = new KGL(A112);
        Iterator it2 = threadViewBannerDataManager.A02.iterator();
        while (it2.hasNext()) {
            InterfaceC44658MfV interfaceC44658MfV = ((KGM) it2.next()).A00.A00;
            String[] Ceu = interfaceC44658MfV.Ceu();
            ArrayList<String> arrayList = new ArrayList();
            for (String str2 : Ceu) {
                if (threadViewBannerDataManager.A03.contains(str2)) {
                    arrayList.add(str2);
                }
            }
            for (String str3 : arrayList) {
                if (str3 == null) {
                    C65054Vlt.A16(str3);
                }
                java.util.Map map = threadViewBannerDataManager.A0B;
                if (!map.containsKey(str3)) {
                    map.put(str3, new KGU(threadViewBannerDataManager, str3));
                }
                Object obj = map.get(str3);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC44658MfV.GgX((InterfaceC44692Mg4) obj, str3);
            }
        }
    }
}
