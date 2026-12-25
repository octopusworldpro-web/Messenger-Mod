package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.EnterBulkDeleteEvent;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BDZ {
    public final FbUserSession A00;
    public final C13Y A01;

    @NeverInline
    public BDZ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49229);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.fag] */
    public final void A00(ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, InterfaceC57532Sa7 interfaceC57532Sa7, boolean z) {
        ?? singletonList;
        C65054Vlt.A13(interfaceC57532Sa7);
        C108645bN BfQ = ((C108995c1) AbstractC213519w.A0l(this.A01)).BfQ(threadKey);
        C108665bP c108665bP = BfQ.A01;
        C65054Vlt.A14(c108665bP);
        if (interfaceC57532Sa7 instanceof AbstractC152927kC) {
            ImmutableList immutableList = ((AbstractC152927kC) interfaceC57532Sa7).A00;
            singletonList = AbstractC213719y.A0w(immutableList);
            Iterator it = immutableList.iterator();
            while (it.hasNext()) {
                singletonList.add(AbstractC166108Oq.A0d(it).getId());
            }
        } else {
            GroupedMessageForwardMetadata groupedMessageForwardMetadata = (GroupedMessageForwardMetadata) interfaceC57532Sa7.CZl(C135646ra.A00);
            if (groupedMessageForwardMetadata == null || (singletonList = AbstractC65056Vlv.A19(groupedMessageForwardMetadata.A01)) == 0) {
                singletonList = Collections.singletonList(interfaceC57532Sa7.getId());
            }
        }
        boolean A00 = R3W.A00(interfaceC57532Sa7);
        boolean EO6 = interfaceC57532Sa7.EO6();
        EnumC116175pf enumC116175pf = EnumC116175pf.A02;
        for (Object obj : singletonList) {
            C116305pv c116305pv = (C116305pv) AbstractC166108Oq.A0q(BfQ);
            if (c116305pv == null || c116305pv.A01 != enumC116175pf) {
                c116305pv = C116305pv.A03;
            }
            C137566v0 c137566v0 = new C137566v0();
            c137566v0.A02 = z;
            c137566v0.A03 = A00;
            c137566v0.A01 = EO6;
            c137566v0.A00 = interfaceC57532Sa7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            java.util.Map map = c116305pv.A02;
            LinkedHashMap A11 = map.isEmpty() ? AbstractC213519w.A11() : new LinkedHashMap(map);
            if (obj != null) {
                A11.put(obj, c137566v0);
            }
            c108665bP.A00(new C116305pv(null, enumC116175pf, AbstractC45141MnL.A0I(A11)));
        }
        C116305pv c116305pv2 = (C116305pv) AbstractC166108Oq.A0q(BfQ);
        java.util.Map map2 = c116305pv2 != null ? c116305pv2.A02 : C92366faw.A00;
        int i = 0;
        if (!map2.isEmpty()) {
            Iterator A19 = AnonymousClass001.A19(map2);
            while (A19.hasNext()) {
                if (((C137566v0) AbstractC213719y.A0m(A19)).A02) {
                    i++;
                }
            }
        }
        EnterBulkDeleteEvent enterBulkDeleteEvent = new EnterBulkDeleteEvent();
        enterBulkDeleteEvent.A00 = i;
        enterBulkDeleteEvent.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(enterBulkDeleteEvent);
    }
}
