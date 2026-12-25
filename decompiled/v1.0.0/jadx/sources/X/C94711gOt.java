package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.github.mikephil.charting.data.Entry;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;

/* renamed from: X.gOt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94711gOt extends AbstractC94712gOu implements InterfaceC102320j3Y {
    public C92675fhY A00;
    public MigColorScheme A01;
    public ArrayList A02;

    public static final void A00(C94711gOt c94711gOt, ArrayList arrayList, float f) {
        InterfaceC101365ilv interfaceC101365ilv;
        if (arrayList.isEmpty()) {
            ((AbstractC92659fh8) c94711gOt).A09 = null;
            c94711gOt.A0L = false;
            c94711gOt.A0N = null;
            ((AbstractC92659fh8) c94711gOt).A0C.A03 = null;
            c94711gOt.invalidate();
            ((AbstractC92659fh8) c94711gOt).A0G = c94711gOt.getContext().getString(2132018555);
            MigColorScheme migColorScheme = c94711gOt.A01;
            ((AbstractC92659fh8) c94711gOt).A03.setColor(migColorScheme != null ? migColorScheme.DL0() : -12303292);
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            List A17 = AbstractC65056Vlv.A17(arrayList);
            int size = A17.size();
            for (int i = 0; i < size; i++) {
                String A0w = AbstractC23093Bab.A0w(((C02460Cn) A17.get(i)).first);
                SimpleDateFormat A0y = AbstractC45134MnD.A0y("yyyy-MM-dd");
                A0y.setTimeZone(TimeZone.getTimeZone("UTC"));
                float A03 = AbstractC45134MnD.A03((C02460Cn) A17.get(i));
                Entry entry = new Entry();
                entry.A02 = null;
                entry.A01 = A03;
                entry.A00 = (AbstractC213519w.A09(A0y.parse(A0w) != null ? r0.getTime() : 0L) + 1) * 1.0f;
                A11.add(entry);
            }
            C94721gP3 c94721gP3 = new C94721gP3();
            ((AbstractC99400i2b) c94721gP3).A03 = null;
            ((AbstractC94719gP1) c94721gP3).A02 = -3.4028235E38f;
            ((AbstractC94719gP1) c94721gP3).A03 = Float.MAX_VALUE;
            ((AbstractC94719gP1) c94721gP3).A00 = -3.4028235E38f;
            ((AbstractC94719gP1) c94721gP3).A01 = Float.MAX_VALUE;
            ((AbstractC94719gP1) c94721gP3).A04 = A11;
            if (!A11.isEmpty()) {
                ((AbstractC94719gP1) c94721gP3).A02 = -3.4028235E38f;
                ((AbstractC94719gP1) c94721gP3).A03 = Float.MAX_VALUE;
                ((AbstractC94719gP1) c94721gP3).A00 = -3.4028235E38f;
                ((AbstractC94719gP1) c94721gP3).A01 = Float.MAX_VALUE;
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    Entry entry2 = (Entry) it.next();
                    if (entry2 != null) {
                        float f2 = entry2.A00;
                        if (f2 < ((AbstractC94719gP1) c94721gP3).A01) {
                            ((AbstractC94719gP1) c94721gP3).A01 = f2;
                        }
                        if (f2 > ((AbstractC94719gP1) c94721gP3).A00) {
                            ((AbstractC94719gP1) c94721gP3).A00 = f2;
                        }
                        float f3 = entry2.A01;
                        if (f3 < ((AbstractC94719gP1) c94721gP3).A03) {
                            ((AbstractC94719gP1) c94721gP3).A03 = f3;
                        }
                        if (f3 > ((AbstractC94719gP1) c94721gP3).A02) {
                            ((AbstractC94719gP1) c94721gP3).A02 = f3;
                        }
                    }
                }
            }
            ((AbstractC94722gP4) c94721gP3).A00 = Color.rgb(255, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            ((AbstractC94718gP0) c94721gP3).A02 = true;
            ((AbstractC94718gP0) c94721gP3).A01 = true;
            ((AbstractC94718gP0) c94721gP3).A00 = 0.5f;
            ((AbstractC94718gP0) c94721gP3).A00 = AbstractC98179ha3.A01(0.5f);
            c94721gP3.A03 = Color.rgb(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER, 255);
            c94721gP3.A02 = 85;
            c94721gP3.A01 = 2.5f;
            c94721gP3.A09 = false;
            c94721gP3.A05 = C0PC.A00;
            c94721gP3.A06 = null;
            c94721gP3.A00 = 8.0f;
            c94721gP3.A04 = new C97114h9j();
            c94721gP3.A08 = true;
            c94721gP3.A07 = true;
            ArrayList A112 = AnonymousClass001.A11();
            c94721gP3.A06 = A112;
            A112.clear();
            AnonymousClass001.A1M(A112, Color.rgb(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER, 255));
            C94713gOv c94713gOv = ((AbstractC92659fh8) c94711gOt).A08;
            c94713gOv.A06 = new C99398i2Z(c94711gOt);
            C92675fhY c92675fhY = c94711gOt.A00;
            c92675fhY.A08 = "MMM dd";
            MigColorScheme migColorScheme2 = c94711gOt.A01;
            ((AbstractC97059h8B) c94713gOv).A03 = migColorScheme2 != null ? migColorScheme2.DL0() : -12303292;
            C94713gOv c94713gOv2 = ((AbstractC92659fh8) c94711gOt).A08;
            ((AbstractC94717gOz) c94713gOv2).A03 = f;
            c94713gOv2.A0A = true;
            C94714gOw c94714gOw = ((AbstractC94712gOu) c94711gOt).A05;
            c94714gOw.A06 = new C99399i2a(c94711gOt);
            c92675fhY.A0A = new C57942Sh0(c94711gOt, 6);
            ((AbstractC97059h8B) c94714gOw).A03 = migColorScheme2 != null ? migColorScheme2.DL0() : -12303292;
            int D1X = migColorScheme2 != null ? migColorScheme2.D1X() : -16776961;
            List list = ((AbstractC99400i2b) c94721gP3).A04;
            if (list == null) {
                list = AnonymousClass001.A11();
                ((AbstractC99400i2b) c94721gP3).A04 = list;
            }
            list.clear();
            AbstractC213619x.A0r(D1X, ((AbstractC99400i2b) c94721gP3).A04);
            c94721gP3.A01 = AbstractC98179ha3.A01(2.0f);
            ((AbstractC99400i2b) c94721gP3).A06 = false;
            c94721gP3.A08 = false;
            c94721gP3.A09 = true;
            c94721gP3.A03 = migColorScheme2 != null ? migColorScheme2.D1X() : -16776961;
            c94721gP3.A02 = 20;
            c94721gP3.A07 = true;
            ((AbstractC94718gP0) c94721gP3).A02 = true;
            ((AbstractC94718gP0) c94721gP3).A01 = true;
            ((AbstractC94718gP0) c94721gP3).A02 = false;
            ((AbstractC94718gP0) c94721gP3).A01 = false;
            c94721gP3.A06 = Collections.singletonList(Integer.valueOf(C5NB.A0A(((AbstractC99400i2b) c94721gP3).A04, 0)));
            c94721gP3.A00 = AbstractC98179ha3.A01(1.0f);
            ((AbstractC99400i2b) c94721gP3).A06 = false;
            ((AbstractC94718gP0) c94721gP3).A02 = true;
            ((AbstractC94722gP4) c94721gP3).A00 = C5NB.A0A(((AbstractC99400i2b) c94721gP3).A04, 0);
            ((AbstractC94718gP0) c94721gP3).A00 = AbstractC98179ha3.A01(1.0f);
            ArrayList A0m = AbstractC213619x.A0m(c94721gP3);
            C94720gP2 c94720gP2 = new C94720gP2();
            c94720gP2.A04 = -3.4028235E38f;
            c94720gP2.A05 = Float.MAX_VALUE;
            c94720gP2.A02 = -3.4028235E38f;
            c94720gP2.A03 = Float.MAX_VALUE;
            c94720gP2.A00 = -3.4028235E38f;
            c94720gP2.A01 = Float.MAX_VALUE;
            c94720gP2.A06 = A0m;
            c94720gP2.A04 = -3.4028235E38f;
            c94720gP2.A05 = Float.MAX_VALUE;
            c94720gP2.A02 = -3.4028235E38f;
            c94720gP2.A03 = Float.MAX_VALUE;
            Iterator it2 = A0m.iterator();
            while (it2.hasNext()) {
                InterfaceC101365ilv interfaceC101365ilv2 = (InterfaceC101365ilv) it2.next();
                float f4 = c94720gP2.A04;
                AbstractC94719gP1 abstractC94719gP1 = (AbstractC94719gP1) interfaceC101365ilv2;
                float f5 = abstractC94719gP1.A02;
                if (f4 < f5) {
                    c94720gP2.A04 = f5;
                }
                float f6 = c94720gP2.A05;
                float f7 = abstractC94719gP1.A03;
                if (f6 > f7) {
                    c94720gP2.A05 = f7;
                }
                float f8 = c94720gP2.A02;
                float f9 = abstractC94719gP1.A00;
                if (f8 < f9) {
                    c94720gP2.A02 = f9;
                }
                float f10 = c94720gP2.A03;
                float f11 = abstractC94719gP1.A01;
                if (f10 > f11) {
                    c94720gP2.A03 = f11;
                }
                if (c94720gP2.A00 < f5) {
                    c94720gP2.A00 = f5;
                }
                if (c94720gP2.A01 > f7) {
                    c94720gP2.A01 = f7;
                }
            }
            c94720gP2.A00 = -3.4028235E38f;
            c94720gP2.A01 = Float.MAX_VALUE;
            Iterator it3 = A0m.iterator();
            if (it3.hasNext() && (interfaceC101365ilv = (InterfaceC101365ilv) it3.next()) != null) {
                AbstractC94719gP1 abstractC94719gP12 = (AbstractC94719gP1) interfaceC101365ilv;
                c94720gP2.A00 = abstractC94719gP12.A02;
                c94720gP2.A01 = abstractC94719gP12.A03;
                Iterator it4 = A0m.iterator();
                while (it4.hasNext()) {
                    AbstractC94719gP1 abstractC94719gP13 = (AbstractC94719gP1) ((InterfaceC101365ilv) it4.next());
                    float f12 = abstractC94719gP13.A03;
                    if (f12 < c94720gP2.A01) {
                        c94720gP2.A01 = f12;
                    }
                    float f13 = abstractC94719gP13.A02;
                    if (f13 > c94720gP2.A00) {
                        c94720gP2.A00 = f13;
                    }
                }
            }
            Iterator it5 = A0m.iterator();
            while (it5.hasNext()) {
                it5.next();
            }
            Iterator it6 = c94720gP2.A06.iterator();
            while (it6.hasNext()) {
                it6.next();
            }
            ((AbstractC92659fh8) c94711gOt).A09 = c94720gP2;
            c94711gOt.A0L = false;
            float f14 = c94720gP2.A05;
            float f15 = c94720gP2.A04;
            float A00 = AbstractC98179ha3.A00(c94720gP2.A00() < 2 ? Math.max(Math.abs(f14), Math.abs(f15)) : AbstractC166108Oq.A00(f15, f14));
            ((AbstractC92659fh8) c94711gOt).A0A.A00(Float.isInfinite(A00) ? 0 : ((int) Math.ceil(-Math.log10(A00))) + 2);
            Iterator it7 = ((AbstractC92659fh8) c94711gOt).A09.A06.iterator();
            while (it7.hasNext()) {
                AbstractC99400i2b abstractC99400i2b = (AbstractC99400i2b) ((InterfaceC101365ilv) it7.next());
                C95958go6 c95958go6 = abstractC99400i2b.A07;
                if (c95958go6 == null || c95958go6 == ((AbstractC92659fh8) c94711gOt).A0A) {
                    C95958go6 c95958go62 = ((AbstractC92659fh8) c94711gOt).A0A;
                    if (c95958go62 != null) {
                        abstractC99400i2b.A07 = c95958go62;
                    }
                }
            }
            c94711gOt.A03();
        }
        c94711gOt.invalidate();
    }

    @Override // X.AbstractC92659fh8, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1383610021);
        AbstractC94731gPD abstractC94731gPD = ((AbstractC92659fh8) this).A0D;
        if (abstractC94731gPD != null && (abstractC94731gPD instanceof C94727gP9)) {
            C94727gP9 c94727gP9 = (C94727gP9) abstractC94731gPD;
            Canvas canvas = c94727gP9.A01;
            if (canvas != null) {
                canvas.setBitmap(null);
                c94727gP9.A01 = null;
            }
            WeakReference weakReference = c94727gP9.A07;
            if (weakReference != null) {
                ((Bitmap) weakReference.get()).recycle();
                c94727gP9.A07.clear();
                c94727gP9.A07 = null;
            }
        }
        super.onDetachedFromWindow();
        C07F.A0C(-837909768, A06);
    }
}
