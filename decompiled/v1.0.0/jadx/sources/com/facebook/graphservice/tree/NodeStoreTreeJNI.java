package com.facebook.graphservice.tree;

import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC61853Ay;
import X.AbstractC92359fao;
import X.AbstractC96576gyg;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C2s6;
import X.C31D;
import X.C4BA;
import X.C65054Vlt;
import X.C71763jh;
import X.C71783jj;
import X.C71913jy;
import X.C73353nS;
import X.C92368fay;
import com.facebook.graphservice.interfaces.PaginableList;
import com.facebook.graphservice.interfaces.PaginationMetadata;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.pando.NodeStoreJNI;
import com.google.common.collect.ImmutableList;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public class NodeStoreTreeJNI extends TreeJNI {
    public volatile C71913jy nodeStore;
    public static final C73353nS Companion = new C73353nS();
    public static final Object NONE = AnonymousClass001.A0W();
    public static final ConcurrentHashMap shapeFieldsByShape = new ConcurrentHashMap();
    public static final ThreadLocal childTypeNameOut = new ThreadLocal();
    public static final ConcurrentHashMap modelConstructors = new ConcurrentHashMap();

    public NodeStoreTreeJNI(int i, int[] iArr) {
        super(i, iArr);
    }

    public static final void attachNodeStore(TreeJNI treeJNI, NodeStoreJNI nodeStoreJNI, long j, String str) {
        Companion.attachNodeStore(treeJNI, nodeStoreJNI, j, str);
    }

    public static final native String[] canonicalNamesNative(TreeJNI treeJNI, long j);

    public static final native long childNative(TreeJNI treeJNI, NodeStoreJNI nodeStoreJNI, long j, long j2, int i, String str, String str2, String[] strArr);

    public static final native long childShapeNative(TreeJNI treeJNI, long j, int i, String str);

    public static final native String[] fieldNamesNative(TreeJNI treeJNI, long j);

    public static final native char fieldStateNative(NodeStoreJNI nodeStoreJNI, long j, String str);

    public static final native String fieldTypeNameNative(TreeJNI treeJNI, long j, int i, String str);

    public static final native boolean fulfillsNative(TreeJNI treeJNI, String str, String str2);

    private final TreeJNI nativeTree(C71913jy c71913jy) {
        C71783jj c71783jj = c71913jy.A00;
        NodeStoreTreeJNI nodeStoreTreeJNI = c71783jj.A03;
        long j = c71913jy.A01.A00;
        long j2 = c71783jj.A01;
        String str = c71783jj.A05;
        Class<?> cls = getClass();
        TreeJNI nodeStoreTreeNative = nodeStoreTreeNative(nodeStoreTreeJNI, j, j2, str, cls, getTypeTag());
        if (nodeStoreTreeNative != null) {
            return nodeStoreTreeNative;
        }
        throw AbstractC213719y.A0g("No native tree for a NodeStore-backed ", cls.getName());
    }

    public static final native TreeJNI nodeStoreTreeNative(TreeJNI treeJNI, long j, long j2, String str, Class cls, int i);

    /* JADX WARN: Code restructure failed: missing block: B:34:0x008a, code lost:
    
        if (r2 != null) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final PaginationMetadata paginationMetadata(C71763jh c71763jh) {
        boolean z;
        boolean z2;
        String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql;
        String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2;
        C71763jh nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh.A01.nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "page_info");
        String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3 = c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "*connection_state_key");
        if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3 == null) {
            stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3 = "";
        }
        if (nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null) {
            Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, AbstractC92359fao.A00(103));
            if (booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null) {
                z = booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.booleanValue();
                Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 = nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, AbstractC27616Dvw.A00(36));
                if (booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 != null) {
                    z2 = booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2.booleanValue();
                    Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3 = c71763jh.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "*pending_prev_edge");
                    boolean booleanValue = booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3 == null ? booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3.booleanValue() : false;
                    Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql4 = c71763jh.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "*pending_next_edge");
                    boolean booleanValue2 = booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql4 != null ? booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql4.booleanValue() : false;
                    stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "*next_page_uuid");
                    if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql == null) {
                        stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = "";
                    }
                    stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 = c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "*prev_page_uuid");
                    if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 == null) {
                        stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 = "";
                    }
                    if (nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null || (r14 = nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, "end_cursor")) == null) {
                        String str = "";
                    }
                    return new PaginationMetadata(stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3, z, z2, booleanValue, booleanValue2, false, false, stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2, str, true);
                }
                z2 = false;
                Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql32 = c71763jh.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "*pending_prev_edge");
                if (booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql32 == null) {
                }
                Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql42 = c71763jh.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "*pending_next_edge");
                if (booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql42 != null) {
                }
                stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "*next_page_uuid");
                if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql == null) {
                }
                stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 = c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "*prev_page_uuid");
                if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 == null) {
                }
                if (nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null) {
                }
                String str2 = "";
                return new PaginationMetadata(stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3, z, z2, booleanValue, booleanValue2, false, false, stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2, str2, true);
            }
        }
        z = false;
    }

    public static final native String primaryKeyFieldNameNative(TreeJNI treeJNI, String str);

    public static final native long rootShapeNative(TreeJNI treeJNI);

    @Override // com.facebook.graphservice.tree.TreeJNI
    public boolean fulfillsType(String str) {
        boolean fulfillsNative;
        int A00;
        C65054Vlt.A17(str, 0);
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null) {
            return super.fulfillsType(str);
        }
        C71783jj c71783jj = c71913jy.A00;
        synchronized (c71783jj) {
            Object[] objArr = c71783jj.A00;
            if (objArr != null && (A00 = AbstractC96576gyg.A00(0, objArr.length - 1, 2)) >= 0) {
                int i = 0;
                while (!C65054Vlt.areEqual(objArr[i], str)) {
                    if (i != A00) {
                        i += 2;
                    }
                }
                Object obj = objArr[i + 1];
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Boolean");
                fulfillsNative = AnonymousClass001.A1T(obj);
            }
            fulfillsNative = fulfillsNative(c71783jj.A03, c71783jj.A05, str);
            synchronized (c71783jj) {
                ArrayList A12 = AnonymousClass001.A12(3);
                Object[] objArr2 = c71783jj.A00;
                if (objArr2 == null) {
                    objArr2 = new Object[0];
                }
                C2s6.A00(objArr2, A12);
                A12.add(str);
                A12.add(Boolean.valueOf(fulfillsNative));
                c71783jj.A00 = A12.toArray(new Object[A12.size()]);
            }
        }
        return fulfillsNative;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public ImmutableList getAliases() {
        ImmutableList aliases;
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null && (aliases = nativeTree(c71913jy).getAliases()) != null) {
            return aliases;
        }
        ImmutableList aliases2 = super.getAliases();
        C65054Vlt.A0r(aliases2);
        return aliases2;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public ImmutableList getBooleanList(int i) {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null) {
            ImmutableList immutableList = (ImmutableList) c71913jy.A03(new C4BA(0), i);
            return immutableList == null ? ImmutableList.of() : immutableList;
        }
        ImmutableList booleanList = super.getBooleanList(i);
        C65054Vlt.A0r(booleanList);
        return booleanList;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public boolean getBooleanValue(int i) {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null) {
            return super.getBooleanValue(i);
        }
        Boolean bool = (Boolean) c71913jy.A04(new C4BA(1), i);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public Boolean getBooleanVariable(String str) {
        NodeStoreTreeJNI nodeStoreTreeJNI;
        C65054Vlt.A13(str);
        C71913jy c71913jy = this.nodeStore;
        return (c71913jy == null || (nodeStoreTreeJNI = c71913jy.A00.A03) == this) ? super.getBooleanVariable(str) : nodeStoreTreeJNI.getBooleanVariable(str);
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public ImmutableList getDoubleList(int i) {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null) {
            ImmutableList immutableList = (ImmutableList) c71913jy.A03(new C4BA(2), i);
            return immutableList == null ? ImmutableList.of() : immutableList;
        }
        ImmutableList doubleList = super.getDoubleList(i);
        C65054Vlt.A0r(doubleList);
        return doubleList;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public double getDoubleValue(int i) {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null) {
            return super.getDoubleValue(i);
        }
        Number number = (Number) c71913jy.A04(new C4BA(3), i);
        if (number != null) {
            return number.doubleValue();
        }
        return 0.0d;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public Tree.FieldType getFieldType(String str) {
        Tree.FieldType fieldType;
        C65054Vlt.A13(str);
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null && (fieldType = nativeTree(c71913jy).getFieldType(str)) != null) {
            return fieldType;
        }
        Tree.FieldType fieldType2 = super.getFieldType(str);
        C65054Vlt.A0r(fieldType2);
        return fieldType2;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public ImmutableList getIntList(int i) {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null) {
            ImmutableList immutableList = (ImmutableList) c71913jy.A03(new C4BA(4), i);
            return immutableList == null ? ImmutableList.of() : immutableList;
        }
        ImmutableList intList = super.getIntList(i);
        C65054Vlt.A0r(intList);
        return intList;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public int getIntValue(int i) {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null) {
            return super.getIntValue(i);
        }
        Number number = (Number) c71913jy.A04(new C4BA(5), i);
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00db, code lost:
    
        if (r3 != null) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d6  */
    @Override // com.facebook.graphservice.tree.TreeJNI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PaginableList getPaginableTreeList(String str, Class cls, int i) {
        PaginableList paginableList;
        List A05;
        boolean z;
        boolean z2;
        String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql;
        String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2;
        boolean A1N = AbstractC213719y.A1N(0, str, cls);
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null) {
            return super.getPaginableTreeList(str, cls, i);
        }
        C71763jh A02 = c71913jy.A02(str);
        if (A02 == null || (A05 = c71913jy.A05(A02, str)) == null) {
            paginableList = new PaginableList(null, ImmutableList.of(), false, false, false, false, false, false, "", "", "");
        } else {
            C71763jh nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = A02.A01.nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(A02, "page_info");
            String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3 = A02.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(A02, "*connection_state_key");
            if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3 == null) {
                stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3 = "";
            }
            if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3.length() == 0) {
                stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3 = null;
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator it = A05.iterator();
            while (it.hasNext()) {
                builder.add((Object) C73353nS.A01((C71913jy) it.next(), cls, i));
            }
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            if (nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null) {
                Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, AbstractC92359fao.A00(103));
                if (booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null) {
                    z = booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.booleanValue();
                    Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 = nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, AbstractC27616Dvw.A00(36));
                    if (booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 != null) {
                        z2 = booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2.booleanValue();
                        Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3 = A02.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(A02, "*pending_prev_edge");
                        boolean booleanValue = booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3 == null ? booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3.booleanValue() : false;
                        Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql4 = A02.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(A02, "*pending_next_edge");
                        boolean booleanValue2 = booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql4 == null ? booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql4.booleanValue() : false;
                        stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = A02.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(A02, "*next_page_uuid");
                        if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql == null) {
                            stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = "";
                        }
                        stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 = A02.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(A02, "*prev_page_uuid");
                        if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 == null) {
                            stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 = "";
                        }
                        if (nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null || (r24 = nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, "end_cursor")) == null) {
                            String str2 = "";
                        }
                        paginableList = new PaginableList(stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3, A00, z, z2, booleanValue, booleanValue2, false, false, stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2, str2);
                    }
                    z2 = false;
                    Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql32 = A02.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(A02, "*pending_prev_edge");
                    if (booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql32 == null) {
                    }
                    Boolean booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql42 = A02.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(A02, "*pending_next_edge");
                    if (booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql42 == null) {
                    }
                    stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = A02.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(A02, "*next_page_uuid");
                    if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql == null) {
                    }
                    stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 = A02.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(A02, "*prev_page_uuid");
                    if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 == null) {
                    }
                    if (nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null) {
                    }
                    String str22 = "";
                    paginableList = new PaginableList(stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3, A00, z, z2, booleanValue, booleanValue2, false, false, stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2, str22);
                }
            }
            z = false;
        }
        paginableList.isPandoBacked = A1N;
        return paginableList;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public PaginationMetadata getPaginationMetadata(String str, Class cls, int i) {
        boolean A1N = AbstractC213719y.A1N(0, str, cls);
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null) {
            C71763jh A02 = c71913jy.A02(str);
            return (A02 == null || c71913jy.A05(A02, str) == null) ? new PaginationMetadata("", false, false, false, false, false, false, "", "", "", A1N) : paginationMetadata(A02);
        }
        PaginationMetadata paginationMetadata = super.getPaginationMetadata(str, cls, i);
        C65054Vlt.A0r(paginationMetadata);
        return paginationMetadata;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public PaginationMetadata getPandoConnectionPaginationMetadata() {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null) {
            return paginationMetadata(c71913jy.A01);
        }
        PaginationMetadata pandoConnectionPaginationMetadata = super.getPandoConnectionPaginationMetadata();
        C65054Vlt.A0r(pandoConnectionPaginationMetadata);
        return pandoConnectionPaginationMetadata;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public String getPrimaryKeyAsString() {
        String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql;
        StringBuilder A0w;
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null) {
            String primaryKeyAsString = super.getPrimaryKeyAsString();
            C65054Vlt.A0r(primaryKeyAsString);
            return primaryKeyAsString;
        }
        C71763jh c71763jh = c71913jy.A01;
        String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 = c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "__typename");
        if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 == null) {
            stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 = "";
        }
        String str = "Query";
        if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2.equals("Query")) {
            stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = "__FBQueryPrimaryKeyValue";
        } else {
            str = "Viewer";
            if (!stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2.equals("Viewer")) {
                stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "strong_id__");
                if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql == null) {
                    stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = "";
                }
                if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2.length() == 0 || stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.length() == 0) {
                    return "";
                }
                A0w = AnonymousClass001.A0w(stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2);
                A0w.append(FancyPinSetAttachment.MARKER);
                return AnonymousClass001.A0k(stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, A0w);
            }
            stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = "__FBSingletonViewerPrimaryKeyValue";
        }
        A0w = AnonymousClass001.A0w(str);
        A0w.append(FancyPinSetAttachment.MARKER);
        return AnonymousClass001.A0k(stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, A0w);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0068  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String getString(int i) {
        C71763jh c71763jh;
        String A01;
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null) {
            return super.getString(i);
        }
        int A012 = c71913jy.A01(i);
        String str = null;
        if (A012 < 0) {
            return null;
        }
        Object[] objArr = c71913jy.A02;
        ?? r4 = objArr;
        if (objArr == null) {
            Object[] objArr2 = new Object[c71913jy.A00.A02.A02.length];
            c71913jy.A02 = objArr2;
            r4 = objArr2;
        }
        ?? r1 = r4[A012];
        if (r1 == 0) {
            C71783jj c71783jj = c71913jy.A00;
            Object obj = c71783jj.A07;
            if (obj == null) {
                Object primaryKeyFieldNameNative = primaryKeyFieldNameNative(c71783jj.A03, c71783jj.A05);
                obj = primaryKeyFieldNameNative;
                if (primaryKeyFieldNameNative == null) {
                    primaryKeyFieldNameNative = NONE;
                    obj = primaryKeyFieldNameNative;
                }
                c71783jj.A07 = primaryKeyFieldNameNative;
            }
            Object obj2 = NONE;
            if (obj != obj2) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.String");
                if (((String) obj).equals(c71913jy.A00.A02.A02[A012])) {
                    c71763jh = c71913jy.A01;
                    A01 = "strong_id__";
                    str = c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, A01);
                    if (str != null) {
                        obj2 = str;
                    }
                    r4[A012] = obj2;
                }
            }
            c71763jh = c71913jy.A01;
            A01 = c71913jy.A00.A01(A012);
            str = c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, A01);
            if (str != null) {
            }
            r4[A012] = obj2;
        } else if (r1 != NONE) {
            str = r1;
        }
        return str;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public ByteBuffer getStringAsNonOwningBuffer(int i) {
        if (this.nodeStore == null) {
            return super.getStringAsNonOwningBuffer(i);
        }
        String string = getString(i);
        if (string != null) {
            return ByteBuffer.wrap(string.getBytes(C31D.A05));
        }
        return null;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public ImmutableList getStringList(int i) {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null) {
            ImmutableList immutableList = (ImmutableList) c71913jy.A03(new C4BA(6), i);
            return immutableList == null ? ImmutableList.of() : immutableList;
        }
        ImmutableList stringList = super.getStringList(i);
        C65054Vlt.A0r(stringList);
        return stringList;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public ImmutableList getTimeList(int i) {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null) {
            ImmutableList immutableList = (ImmutableList) c71913jy.A03(new C4BA(7), i);
            return immutableList == null ? ImmutableList.of() : immutableList;
        }
        ImmutableList timeList = super.getTimeList(i);
        C65054Vlt.A0r(timeList);
        return timeList;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public long getTimeValue(int i) {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null) {
            return super.getTimeValue(i);
        }
        Number number = (Number) c71913jy.A04(new C4BA(8), i);
        if (number != null) {
            return number.longValue();
        }
        return 0L;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public TreeJNI getTree(int i, Class cls, int i2) {
        C71783jj A00;
        C65054Vlt.A17(cls, 1);
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null) {
            return super.getTree(i, cls, i2);
        }
        int A01 = c71913jy.A01(i);
        if (A01 >= 0) {
            ThreadLocal threadLocal = childTypeNameOut;
            String[] strArr = (String[]) threadLocal.get();
            if (strArr == null) {
                strArr = new String[1];
                threadLocal.set(strArr);
            }
            strArr[0] = null;
            C71783jj c71783jj = c71913jy.A00;
            NodeStoreTreeJNI nodeStoreTreeJNI = c71783jj.A03;
            NodeStoreJNI nodeStoreJNI = c71783jj.A04;
            long childNative = childNative(nodeStoreTreeJNI, nodeStoreJNI, c71913jy.A01.A00, c71783jj.A01, A01, c71783jj.A01(A01), c71783jj.A05, strArr);
            String str = strArr[0];
            if (str != null && (A00 = c71913jy.A00.A00(str, A01)) != null) {
                C71763jh node$fbandroid_libraries_pando_graphql_pando_graphql = nodeStoreJNI.node$fbandroid_libraries_pando_graphql_pando_graphql(childNative);
                C71913jy c71913jy2 = new C71913jy();
                c71913jy2.A01 = node$fbandroid_libraries_pando_graphql_pando_graphql;
                c71913jy2.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return C73353nS.A01(c71913jy2, cls, i2);
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.graphservice.tree.TreeJNI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList getTreeList(int i, Class cls, int i2) {
        ?? r3;
        ImmutableList build;
        C65054Vlt.A14(cls);
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null) {
            int A01 = c71913jy.A01(i);
            if (A01 >= 0) {
                C71783jj c71783jj = c71913jy.A00;
                String A012 = c71783jj.A01(A01);
                C71763jh c71763jh = c71913jy.A01;
                if (fieldStateNative(c71783jj.A04, c71763jh.A00, A012) == 'v') {
                    ImmutableList nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh.A01.nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, A012);
                    if (nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null) {
                        r3 = AbstractC213719y.A0w(nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql);
                        Iterator it = nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.iterator();
                        while (it.hasNext()) {
                            C71763jh c71763jh2 = (C71763jh) it.next();
                            C65054Vlt.A16(c71763jh2);
                            C71913jy A00 = C71913jy.A00(c71913jy, c71763jh2, A01);
                            if (A00 != null) {
                                r3.add(A00);
                            }
                        }
                        if (r3 != 0) {
                            ImmutableList.Builder builder = ImmutableList.builder();
                            Iterator it2 = r3.iterator();
                            while (it2.hasNext()) {
                                builder.add((Object) C73353nS.A01((C71913jy) it2.next(), cls, i2));
                            }
                            build = builder.build();
                        }
                    }
                    r3 = C92368fay.A00;
                    if (r3 != 0) {
                    }
                }
            }
            return ImmutableList.of();
        }
        build = super.getTreeList(i, cls, i2);
        C65054Vlt.A0r(build);
        return build;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public String getTypeName() {
        C71913jy c71913jy = this.nodeStore;
        return c71913jy != null ? c71913jy.A00.A05 : super.getTypeName();
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public boolean hasFieldValue(int i) {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null) {
            return super.hasFieldValue(i);
        }
        int A01 = c71913jy.A01(i);
        String A012 = A01 < 0 ? null : c71913jy.A00.A01(A01);
        if (A012 != null) {
            return fieldStateNative(c71913jy.A00.A04, c71913jy.A01.A00, A012) == 'v';
        }
        return false;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public boolean hasPrimaryKey() {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null) {
            return super.hasPrimaryKey();
        }
        C71783jj c71783jj = c71913jy.A00;
        Object obj = c71783jj.A07;
        if (obj == null) {
            Object primaryKeyFieldNameNative = primaryKeyFieldNameNative(c71783jj.A03, c71783jj.A05);
            obj = primaryKeyFieldNameNative;
            if (primaryKeyFieldNameNative == null) {
                primaryKeyFieldNameNative = NONE;
                obj = primaryKeyFieldNameNative;
            }
            c71783jj.A07 = primaryKeyFieldNameNative;
        }
        if (obj == NONE) {
            return false;
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.String");
        C71763jh c71763jh = c71913jy.A01;
        return c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "strong_id__") != null;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public boolean isDeepEqual(TreeJNI treeJNI) {
        C65054Vlt.A13(treeJNI);
        C71913jy c71913jy = this.nodeStore;
        return c71913jy != null ? nativeTree(c71913jy).isDeepEqual(treeJNI) : super.isDeepEqual(treeJNI);
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public Tree.DeepEqualGuess isDeepEqualBestGuess(TreeJNI treeJNI) {
        Tree.DeepEqualGuess isDeepEqualBestGuess;
        C65054Vlt.A13(treeJNI);
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null && (isDeepEqualBestGuess = nativeTree(c71913jy).isDeepEqualBestGuess(treeJNI)) != null) {
            return isDeepEqualBestGuess;
        }
        Tree.DeepEqualGuess isDeepEqualBestGuess2 = super.isDeepEqualBestGuess(treeJNI);
        C65054Vlt.A0r(isDeepEqualBestGuess2);
        return isDeepEqualBestGuess2;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public boolean isFieldSet(String str) {
        C65054Vlt.A17(str, 0);
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null) {
            return super.isFieldSet(str);
        }
        int A01 = c71913jy.A01(str.hashCode());
        if (A01 < 0) {
            return false;
        }
        C71783jj c71783jj = c71913jy.A00;
        return fieldStateNative(c71783jj.A04, c71913jy.A01.A00, c71783jj.A01(A01)) != 'u';
    }

    @Override // com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public boolean isPandoBacked() {
        return this.nodeStore != null || super.isPandoBacked();
    }

    @Override // com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public boolean isValidGraphServicesJNIModel() {
        return this.nodeStore != null || super.isValidGraphServicesJNIModel();
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public void logToFlipper(String str) {
        C65054Vlt.A13(str);
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null) {
            nativeTree(c71913jy).logToFlipper(str);
        } else {
            super.logToFlipper(str);
        }
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public TreeJNI reinterpret(Class cls, int i) {
        C65054Vlt.A13(cls);
        C71913jy c71913jy = this.nodeStore;
        return c71913jy == null ? super.reinterpret(cls, i) : C73353nS.A01(c71913jy, cls, i);
    }

    @Override // com.facebook.graphservice.tree.TreeJNI, com.facebook.graphservice.interfaces.Tree
    public String toExpensiveHumanReadableDebugString() {
        String expensiveHumanReadableDebugString;
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy != null && (expensiveHumanReadableDebugString = nativeTree(c71913jy).toExpensiveHumanReadableDebugString()) != null) {
            return expensiveHumanReadableDebugString;
        }
        String expensiveHumanReadableDebugString2 = super.toExpensiveHumanReadableDebugString();
        C65054Vlt.A0r(expensiveHumanReadableDebugString2);
        return expensiveHumanReadableDebugString2;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public String toString() {
        C71913jy c71913jy = this.nodeStore;
        if (c71913jy == null || isValid()) {
            String treeJNI = super.toString();
            C65054Vlt.A0r(treeJNI);
            return treeJNI;
        }
        String A0e = AnonymousClass001.A0e(this);
        String str = c71913jy.A00.A05;
        long j = c71913jy.A01.A00;
        StringBuilder A0w = AnonymousClass001.A0w(A0e);
        A0w.append("{type=");
        A0w.append(str);
        A0w.append(", nodeKey=");
        A0w.append(j);
        return AnonymousClass002.A0T(A0w);
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public TreeJNI getTree(String str, Class cls, int i) {
        C65054Vlt.A13(str);
        if (this.nodeStore != null && cls != null) {
            return getTree(str.hashCode(), cls, i);
        }
        return super.getTree(str, cls, i);
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public ImmutableList getTreeList(String str, Class cls, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(cls);
        if (this.nodeStore != null) {
            return getTreeList(str.hashCode(), cls, i);
        }
        ImmutableList treeList = super.getTreeList(str, cls, i);
        C65054Vlt.A0r(treeList);
        return treeList;
    }

    @Override // com.facebook.graphservice.tree.TreeJNI
    public boolean hasFieldValue(String str) {
        C65054Vlt.A13(str);
        if (this.nodeStore != null) {
            return hasFieldValue(str.hashCode());
        }
        return super.hasFieldValue(str);
    }
}
