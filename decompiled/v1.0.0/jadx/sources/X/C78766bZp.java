package X;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.EnumMap;
import java.util.EnumSet;

/* renamed from: X.bZp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78766bZp implements C8DF {
    public final int $t;
    public final Object A00;

    public C78766bZp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C8DF
    public final Object AfX() {
        Method method;
        Object[] A1X;
        switch (this.$t) {
            case 0:
                Class cls = (Class) this.A00;
                try {
                    AbstractC76148ai7 abstractC76148ai7 = AbstractC76148ai7.A00;
                    if (abstractC76148ai7 instanceof C73121ZfH) {
                        throw AbstractC213519w.A0x(AnonymousClass001.A0k(". Usage of JDK sun.misc.Unsafe is enabled, but it could not be used. Make sure your runtime is configured correctly.", AnonymousClass001.A0v(cls, "Cannot allocate ")));
                    }
                    if (abstractC76148ai7 instanceof C73122ZfI) {
                        AbstractC76148ai7.A00(cls);
                        method = ((C73122ZfI) abstractC76148ai7).A00;
                        A1X = new Object[]{cls, Object.class};
                    } else {
                        if (!(abstractC76148ai7 instanceof C73124ZfK)) {
                            C73123ZfJ c73123ZfJ = (C73123ZfJ) abstractC76148ai7;
                            AbstractC76148ai7.A00(cls);
                            return c73123ZfJ.A01.invoke(c73123ZfJ.A00, cls);
                        }
                        C73124ZfK c73124ZfK = (C73124ZfK) abstractC76148ai7;
                        AbstractC76148ai7.A00(cls);
                        method = c73124ZfK.A01;
                        A1X = AnonymousClass001.A1X(cls, c73124ZfK.A00);
                    }
                    return method.invoke(null, A1X);
                } catch (Exception e) {
                    throw AbstractC213519w.A0p(AnonymousClass001.A0k(". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", AnonymousClass001.A0v(cls, "Unable to create instance of ")), e);
                }
            case 1:
                Type type = (Type) this.A00;
                if (!(type instanceof ParameterizedType)) {
                    throw new Zf7(C0PJ.A0c("Invalid EnumSet type: ", type.toString()));
                }
                Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
                if (type2 instanceof Class) {
                    return EnumSet.noneOf((Class) type2);
                }
                throw new Zf7(C0PJ.A0c("Invalid EnumSet type: ", type.toString()));
            case 2:
                Type type3 = (Type) this.A00;
                if (!(type3 instanceof ParameterizedType)) {
                    throw new Zf7(C0PJ.A0c("Invalid EnumMap type: ", type3.toString()));
                }
                Type type4 = ((ParameterizedType) type3).getActualTypeArguments()[0];
                if (type4 instanceof Class) {
                    return new EnumMap((Class) type4);
                }
                throw new Zf7(C0PJ.A0c("Invalid EnumMap type: ", type3.toString()));
            default:
                Constructor constructor = (Constructor) this.A00;
                try {
                    return constructor.newInstance(null);
                } catch (IllegalAccessException e2) {
                    throw AbstractC213519w.A0p("Unexpected IllegalAccessException occurred (Gson 2.12.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e2);
                } catch (InstantiationException e3) {
                    throw AbstractC213519w.A0p(C0PJ.A0q("Failed to invoke constructor '", C8ZS.A02(constructor), "' with no args"), e3);
                } catch (InvocationTargetException e4) {
                    throw AbstractC213519w.A0p(C0PJ.A0q("Failed to invoke constructor '", C8ZS.A02(constructor), "' with no args"), e4.getCause());
                }
        }
    }
}
