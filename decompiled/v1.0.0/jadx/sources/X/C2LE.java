package X;

import com.facebook.msys.cql.dataclasses.ThreadMetadataAdapter;
import com.facebook.msys.mci.CQLResultSet;
import java.util.ArrayList;

/* renamed from: X.2LE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LE extends AbstractC32173GqB {
    public final ThreadMetadataAdapter A00;

    public C2LE(CQLResultSet cQLResultSet) {
        super(cQLResultSet);
        this.A00 = new ThreadMetadataAdapter();
    }

    public final ArrayList A00() {
        ArrayList arrayList = new ArrayList();
        int count = this.resultSet.getCount();
        for (int i = 0; i < count; i++) {
            arrayList.add(new C2QR(this, i));
        }
        return arrayList;
    }
}
