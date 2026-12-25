package X;

import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UXu {
    public static final C0T4 A00 = AbstractC213519w.A1D(new C71848Ypf(19));
    public static final C0T4 A01 = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER));

    public static final void A00(Typeface typeface, C3G4 c3g4, int i, int i2, int i3) {
        C65054Vlt.A0x(c3g4);
        C38591yZ A002 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A002.A00;
        if (!interfaceC44659MfW.EWY()) {
            interfaceC44659MfW.Gii("fds_text_apply_cap_height_baseline_spacing", new C50815POh(typeface, A002, c3g4, i, i2, i3, 0));
            return;
        }
        int[] A012 = A01(typeface, A002, i);
        int i4 = A012[2];
        c3g4.A1h(C2LD.A09, i2 - A012[1]);
        c3g4.A1h(C2LD.A03, i3 - i4);
    }

    public static final int[] A01(Typeface typeface, C38591yZ c38591yZ, int i) {
        Object Gih;
        Object A0k;
        int size;
        C65054Vlt.A17(typeface, 1);
        U5a u5a = new U5a();
        u5a.A00 = i;
        u5a.A01 = typeface;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        if (interfaceC44659MfW.EWY()) {
            C0T4 c0t4 = A00;
            synchronized (c0t4.getValue()) {
                A0k = AbstractC27618Dvy.A0k(c0t4.getValue(), u5a);
                size = ((java.util.Map) c0t4.getValue()).size();
            }
            if (A0k != null) {
                c38591yZ.A01("cache_result", "hit");
                AbstractC57876Sfv.A1D(c38591yZ, "cache_size", size);
                Gih = (int[]) A0k;
            } else {
                c38591yZ.A01("cache_result", "miss");
                AbstractC57876Sfv.A1D(c38591yZ, "cache_size", size);
                AbstractC57876Sfv.A1D(c38591yZ, "text_size_px", i);
                AbstractC57875Sfu.A1E(c38591yZ, typeface, "typeface_family");
                AbstractC57876Sfv.A1D(c38591yZ, "typeface_style", typeface.getStyle());
                c38591yZ.A01("typeface_is_bold", String.valueOf(typeface.isBold()));
                C0T4 c0t42 = A01;
                C61706UJs c61706UJs = (C61706UJs) ((C0TC) c0t42.getValue()).A5W();
                if (c61706UJs == null) {
                    c61706UJs = new C61706UJs();
                    c38591yZ.A01("pool_result", "miss");
                } else {
                    c38591yZ.A01("pool_result", "hit");
                }
                Paint paint = c61706UJs.A01;
                Rect rect = c61706UJs.A02;
                Paint.FontMetricsInt fontMetricsInt = c61706UJs.A00;
                paint.setTextSize(i);
                paint.setTypeface(typeface);
                paint.getFontMetricsInt(fontMetricsInt);
                paint.getTextBounds("T", 0, "T".length(), rect);
                int height = rect.height();
                Gih = new int[]{height, (-fontMetricsInt.ascent) - height, fontMetricsInt.descent};
                ((C0TC) c0t42.getValue()).G3C(c61706UJs);
                synchronized (c0t4.getValue()) {
                    ((java.util.Map) c0t4.getValue()).put(u5a, Gih);
                }
            }
        } else {
            Gih = interfaceC44659MfW.Gih("fds_text_cache_cap_height_lookup", new C64097VQz(i, 0, typeface, c38591yZ, u5a));
        }
        return (int[]) Gih;
    }
}
