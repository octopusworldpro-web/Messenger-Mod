package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXU extends AbstractC51857Pmt {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public AbstractC22013AuW A07;
    public SVK A08;
    public AbstractC146867Xu A09;
    public AbstractC51850Pmm A0A;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (X.C51844Pmg.A00(X.AbstractC166128Os.A0Q(((X.AbstractC51857Pmt) r5).A00)) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002f, code lost:
    
        if (X.AbstractC51770PlM.A0V(r5.A03).A02 != 2) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(QXU qxu) {
        ImmutableList.of();
        boolean z = AbstractC166118Or.A0U(qxu.A06).EUt();
        boolean z2 = AbstractC51771PlN.A1Y(qxu.A04) ? false : true;
        CallModel A0T = AbstractC51771PlN.A0T(qxu.A05);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = AbstractC21496Ah1.A07(A0T).iterator();
        while (it.hasNext()) {
            builder.add(it.next());
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        C56077RoI c56077RoI = new C56077RoI();
        c56077RoI.A01 = z;
        c56077RoI.A02 = z2;
        c56077RoI.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxu.A0j(c56077RoI);
    }
}
