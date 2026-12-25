package X;

import android.view.FrameMetrics;
import android.view.Window;
import android.widget.ImageView;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.resources.ui.FbTextView;
import java.util.TreeSet;

/* renamed from: X.eFH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class WindowOnFrameMetricsAvailableListenerC87639eFH implements Window.OnFrameMetricsAvailableListener {
    public final int $t;
    public int A00;
    public int A01;
    public final Object A02;

    public WindowOnFrameMetricsAvailableListenerC87639eFH(Object obj, int i) {
        this.$t = i;
        this.A02 = obj;
    }

    public static String A00(WindowOnFrameMetricsAvailableListenerC87639eFH windowOnFrameMetricsAvailableListenerC87639eFH, float f) {
        int i = windowOnFrameMetricsAvailableListenerC87639eFH.A01 + 1;
        windowOnFrameMetricsAvailableListenerC87639eFH.A01 = i;
        int i2 = windowOnFrameMetricsAvailableListenerC87639eFH.A00;
        return StringFormatUtil.formatStrLocaleSafe("%.1fms %d/%d(%.1f%%)", Float.valueOf(f), Integer.valueOf(i), Integer.valueOf(i2), Float.valueOf((i * 100.0f) / i2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b2, code lost:
    
        if (r1.contains("UI frame") == false) goto L30;
     */
    @Override // android.view.Window.OnFrameMetricsAvailableListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        if (this.$t != 0) {
            C65054Vlt.A14(frameMetrics);
            this.A00++;
            FrameMetrics frameMetrics2 = new FrameMetrics(frameMetrics);
            this.A00++;
            float metric = frameMetrics2.getMetric(8) * 1.0E-6f;
            if (metric > 16.666666f) {
                ((C83868d4W) this.A02).A07.put("UI frame", A00(this, metric));
                return;
            }
            return;
        }
        C65054Vlt.A14(frameMetrics);
        C83932d6P c83932d6P = (C83932d6P) this.A02;
        if (c83932d6P.A0P) {
            if (c83932d6P.A06 != null) {
                for (long currentTimeMillis = System.currentTimeMillis(); currentTimeMillis > 0; currentTimeMillis = (long) Math.floor(currentTimeMillis / 64.0d)) {
                }
                c83932d6P.getHeight();
                c83932d6P.getWidth();
            }
            ImageView imageView = c83932d6P.A03;
            imageView.setVisibility(8);
            FbTextView fbTextView = c83932d6P.A05;
            fbTextView.setVisibility((imageView.getVisibility() == 0 || fbTextView.getVisibility() != 0) ? 8 : 0);
        }
        this.A00++;
        float metric2 = new FrameMetrics(frameMetrics).getMetric(8) * 1.0E-6f;
        if (metric2 > 16.666666f) {
            String A00 = A00(this, metric2);
            C65054Vlt.A16(A00);
            if (c83932d6P.A0O) {
                TreeSet treeSet = c83932d6P.A0H;
                if (!treeSet.isEmpty()) {
                }
            }
            c83932d6P.A0F.put("UI frame", A00);
            c83932d6P.A03();
        }
    }
}
