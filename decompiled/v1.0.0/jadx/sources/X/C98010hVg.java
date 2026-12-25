package X;

import com.fasterxml.jackson.databind.deser.std.DateDeserializers$CalendarDeserializer;
import com.fasterxml.jackson.databind.deser.std.DateDeserializers$DateBasedDeserializer;
import com.fasterxml.jackson.databind.deser.std.DateDeserializers$DateDeserializer;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.hVg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98010hVg {
    public static final HashSet A00;

    static {
        HashSet A15 = AnonymousClass001.A15();
        A00 = A15;
        A15.add("java.util.Calendar");
        A15.add("java.util.GregorianCalendar");
        A15.add("java.util.Date");
    }

    public static DateDeserializers$DateBasedDeserializer A00(Class cls, String str) {
        if (!A00.contains(str)) {
            return null;
        }
        if (cls == Calendar.class) {
            return new DateDeserializers$CalendarDeserializer();
        }
        if (cls == Date.class) {
            return DateDeserializers$DateDeserializer.A00;
        }
        if (cls != GregorianCalendar.class) {
            return null;
        }
        DateDeserializers$CalendarDeserializer dateDeserializers$CalendarDeserializer = new DateDeserializers$CalendarDeserializer(GregorianCalendar.class);
        dateDeserializers$CalendarDeserializer._defaultCtor = C2B7.A0B(GregorianCalendar.class, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dateDeserializers$CalendarDeserializer;
    }
}
