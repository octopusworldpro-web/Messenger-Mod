package X;

import android.graphics.Paint;
import android.graphics.Typeface;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lWA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110033lWA {
    public Paint A00;
    public Paint A01;
    public C110041lWJ A02;
    public C110041lWJ A03;
    public C110690lh6 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final /* synthetic */ C110080lXG A08;

    public C110033lWA(C110033lWA c110033lWA, C110080lXG c110080lXG) {
        this.A08 = c110080lXG;
        this.A05 = c110033lWA.A05;
        this.A06 = c110033lWA.A06;
        this.A00 = new Paint(c110033lWA.A00);
        this.A01 = new Paint(c110033lWA.A01);
        C110041lWJ c110041lWJ = c110033lWA.A03;
        if (c110041lWJ != null) {
            this.A03 = new C110041lWJ(c110041lWJ);
        }
        C110041lWJ c110041lWJ2 = c110033lWA.A02;
        if (c110041lWJ2 != null) {
            this.A02 = new C110041lWJ(c110041lWJ2);
        }
        this.A07 = c110033lWA.A07;
        try {
            this.A04 = (C110690lh6) c110033lWA.A04.clone();
        } catch (CloneNotSupportedException e) {
            android.util.Log.e("SVGAndroidRenderer", "Unexpected clone error", e);
            this.A04 = C110690lh6.A00();
        }
    }

    public C110033lWA(C110080lXG c110080lXG) {
        this.A08 = c110080lXG;
        Paint paint = new Paint();
        this.A00 = paint;
        paint.setFlags(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
        this.A00.setHinting(0);
        this.A00.setStyle(Paint.Style.FILL);
        Paint paint2 = this.A00;
        Typeface typeface = Typeface.DEFAULT;
        paint2.setTypeface(typeface);
        Paint paint3 = new Paint();
        this.A01 = paint3;
        paint3.setFlags(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
        this.A01.setHinting(0);
        this.A01.setStyle(Paint.Style.STROKE);
        this.A01.setTypeface(typeface);
        this.A04 = C110690lh6.A00();
    }
}
