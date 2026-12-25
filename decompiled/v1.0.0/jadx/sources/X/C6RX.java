package X;

import java.lang.reflect.InvocationTargetException;

/* renamed from: X.6RX, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6RX {
    public static final C125576Ra A00() {
        try {
            Object invoke = C6RZ.class.getMethod("create", null).invoke(null, null);
            if (invoke != null) {
                return (C125576Ra) invoke;
            }
            C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.graphql.EbFetchPinRemindersQuery.Builder");
            throw C0PS.createAndThrow();
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw AnonymousClass001.A0Z(e);
            }
            throw e;
        }
    }
}
