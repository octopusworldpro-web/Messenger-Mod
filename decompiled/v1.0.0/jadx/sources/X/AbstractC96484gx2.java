package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.gx2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96484gx2 {
    public static final C118545vK A00(C71933YrF c71933YrF) {
        String str;
        int i;
        C6T5 c6t5 = c71933YrF.A00;
        if (c6t5 != null) {
            str = AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
            i = c6t5.A00;
        } else {
            InterfaceC39780KCt interfaceC39780KCt = c71933YrF.A02.A01;
            if (!c71933YrF.A04 || !(interfaceC39780KCt instanceof C98947hu4)) {
                return null;
            }
            C98947hu4 c98947hu4 = (C98947hu4) interfaceC39780KCt;
            str = c98947hu4.A01.A01.buildConfigName;
            i = ((C99071hw9) c98947hu4.A00).A00;
        }
        return new C118545vK(str, i);
    }
}
