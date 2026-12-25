package X;

import com.google.common.collect.ImmutableList;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.JSd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37842JSd implements InterfaceC18370xI {
    public final PVK A00;

    public AbstractC37842JSd(PVK pvk) {
        this.A00 = pvk;
    }

    @Override // X.InterfaceC18370xI
    public void CI0(InterfaceC19440z3 interfaceC19440z3, C18380xJ c18380xJ) {
        CIC(new C37841JSc(this, interfaceC19440z3, c18380xJ), Collections.singleton(c18380xJ));
    }

    @Override // X.InterfaceC18370xI
    public void CIC(InterfaceC19440z3 interfaceC19440z3, java.util.Set set) {
        HashSet hashSet = new HashSet(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            hashSet.add(((C18380xJ) it.next()).A02);
        }
        try {
            Object A0o = C5NB.A0o(C37437J3m.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.secure.urisigner.graphql.FetchMobileFBSignedURLPublicKeysQuery.BuilderForKeyRequests");
            InterfaceC16540u9 interfaceC16540u9 = (InterfaceC16540u9) A0o;
            JKJ jkj = (JKJ) interfaceC16540u9;
            jkj.A01.A07("key_requests", ImmutableList.copyOf((Collection) hashSet));
            InterfaceC84874Kl AXh = jkj.AXh();
            C32370Gu1 c32370Gu1 = new C32370Gu1(0, this, set, hashSet, interfaceC19440z3);
            JJE.A00(new JJF(c32370Gu1, 1), this.A00, AXh, c32370Gu1, 2);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }

    @Override // X.InterfaceC18370xI
    public void EeX(InterfaceC19440z3 interfaceC19440z3) {
        try {
            Object A0o = C5NB.A0o(C37436J3l.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.facebook.secure.urisigner.graphql.FetchMobileFBSignedURLPublicKeysListQuery.Builder");
            InterfaceC84874Kl AXh = ((InterfaceC17750wC) A0o).AXh();
            JJE.A00(new JJF(interfaceC19440z3, 2), this.A00, AXh, interfaceC19440z3, 3);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AnonymousClass001.A0Z(e);
        }
    }
}
