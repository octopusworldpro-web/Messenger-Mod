package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Fob, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30093Fob implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C30093Fob(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj4;
        this.A01 = obj;
        this.A03 = obj3;
        this.A00 = obj2;
    }

    public static String A00(C13X c13x, String str) {
        String str2;
        C29328FOq c29328FOq = (C29328FOq) c13x.DrS();
        if (c29328FOq.A09) {
            str2 = c29328FOq.A08;
        } else {
            str2 = ((MobileConfigUnsafeContext) c29328FOq.A0S).DYP(C59152yt.A09, 36873252015767581L);
            c29328FOq.A08 = str2;
            c29328FOq.A09 = true;
        }
        return C0PJ.A0c(str, str2);
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        List list;
        Object DrS;
        int i;
        C30088FoU c30088FoU;
        String A00;
        String A002;
        int i2 = this.$t;
        String str = (String) obj;
        SettableFuture A0h = C5N9.A0h();
        if (i2 != 0) {
            if (str == null) {
                C15700sj.A0F("PhishingDetectionFbnetBulkPredictor", " Model is not available");
                A0h.set(Collections.EMPTY_LIST);
                throw AnonymousClass001.A0R("Module is not available");
            }
            try {
                ((C29140Ekv) this.A00).A09.set(AbstractC68120X6l.A00(str));
            } catch (Throwable th) {
                C15700sj.A0I("PhishingDetectionFbnetBulkPredictor", "Module load failed. ", th);
                A0h.setException(th);
            }
            C29140Ekv c29140Ekv = (C29140Ekv) this.A00;
            C13X c13x = c29140Ekv.A08;
            QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
            C13X c13x2 = c29140Ekv.A02;
            A0Y.markerPoint(48889857, A00(c13x2, "deceptive_links_phishing_fbnet_img_idle_request_begin_"));
            QuickPerformanceLogger A0Y2 = AbstractC213519w.A0Y(c13x);
            String A003 = A00(c13x2, "deceptive_links_phishing_fbnet_img_count_annotation_");
            list = (List) this.A02;
            A0Y2.markerAnnotate(48889857, A003, Integer.toString(list.size()));
            DrS = c29140Ekv.A03.DrS();
            c30088FoU = new C30088FoU(this, this.A01, 1);
            A00 = A00(c13x2, "deceptive_links_phishing_fbnet_img_inference_");
            A002 = A00(c13x2, "deceptive_links_phishing_fbnet_img_idle_request_");
            i = 0;
        } else {
            if (str == null) {
                C15700sj.A0F("CloakingDetectionFbnetQatBulkPredictor", " Model is not available");
                A0h.set(Collections.EMPTY_LIST);
                throw AnonymousClass001.A0R("Module is not available");
            }
            try {
                ((FJO) this.A00).A0A.set(AbstractC68120X6l.A00(str));
            } catch (Throwable th2) {
                C15700sj.A0I("CloakingDetectionFbnetQatBulkPredictor", "Module load failed. ", th2);
                A0h.setException(th2);
            }
            FJO fjo = (FJO) this.A00;
            C13X c13x3 = fjo.A09;
            QuickPerformanceLogger A0Y3 = AbstractC213519w.A0Y(c13x3);
            C13X c13x4 = fjo.A03;
            A0Y3.markerPoint(48889857, A00(c13x4, "fbnet_qat_img_idle_request_begin_"));
            QuickPerformanceLogger A0Y4 = AbstractC213519w.A0Y(c13x3);
            String A004 = A00(c13x4, "fbnet_qat_img_count_annotation_");
            list = (List) this.A02;
            A0Y4.markerAnnotate(48889857, A004, Integer.toString(list.size()));
            DrS = fjo.A04.DrS();
            i = 0;
            c30088FoU = new C30088FoU(this, this.A01, 0);
            A00 = A00(c13x4, "fbnet_qat_img_inference_");
            A002 = A00(c13x4, "fbnet_qat_img_idle_request_");
        }
        return C1GT.A04(list).A01(new MVX(list, DrS, c30088FoU, A00, A002, i), (AbstractC71817Yp3) this.A03);
    }
}
