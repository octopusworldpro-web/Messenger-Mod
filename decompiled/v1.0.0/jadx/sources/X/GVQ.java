package X;

import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.status.email.HatchEmailThreadKey;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVQ extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVQ(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                HatchProductDetailsKey hatchProductDetailsKey = (HatchProductDetailsKey) obj;
                C65054Vlt.A13(hatchProductDetailsKey);
                return hatchProductDetailsKey.A0J != null ? FDK.A01 : AbstractC29292FDb.A02;
            case 1:
                HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey = (HatchConnectorNativeAuthSheetKey) obj;
                C65054Vlt.A13(hatchConnectorNativeAuthSheetKey);
                String str = hatchConnectorNativeAuthSheetKey.A02;
                String str2 = hatchConnectorNativeAuthSheetKey.A04;
                Integer num = hatchConnectorNativeAuthSheetKey.A01;
                String str3 = hatchConnectorNativeAuthSheetKey.A03;
                String str4 = hatchConnectorNativeAuthSheetKey.A05;
                AbstractC213719y.A1H(str, str2, str3);
                HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey2 = new HatchConnectorNativeAuthSheetKey();
                hatchConnectorNativeAuthSheetKey2.A02 = str;
                hatchConnectorNativeAuthSheetKey2.A04 = str2;
                hatchConnectorNativeAuthSheetKey2.A01 = num;
                hatchConnectorNativeAuthSheetKey2.A03 = str3;
                hatchConnectorNativeAuthSheetKey2.A05 = str4;
                hatchConnectorNativeAuthSheetKey2.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchConnectorNativeAuthSheetKey2.toString();
            case 2:
                HatchEmailThreadKey hatchEmailThreadKey = (HatchEmailThreadKey) obj;
                C65054Vlt.A13(hatchEmailThreadKey);
                return hatchEmailThreadKey.A00;
            default:
                return null;
        }
    }
}
