package androidx.lifecycle;

import X.AbstractC180918vD;
import X.AbstractC213519w;
import X.AbstractC25021Sx;
import X.AbstractC48522el;
import X.AbstractC62713Em;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C1RH;
import X.C33261nZ;
import X.C33271na;
import X.C4BY;
import X.C61923Bf;
import X.C65054Vlt;
import X.C73833oN;
import X.InterfaceC51739Pkr;
import android.app.Application;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes2.dex */
public class ViewModelProvider {
    public static final Companion Companion = new Companion();
    public static final C4BY VIEW_MODEL_KEY = new C61923Bf(4);
    public final C33271na impl;

    public abstract class OnRequeryFactory {
        public abstract void onRequery(ViewModel viewModel);
    }

    public ViewModelProvider(ViewModelStoreOwner viewModelStoreOwner) {
        this(viewModelStoreOwner.getViewModelStore(), viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory ? ((HasDefaultViewModelProviderFactory) viewModelStoreOwner).getDefaultViewModelProviderFactory() : C73833oN.A00, AbstractC180918vD.A00(viewModelStoreOwner));
    }

    public final ViewModel get(InterfaceC51739Pkr interfaceC51739Pkr) {
        C65054Vlt.A17(interfaceC51739Pkr, 0);
        C33271na c33271na = this.impl;
        String A00 = C1RH.A00(((C1RH) interfaceC51739Pkr).A00);
        if (A00 != null) {
            return c33271na.A00(C0PJ.A0c("androidx.lifecycle.ViewModelProvider.DefaultKey:", A00), interfaceC51739Pkr);
        }
        throw AnonymousClass001.A0P("Local and anonymous classes can not be ViewModels");
    }

    public interface Factory {
        public static final Companion Companion = Companion.$$INSTANCE;

        public final class Companion {
            public static final /* synthetic */ Companion $$INSTANCE = new Companion();
        }

        ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em);

        ViewModel create(Class cls);

        ViewModel create(Class cls, AbstractC62713Em abstractC62713Em);

        /* renamed from: androidx.lifecycle.ViewModelProvider$Factory$-CC, reason: invalid class name */
        public abstract /* synthetic */ class CC {
            public static ViewModel $default$create(Factory factory, Class cls) {
                throw AbstractC213519w.A0x("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
            }

            public static ViewModel $default$create(Factory factory, InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
                C65054Vlt.A17(interfaceC51739Pkr, 1);
                C65054Vlt.A17(abstractC62713Em, 2);
                return factory.create(AbstractC25021Sx.A00(interfaceC51739Pkr), abstractC62713Em);
            }

            public static ViewModel $default$create(Factory factory, Class cls, AbstractC62713Em abstractC62713Em) {
                C65054Vlt.A17(cls, 1);
                return factory.create(cls);
            }
        }
    }

    public class AndroidViewModelFactory extends NewInstanceFactory {
        public static AndroidViewModelFactory _instance;
        public final Application application;
        public static final Companion Companion = new Companion();
        public static final C4BY APPLICATION_KEY = new C61923Bf(3);

        public final class Companion {
        }

        public AndroidViewModelFactory(Application application) {
            this.application = application;
        }

        @Override // androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
        public ViewModel create(Class cls) {
            C65054Vlt.A17(cls, 0);
            Application application = this.application;
            if (application != null) {
                return create(cls, application);
            }
            throw AbstractC213519w.A0x("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        }

        @NeverInline
        public AndroidViewModelFactory() {
            this.application = null;
        }

        private final ViewModel create(Class cls, Application application) {
            if (AndroidViewModel.class.isAssignableFrom(cls)) {
                try {
                    ViewModel viewModel = (ViewModel) cls.getConstructor(Application.class).newInstance(application);
                    C65054Vlt.A16(viewModel);
                    return viewModel;
                } catch (IllegalAccessException e) {
                    throw AbstractC213519w.A0p(AnonymousClass002.A0P("Cannot create an instance of ", cls), e);
                } catch (InstantiationException e2) {
                    throw AbstractC213519w.A0p(AnonymousClass002.A0P("Cannot create an instance of ", cls), e2);
                } catch (NoSuchMethodException e3) {
                    throw AbstractC213519w.A0p(AnonymousClass002.A0P("Cannot create an instance of ", cls), e3);
                } catch (InvocationTargetException e4) {
                    throw AbstractC213519w.A0p(AnonymousClass002.A0P("Cannot create an instance of ", cls), e4);
                }
            }
            return super.create(cls);
        }

        @Override // androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
        public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
            C65054Vlt.A17(cls, 0);
            C65054Vlt.A17(abstractC62713Em, 1);
            if (this.application != null) {
                return create(cls);
            }
            Application application = (Application) abstractC62713Em.A00(APPLICATION_KEY);
            if (application != null) {
                return create(cls, application);
            }
            if (!AndroidViewModel.class.isAssignableFrom(cls)) {
                return super.create(cls);
            }
            throw AnonymousClass001.A0P("CreationExtras must have an application by `APPLICATION_KEY`");
        }
    }

    public final class Companion {
        public final ViewModelProvider create(ViewModelStore viewModelStore, Factory factory, AbstractC62713Em abstractC62713Em) {
            C65054Vlt.A17(viewModelStore, 0);
            C65054Vlt.A17(factory, 1);
            C65054Vlt.A17(abstractC62713Em, 2);
            return new ViewModelProvider(viewModelStore, factory, abstractC62713Em);
        }

        @NeverInline
        public final ViewModelProvider create(ViewModelStoreOwner viewModelStoreOwner, Factory factory, AbstractC62713Em abstractC62713Em) {
            C65054Vlt.A17(factory, 1);
            C65054Vlt.A17(abstractC62713Em, 2);
            return new ViewModelProvider(viewModelStoreOwner.getViewModelStore(), factory, abstractC62713Em);
        }
    }

    public class NewInstanceFactory implements Factory {
        public static final Companion Companion = new Companion();
        public static final C4BY VIEW_MODEL_KEY = ViewModelProvider.VIEW_MODEL_KEY;
        public static NewInstanceFactory _instance;

        public final class Companion {
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public ViewModel create(Class cls) {
            C65054Vlt.A13(cls);
            return AbstractC48522el.A00(cls);
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
            C65054Vlt.A13(interfaceC51739Pkr);
            C65054Vlt.A14(abstractC62713Em);
            return create(AbstractC25021Sx.A00(interfaceC51739Pkr), abstractC62713Em);
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
            C65054Vlt.A13(cls);
            return create(cls);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ViewModelProvider(ViewModelStoreOwner viewModelStoreOwner, Factory factory) {
        this(viewModelStoreOwner.getViewModelStore(), factory, AbstractC180918vD.A00(viewModelStoreOwner));
        C65054Vlt.A17(viewModelStoreOwner, 0);
        C65054Vlt.A17(factory, 1);
    }

    public ViewModel get(String str, Class cls) {
        C65054Vlt.A17(str, 0);
        return this.impl.A00(str, new C1RH(cls));
    }

    public ViewModelProvider(ViewModelStore viewModelStore, Factory factory, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A17(viewModelStore, 0);
        C65054Vlt.A17(factory, 1);
        C65054Vlt.A17(abstractC62713Em, 2);
        this.impl = new C33271na(viewModelStore, factory, abstractC62713Em);
    }

    public ViewModel get(Class cls) {
        return get(new C1RH(cls));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ViewModelProvider(ViewModelStore viewModelStore, Factory factory) {
        this(viewModelStore, factory, C33261nZ.A00);
        C65054Vlt.A17(viewModelStore, 0);
    }
}
