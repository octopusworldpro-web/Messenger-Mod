package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.BwH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC24185BwH {
    public static final List A00 = Arrays.asList(Integer.valueOf(FilterIds.VIDEO_HANDHELD), Integer.valueOf(FilterIds.VIDEO_EXPOSURE_PULSE));

    public static C25135CWt A00(C13Y c13y, InterfaceC23055BZt interfaceC23055BZt, boolean z) {
        C136306si CSi;
        C1226665u A0b;
        String cachedNullableString;
        EnumC34401pt enumC34401pt;
        Integer A02;
        C136286sg CYL = interfaceC23055BZt.CYL();
        String str = null;
        if (CYL == null || (CSi = interfaceC23055BZt.CSi()) == null || (A0b = CYL.A0b()) == null || (cachedNullableString = A0b.getCachedNullableString(-1342911918)) == null) {
            return null;
        }
        EnumC102489j7S enumC102489j7S = EnumC102488j7R.A00(EnumC102488j7R.A03, cachedNullableString).category;
        String A0Y = AbstractC213619x.A0Y(C5NB.A0J(c13y), enumC102489j7S.xappInformTreatmentCategory.A00((((CSi.mTypeTag != 1449442550 || !CSi.getBooleanValue(1144109571)) && !AbstractC65056Vlv.A1Q(A00, Integer.valueOf(CYL.getIntValue(1208616083)))) ? C0PC.A00 : C0PC.A01).intValue() != 0 ? C0PC.A01 : C0PC.A00));
        if (!z && (A02 = enumC102489j7S.xappInformTreatmentCategory.A02()) != null) {
            str = C5NB.A0J(c13y).getString(A02.intValue());
        }
        EnumC87294Xw A01 = enumC102489j7S.xappInformTreatmentCategory.A01();
        if (A01 != null) {
            int ordinal = A01.ordinal();
            if (ordinal == 32) {
                enumC34401pt = EnumC34401pt.A2s;
            } else if (ordinal == 51) {
                enumC34401pt = EnumC34401pt.A49;
            }
            return new C25135CWt(enumC34401pt, A0Y, str);
        }
        enumC34401pt = null;
        return new C25135CWt(enumC34401pt, A0Y, str);
    }
}
