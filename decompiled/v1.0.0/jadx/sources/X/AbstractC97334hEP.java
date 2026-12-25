package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.std.JsonValueSerializer;
import com.fasterxml.jackson.databind.ser.std.StdKeySerializers$Default;
import com.fasterxml.jackson.databind.ser.std.StdKeySerializers$Dynamic;
import com.fasterxml.jackson.databind.ser.std.StdKeySerializers$EnumKeySerializer;
import java.util.Calendar;
import java.util.Date;
import java.util.LinkedList;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.hEP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97334hEP {
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00fb, code lost:
    
        if (r0 == null) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer A04(AbstractC411729f abstractC411729f, JsonSerializer jsonSerializer, C3Fg c3Fg) {
        JsonSerializer stdKeySerializers$Dynamic;
        int i;
        AbstractC94658gN7 A03;
        int i2;
        AbstractC41452Bj[] abstractC41452BjArr;
        AbstractC62863Fh abstractC62863Fh = (AbstractC62863Fh) this;
        C41282Aj c41282Aj = c3Fg._config;
        C2AP A04 = ((C62833Fd) c41282Aj._base._classIntrospector).A04(abstractC411729f, c41282Aj, c41282Aj);
        C2Bi[] c2BiArr = abstractC62863Fh._factoryConfig._additionalKeySerializers;
        if (AnonymousClass002.A0x(c2BiArr.length)) {
            C2LI c2li = new C2LI(c2BiArr);
            while (c2li.hasNext()) {
                stdKeySerializers$Dynamic = ((C2Bi) c2li.next()).AxU(abstractC411729f);
                if (stdKeySerializers$Dynamic != null) {
                    break;
                }
            }
        }
        C2AL c2al = A04.A07;
        Object A0o = c3Fg.A0F().A0o(c2al);
        if (A0o == null || (stdKeySerializers$Dynamic = c3Fg.A0S(c2al, A0o)) == null) {
            if (jsonSerializer == null) {
                Class cls = abstractC411729f._class;
                if (cls != null && cls != Object.class) {
                    if (cls == String.class) {
                        stdKeySerializers$Dynamic = AbstractC97643hKt.A00;
                    } else {
                        if (cls.isPrimitive()) {
                            cls = C2B7.A02(cls);
                        }
                        if (cls == Integer.class) {
                            i = 5;
                        } else if (cls == Long.class) {
                            i = 6;
                        } else {
                            if (!cls.isPrimitive() && !Number.class.isAssignableFrom(cls)) {
                                if (cls == Class.class) {
                                    i = 3;
                                } else if (Date.class.isAssignableFrom(cls)) {
                                    i = 1;
                                } else if (Calendar.class.isAssignableFrom(cls)) {
                                    i = 2;
                                } else if (cls != UUID.class) {
                                    if (cls == byte[].class) {
                                        i = 7;
                                    } else {
                                        C53972os c53972os = A04.A08;
                                        if (c53972os != null) {
                                            if (!c53972os.A0B) {
                                                C53972os.A04(c53972os);
                                            }
                                            LinkedList linkedList = c53972os.A08;
                                            if (linkedList != null) {
                                                if (linkedList.size() > 1 && !C53972os.A09(linkedList)) {
                                                    LinkedList linkedList2 = c53972os.A08;
                                                    C53972os.A05(c53972os, "Multiple 'as-key' properties defined (%s vs %s)", linkedList2.get(0), linkedList2.get(1));
                                                    throw C0PS.createAndThrow();
                                                }
                                                A03 = (AbstractC94658gN7) c53972os.A08.get(0);
                                            }
                                        }
                                        A03 = A04.A03();
                                        if (A03 == null) {
                                            Class cls2 = abstractC411729f._class;
                                            if (cls2 != null) {
                                                if (cls2 != Enum.class) {
                                                    C2B8[] c2b8Arr = C2B7.A01;
                                                    if (Enum.class.isAssignableFrom(cls2)) {
                                                        C99677i9m A00 = C99677i9m.A00(c41282Aj, c2al);
                                                        AbstractC99679i9o.A04(c41282Aj, c2al);
                                                        i2 = 0;
                                                        StdKeySerializers$EnumKeySerializer stdKeySerializers$EnumKeySerializer = new StdKeySerializers$EnumKeySerializer(cls2, false);
                                                        stdKeySerializers$EnumKeySerializer._values = A00;
                                                        stdKeySerializers$EnumKeySerializer._valuesByEnumNaming = null;
                                                        stdKeySerializers$Dynamic = stdKeySerializers$EnumKeySerializer;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                                                    }
                                                }
                                            }
                                            i2 = 0;
                                            StdKeySerializers$Default stdKeySerializers$Default = new StdKeySerializers$Default(cls2, false);
                                            stdKeySerializers$Default._typeId = 8;
                                            stdKeySerializers$Dynamic = stdKeySerializers$Default;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                                        }
                                        JsonSerializer A042 = abstractC62863Fh.A04(A03.A04(), jsonSerializer, c3Fg);
                                        if (c41282Aj.A0A()) {
                                            C2B7.A0J(A03.A0E(), c41282Aj.A0C());
                                        }
                                        jsonSerializer = JsonValueSerializer.A05(A042, c41282Aj, A03, null);
                                    }
                                }
                            }
                            i = 8;
                        }
                        i2 = 0;
                        StdKeySerializers$Default stdKeySerializers$Default2 = new StdKeySerializers$Default(cls, false);
                        stdKeySerializers$Default2._typeId = i;
                        stdKeySerializers$Dynamic = stdKeySerializers$Default2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                    }
                }
                stdKeySerializers$Dynamic = new StdKeySerializers$Dynamic();
            }
            abstractC41452BjArr = abstractC62863Fh._factoryConfig._modifiers;
            if (abstractC41452BjArr.length > 0) {
                C2LI c2li2 = new C2LI(abstractC41452BjArr);
                while (c2li2.hasNext()) {
                    c2li2.next();
                }
            }
            return jsonSerializer;
        }
        jsonSerializer = stdKeySerializers$Dynamic;
        abstractC41452BjArr = abstractC62863Fh._factoryConfig._modifiers;
        if (abstractC41452BjArr.length > 0) {
        }
        return jsonSerializer;
    }

    public abstract JsonSerializer A05(AbstractC411729f abstractC411729f, C3Fg c3Fg);

    public abstract AbstractC94677gNQ A06(AbstractC411729f abstractC411729f, C41282Aj c41282Aj);
}
