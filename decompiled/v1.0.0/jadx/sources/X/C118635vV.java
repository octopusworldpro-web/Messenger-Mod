package X;

import com.facebook.pando.NodeStoreJNI;
import com.facebook.pando.NodeViewScope;
import com.facebook.pando.QueryVariablesJNI;
import com.facebook.pando.TreeWithGraphQL;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.5vV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118635vV {
    public final Integer A00;
    public final String A01;
    public final AtomicReference A02 = new AtomicReference();

    public C118635vV(Integer num, String str) {
        this.A01 = str;
        this.A00 = num;
    }

    public static final InterfaceC39780KCt A00(InterfaceC39780KCt interfaceC39780KCt, C118635vV c118635vV) {
        InterfaceC39780KCt interfaceC39780KCt2 = interfaceC39780KCt;
        if (AbstractC24041Lz.A00) {
            boolean z = interfaceC39780KCt instanceof TreeWithGraphQL;
            interfaceC39780KCt2 = interfaceC39780KCt;
            if (z) {
                AbstractC92392fbP abstractC92392fbP = (AbstractC92392fbP) interfaceC39780KCt;
                AtomicReference atomicReference = c118635vV.A02;
                NodeViewScope nodeViewScope = (NodeViewScope) atomicReference.get();
                C23621Ke c23621Ke = nodeViewScope != null ? nodeViewScope.assetReader : null;
                String str = c118635vV.A01;
                Integer num = c118635vV.A00;
                int intValue = num != null ? num.intValue() : abstractC92392fbP.getReaderFragmentNameHash();
                if (c23621Ke == null) {
                    c23621Ke = AbstractC23581Ka.A00();
                }
                InterfaceC101061if0 A01 = c23621Ke.A01(intValue, str);
                interfaceC39780KCt2 = abstractC92392fbP;
                if (A01 != null) {
                    if (nodeViewScope == null && (nodeViewScope = (NodeViewScope) atomicReference.get()) == null) {
                        nodeViewScope = new NodeViewScope(str, AbstractC23581Ka.A00(), new UYp(QueryVariablesJNI.forTree(abstractC92392fbP)));
                        if (!AnonymousClass316.A00(atomicReference, null, nodeViewScope)) {
                            Object obj = atomicReference.get();
                            if (obj == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            nodeViewScope = (NodeViewScope) obj;
                        }
                    }
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C98947hu4.A08;
                    return new C98947hu4(A01, AbstractC96485gx3.A00(NodeStoreJNI.fromTreeNative(abstractC92392fbP).rootNode, nodeViewScope), false, false);
                }
            }
        }
        return interfaceC39780KCt2;
    }
}
