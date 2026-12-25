package X;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5o7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC115475o7 {
    public static final Function1 A02 = new C21845Arc(29);
    public static final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public static final ConcurrentHashMap A01 = new ConcurrentHashMap();

    public static final Function1 A00(Class cls, String str, ConcurrentHashMap concurrentHashMap) {
        Function1 function1;
        Field[] fields;
        Function1 function12 = (Function1) concurrentHashMap.get(cls);
        if (function12 == null) {
            String A0e = C0PJ.A0e("get", str.substring(1), Character.toUpperCase(Character.toChars(str.codePointAt(0))[0]));
            try {
                fields = cls.getFields();
            } catch (Throwable th) {
                C15700sj.A0L("ThreadPREEventsPublisher", "Failed to resolve accessor for `%s` on %s: %s", str, cls.getName(), th);
                function1 = A02;
            }
            if (fields == null) {
                C65054Vlt.A19(fields, "INVOKE_RETURN");
            } else {
                int length = fields.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        Method[] methods = cls.getMethods();
                        if (methods != null) {
                            int length2 = methods.length;
                            int i2 = 0;
                            while (true) {
                                if (i2 >= length2) {
                                    C15700sj.A0L("ThreadPREEventsPublisher", "No accessor for `%s` on %s — caching miss", str, cls.getName());
                                    function1 = A02;
                                    break;
                                }
                                Method method = methods[i2];
                                if (str.equals(method.getName()) || A0e.equals(method.getName())) {
                                    Class<?>[] parameterTypes = method.getParameterTypes();
                                    C65054Vlt.A0r(parameterTypes);
                                    if (parameterTypes.length == 0) {
                                        function1 = new C146787Xl(cls, method, 5);
                                        break;
                                    }
                                }
                                i2++;
                            }
                        } else {
                            C65054Vlt.A19(methods, "INVOKE_RETURN");
                        }
                    } else {
                        Field field = fields[i];
                        if (str.equals(field.getName())) {
                            field.setAccessible(true);
                            function1 = new C146787Xl(cls, field, 4);
                            break;
                        }
                        i++;
                    }
                }
                concurrentHashMap.putIfAbsent(cls, function1);
                function12 = (Function1) concurrentHashMap.get(cls);
                if (function12 == null) {
                    return function1;
                }
            }
            throw C0PS.createAndThrow();
        }
        return function12;
    }
}
