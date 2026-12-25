package X;

import android.app.DownloadManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Environment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes10.dex */
public final class ORi {
    public static final ORi A00 = new ORi();
    public static final LinkedHashSet A01 = AbstractC213519w.A12();

    public final void A00(Context context, EnumC47529NoW enumC47529NoW, String str, String str2, String str3) {
        boolean A1T = AbstractC213719y.A1T(context, str);
        C65054Vlt.A0x(str3);
        Object systemService = context.getSystemService(ModelLoadLogger.PHASE_DOWNLOAD);
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.DownloadManager");
        DownloadManager downloadManager = (DownloadManager) systemService;
        android.net.Uri A04 = AbstractC003101y.A04(str2);
        if ("data".equalsIgnoreCase(A04.getScheme())) {
            long parseLong = Long.parseLong(str);
            C80209bzk c80209bzk = new C80209bzk(context, str3, 32);
            int i = C5NA.A0E(context).heightPixels;
            C92366faw c92366faw = C92366faw.A00;
            C129506fe A03 = C129406fU.A03();
            Resources A07 = AbstractC213619x.A07(context);
            Integer valueOf = Integer.valueOf(i);
            InterfaceC57551SaR A012 = A03.A01(null, A03.A05(A07, C6fm.A04(str2, AbstractC45141MnL.A0B(c92366faw, C5NB.A17("meta_ai_max_height", valueOf, C02460Cn.A00("meta_ai_max_width", valueOf))))), null, CallerContext.A0A("ImagineNetworkService"), parseLong);
            A012.GgV(new C83245cs6(c80209bzk, A012, 5), C1F2.A01);
            return;
        }
        if ("http".equalsIgnoreCase(A04.getScheme()) || "https".equalsIgnoreCase(A04.getScheme())) {
            String str4 = enumC47529NoW == EnumC47529NoW.A07 ? ".mp4" : ".jpg";
            DownloadManager.Request request = new DownloadManager.Request(A04);
            request.setTitle(str3).setAllowedNetworkTypes(3).setNotificationVisibility(A1T ? 1 : 0);
            try {
                request.setDestinationInExternalPublicDir(Environment.DIRECTORY_PICTURES, C0PJ.A0c(str3, str4));
                long enqueue = downloadManager.enqueue(request);
                if (enqueue >= 0) {
                    LinkedHashSet linkedHashSet = A01;
                    synchronized (linkedHashSet) {
                        AnonymousClass001.A1N(linkedHashSet, enqueue);
                        while (linkedHashSet.size() > 32) {
                            Iterator it = linkedHashSet.iterator();
                            C65054Vlt.A0r(it);
                            it.next();
                            it.remove();
                        }
                    }
                }
            } catch (RuntimeException e) {
                C15700sj.A0H(AbstractC71802Yof.A00(471), "Failed to enqueue media download", e);
                Intent putExtra = new Intent(AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER)).putExtra("download_success", false);
                C65054Vlt.A0r(putExtra);
                AbstractC213619x.A0F().A0H(context, putExtra);
            }
        }
    }
}
