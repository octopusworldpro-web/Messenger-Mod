package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ext.NioPathSerializer;
import com.fasterxml.jackson.databind.ser.impl.IndexedListSerializer;
import com.fasterxml.jackson.databind.ser.impl.IndexedStringListSerializer;
import com.fasterxml.jackson.databind.ser.impl.MapEntrySerializer;
import com.fasterxml.jackson.databind.ser.impl.StringArraySerializer;
import com.fasterxml.jackson.databind.ser.impl.StringCollectionSerializer;
import com.fasterxml.jackson.databind.ser.std.BooleanSerializer;
import com.fasterxml.jackson.databind.ser.std.ByteBufferSerializer;
import com.fasterxml.jackson.databind.ser.std.CalendarSerializer;
import com.fasterxml.jackson.databind.ser.std.ClassSerializer;
import com.fasterxml.jackson.databind.ser.std.CollectionSerializer;
import com.fasterxml.jackson.databind.ser.std.DateSerializer;
import com.fasterxml.jackson.databind.ser.std.EnumSerializer;
import com.fasterxml.jackson.databind.ser.std.EnumSetSerializer;
import com.fasterxml.jackson.databind.ser.std.FileSerializer;
import com.fasterxml.jackson.databind.ser.std.InetAddressSerializer;
import com.fasterxml.jackson.databind.ser.std.InetSocketAddressSerializer;
import com.fasterxml.jackson.databind.ser.std.JsonValueSerializer;
import com.fasterxml.jackson.databind.ser.std.MapSerializer;
import com.fasterxml.jackson.databind.ser.std.NullSerializer;
import com.fasterxml.jackson.databind.ser.std.NumberSerializer;
import com.fasterxml.jackson.databind.ser.std.NumberSerializers$DoubleSerializer;
import com.fasterxml.jackson.databind.ser.std.NumberSerializers$FloatSerializer;
import com.fasterxml.jackson.databind.ser.std.NumberSerializers$IntLikeSerializer;
import com.fasterxml.jackson.databind.ser.std.NumberSerializers$IntegerSerializer;
import com.fasterxml.jackson.databind.ser.std.NumberSerializers$LongSerializer;
import com.fasterxml.jackson.databind.ser.std.NumberSerializers$ShortSerializer;
import com.fasterxml.jackson.databind.ser.std.ObjectArraySerializer;
import com.fasterxml.jackson.databind.ser.std.SerializableSerializer;
import com.fasterxml.jackson.databind.ser.std.StdDelegatingSerializer;
import com.fasterxml.jackson.databind.ser.std.StdJdkSerializers$AtomicBooleanSerializer;
import com.fasterxml.jackson.databind.ser.std.StdJdkSerializers$AtomicIntegerSerializer;
import com.fasterxml.jackson.databind.ser.std.StdJdkSerializers$AtomicLongSerializer;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
import com.fasterxml.jackson.databind.ser.std.StringSerializer;
import com.fasterxml.jackson.databind.ser.std.TimeZoneSerializer;
import com.fasterxml.jackson.databind.ser.std.ToEmptyObjectSerializer;
import com.fasterxml.jackson.databind.ser.std.ToStringSerializer;
import com.fasterxml.jackson.databind.ser.std.TokenBufferSerializer;
import com.fasterxml.jackson.databind.ser.std.UUIDSerializer;
import java.io.File;
import java.io.Serializable;
import java.lang.reflect.Modifier;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Currency;
import java.util.Date;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.RandomAccess;
import java.util.TimeZone;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62863Fh extends AbstractC97334hEP implements Serializable {
    public static final HashMap A00;
    public static final HashMap A01;
    public final C41442Bh _factoryConfig;

    static {
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        A142.put(String.class.getName(), new StringSerializer());
        ToStringSerializer toStringSerializer = ToStringSerializer.A00;
        AbstractC92360fap.A1O(StringBuffer.class, toStringSerializer, A142);
        AbstractC92360fap.A1O(StringBuilder.class, toStringSerializer, A142);
        AbstractC92360fap.A1O(Character.class, toStringSerializer, A142);
        AbstractC92360fap.A1O(Character.TYPE, toStringSerializer, A142);
        String name = Integer.class.getName();
        C2BO c2bo = C2BO.INT;
        A142.put(name, new NumberSerializers$IntegerSerializer(c2bo, Integer.class, "integer"));
        Class cls = Integer.TYPE;
        A142.put(cls.getName(), new NumberSerializers$IntegerSerializer(c2bo, cls, "integer"));
        String name2 = Long.class.getName();
        C2BO c2bo2 = C2BO.LONG;
        A142.put(name2, new NumberSerializers$LongSerializer(c2bo2, Long.class, "integer"));
        Class cls2 = Long.TYPE;
        A142.put(cls2.getName(), new NumberSerializers$LongSerializer(c2bo2, cls2, "integer"));
        String name3 = Byte.class.getName();
        NumberSerializers$IntLikeSerializer numberSerializers$IntLikeSerializer = NumberSerializers$IntLikeSerializer.A00;
        A142.put(name3, numberSerializers$IntLikeSerializer);
        AbstractC92360fap.A1O(Byte.TYPE, numberSerializers$IntLikeSerializer, A142);
        String name4 = Short.class.getName();
        NumberSerializers$ShortSerializer numberSerializers$ShortSerializer = NumberSerializers$ShortSerializer.A00;
        A142.put(name4, numberSerializers$ShortSerializer);
        AbstractC92360fap.A1O(Short.TYPE, numberSerializers$ShortSerializer, A142);
        String name5 = Double.class.getName();
        C2BO c2bo3 = C2BO.DOUBLE;
        A142.put(name5, new NumberSerializers$DoubleSerializer(c2bo3, Double.class, "number"));
        Class cls3 = Double.TYPE;
        A142.put(cls3.getName(), new NumberSerializers$DoubleSerializer(c2bo3, cls3, "number"));
        String name6 = Float.class.getName();
        NumberSerializers$FloatSerializer numberSerializers$FloatSerializer = NumberSerializers$FloatSerializer.A00;
        A142.put(name6, numberSerializers$FloatSerializer);
        AbstractC92360fap.A1O(Float.TYPE, numberSerializers$FloatSerializer, A142);
        A142.put(Boolean.TYPE.getName(), new BooleanSerializer(true));
        A142.put(Boolean.class.getName(), new BooleanSerializer(false));
        A142.put(BigInteger.class.getName(), new NumberSerializer(BigInteger.class));
        A142.put(BigDecimal.class.getName(), new NumberSerializer(BigDecimal.class));
        A142.put(Calendar.class.getName(), CalendarSerializer.A00);
        A142.put(Date.class.getName(), DateSerializer.A00);
        HashMap A143 = AnonymousClass001.A14();
        A143.put(java.net.URL.class, new ToStringSerializer(java.net.URL.class, false));
        A143.put(java.net.URI.class, new ToStringSerializer(java.net.URI.class, false));
        A143.put(Currency.class, new ToStringSerializer(Currency.class, false));
        A143.put(UUID.class, new UUIDSerializer(null));
        A143.put(Pattern.class, new ToStringSerializer(Pattern.class, false));
        A143.put(Locale.class, new ToStringSerializer(Locale.class, false));
        A143.put(AtomicBoolean.class, StdJdkSerializers$AtomicBooleanSerializer.class);
        A143.put(AtomicInteger.class, StdJdkSerializers$AtomicIntegerSerializer.class);
        A143.put(AtomicLong.class, StdJdkSerializers$AtomicLongSerializer.class);
        A143.put(File.class, FileSerializer.class);
        A143.put(Class.class, ClassSerializer.class);
        NullSerializer nullSerializer = NullSerializer.A00;
        A143.put(Void.class, nullSerializer);
        A143.put(Void.TYPE, nullSerializer);
        Iterator A17 = AnonymousClass001.A17(A143);
        while (A17.hasNext()) {
            Map.Entry entry = (Map.Entry) A17.next();
            Object value = entry.getValue();
            boolean z = value instanceof JsonSerializer;
            String name7 = ((Class) entry.getKey()).getName();
            if (z) {
                A142.put(name7, value);
            } else {
                A14.put(name7, value);
            }
        }
        A14.put(C41432Bf.class.getName(), TokenBufferSerializer.class);
        A00 = A142;
        A01 = A14;
    }

    public AbstractC62863Fh(C41442Bh c41442Bh) {
        this._factoryConfig = c41442Bh == null ? new C41442Bh() : c41442Bh;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C2AW A02(AbstractC411729f abstractC411729f, C3Fg c3Fg, C2AP c2ap, Class cls) {
        C2AW c2aw;
        C2AW c2aw2;
        C2AW c2aw3;
        Class cls2;
        C2AX c2ax;
        Class cls3;
        C41282Aj c41282Aj = c3Fg._config;
        C2AW c2aw4 = c41282Aj._configOverrides._defaultInclusion;
        AbstractC99679i9o abstractC99679i9o = c2ap.A04;
        if (abstractC99679i9o != null) {
            c2aw = abstractC99679i9o.A0A(c2ap.A07);
            if (c2aw4 != null) {
                c2aw4 = c2aw4.A00(c2aw);
            }
            c2aw2 = c41282Aj.A05(cls)._include;
            if (c2aw2 != null) {
                c2aw = c2aw2;
            }
            c2aw3 = c41282Aj.A05(abstractC411729f._class)._include;
            if (c2aw3 != null) {
                C2AX c2ax2 = c2aw3._valueInclusion;
                int ordinal = c2ax2.ordinal();
                if (ordinal == 5) {
                    cls2 = c2aw3._contentFilter;
                    if (cls2 == null || cls2 == Void.class) {
                        c2ax2 = C2AX.USE_DEFAULTS;
                        cls2 = null;
                    } else {
                        c2ax2 = C2AX.CUSTOM;
                    }
                    c2ax = c2aw._valueInclusion;
                    cls3 = c2aw._valueFilter;
                    if (cls3 == Void.class) {
                        cls3 = null;
                    }
                    if (cls2 == Void.class) {
                        cls2 = null;
                    }
                    C2AX c2ax3 = C2AX.USE_DEFAULTS;
                    if ((c2ax == c2ax3 || c2ax == null) && c2ax2 == c2ax3 && cls3 == null && cls2 == null) {
                        return C2AW.A00;
                    }
                } else if (ordinal != 6 && c2ax2 != c2aw._contentInclusion) {
                    c2ax = c2aw._valueInclusion;
                    cls3 = c2aw._valueFilter;
                    cls2 = c2aw._contentFilter;
                }
                return new C2AW(c2ax, c2ax2, cls3, cls2);
            }
            return c2aw;
        }
        c2aw = c2aw4;
        c2aw2 = c41282Aj.A05(cls)._include;
        if (c2aw2 != null) {
        }
        c2aw3 = c41282Aj.A05(abstractC411729f._class)._include;
        if (c2aw3 != null) {
        }
        return c2aw;
    }

    public static Iterator A03(AbstractC62863Fh abstractC62863Fh) {
        return new C2LI(abstractC62863Fh._factoryConfig._additionalSerializers).iterator();
    }

    @Override // X.AbstractC97334hEP
    public AbstractC94677gNQ A06(AbstractC411729f abstractC411729f, C41282Aj c41282Aj) {
        ArrayList arrayList = null;
        C2AL c2al = c41282Aj.A07(C29e.A02(null, C29e.A07, c41282Aj._base._typeFactory, abstractC411729f._class)).A07;
        InterfaceC99714x1 A0T = ((c41282Aj._mapperFeatures & EnumC41332Ap.A0S._mask) != 0 ? c41282Aj._base._annotationIntrospector : AbstractC94616gGX.A00).A0T(c41282Aj, c2al);
        if (A0T == null) {
            A0T = c41282Aj._base._typeResolverBuilder;
            if (A0T == null) {
                return null;
            }
        } else {
            C2AR c2ar = (C2AR) c41282Aj._subtypeResolver;
            AbstractC99679i9o A03 = c41282Aj.A03();
            HashMap A14 = AnonymousClass001.A14();
            LinkedHashSet linkedHashSet = c2ar._registeredSubtypes;
            if (linkedHashSet != null) {
                Class cls = c2al.A05;
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    C79593yl c79593yl = (C79593yl) it.next();
                    if (cls.isAssignableFrom(c79593yl._class)) {
                        C2AR.A01(A03, c41282Aj, C53802oY.A01(c41282Aj, c41282Aj, c79593yl._class), c79593yl, c2ar, A14);
                    }
                }
            }
            C2AR.A01(A03, c41282Aj, c2al, new C79593yl(c2al.A05, null), c2ar, A14);
            arrayList = AnonymousClass001.A13(A14.values());
        }
        return A0T.AYI(abstractC411729f, c41282Aj, arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x016e, code lost:
    
        if (r13 != null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x026b, code lost:
    
        if (r13 != null) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x02b8, code lost:
    
        if (r4 == 0) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0104, code lost:
    
        if (r9.A0C() != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0114, code lost:
    
        if (r24.A0d(X.EnumC41382Av.WRITE_NULL_MAP_VALUES) == false) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0, types: [X.3Fh, X.hEP] */
    /* JADX WARN: Type inference failed for: r24v0, types: [X.3Fg] */
    /* JADX WARN: Type inference failed for: r4v16, types: [com.fasterxml.jackson.databind.JsonSerializer] */
    /* JADX WARN: Type inference failed for: r4v19, types: [com.fasterxml.jackson.databind.ser.std.StdSerializer] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v21, types: [com.fasterxml.jackson.databind.ser.std.MapSerializer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v27, types: [com.fasterxml.jackson.databind.JsonSerializer] */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v4, types: [com.fasterxml.jackson.databind.ser.std.ArraySerializerBase, com.fasterxml.jackson.databind.ser.std.ObjectArraySerializer] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [com.fasterxml.jackson.databind.JsonSerializer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer A07(AbstractC411729f abstractC411729f, C3Fg c3Fg, C2AP c2ap, boolean z) {
        ?? r4;
        JsonSerializer A0B;
        boolean z2 = z;
        C41282Aj c41282Aj = c3Fg._config;
        if (!z && abstractC411729f._asStatic && (!abstractC411729f.A0f() || !abstractC411729f.A0D().A0d())) {
            z2 = true;
        }
        AbstractC94677gNQ A06 = A06(abstractC411729f.A0D(), c41282Aj);
        if (A06 != null) {
            z2 = false;
        }
        C2AL c2al = c2ap.A07;
        Object A0j = c3Fg.A0F().A0j(c2al);
        JsonSerializer A0S = A0j != null ? c3Fg.A0S(c2al, A0j) : null;
        JsonSerializer jsonSerializer = null;
        jsonSerializer = null;
        jsonSerializer = null;
        if (abstractC411729f.A0b()) {
            C3IV c3iv = (C3IV) abstractC411729f;
            Object A0o = c3Fg.A0F().A0o(c2al);
            JsonSerializer A0S2 = A0o != null ? c3Fg.A0S(c2al, A0o) : null;
            if (c3iv instanceof C88134ao) {
                C88134ao c88134ao = (C88134ao) c3iv;
                if (c2ap.A02()._shape != EnumC41302Am.OBJECT) {
                    C41282Aj c41282Aj2 = c3Fg._config;
                    Iterator A03 = A03(this);
                    while (true) {
                        if (A03.hasNext()) {
                            C99392i2T c99392i2T = (C99392i2T) ((C2Bi) A03.next());
                            if ((c99392i2T instanceof C94694gNo) && (r4 = c99392i2T.AxU(c88134ao)) != 0) {
                                break;
                            }
                        } else {
                            r4 = A0B(c88134ao, c3Fg, c2ap);
                            if (r4 == 0) {
                                Object A0m = c41282Aj2.A03().A0m(c2al);
                                C88274b5 A0E = c41282Aj2.A0E(c2al, java.util.Map.class);
                                java.util.Set set = A0E != null ? A0E._allowGetters ? Collections.EMPTY_SET : A0E._ignored : null;
                                AbstractC99679i9o A032 = c41282Aj2.A03();
                                r4 = MapSerializer.A01(c88134ao, A0S2, A0S, A06, A0m, set, A032 != null ? A032.A0B(c2al)._included : null, z2);
                                AbstractC411729f abstractC411729f2 = r4._valueType;
                                C2AW A02 = A02(abstractC411729f2, c3Fg, c2ap, java.util.Map.class);
                                C2AX c2ax = A02 == null ? C2AX.USE_DEFAULTS : A02._contentInclusion;
                                boolean z3 = true;
                                Object obj = null;
                                if (c2ax != C2AX.USE_DEFAULTS && c2ax != C2AX.ALWAYS) {
                                    int ordinal = c2ax.ordinal();
                                    if (ordinal == 4) {
                                        obj = AbstractC92361faq.A0l(abstractC411729f2);
                                    } else if (ordinal != 2) {
                                        if (ordinal != 3) {
                                            if (ordinal == 5 && (obj = c3Fg.A0X(A02._contentFilter)) != null) {
                                                z3 = c3Fg.A0e(obj);
                                            }
                                        }
                                        obj = MapSerializer.A00;
                                    }
                                }
                                if (obj != r4._suppressableValue || z3 != r4._suppressNulls) {
                                    C2B7.A0G(MapSerializer.class, r4, "withContentInclusion");
                                    r4 = new MapSerializer(r4._valueTypeSerializer, r4, obj, z3);
                                }
                            }
                        }
                    }
                    AbstractC41452Bj[] abstractC41452BjArr = this._factoryConfig._modifiers;
                    if (abstractC41452BjArr.length > 0) {
                        C2LI c2li = new C2LI(abstractC41452BjArr);
                        while (c2li.hasNext()) {
                            c2li.next();
                        }
                    }
                    return r4;
                }
            } else {
                Iterator A033 = A03(this);
                while (true) {
                    if (A033.hasNext()) {
                        jsonSerializer = ((C2Bi) A033.next()).AxJ(A0S2, A0S, c41282Aj, c2ap, A06, c3iv);
                        if (jsonSerializer != null) {
                            break;
                        }
                    } else {
                        jsonSerializer = A0B(abstractC411729f, c3Fg, c2ap);
                    }
                }
                AbstractC41452Bj[] abstractC41452BjArr2 = this._factoryConfig._modifiers;
                if (abstractC41452BjArr2.length > 0) {
                    C2LI c2li2 = new C2LI(abstractC41452BjArr2);
                    while (c2li2.hasNext()) {
                        c2li2.next();
                    }
                }
            }
            return jsonSerializer;
        }
        if (abstractC411729f.A0Z()) {
            C3IW c3iw = (C3IW) abstractC411729f;
            if (c3iw instanceof C88344bE) {
                C88344bE c88344bE = (C88344bE) c3iw;
                Iterator A034 = A03(this);
                AbstractC411729f abstractC411729f3 = null;
                while (true) {
                    if (A034.hasNext()) {
                        C99392i2T c99392i2T2 = (C99392i2T) ((C2Bi) A034.next());
                        if ((c99392i2T2 instanceof C94694gNo) && (A0B = c99392i2T2.AxU(c88344bE)) != null) {
                            break;
                        }
                    } else {
                        A0B = A0B(c88344bE, c3Fg, c2ap);
                        if (A0B == null) {
                            if (c2ap.A02()._shape != EnumC41302Am.OBJECT) {
                                Class cls = c88344bE._class;
                                if (EnumSet.class.isAssignableFrom(cls)) {
                                    AbstractC411729f abstractC411729f4 = c88344bE._elementType;
                                    Class cls2 = abstractC411729f4._class;
                                    C2B8[] c2b8Arr = C2B7.A01;
                                    if (Enum.class.isAssignableFrom(cls2) && abstractC411729f4._class != Enum.class) {
                                        abstractC411729f3 = abstractC411729f4;
                                    }
                                    A0B = new EnumSetSerializer(abstractC411729f3, null, null, EnumSet.class, true);
                                } else {
                                    Class cls3 = c88344bE._elementType._class;
                                    if (!RandomAccess.class.isAssignableFrom(cls)) {
                                        if (cls3 == String.class && C2B7.A0N(A0S)) {
                                            A0B = StringCollectionSerializer.A00;
                                        }
                                        A0B = new CollectionSerializer(c88344bE._elementType, A0S, A06, Collection.class, z2);
                                    } else if (cls3 == String.class) {
                                        if (C2B7.A0N(A0S)) {
                                            A0B = IndexedStringListSerializer.A00;
                                        }
                                        A0B = new CollectionSerializer(c88344bE._elementType, A0S, A06, Collection.class, z2);
                                    } else {
                                        A0B = new IndexedListSerializer(c88344bE._elementType, A0S, A06, List.class, z2);
                                    }
                                }
                            }
                        }
                    }
                }
                AbstractC41452Bj[] abstractC41452BjArr3 = this._factoryConfig._modifiers;
                if (abstractC41452BjArr3.length > 0) {
                    C2LI c2li3 = new C2LI(abstractC41452BjArr3);
                    while (c2li3.hasNext()) {
                        c2li3.next();
                    }
                }
                return A0B;
            }
            Iterator A035 = A03(this);
            while (true) {
                if (A035.hasNext()) {
                    C99392i2T c99392i2T3 = (C99392i2T) ((C2Bi) A035.next());
                    if ((c99392i2T3 instanceof C94694gNo) && (jsonSerializer = c99392i2T3.AxU(c3iw)) != null) {
                        break;
                    }
                } else {
                    jsonSerializer = A0B(abstractC411729f, c3Fg, c2ap);
                }
            }
            AbstractC41452Bj[] abstractC41452BjArr4 = this._factoryConfig._modifiers;
            if (abstractC41452BjArr4.length > 0) {
                C2LI c2li4 = new C2LI(abstractC41452BjArr4);
                while (c2li4.hasNext()) {
                    c2li4.next();
                }
            }
        } else if (abstractC411729f.A0Y()) {
            C3UN c3un = (C3UN) abstractC411729f;
            Iterator A036 = A03(this);
            while (true) {
                if (A036.hasNext()) {
                    C99392i2T c99392i2T4 = (C99392i2T) ((C2Bi) A036.next());
                    if ((c99392i2T4 instanceof C94694gNo) && (r4 = c99392i2T4.AxU(c3un)) != 0) {
                        break;
                    }
                } else {
                    Class cls4 = c3un._class;
                    if (A0S == null || C2B7.A0N(A0S)) {
                        r4 = String[].class == cls4 ? StringArraySerializer.A00 : (JsonSerializer) C97642hKs.A00.get(cls4.getName());
                    }
                    AbstractC411729f abstractC411729f5 = c3un._componentType;
                    r4 = new ObjectArraySerializer(Object[].class);
                    r4._elementType = abstractC411729f5;
                    r4._staticTyping = z2;
                    r4._valueTypeSerializer = A06;
                    r4._dynamicSerializers = C94698gNs.A00;
                    r4._elementSerializer = A0S;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            AbstractC41452Bj[] abstractC41452BjArr5 = this._factoryConfig._modifiers;
            if (abstractC41452BjArr5.length > 0) {
                C2LI c2li5 = new C2LI(abstractC41452BjArr5);
                while (c2li5.hasNext()) {
                    c2li5.next();
                }
            }
            return r4;
        }
        return jsonSerializer;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00bd, code lost:
    
        if (r3 != null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0220, code lost:
    
        if (r3.A0C() != false) goto L140;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final JsonSerializer A08(AbstractC411729f abstractC411729f, C3Fg c3Fg, C2AP c2ap, boolean z) {
        Object obj;
        JsonSerializer AxU;
        String str;
        if (abstractC411729f.A0c()) {
            C41282Aj c41282Aj = c3Fg._config;
            C41292Al A02 = c2ap.A02();
            if (A02._shape == EnumC41302Am.OBJECT) {
                Iterator it = C2AP.A01(c2ap).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((AbstractC72763ls) it.next()).A0N().equals("declaringClass")) {
                        it.remove();
                        break;
                    }
                }
                if (!abstractC411729f.A0c()) {
                    return null;
                }
                Class cls = c2ap.A05._class;
                C2B8[] c2b8Arr = C2B7.A01;
                if (cls.getSuperclass() != Enum.class) {
                    cls = cls.getSuperclass();
                }
                Iterator it2 = C2AP.A01(c2ap).iterator();
                while (it2.hasNext()) {
                    AbstractC72763ls abstractC72763ls = (AbstractC72763ls) it2.next();
                    AbstractC411729f A0D = abstractC72763ls.A0D();
                    if (A0D.A0c() && A0D.A0g(cls)) {
                        AbstractC97455hH7 A0I = abstractC72763ls.A0I();
                        if (A0I == null) {
                            A0I = abstractC72763ls.A0H();
                        }
                        if (Modifier.isStatic(A0I.A03())) {
                            it2.remove();
                        }
                    }
                }
                return null;
            }
            AxU = EnumSerializer.A00(A02, c41282Aj, c2ap, abstractC411729f._class);
            AbstractC41452Bj[] abstractC41452BjArr = this._factoryConfig._modifiers;
            if (abstractC41452BjArr.length > 0) {
                C2LI c2li = new C2LI(abstractC41452BjArr);
                while (c2li.hasNext()) {
                    c2li.next();
                }
            }
        } else {
            Class<? super Object> cls2 = abstractC411729f._class;
            C79633yp c79633yp = C79633yp.A01;
            Class cls3 = C79633yp.A03;
            if (cls3 == null || !cls3.isAssignableFrom(cls2)) {
                if (C79633yp.A00 != null && Path.class.isAssignableFrom(cls2)) {
                    return new NioPathSerializer();
                }
                String name = cls2.getName();
                obj = c79633yp._sqlSerializers.get(name);
                if (obj == null) {
                    if (!name.startsWith("javax.xml.")) {
                        Class<? super Object> cls4 = cls2;
                        do {
                            cls4 = cls4.getSuperclass();
                            if (cls4 == null || cls4 == Object.class) {
                                break;
                            }
                        } while (!cls4.getName().startsWith("javax.xml."));
                    }
                    Object A002 = C79633yp.A00(abstractC411729f, "com.fasterxml.jackson.databind.ext.CoreXMLSerializers");
                    if (A002 != null) {
                        AxU = ((C2Bi) A002).AxU(abstractC411729f);
                    }
                    if (Calendar.class.isAssignableFrom(cls2)) {
                        return CalendarSerializer.A00;
                    }
                    if (Date.class.isAssignableFrom(cls2)) {
                        return DateSerializer.A00;
                    }
                    if (!Map.Entry.class.isAssignableFrom(cls2)) {
                        if (ByteBuffer.class.isAssignableFrom(cls2)) {
                            return new ByteBufferSerializer();
                        }
                        if (InetAddress.class.isAssignableFrom(cls2)) {
                            return new InetAddressSerializer();
                        }
                        if (InetSocketAddress.class.isAssignableFrom(cls2)) {
                            return new InetSocketAddressSerializer();
                        }
                        if (TimeZone.class.isAssignableFrom(cls2)) {
                            return new TimeZoneSerializer();
                        }
                        if (!Charset.class.isAssignableFrom(cls2)) {
                            AxU = null;
                            if (Number.class.isAssignableFrom(cls2)) {
                                int ordinal = c2ap.A02()._shape.ordinal();
                                if (ordinal != 8) {
                                    if (ordinal != 4 && ordinal != 3) {
                                        return NumberSerializer.A00;
                                    }
                                }
                            } else if (ClassLoader.class.isAssignableFrom(cls2)) {
                                return new ToEmptyObjectSerializer(abstractC411729f);
                            }
                        }
                        return ToStringSerializer.A00;
                    }
                    AbstractC411729f A0M = abstractC411729f.A0M(Map.Entry.class);
                    AbstractC411729f A003 = AbstractC411729f.A00(A0M, 0);
                    AbstractC411729f A004 = AbstractC411729f.A00(A0M, 1);
                    C41292Al A012 = c3Fg._config.A01(Map.Entry.class);
                    C41292Al A022 = c2ap.A02();
                    C41292Al c41292Al = C41292Al.A01;
                    Object obj2 = null;
                    if (A022.A00(A012)._shape == EnumC41302Am.OBJECT) {
                        return null;
                    }
                    AbstractC94677gNQ A06 = A06(A004, c3Fg._config);
                    MapEntrySerializer mapEntrySerializer = new MapEntrySerializer(A004);
                    mapEntrySerializer._entryType = A004;
                    mapEntrySerializer._keyType = A003;
                    mapEntrySerializer._valueType = A004;
                    mapEntrySerializer._valueTypeIsStatic = z;
                    mapEntrySerializer._valueTypeSerializer = A06;
                    mapEntrySerializer._property = null;
                    mapEntrySerializer._dynamicValueSerializers = C94698gNs.A00;
                    mapEntrySerializer._suppressableValue = null;
                    mapEntrySerializer._suppressNulls = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C2AW A023 = A02(A004, c3Fg, c2ap, Map.Entry.class);
                    C2AX c2ax = A023 == null ? C2AX.USE_DEFAULTS : A023._contentInclusion;
                    if (c2ax != C2AX.USE_DEFAULTS && c2ax != C2AX.ALWAYS) {
                        int ordinal2 = c2ax.ordinal();
                        boolean z2 = true;
                        if (ordinal2 == 4) {
                            obj2 = AbstractC92361faq.A0l(A004);
                        } else if (ordinal2 != 2) {
                            if (ordinal2 != 3) {
                                if (ordinal2 == 5 && (obj2 = c3Fg.A0X(A023._contentFilter)) != null) {
                                    z2 = c3Fg.A0e(obj2);
                                }
                            }
                            obj2 = MapSerializer.A00;
                        }
                        if (mapEntrySerializer._suppressableValue != obj2 || mapEntrySerializer._suppressNulls != z2) {
                            return new MapEntrySerializer(mapEntrySerializer._keySerializer, mapEntrySerializer._valueSerializer, mapEntrySerializer, obj2, z2);
                        }
                    }
                    return mapEntrySerializer;
                }
                str = obj instanceof JsonSerializer ? "com.fasterxml.jackson.databind.ext.DOMSerializer" : (String) obj;
                AxU = (JsonSerializer) obj;
            }
            obj = C79633yp.A00(abstractC411729f, str);
            AxU = (JsonSerializer) obj;
        }
        return AxU;
    }

    public JsonSerializer A09(C3Fg c3Fg, AbstractC97455hH7 abstractC97455hH7) {
        InterfaceC101408in2 A0B;
        Object A0r = c3Fg.A0F().A0r(abstractC97455hH7);
        if (A0r == null) {
            return null;
        }
        JsonSerializer A0S = c3Fg.A0S(abstractC97455hH7, A0r);
        Object A0q = c3Fg.A0F().A0q(abstractC97455hH7);
        return (A0q == null || (A0B = c3Fg.A0B(A0q)) == null) ? A0S : new StdDelegatingSerializer(A0B.Coz(c3Fg.A0A()), A0S, A0B);
    }

    public abstract C2BH A0A(C41442Bh c41442Bh);

    public final StdSerializer A0B(AbstractC411729f abstractC411729f, C3Fg c3Fg, C2AP c2ap) {
        if (C4Hz.class.isAssignableFrom(abstractC411729f._class)) {
            return SerializableSerializer.A00;
        }
        AbstractC94658gN7 A03 = c2ap.A03();
        if (A03 == null) {
            return null;
        }
        C41282Aj c41282Aj = c3Fg._config;
        if (c41282Aj.A0A()) {
            C2B7.A0J(A03.A0E(), c41282Aj.A0C());
        }
        AbstractC411729f A04 = A03.A04();
        JsonSerializer A09 = A09(c3Fg, A03);
        if (A09 == null) {
            A09 = (JsonSerializer) A04._valueHandler;
        }
        AbstractC100414yT abstractC100414yT = (AbstractC100414yT) A04._typeHandler;
        if (abstractC100414yT == null) {
            abstractC100414yT = A06(A04, c3Fg._config);
        }
        return JsonValueSerializer.A05(A09, c3Fg._config, A03, abstractC100414yT);
    }
}
