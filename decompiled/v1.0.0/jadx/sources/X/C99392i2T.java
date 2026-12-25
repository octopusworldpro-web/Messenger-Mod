package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ext.CoreXMLSerializers;
import com.fasterxml.jackson.databind.ser.std.ToStringSerializer;
import java.util.HashMap;
import javax.xml.datatype.Duration;
import javax.xml.datatype.XMLGregorianCalendar;
import javax.xml.namespace.QName;

/* renamed from: X.i2T, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C99392i2T implements C2Bi {
    @Override // X.C2Bi
    public JsonSerializer AxJ(JsonSerializer jsonSerializer, JsonSerializer jsonSerializer2, C41282Aj c41282Aj, C2AP c2ap, AbstractC100414yT abstractC100414yT, C3IV c3iv) {
        if (this instanceof C94694gNo) {
            return AxU(c3iv);
        }
        return null;
    }

    @Override // X.C2Bi
    public JsonSerializer AxT(JsonSerializer jsonSerializer, AbstractC100414yT abstractC100414yT, C3UM c3um) {
        return AxU(c3um);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r0 != null) goto L10;
     */
    @Override // X.C2Bi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer AxU(AbstractC411729f abstractC411729f) {
        JsonSerializer A00;
        JsonSerializer A002;
        if (!(this instanceof C94694gNo)) {
            if (!(this instanceof CoreXMLSerializers)) {
                return null;
            }
            Class cls = abstractC411729f._class;
            if (Duration.class.isAssignableFrom(cls) || QName.class.isAssignableFrom(cls)) {
                return ToStringSerializer.A00;
            }
            if (XMLGregorianCalendar.class.isAssignableFrom(cls)) {
                return CoreXMLSerializers.XMLGregorianCalendarSerializer.A00;
            }
            return null;
        }
        C94694gNo c94694gNo = (C94694gNo) this;
        Class cls2 = abstractC411729f._class;
        C99696iAE c99696iAE = new C99696iAE(cls2);
        if (cls2.isInterface()) {
            HashMap hashMap = c94694gNo._interfaceMappings;
            if (hashMap != null) {
                A00 = (JsonSerializer) hashMap.get(c99696iAE);
            }
        } else {
            HashMap hashMap2 = c94694gNo._classMappings;
            if (hashMap2 != null) {
                JsonSerializer jsonSerializer = (JsonSerializer) hashMap2.get(c99696iAE);
                if (jsonSerializer != null) {
                    return jsonSerializer;
                }
                if (c94694gNo._hasEnumSerializer && abstractC411729f.A0c()) {
                    C99696iAE.A00(c99696iAE, Enum.class);
                    JsonSerializer jsonSerializer2 = (JsonSerializer) c94694gNo._classMappings.get(c99696iAE);
                    if (jsonSerializer2 != null) {
                        return jsonSerializer2;
                    }
                }
                Class cls3 = cls2;
                do {
                    C99696iAE.A00(c99696iAE, cls3);
                    JsonSerializer jsonSerializer3 = (JsonSerializer) c94694gNo._classMappings.get(c99696iAE);
                    if (jsonSerializer3 != null) {
                        return jsonSerializer3;
                    }
                    cls3 = cls3.getSuperclass();
                } while (cls3 != null);
            }
        }
        if (c94694gNo._interfaceMappings != null) {
            A00 = C94694gNo.A00(c94694gNo, c99696iAE, cls2);
            if (A00 == null) {
                if (!cls2.isInterface()) {
                    do {
                        cls2 = cls2.getSuperclass();
                        if (cls2 != null) {
                            A002 = C94694gNo.A00(c94694gNo, c99696iAE, cls2);
                        }
                    } while (A002 == null);
                    return A002;
                }
            }
            return A00;
        }
        return null;
    }
}
