package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;

/* loaded from: classes11.dex */
public abstract class RLQ {
    public static final int A00(EnumC51953Pod enumC51953Pod) {
        AbstractC54592QzR abstractC54592QzR = AbstractC54592QzR.$redex_init_class;
        switch (enumC51953Pod.ordinal()) {
            case 0:
                return 9;
            case 2:
            case 28:
                return 1;
            case 7:
                return 3;
            case 8:
                return 7;
            case 12:
                return 4;
            case 13:
                return 13;
            case 29:
                return 15;
            case 30:
                return 16;
            case 31:
                return 17;
            default:
                return 8;
        }
    }

    public static final EnumC53913Qmk A01(DataSourceIdentifier dataSourceIdentifier) {
        if (dataSourceIdentifier == null) {
            return null;
        }
        String CO5 = dataSourceIdentifier.CO5();
        if (AbstractC27628Dw9.A1Q(CO5, "dsq1")) {
            return EnumC53913Qmk.SERVER_DSQ1;
        }
        if (AbstractC27628Dw9.A1Q(CO5, "dsq2")) {
            return EnumC53913Qmk.SERVER_DSQ2;
        }
        if (AbstractC27628Dw9.A1Q(CO5, "server")) {
            return EnumC53913Qmk.SERVER;
        }
        if (dataSourceIdentifier instanceof ClientDataSourceIdentifier) {
            return EnumC53913Qmk.LOCAL;
        }
        return null;
    }
}
