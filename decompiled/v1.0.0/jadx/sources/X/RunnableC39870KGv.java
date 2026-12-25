package X;

import com.facebook.messaging.threadview.plugins.banner.data.ThreadViewBannerDataManager;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.KGv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC39870KGv implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewBannerDataManager$notifyPrimaryDataChangedForUI$1";
    public final /* synthetic */ C131906kL A00;
    public final /* synthetic */ ThreadViewBannerDataManager A01;

    public RunnableC39870KGv(C131906kL c131906kL, ThreadViewBannerDataManager threadViewBannerDataManager) {
        this.A01 = threadViewBannerDataManager;
        this.A00 = c131906kL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadViewBannerDataManager threadViewBannerDataManager = this.A01;
        if (threadViewBannerDataManager.A00 != null) {
            C131906kL c131906kL = this.A00;
            Iterator it = threadViewBannerDataManager.A02.iterator();
            while (it.hasNext()) {
                InterfaceC44658MfV interfaceC44658MfV = ((KGM) it.next()).A00.A00;
                String[] Ceu = interfaceC44658MfV.Ceu();
                ArrayList<String> arrayList = new ArrayList();
                for (String str : Ceu) {
                    if (threadViewBannerDataManager.A03.contains(str)) {
                        arrayList.add(str);
                    }
                }
                for (String str2 : arrayList) {
                    if (str2 == null) {
                        C65054Vlt.A16(str2);
                    }
                    java.util.Map map = threadViewBannerDataManager.A0B;
                    if (!map.containsKey(str2)) {
                        map.put(str2, new KGU(threadViewBannerDataManager, str2));
                    }
                    Object obj = map.get(str2);
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC44658MfV.FVL((InterfaceC44692Mg4) obj, c131906kL, str2);
                }
            }
        }
    }
}
