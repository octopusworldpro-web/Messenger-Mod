package X;

import java.lang.reflect.InvocationTargetException;

/* renamed from: X.kFm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC106129kFm {
    public static final C107422klE A00() {
        try {
            Object A0o = C5NB.A0o(C107127kYe.class);
            C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.vesta.network.graphql.VPMServerLoginFinishMutation.BuilderForInput");
            return (C107422klE) A0o;
        } catch (Exception e) {
            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                throw new RuntimeException(e);
            }
            throw e;
        }
    }
}
