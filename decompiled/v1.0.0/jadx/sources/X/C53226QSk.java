package X;

import android.text.TextUtils;
import com.facebook.android.maps.StaticMapView$StaticMapOptions;
import com.facebook.android.maps.model.LatLng;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* renamed from: X.QSk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53226QSk extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    public C53226QSk() {
        super("NTFBStaticMapComponent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        ?? r13;
        String substring;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, interfaceC71458Yip);
        String DY4 = interfaceC71458Yip.DY4(86, "nt_static_map");
        C65054Vlt.A0r(DY4);
        StaticMapView$StaticMapOptions staticMapView$StaticMapOptions = new StaticMapView$StaticMapOptions(DY4);
        staticMapView$StaticMapOptions.A04 = "NTFBStaticMapComponentSpec.java";
        LatLng latLng = new LatLng(interfaceC71458Yip.Byn(57, 0.0f), interfaceC71458Yip.Byn(58, 0.0f));
        List A00 = X65.A00(interfaceC71458Yip, 59);
        List A002 = X65.A00(interfaceC71458Yip, 61);
        if (A00 == null || A002 == null || A00.size() != A002.size()) {
            r13 = Collections.EMPTY_LIST;
            C65054Vlt.A0s(r13);
        } else {
            r13 = AnonymousClass002.A0Z(A00);
            int size = A00.size();
            for (int i = 0; i < size; i++) {
                r13.add(new LatLng(Double.parseDouble(AbstractC213519w.A0w(A00, i)), Double.parseDouble(AbstractC213519w.A0w(A002, i))));
            }
        }
        staticMapView$StaticMapOptions.A02(latLng);
        if (r13.isEmpty()) {
            substring = null;
        } else {
            StringBuilder A0s = AnonymousClass001.A0s();
            if (!TextUtils.isEmpty("")) {
                A0s.append("|color:");
                A0s.append("");
            }
            for (LatLng latLng2 : r13) {
                A0s.append('|');
                A0s.append(latLng2.A00);
                A0s.append(',');
                A0s.append(latLng2.A01);
            }
            substring = A0s.toString().substring(A1N ? 1 : 0);
        }
        staticMapView$StaticMapOptions.A06 = substring;
        float Byn = interfaceC71458Yip.Byn(63, -1.0f);
        if (Byn >= 0.0f) {
            staticMapView$StaticMapOptions.A01((int) Byn);
        }
        int Byn2 = (int) interfaceC71458Yip.Byn(55, 0.0f);
        StringBuilder A0x = AnonymousClass001.A0x("color:0x");
        Locale locale = Locale.US;
        A0x.append(String.format(locale, "%08X", AnonymousClass001.A1W(65535)).toUpperCase(locale));
        A0x.append('|');
        A0x.append(latLng.A00);
        A0x.append(',');
        A0x.append(latLng.A01);
        A0x.append('|');
        A0x.append(Byn2);
        staticMapView$StaticMapOptions.A03 = AnonymousClass001.A0n(A0x, 'm');
        QT8 qt8 = new QT8();
        QOQ qoq = new QOQ(qt8, c25611Wa, 0);
        qoq.A01 = qt8;
        qoq.A00 = c25611Wa;
        qt8.A02 = staticMapView$StaticMapOptions;
        qoq.A01.A01 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 62);
        qoq.A01.A00 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 56);
        qoq.A01.A03 = interfaceC71458Yip.getBoolean(79, false);
        qoq.A0E();
        QT8 qt82 = qoq.A01;
        C65054Vlt.A0r(qt82);
        return qt82;
    }
}
