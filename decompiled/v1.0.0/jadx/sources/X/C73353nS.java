package X;

import com.facebook.graphservice.tree.NodeStoreTreeJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.pando.NodeStoreJNI;
import java.lang.reflect.Constructor;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.3nS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73353nS {
    public static final C66563Zi A00(NodeStoreTreeJNI nodeStoreTreeJNI, long j) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = NodeStoreTreeJNI.shapeFieldsByShape;
        Long valueOf = Long.valueOf(j);
        Object obj = concurrentHashMap.get(valueOf);
        if (obj == null) {
            String[] fieldNamesNative = NodeStoreTreeJNI.fieldNamesNative(nodeStoreTreeJNI, j);
            int length = fieldNamesNative.length / 2;
            String[] strArr = new String[length];
            for (int i = 0; i < length; i++) {
                String str = fieldNamesNative[i * 2];
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                strArr[i] = str;
            }
            String[] strArr2 = new String[length];
            for (int i2 = 0; i2 < length; i2++) {
                String str2 = fieldNamesNative[(i2 * 2) + 1];
                if (C65054Vlt.areEqual(str2, strArr[i2])) {
                    str2 = strArr[i2];
                }
                strArr2[i2] = str2;
            }
            C66563Zi c66563Zi = new C66563Zi();
            c66563Zi.A02 = strArr;
            c66563Zi.A03 = strArr2;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    z = false;
                    break;
                }
                if (strArr2[i3] == null) {
                    z = true;
                    break;
                }
                i3++;
            }
            c66563Zi.A00 = z;
            long[] jArr = new long[length];
            for (int i4 = 0; i4 < length; i4++) {
                jArr[i4] = (strArr[i4].hashCode() << 32) | i4;
            }
            if (length > 1) {
                Arrays.sort(jArr);
            }
            c66563Zi.A01 = jArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = concurrentHashMap.putIfAbsent(valueOf, c66563Zi);
            if (obj == null) {
                obj = c66563Zi;
            }
        }
        return (C66563Zi) obj;
    }

    public static final NodeStoreTreeJNI A01(C71913jy c71913jy, Class cls, int i) {
        if (TreeJNI.class.equals(cls)) {
            cls = NodeStoreTreeJNI.class;
        }
        ConcurrentHashMap concurrentHashMap = NodeStoreTreeJNI.modelConstructors;
        Object obj = concurrentHashMap.get(cls);
        Object obj2 = obj;
        if (obj == null) {
            Constructor declaredConstructor = cls.getDeclaredConstructor(Integer.TYPE, int[].class);
            declaredConstructor.setAccessible(true);
            Object putIfAbsent = concurrentHashMap.putIfAbsent(cls, declaredConstructor);
            obj2 = declaredConstructor;
            if (putIfAbsent != null) {
                obj2 = putIfAbsent;
            }
        }
        Object newInstance = ((Constructor) obj2).newInstance(Integer.valueOf(i), null);
        C65054Vlt.A18(newInstance, "null cannot be cast to non-null type com.facebook.graphservice.tree.NodeStoreTreeJNI");
        NodeStoreTreeJNI nodeStoreTreeJNI = (NodeStoreTreeJNI) newInstance;
        nodeStoreTreeJNI.nodeStore = c71913jy;
        return nodeStoreTreeJNI;
    }

    private final String[] canonicalNamesNative(TreeJNI treeJNI, long j) {
        return NodeStoreTreeJNI.canonicalNamesNative(treeJNI, j);
    }

    private final long childNative(TreeJNI treeJNI, NodeStoreJNI nodeStoreJNI, long j, long j2, int i, String str, String str2, String[] strArr) {
        return NodeStoreTreeJNI.childNative(treeJNI, nodeStoreJNI, j, j2, i, str, str2, strArr);
    }

    private final long childShapeNative(TreeJNI treeJNI, long j, int i, String str) {
        return NodeStoreTreeJNI.childShapeNative(treeJNI, j, i, str);
    }

    private final String[] fieldNamesNative(TreeJNI treeJNI, long j) {
        return NodeStoreTreeJNI.fieldNamesNative(treeJNI, j);
    }

    private final char fieldStateNative(NodeStoreJNI nodeStoreJNI, long j, String str) {
        return NodeStoreTreeJNI.fieldStateNative(nodeStoreJNI, j, str);
    }

    private final String fieldTypeNameNative(TreeJNI treeJNI, long j, int i, String str) {
        return NodeStoreTreeJNI.fieldTypeNameNative(treeJNI, j, i, str);
    }

    private final boolean fulfillsNative(TreeJNI treeJNI, String str, String str2) {
        return NodeStoreTreeJNI.fulfillsNative(treeJNI, str, str2);
    }

    private final TreeJNI nodeStoreTreeNative(TreeJNI treeJNI, long j, long j2, String str, Class cls, int i) {
        return NodeStoreTreeJNI.nodeStoreTreeNative(treeJNI, j, j2, str, cls, i);
    }

    private final String primaryKeyFieldNameNative(TreeJNI treeJNI, String str) {
        return NodeStoreTreeJNI.primaryKeyFieldNameNative(treeJNI, str);
    }

    private final long rootShapeNative(TreeJNI treeJNI) {
        return NodeStoreTreeJNI.rootShapeNative(treeJNI);
    }

    public final void attachNodeStore(TreeJNI treeJNI, NodeStoreJNI nodeStoreJNI, long j, String str) {
        AbstractC213719y.A1H(treeJNI, nodeStoreJNI, str);
        if (treeJNI instanceof NodeStoreTreeJNI) {
            NodeStoreTreeJNI nodeStoreTreeJNI = (NodeStoreTreeJNI) treeJNI;
            ConcurrentHashMap concurrentHashMap = NodeStoreTreeJNI.shapeFieldsByShape;
            if (nodeStoreTreeJNI.nodeStore == null) {
                long rootShapeNative = NodeStoreTreeJNI.rootShapeNative(treeJNI);
                if (rootShapeNative != 0) {
                    C71763jh node$fbandroid_libraries_pando_graphql_pando_graphql = nodeStoreJNI.node$fbandroid_libraries_pando_graphql_pando_graphql(j);
                    C71783jj c71783jj = new C71783jj(A00(nodeStoreTreeJNI, rootShapeNative), nodeStoreTreeJNI, nodeStoreJNI, str, rootShapeNative);
                    C71913jy c71913jy = new C71913jy();
                    c71913jy.A01 = node$fbandroid_libraries_pando_graphql_pando_graphql;
                    c71913jy.A00 = c71783jj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    nodeStoreTreeJNI.nodeStore = c71913jy;
                }
            }
        }
    }
}
