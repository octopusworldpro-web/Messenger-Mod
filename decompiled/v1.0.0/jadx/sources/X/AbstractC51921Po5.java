package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;

/* renamed from: X.Po5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51921Po5 {
    public static final DataSourceIdentifier A00(C51918Po2 c51918Po2) {
        AbstractC51997PpO A02 = c51918Po2.A02();
        if (A02 instanceof C51919Po3) {
            return ((C51919Po3) A02).A00.A09;
        }
        if ((A02 instanceof C53310QXt) || (A02 instanceof C51978Pp3) || (A02 instanceof C53309QXs)) {
            return ClientDataSourceIdentifier.A0f;
        }
        throw AbstractC213519w.A1A();
    }
}
