package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.W1a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65912W1a {
    public static final C65945W2l A00(InterfaceC71676Ymb interfaceC71676Ymb, InterfaceC71421YiC interfaceC71421YiC) {
        InterfaceC71485YjW DHu;
        InterfaceC71499Yjk B25;
        if (interfaceC71676Ymb == null || (DHu = interfaceC71676Ymb.DHu()) == null || (B25 = DHu.AE7().B25()) == null) {
            return null;
        }
        InterfaceC71679Yme AE6 = B25.AE6();
        if (interfaceC71421YiC != null) {
            return AbstractC65944W2k.A00(AE6, interfaceC71421YiC);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final C65945W2l A01(InterfaceC71489Yja interfaceC71489Yja, InterfaceC71421YiC interfaceC71421YiC) {
        InterfaceC71488YjZ Bue;
        if (interfaceC71489Yja == null || (Bue = interfaceC71489Yja.Bue()) == null) {
            return null;
        }
        return A00(Bue.AFJ(), interfaceC71421YiC);
    }

    public static final List A02(java.util.Map map) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C65336Vqw.A00(AnonymousClass001.A0r(A1B), "egql", A11, C3B2.A03("initial", A1B.getValue()));
        }
        return A11;
    }

    public static final java.util.Map A03(InterfaceC71677Ymc interfaceC71677Ymc) {
        ImmutableList C3D = interfaceC71677Ymc.C3D();
        ArrayList A0w = AbstractC213719y.A0w(C3D);
        Iterator<E> it = C3D.iterator();
        while (it.hasNext()) {
            A0w.add(((InterfaceC71486YjX) it.next()).ARp());
        }
        return A05(null, A0w, new C32382GuD(7), new C32382GuD(8));
    }

    public static final java.util.Map A04(WQL wql, String str) {
        Class cls;
        int i;
        ImmutableList cachedTreeList;
        switch (wql.mTypeTag) {
            case 231023504:
                cls = WRK.class;
                i = -527254796;
                cachedTreeList = wql.getCachedTreeList(-822903238, cls, i);
                break;
            case 1077683988:
                cls = WRJ.class;
                i = -2024299706;
                cachedTreeList = wql.getCachedTreeList(-822903238, cls, i);
                break;
            case 1116705372:
                cls = WRE.class;
                i = 2044361682;
                cachedTreeList = wql.getCachedTreeList(-822903238, cls, i);
                break;
            default:
                cachedTreeList = null;
                break;
        }
        return A05(str, cachedTreeList, new C32382GuD(13), new C32382GuD(14));
    }

    public static final java.util.Map A05(String str, List list, Function1 function1, Function1 function12) {
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                Object invoke = function1.invoke(obj);
                if (invoke != null) {
                    AbstractC213619x.A1Q(invoke, obj, A11);
                } else {
                    AbstractC65975W3q.A00(new W40(null, AnonymousClass002.A0P("Unsupported GQL attribute with type ", function12.invoke(obj)), str), C0PC.A01, "FbBloksGraphQLParser", null);
                }
            }
            java.util.Map A0E = AbstractC45141MnL.A0E(A11);
            if (A0E != null) {
                return A0E;
            }
        }
        return C92366faw.A00;
    }
}
