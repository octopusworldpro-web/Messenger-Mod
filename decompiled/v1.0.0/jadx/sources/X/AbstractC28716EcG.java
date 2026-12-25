package X;

import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.EcG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28716EcG {
    public static final HatchConnectorNativeAuthSheetKey A00(String str, String str2) {
        C65054Vlt.A13(str);
        if (!str.equals("messenger") || str2 != null) {
            return null;
        }
        HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey = new HatchConnectorNativeAuthSheetKey();
        hatchConnectorNativeAuthSheetKey.A02 = str;
        hatchConnectorNativeAuthSheetKey.A04 = "messenger";
        hatchConnectorNativeAuthSheetKey.A01 = null;
        hatchConnectorNativeAuthSheetKey.A03 = "SETTINGS";
        hatchConnectorNativeAuthSheetKey.A05 = null;
        hatchConnectorNativeAuthSheetKey.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchConnectorNativeAuthSheetKey;
    }
}
