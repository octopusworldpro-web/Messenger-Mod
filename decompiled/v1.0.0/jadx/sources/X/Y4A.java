package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.util.TypedValue;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y4A implements InterfaceC88954cR {
    public static final Y4A A00 = new Y4A();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C66085W8y c66085W8y = new C66085W8y(context);
        C67480Wrq c67480Wrq = new C67480Wrq();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67480Wrq.A01 = new C68316XEd(c67480Wrq);
        c67480Wrq.A00 = new C68316XEd(c67480Wrq);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66085W8y.A0D = c67480Wrq;
        c66085W8y.A0E = C92368fay.A00;
        c66085W8y.A0C = new YI2(c66085W8y);
        Paint A0E = AbstractC51768PlK.A0E(1);
        A0E.setColor(-1);
        Resources resources = c66085W8y.getResources();
        A0E.setTextSize(TypedValue.applyDimension(2, 9.0f, resources.getDisplayMetrics()));
        Typeface typeface = Typeface.MONOSPACE;
        A0E.setTypeface(typeface);
        c66085W8y.A09 = A0E;
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setColor(Color.argb(150, 0, 0, 0));
        c66085W8y.A00 = A0D;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        A0E2.setColor(Color.argb(200, 255, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER, 0));
        Paint.Style style = Paint.Style.FILL;
        A0E2.setStyle(style);
        c66085W8y.A04 = A0E2;
        Paint A0E3 = AbstractC51768PlK.A0E(1);
        A0E3.setColor(Color.argb(170, 0, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER));
        A0E3.setStyle(style);
        c66085W8y.A07 = A0E3;
        Paint A0K = AbstractC65049Vln.A0K(1, -1);
        Paint.Style style2 = Paint.Style.STROKE;
        A0K.setStyle(style2);
        A0K.setStrokeWidth(TypedValue.applyDimension(1, 1.5f, AbstractC51769PlL.A0B(c66085W8y)));
        c66085W8y.A0A = A0K;
        Paint A0E4 = AbstractC51768PlK.A0E(1);
        A0E4.setColor(-256);
        A0E4.setStyle(style2);
        A0E4.setStrokeWidth(TypedValue.applyDimension(1, 1.0f, AbstractC51769PlL.A0B(c66085W8y)));
        A0E4.setPathEffect(new DashPathEffect(AbstractC65048Vlm.A1Z(TypedValue.applyDimension(1, 4.0f, AbstractC51769PlL.A0B(c66085W8y)), TypedValue.applyDimension(1, 3.0f, AbstractC51769PlL.A0B(c66085W8y)), 2), 0.0f));
        c66085W8y.A08 = A0E4;
        Paint A0D2 = AbstractC51768PlK.A0D();
        A0D2.setColor(-65536);
        A0D2.setStrokeWidth(TypedValue.applyDimension(1, 1.5f, AbstractC51769PlL.A0B(c66085W8y)));
        c66085W8y.A05 = A0D2;
        Paint A0D3 = AbstractC51768PlK.A0D();
        A0D3.setColor(-65281);
        A0D3.setStrokeWidth(TypedValue.applyDimension(1, 1.5f, AbstractC51769PlL.A0B(c66085W8y)));
        c66085W8y.A06 = A0D3;
        Paint A0E5 = AbstractC51768PlK.A0E(1);
        AbstractC65049Vln.A15(Color.argb(170, 76, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, 80), A0E5);
        c66085W8y.A01 = A0E5;
        Paint A0D4 = AbstractC51768PlK.A0D();
        A0D4.setColor(Color.rgb(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, 255, 3));
        A0D4.setStrokeWidth(TypedValue.applyDimension(1, 2.5f, AbstractC51769PlL.A0B(c66085W8y)));
        c66085W8y.A02 = A0D4;
        Paint A0E6 = AbstractC51768PlK.A0E(1);
        A0E6.setColor(Color.rgb(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, 255, 3));
        A0E6.setTextSize(TypedValue.applyDimension(2, 9.0f, resources.getDisplayMetrics()));
        A0E6.setTypeface(typeface);
        c66085W8y.A03 = A0E6;
        c66085W8y.A0B = AbstractC57875Sfu.A0H();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66085W8y;
    }
}
