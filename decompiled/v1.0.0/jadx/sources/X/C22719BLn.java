package X;

import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.BLn, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22719BLn implements InterfaceC22856BRl {
    @Override // X.InterfaceC22856BRl
    public /* bridge */ /* synthetic */ Object AhD(Object obj, List list, Function1 function1) {
        C187089Gm c187089Gm = (C187089Gm) obj;
        C65054Vlt.A13(c187089Gm);
        C65054Vlt.A14(list);
        C22718BLm c22718BLm = new C22718BLm();
        c22718BLm.A05 = new C188389Lt(c187089Gm, list, function1);
        c22718BLm.A04 = c187089Gm;
        c22718BLm.A03 = c187089Gm.A04;
        c22718BLm.A02 = C0T0.A00(C0PC.A01, new C91090fEp(c22718BLm, 10));
        InterfaceC23082BaK interfaceC23082BaK = (InterfaceC23082BaK) c22718BLm.A05.A09.getValue();
        InterfaceC23082BaK interfaceC23082BaK2 = (InterfaceC23082BaK) c22718BLm.A02.getValue();
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) c22718BLm.A04.A0m.Dfa().A05(ThreadViewAiBotParamsMetadata.A14);
        c22718BLm.A01 = (List) function1.invoke(AbstractC57732wO.A0O(new InterfaceC23082BaK[]{interfaceC23082BaK, interfaceC23082BaK2, (threadViewAiBotParamsMetadata == null || !threadViewAiBotParamsMetadata.A0X) ? c22718BLm.A05.DiG() : null, C9EA.A02}));
        c22718BLm.A00 = AbstractC65056Vlv.A0z(c22718BLm.A01, AbstractC57732wO.A0O(new InterfaceC23082BaK[]{c22718BLm.A04.A0I, c22718BLm.A05.BKY()}));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22718BLm;
    }
}
