package X;

import java.util.Iterator;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GQi extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQi(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        switch (this.$t) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            default:
                i = 13;
                break;
        }
        return new GQi(i, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 8:
                i = 8;
                break;
            case 9:
            default:
                if (c4i3 != null) {
                    c4i3.getContext();
                }
                Unit unit = Unit.INSTANCE;
                AnonymousClass054.A01(unit);
                return unit;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
        }
        return new GQi(i, c4i3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
                AnonymousClass054.A01(obj);
                break;
            case 8:
                AnonymousClass054.A01(obj);
                C87150e3a.A01();
                break;
            default:
                AnonymousClass054.A01(obj);
                InterfaceC32009GmT interfaceC32009GmT = C29398FUp.A00;
                if (interfaceC32009GmT != null) {
                    Iterator it = AbstractC28863Eel.A00.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        try {
                            if (interfaceC32009GmT.GFT(A0p) && !interfaceC32009GmT.EOA(A0p)) {
                                interfaceC32009GmT.FwE(A0p);
                            }
                        } catch (Exception e) {
                            C15700sj.A0R("HatchViewerAssets", e, "Web asset source failed to prefetch %s", A0p);
                        }
                    }
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
