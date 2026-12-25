package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.be3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78972be3 implements Runnable {
    public static final String __redex_internal_original_name = "zztx";
    public /* synthetic */ EnumC104714jqV A00;
    public /* synthetic */ C76616atN A01;
    public /* synthetic */ C74280a7i A02;

    @Override // java.lang.Runnable
    public final void run() {
        C76616atN c76616atN = this.A01;
        EnumC104714jqV enumC104714jqV = this.A00;
        C74280a7i c74280a7i = this.A02;
        java.util.Map map = c76616atN.A09;
        InterfaceC80455c4E interfaceC80455c4E = (InterfaceC81142cGe) map.get(enumC104714jqV);
        if (interfaceC80455c4E != null) {
            AbstractC78173bQ1 abstractC78173bQ1 = (AbstractC78173bQ1) interfaceC80455c4E;
            java.util.Set set = abstractC78173bQ1.A01;
            if (set == null) {
                AbstractC72978ZbY abstractC72978ZbY = (AbstractC72978ZbY) abstractC78173bQ1;
                set = new C72988Zbi(abstractC72978ZbY, abstractC72978ZbY.A01);
                abstractC78173bQ1.A01 = set;
            }
            for (Object obj : set) {
                AbstractC72978ZbY abstractC72978ZbY2 = (AbstractC72978ZbY) interfaceC80455c4E;
                Collection collection = (Collection) abstractC72978ZbY2.A01.get(obj);
                if (collection == null) {
                    collection = AnonymousClass001.A12(3);
                }
                ArrayList A13 = AnonymousClass001.A13(abstractC72978ZbY2.A00(obj, collection));
                Collections.sort(A13);
                Iterator it = A13.iterator();
                long j = 0;
                while (it.hasNext()) {
                    j += AnonymousClass002.A09(it);
                }
                Long valueOf = Long.valueOf((j / A13.size()) & Long.MAX_VALUE);
                Long valueOf2 = Long.valueOf(C76616atN.A00(A13, 100.0d) & Long.MAX_VALUE);
                Long valueOf3 = Long.valueOf(C76616atN.A00(A13, 75.0d) & Long.MAX_VALUE);
                Long valueOf4 = Long.valueOf(C76616atN.A00(A13, 50.0d) & Long.MAX_VALUE);
                Long valueOf5 = Long.valueOf(C76616atN.A00(A13, 25.0d) & Long.MAX_VALUE);
                Long valueOf6 = Long.valueOf(C76616atN.A00(A13, 0.0d) & Long.MAX_VALUE);
                C74502aBQ c74502aBQ = new C74502aBQ();
                c74502aBQ.A00 = valueOf2;
                c74502aBQ.A01 = valueOf6;
                c74502aBQ.A02 = valueOf;
                c74502aBQ.A03 = valueOf5;
                c74502aBQ.A04 = valueOf4;
                c74502aBQ.A05 = valueOf3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int size = A13.size();
                C73145Zfx c73145Zfx = c74280a7i.A00;
                C74683aEY c74683aEY = (C74683aEY) obj;
                C75839abM c75839abM = new C75839abM();
                c75839abM.A01 = c73145Zfx.A03.A01() ? EnumC73672ZxS.TYPE_THICK : EnumC73672ZxS.TYPE_THIN;
                Integer valueOf7 = Integer.valueOf(size & Integer.MAX_VALUE);
                C74417a9x c74417a9x = new C74417a9x();
                c74417a9x.A00 = c74683aEY;
                c74417a9x.A02 = valueOf7;
                c74417a9x.A01 = c74502aBQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c75839abM.A00 = c74417a9x;
                C76616atN.A02(enumC104714jqV, new C78175bQ3(c75839abM, 0), c76616atN, C76616atN.A01(c76616atN));
            }
            map.remove(enumC104714jqV);
        }
    }
}
