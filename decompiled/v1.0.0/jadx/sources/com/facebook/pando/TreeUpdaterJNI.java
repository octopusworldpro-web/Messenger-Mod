package com.facebook.pando;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C23621Ke;
import X.C65054Vlt;
import X.C92366faw;
import com.facebook.jni.HybridClassBase;
import com.facebook.soloader.SoLoader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes2.dex */
public class TreeUpdaterJNI extends HybridClassBase {
    public static final TreeUpdaterJNI $redex_init_class = null;

    static {
        SoLoader.loadLibrary("pando-jni");
    }

    public TreeUpdaterJNI(Map map) {
        initHybridForRawBuilder();
        constructTreeWithArgs(map);
    }

    private final void addArgsByName(Map map) {
        double A00;
        String str;
        if (map == null) {
            map = C92366faw.A00;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value == null) {
                setNull(str2);
            } else if (value instanceof Integer) {
                setInt(str2, ((Number) value).intValue());
            } else if (value instanceof Long) {
                setLong(str2, AnonymousClass001.A04(value));
            } else {
                if (value instanceof Double) {
                    A00 = AbstractC213519w.A00(value);
                } else if (value instanceof Float) {
                    A00 = AbstractC213519w.A01(value);
                } else if (value instanceof Boolean) {
                    setBoolean(str2, ((Boolean) value).booleanValue());
                } else {
                    if (value instanceof String) {
                        str = (String) value;
                    } else if (value instanceof Enum) {
                        str = value.toString();
                    } else if (value instanceof TreeUpdaterJNI) {
                        setTreeUpdater(str2, (TreeUpdaterJNI) value);
                    } else if (value instanceof Iterable) {
                        constructFieldsForListType(str2, (Iterable) value);
                    }
                    setString(str2, str);
                }
                setDouble(str2, A00);
            }
        }
    }

    private final native TreeJNI applyToTreeNative(TreeJNI treeJNI);

    private final native void build();

    private final void constructFieldsForListType(String str, Iterable iterable) {
        if (AbstractC65056Vlv.A0L(iterable) == 0) {
            setEmptyList(str);
            return;
        }
        Object next = iterable.iterator().next();
        if (next instanceof Number) {
            setCleanedUpNumberList(str, iterable);
            return;
        }
        if (next instanceof Boolean) {
            setBooleanList(str, iterable);
        } else if (next instanceof String) {
            setStringList(str, iterable);
        } else if (next instanceof TreeUpdaterJNI) {
            setTreeUpdaterList(str, iterable);
        }
    }

    private final native void initHybridForRawBuilder();

    private final native void initHybridForRawBuilderWithFragment(int i, PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI);

    private final native void initHybridForUpdateBuilder(TreeJNI treeJNI);

    private final native void initHybridForUpdateBuilderWithFragment(TreeJNI treeJNI, int i, PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI);

    private final void maybeAddTypeName(String str, Map map) {
        if (str == null || map == null || map.containsKey("__typename") || !map.containsKey("strong_id__")) {
            return;
        }
        setString("__typename", str);
    }

    private final native void setBoolean(String str, boolean z);

    private final native void setBooleanList(String str, Iterable iterable);

    private final void setCleanedUpNumberList(String str, Iterable iterable) {
        boolean z = false;
        boolean z2 = false;
        for (Object obj : iterable) {
            if (obj instanceof Long) {
                z2 = true;
            } else if (obj instanceof Double) {
                z = true;
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        if (z) {
            while (it.hasNext()) {
                A0w.add(Double.valueOf(AbstractC213519w.A00(it.next())));
            }
            setDoubleList(str, A0w);
        } else if (z2) {
            while (it.hasNext()) {
                AnonymousClass001.A1N(A0w, AnonymousClass002.A09(it));
            }
            setLongList(str, A0w);
        } else {
            while (it.hasNext()) {
                AnonymousClass001.A1M(A0w, AbstractC213719y.A07(it));
            }
            setIntList(str, A0w);
        }
    }

    private final native void setDouble(String str, double d);

    private final native void setDoubleList(String str, Iterable iterable);

    private final native void setEmptyList(String str);

    private final native void setInt(String str, int i);

    private final native void setIntList(String str, Iterable iterable);

    private final native void setLong(String str, long j);

    private final native void setLongList(String str, Iterable iterable);

    private final native void setNull(String str);

    private final native void setString(String str, String str2);

    private final native void setStringList(String str, Iterable iterable);

    private final native void setTreeUpdater(String str, TreeUpdaterJNI treeUpdaterJNI);

    private final native void setTreeUpdaterList(String str, Iterable iterable);

    public final native void addAdditionalSnapshot(TreeJNI treeJNI);

    public final TreeJNI applyToTree(TreeJNI treeJNI) {
        C65054Vlt.A13(treeJNI);
        return applyToTreeNative(treeJNI);
    }

    public final void constructTreeWithArgs(Map map) {
        addArgsByName(map);
        build();
    }

    public final native TreeJNI treeFromUpdater(Class cls);

    public final native TreeJNI treeFromUpdaterWithBaseState(TreeJNI treeJNI, Class cls);

    public TreeUpdaterJNI(String str, Map map) {
        initHybridForRawBuilder();
        if (str != null && map != null && !map.containsKey("__typename") && map.containsKey("strong_id__")) {
            setString("__typename", str);
        }
        addArgsByName(map);
        build();
    }

    public TreeUpdaterJNI(Map map, TreeJNI treeJNI) {
        if (treeJNI != null) {
            initHybridForUpdateBuilder(treeJNI);
        } else {
            initHybridForRawBuilder();
        }
        addArgsByName(map);
        build();
    }

    public TreeUpdaterJNI(Map map, TreeJNI treeJNI, int i, String str, C23621Ke c23621Ke) {
        PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI;
        AbstractC213719y.A1H(map, treeJNI, str);
        if (c23621Ke != null) {
            pandoBuildConfigFlatbufferAssetReaderJNI = c23621Ke.A02(str).A01();
        } else {
            pandoBuildConfigFlatbufferAssetReaderJNI = null;
        }
        initHybridForUpdateBuilderWithFragment(treeJNI, i, pandoBuildConfigFlatbufferAssetReaderJNI);
        constructTreeWithArgs(map);
    }

    public TreeUpdaterJNI(String str, Map map, int i, String str2, C23621Ke c23621Ke) {
        PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI;
        C65054Vlt.A17(str2, 3);
        if (c23621Ke != null) {
            pandoBuildConfigFlatbufferAssetReaderJNI = (PandoBuildConfigFlatbufferAssetReaderJNI) c23621Ke.A02(str2).A05.getValue();
        } else {
            pandoBuildConfigFlatbufferAssetReaderJNI = null;
        }
        initHybridForRawBuilderWithFragment(i, pandoBuildConfigFlatbufferAssetReaderJNI);
        maybeAddTypeName(str, map);
        addArgsByName(map);
        build();
    }

    public TreeUpdaterJNI(Map map, int i, String str, C23621Ke c23621Ke) {
        this(map);
    }

    public TreeUpdaterJNI() {
    }
}
