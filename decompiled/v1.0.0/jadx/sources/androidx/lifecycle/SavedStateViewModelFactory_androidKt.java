package androidx.lifecycle;

import X.AbstractC213519w;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class SavedStateViewModelFactory_androidKt {
    public static final List ANDROID_VIEWMODEL_SIGNATURE = Arrays.asList(Application.class, SavedStateHandle.class);
    public static final List VIEWMODEL_SIGNATURE = Collections.singletonList(SavedStateHandle.class);

    public static final Constructor findMatchingConstructor(Class cls, List list) {
        C65054Vlt.A17(list, 1);
        Constructor<?>[] constructors = cls.getConstructors();
        C65054Vlt.A0r(constructors);
        for (Constructor<?> constructor : constructors) {
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            C65054Vlt.A0r(parameterTypes);
            List A0P = AbstractC57732wO.A0P(parameterTypes);
            if (list.equals(A0P)) {
                return constructor;
            }
            if (list.size() == A0P.size() && A0P.containsAll(list)) {
                StringBuilder A0x = AnonymousClass001.A0x("Class ");
                A0x.append(cls.getSimpleName());
                throw AbstractC213519w.A0x(AnonymousClass002.A0M(list, " must have parameters in the proper order: ", A0x));
            }
        }
        return null;
    }

    public static final ViewModel newInstance(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (ViewModel) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            throw AbstractC213519w.A0p(AnonymousClass002.A0P("Failed to access ", cls), e);
        } catch (InstantiationException e2) {
            throw AbstractC213519w.A0p(AnonymousClass001.A0k(" cannot be instantiated.", AnonymousClass001.A0v(cls, "A ")), e2);
        } catch (InvocationTargetException e3) {
            throw AbstractC213519w.A0p(AnonymousClass002.A0P("An exception happened in constructor of ", cls), e3.getCause());
        }
    }
}
