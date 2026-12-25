package X;

import android.content.Context;
import android.view.View;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lz4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43365Lz4 implements View.OnClickListener {
    public static final ViewOnClickListenerC43365Lz4 A00 = new ViewOnClickListenerC43365Lz4();

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(-1288214489);
        C65054Vlt.A17(view, 0);
        Context A07 = C4NB.A07(view);
        C65359VrK A002 = AbstractC68012X2f.A00(A07);
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0S.A00);
        }
        C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screenquery.CreatorAssistantMemorySettings", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
        C43434M0n c43434M0n = new C43434M0n();
        c43434M0n.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC166138Ot.A0G(A07, c69414XoZ, c43434M0n, A002, 1);
        C07F.A0B(-338773964, A05);
    }
}
