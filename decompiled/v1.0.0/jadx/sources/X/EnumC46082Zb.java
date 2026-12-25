package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;
import org.maplibre.android.gestures.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Deprecated(message = "Use MigProfileImageSpec")
/* renamed from: X.2Zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC46082Zb {
    public static final EnumC46082Zb[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC46082Zb[] A02;
    public static final EnumC46082Zb A03;
    public static final EnumC46082Zb A04;
    public static final EnumC46082Zb A05;
    public static final EnumC46082Zb A06;
    public final int resId;

    static {
        EnumC46082Zb enumC46082Zb = new EnumC46082Zb("SIZE_16", 0, R.dimen.mapbox_defaultShovePixelThreshold);
        EnumC46082Zb enumC46082Zb2 = new EnumC46082Zb("SIZE_24", 1, 2132410377);
        EnumC46082Zb enumC46082Zb3 = new EnumC46082Zb("SIZE_36", 2, 2132410389);
        A05 = enumC46082Zb3;
        EnumC46082Zb enumC46082Zb4 = new EnumC46082Zb("SIZE_40", 3, 2132410394);
        EnumC46082Zb enumC46082Zb5 = new EnumC46082Zb("SIZE_48", 4, org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle);
        EnumC46082Zb enumC46082Zb6 = new EnumC46082Zb("SIZE_64", 5, 2132410384);
        A06 = enumC46082Zb6;
        EnumC46082Zb enumC46082Zb7 = new EnumC46082Zb("SIZE_80", 6, 2132410383);
        EnumC46082Zb enumC46082Zb8 = new EnumC46082Zb("SIZE_100", 7, com.mapbox.mapboxsdk.R.dimen.mapbox_minimum_scale_span_when_rotating);
        A03 = enumC46082Zb8;
        EnumC46082Zb enumC46082Zb9 = new EnumC46082Zb("SIZE_128", 8, 2132410629);
        A04 = enumC46082Zb9;
        EnumC46082Zb[] enumC46082ZbArr = {enumC46082Zb, enumC46082Zb2, enumC46082Zb3, enumC46082Zb4, enumC46082Zb5, enumC46082Zb6, enumC46082Zb7, enumC46082Zb8, enumC46082Zb9};
        A02 = enumC46082ZbArr;
        C3BA c3ba = new C3BA(enumC46082ZbArr);
        A01 = c3ba;
        A00 = (EnumC46082Zb[]) c3ba.toArray(new EnumC46082Zb[0]);
    }

    public EnumC46082Zb(String str, int i, int i2) {
        this.resId = i2;
    }

    public static EnumC46082Zb valueOf(String str) {
        return (EnumC46082Zb) Enum.valueOf(EnumC46082Zb.class, str);
    }

    public static EnumC46082Zb[] values() {
        return (EnumC46082Zb[]) A02.clone();
    }
}
