package X;

import com.facebook.common.json.FBJsonSelfDeserializer;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.TreeFragmentModelBase64Deserializer;
import com.facebook.common.json.TypeModelBase64Deserializer;
import com.facebook.common.json.UriDeserializer;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.deser.std.JsonNodeDeserializer;
import com.fasterxml.jackson.databind.deser.std.StringDeserializer;
import com.fasterxml.jackson.databind.deser.std.TokenBufferDeserializer;
import com.fasterxml.jackson.databind.deser.std.UntypedObjectDeserializer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.2By, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2By {
    public static final FbJsonDeserializer A00;
    public static final ConcurrentMap A01;

    static {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        A01 = concurrentHashMap;
        A00 = new FbJsonDeserializer();
        concurrentHashMap.put(AbstractC411829j.class, JsonNodeDeserializer.A00);
        concurrentHashMap.put(String.class, StringDeserializer.A00);
        concurrentHashMap.put(Integer.class, C2C2.A00(Integer.class, Integer.class.getName()));
        concurrentHashMap.put(Long.class, C2C2.A00(Long.class, Long.class.getName()));
        concurrentHashMap.put(Boolean.class, C2C2.A00(Boolean.class, Boolean.class.getName()));
        concurrentHashMap.put(Float.class, C2C2.A00(Float.class, Float.class.getName()));
        concurrentHashMap.put(Double.class, C2C2.A00(Double.class, Double.class.getName()));
        concurrentHashMap.put(android.net.Uri.class, new UriDeserializer());
        concurrentHashMap.put(C41432Bf.class, new TokenBufferDeserializer());
        concurrentHashMap.put(Object.class, new UntypedObjectDeserializer((AbstractC411729f) null, (AbstractC411729f) null));
    }

    public static JsonDeserializer A00(Class cls) {
        JsonDeserializer jsonDeserializer;
        JsonDeserializer jsonDeserializer2;
        JsonDeserializer jsonDeserializer3;
        FbJsonDeserializer fbJsonDeserializer;
        ConcurrentMap concurrentMap = A01;
        JsonDeserializer jsonDeserializer4 = (JsonDeserializer) concurrentMap.get(cls);
        JsonDeserializer jsonDeserializer5 = A00;
        if (jsonDeserializer4 == jsonDeserializer5) {
            return null;
        }
        if (jsonDeserializer4 != null) {
            return jsonDeserializer4;
        }
        if (!C2CC.class.isAssignableFrom(cls)) {
            if (InterfaceC87874aG.class.isAssignableFrom(cls)) {
                TreeFragmentModelBase64Deserializer treeFragmentModelBase64Deserializer = new TreeFragmentModelBase64Deserializer();
                treeFragmentModelBase64Deserializer.A00 = cls;
                jsonDeserializer3 = treeFragmentModelBase64Deserializer;
            } else if (C2CD.class.isAssignableFrom(cls)) {
                fbJsonDeserializer = new FBJsonSelfDeserializer();
            } else {
                String name = cls.getName();
                try {
                    jsonDeserializer2 = (JsonDeserializer) Class.forName(name.replace('$', '_').concat("Deserializer")).newInstance();
                    jsonDeserializer3 = jsonDeserializer2;
                } catch (ClassNotFoundException | ExceptionInInitializerError | IllegalAccessException | InstantiationException | NoClassDefFoundError e) {
                    AbstractC15760sp.A03("GlobalAutoGenDeserializerCache", "Failed to find deserializer by naming convention", e);
                }
                if (jsonDeserializer2 == null) {
                    try {
                        JsonDeserializer jsonDeserializer6 = (JsonDeserializer) Class.forName(name.concat("$Deserializer")).newInstance();
                        jsonDeserializer = jsonDeserializer6;
                        if (jsonDeserializer6 != null) {
                            jsonDeserializer3 = jsonDeserializer6;
                        }
                    } catch (ClassNotFoundException | ExceptionInInitializerError | IllegalAccessException | InstantiationException | NoClassDefFoundError e2) {
                        AbstractC15760sp.A03("GlobalAutoGenDeserializerCache", "Failed to find deserializer by naming convention", e2);
                        jsonDeserializer = null;
                    }
                    concurrentMap.putIfAbsent(cls, jsonDeserializer5);
                    return jsonDeserializer;
                }
            }
            jsonDeserializer5 = jsonDeserializer3;
            jsonDeserializer = jsonDeserializer3;
            concurrentMap.putIfAbsent(cls, jsonDeserializer5);
            return jsonDeserializer;
        }
        fbJsonDeserializer = new TypeModelBase64Deserializer();
        fbJsonDeserializer.A00 = cls;
        jsonDeserializer3 = fbJsonDeserializer;
        jsonDeserializer5 = jsonDeserializer3;
        jsonDeserializer = jsonDeserializer3;
        concurrentMap.putIfAbsent(cls, jsonDeserializer5);
        return jsonDeserializer;
    }
}
