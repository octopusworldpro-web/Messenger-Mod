package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.service.model.NewMessageResult;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class IVU extends AbstractC37858JSt {
    public FbUserSession A00;
    public JB4 A01;
    public C37535J9a A02;
    public C13X A03;
    public C13X A04;

    public static ImmutableSet A00(IVU ivu, C109164lHe c109164lHe) {
        List list = ((C110509leB) C109164lHe.A00(c109164lHe, 20)).messageMetadatas;
        C1FV c1fv = new C1FV();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c1fv.A07(ivu.A02.A01(((C110639lgH) it.next()).threadKey));
        }
        return c1fv.build();
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("newMessageResults");
        if (parcelableArrayList == null || parcelableArrayList.isEmpty()) {
            return;
        }
        Iterator it = parcelableArrayList.iterator();
        while (it.hasNext()) {
            NewMessageResult newMessageResult = (NewMessageResult) it.next();
            C37580JHd A0l = AbstractC32167Gq2.A0l(this.A04);
            long j = j21.A00;
            if (newMessageResult != null) {
                A0l.A06.A0A(newMessageResult, j);
                C37580JHd.A02(newMessageResult, A0l, false);
            }
        }
    }
}
