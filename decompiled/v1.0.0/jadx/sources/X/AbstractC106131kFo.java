package X;

import java.lang.reflect.InvocationTargetException;

/* renamed from: X.kFo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC106131kFo {
    public static final C107424klG A00() {
        try {
            Object A0o = C5NB.A0o(C107129kYg.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.vesta.network.graphql.VPMServerRegisterFinishMutation.BuilderForInput");
            return (C107424klG) A0o;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw new RuntimeException(e);
            }
            throw e;
        }
    }
}
