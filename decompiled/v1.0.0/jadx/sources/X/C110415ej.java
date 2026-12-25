package X;

import X.AbstractC72041YtB;
import X.AbstractC92380fbA;
import X.AbstractC92394fbR;
import X.AbstractC92395fbS;
import X.AbstractC99764x8;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C110415ej;
import X.C15700sj;
import X.C27881ca;
import X.C2CC;
import X.C2CJ;
import X.C3Fg;
import X.C4Hz;
import X.C91594hQ;
import X.C94605gGM;
import android.util.Base64;
import com.facebook.flatbuffers.Flattenable;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeJNI;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.std.BooleanSerializer;
import com.fasterxml.jackson.databind.ser.std.NumberSerializers$DoubleSerializer;
import com.fasterxml.jackson.databind.ser.std.NumberSerializers$FloatSerializer;
import com.fasterxml.jackson.databind.ser.std.NumberSerializers$IntegerSerializer;
import com.fasterxml.jackson.databind.ser.std.NumberSerializers$LongSerializer;
import com.fasterxml.jackson.databind.ser.std.StringSerializer;
import java.io.StringWriter;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.5ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110415ej extends C3HC {
    public static boolean A01 = false;
    public static final long serialVersionUID = 1;
    public final transient C2AQ A00;
    public final JsonSerializer mCollectionSerializer;
    public boolean mHumanReadableFormatEnabled;
    public static final ConcurrentMap A02 = new ConcurrentHashMap();
    public static final JsonSerializer A05 = new JsonSerializer() { // from class: com.facebook.common.json.FbSerializerProvider$2
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ((C4Hz) obj).GFL(abstractC92394fbR, c3Fg);
        }
    };
    public static final JsonSerializer A07 = new JsonSerializer() { // from class: com.facebook.common.json.FbSerializerProvider$3
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            Object obj2 = (C2CC) obj;
            boolean z = obj2 instanceof Tree;
            if ((c3Fg instanceof C110415ej) && ((C110415ej) c3Fg).mHumanReadableFormatEnabled) {
                if (z) {
                    abstractC92394fbR.A11(AbstractC72041YtB.A00(obj2).toExpensiveHumanReadableDebugString());
                    return;
                }
            } else if (z) {
                ByteBuffer serializeTreeToByteBuffer = C91594hQ.A04(GraphServiceAsset.getDefaultConfigName()).serializeTreeToByteBuffer(AbstractC72041YtB.A00(obj2));
                byte[] bArr = new byte[serializeTreeToByteBuffer.limit()];
                serializeTreeToByteBuffer.get(bArr);
                abstractC92394fbR.A12(C0PJ.A0c("tree:", Base64.encodeToString(bArr, 2)));
                return;
            }
            C15700sj.A0G("FbSerializerProvider", C0PJ.A0V("Use of deprecated flatbuffer infra: model type tag ", ((TreeJNI) obj2).getTypeTag()));
        }
    };
    public static final JsonSerializer A04 = new JsonSerializer() { // from class: com.facebook.common.json.FbSerializerProvider$4
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ByteBuffer serializeTreeToByteBuffer = C91594hQ.A04(GraphServiceAsset.getDefaultConfigName()).serializeTreeToByteBuffer(AbstractC72041YtB.A00(obj));
            byte[] bArr = new byte[serializeTreeToByteBuffer.limit()];
            serializeTreeToByteBuffer.get(bArr);
            abstractC92394fbR.A12(Base64.encodeToString(bArr, 2));
        }
    };
    public static final JsonSerializer A03 = new JsonSerializer() { // from class: com.facebook.common.json.FbSerializerProvider$5
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            abstractC92394fbR.A12(((Enum) obj).name());
        }
    };
    public static final JsonSerializer A06 = new JsonSerializer() { // from class: com.facebook.common.json.FbSerializerProvider$6
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            String A1k;
            Map map = (Map) obj;
            abstractC92394fbR.A0T();
            for (Object obj2 : map.keySet()) {
                if (obj2 instanceof String) {
                    A1k = (String) obj2;
                } else {
                    if (!(obj2 instanceof Enum)) {
                        StringBuilder A0x = AnonymousClass001.A0x("Non-string, non-enum key (");
                        A0x.append(obj2.getClass());
                        C94605gGM c94605gGM = new C94605gGM(AnonymousClass001.A0k(") found in map.", A0x), (Throwable) null);
                        c94605gGM._location = null;
                        c94605gGM.A00 = null;
                        throw c94605gGM;
                    }
                    AbstractC99764x8 A0O = abstractC92394fbR.A0O();
                    A0O.getClass();
                    C27881ca A09 = A0O.A09();
                    StringWriter stringWriter = new StringWriter();
                    AbstractC92394fbR A042 = A09.A04(stringWriter);
                    ((AbstractC92395fbS) A042).A01 = abstractC92394fbR.A0O();
                    A042.A0q(obj2);
                    A042.flush();
                    AbstractC92380fbA A052 = A09.A05(stringWriter.toString());
                    A1k = A052.A1k();
                    if (A1k == null || A052.A1R() != null) {
                        C94605gGM c94605gGM2 = new C94605gGM(AnonymousClass002.A0P("Tried to use json as map key, but it is not a string: ", stringWriter), (Throwable) null);
                        c94605gGM2._location = null;
                        c94605gGM2.A00 = null;
                        throw c94605gGM2;
                    }
                }
                abstractC92394fbR.A0y(A1k);
                abstractC92394fbR.A0q(map.get(obj2));
            }
            abstractC92394fbR.A0Q();
        }
    };

    public C110415ej(C2AQ c2aq, C41282Aj c41282Aj, C3Fg c3Fg, AbstractC97334hEP abstractC97334hEP, boolean z) {
        super(c41282Aj, c3Fg, abstractC97334hEP);
        this.mCollectionSerializer = new JsonSerializer() { // from class: com.facebook.common.json.FbSerializerProvider$1
            @Override // com.fasterxml.jackson.databind.JsonSerializer
            public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg2, Object obj) {
                C2CJ.A08(abstractC92394fbR, c3Fg2, (Collection) obj);
            }
        };
        this.A00 = c2aq;
        if (!A01) {
            ConcurrentMap concurrentMap = A02;
            concurrentMap.put(String.class, new StringSerializer());
            concurrentMap.put(Integer.class, new NumberSerializers$IntegerSerializer(C2BO.INT, Integer.class, "integer"));
            concurrentMap.put(Long.class, new NumberSerializers$LongSerializer(C2BO.LONG, Long.class, "integer"));
            concurrentMap.put(Boolean.class, new BooleanSerializer(false));
            concurrentMap.put(Float.class, new NumberSerializers$FloatSerializer());
            concurrentMap.put(Double.class, new NumberSerializers$DoubleSerializer(C2BO.DOUBLE, Double.class, "number"));
            A01 = true;
        }
        this.mHumanReadableFormatEnabled = z;
    }

    public static void A03(JsonSerializer jsonSerializer, Class cls) {
        A02.putIfAbsent(cls, jsonSerializer);
    }

    @Override // X.C3Fg
    public JsonSerializer A0T(Class cls) {
        JsonSerializer A0V;
        ConcurrentMap concurrentMap = A02;
        JsonSerializer jsonSerializer = (JsonSerializer) concurrentMap.get(cls);
        if (jsonSerializer == null) {
            if (C2CC.class.isAssignableFrom(cls)) {
                jsonSerializer = A07;
            } else {
                if (InterfaceC87874aG.class.isAssignableFrom(cls)) {
                    return A04;
                }
                if (C4Hz.class.isAssignableFrom(cls)) {
                    jsonSerializer = A05;
                } else if (cls.isEnum()) {
                    jsonSerializer = A03;
                } else {
                    if (Collection.class.isAssignableFrom(cls)) {
                        concurrentMap.put(cls, this.mCollectionSerializer);
                        return this.mCollectionSerializer;
                    }
                    if (java.util.Map.class.isAssignableFrom(cls)) {
                        jsonSerializer = A06;
                    } else {
                        try {
                            try {
                                Class.forName(C0PJ.A0c(cls.getName().replace('$', '_'), "Serializer"));
                            } catch (ClassNotFoundException unused) {
                                Class.forName(cls.getName().concat("$Serializer"));
                            }
                        } catch (ClassNotFoundException unused2) {
                        }
                        jsonSerializer = (JsonSerializer) concurrentMap.get(cls);
                        if (jsonSerializer == null) {
                            if (Flattenable.class.isAssignableFrom(cls)) {
                                C15700sj.A0M("FbSerializerProvider", "Serializing a FlatBuffer based object to Json: %s", C5NA.A1a(cls));
                            }
                            try {
                                A0V = super.A0T(cls);
                            } catch (NoClassDefFoundError unused3) {
                                A0V = super.A0V(cls);
                            }
                            concurrentMap.put(cls, A0V);
                            if (this.A00 != null) {
                                cls.toString();
                            }
                            return A0V;
                        }
                    }
                }
            }
            concurrentMap.put(cls, jsonSerializer);
        }
        return jsonSerializer;
    }

    @Override // X.C3HC
    public /* bridge */ /* synthetic */ C3HC A0f(C41282Aj c41282Aj, AbstractC97334hEP abstractC97334hEP) {
        return new C110415ej(this.A00, c41282Aj, this, abstractC97334hEP, false);
    }
}
