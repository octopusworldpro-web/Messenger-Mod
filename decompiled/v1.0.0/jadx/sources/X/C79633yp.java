package X;

import com.fasterxml.jackson.databind.ser.std.DateSerializer;
import java.io.Serializable;
import java.util.HashMap;
import org.w3c.dom.Document;
import org.w3c.dom.Node;

/* renamed from: X.3yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79633yp implements Serializable {
    public static final C72883mK A00;
    public static final C79633yp A01;
    public static final long serialVersionUID = 1;
    public final java.util.Map _sqlDeserializers;
    public final java.util.Map _sqlSerializers;
    public static final Class A03 = Node.class;
    public static final Class A02 = Document.class;

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 3 */
    static {
        C72883mK c72883mK = null;
        try {
            c72883mK = C72883mK.A00;
        } catch (Throwable th) {
            C29U.A00(th);
        }
        A00 = c72883mK;
        A01 = new C79633yp();
    }

    public C79633yp() {
        HashMap A14 = AnonymousClass001.A14();
        this._sqlDeserializers = A14;
        A14.put("java.sql.Date", "com.fasterxml.jackson.databind.deser.std.DateDeserializers$SqlDateDeserializer");
        A14.put("java.sql.Timestamp", "com.fasterxml.jackson.databind.deser.std.DateDeserializers$TimestampDeserializer");
        HashMap A142 = AnonymousClass001.A14();
        this._sqlSerializers = A142;
        A142.put("java.sql.Timestamp", DateSerializer.A00);
        A142.put("java.sql.Date", "com.fasterxml.jackson.databind.ser.std.SqlDateSerializer");
        A142.put("java.sql.Time", "com.fasterxml.jackson.databind.ser.std.SqlTimeSerializer");
        A142.put("java.sql.Blob", "com.fasterxml.jackson.databind.ext.SqlBlobSerializer");
        A142.put("javax.sql.rowset.serial.SerialBlob", "com.fasterxml.jackson.databind.ext.SqlBlobSerializer");
    }

    public static Object A00(AbstractC411729f abstractC411729f, String str) {
        try {
            Class<?> cls = Class.forName(str);
            try {
                return C2B7.A03(cls, false);
            } catch (Throwable th) {
                C29U.A00(th);
                throw AnonymousClass001.A0R(C0PJ.A1J("Failed to create instance of `", cls.getName(), "` for handling values of type ", C2B7.A04(abstractC411729f), ", problem: (", AnonymousClass001.A0f(th), ") ", th.getMessage()));
            }
        } catch (Throwable th2) {
            C29U.A00(th2);
            throw AnonymousClass001.A0R(C0PJ.A1J("Failed to find class `", str, "` for handling values of type ", C2B7.A04(abstractC411729f), ", problem: (", AnonymousClass001.A0f(th2), ") ", th2.getMessage()));
        }
    }
}
