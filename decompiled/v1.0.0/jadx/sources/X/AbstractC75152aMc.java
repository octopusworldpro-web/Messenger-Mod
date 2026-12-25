package X;

/* renamed from: X.aMc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75152aMc {
    public static boolean A00(InterfaceC88354bF multiset, Object object) {
        if (object != multiset) {
            if (object instanceof InterfaceC88354bF) {
                InterfaceC88354bF interfaceC88354bF = (InterfaceC88354bF) object;
                if (multiset.size() == interfaceC88354bF.size() && multiset.entrySet().size() == interfaceC88354bF.entrySet().size()) {
                    for (AbstractC76007aex abstractC76007aex : interfaceC88354bF.entrySet()) {
                        if (multiset.Agg(abstractC76007aex.A01()) != abstractC76007aex.A00()) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
