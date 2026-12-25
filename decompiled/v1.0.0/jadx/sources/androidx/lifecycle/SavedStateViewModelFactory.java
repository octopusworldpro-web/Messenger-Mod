package androidx.lifecycle;

import X.AbstractC213519w;
import X.AbstractC25021Sx;
import X.AbstractC62713Em;
import X.AnonymousClass001;
import X.C0PS;
import X.C0PU;
import X.C65054Vlt;
import X.InterfaceC51739Pkr;
import android.app.Application;
import android.os.Bundle;
import androidx.lifecycle.ViewModelProvider;
import androidx.savedstate.SavedStateRegistry;
import java.lang.reflect.Constructor;
import java.util.List;

/* loaded from: classes2.dex */
public final class SavedStateViewModelFactory extends ViewModelProvider.OnRequeryFactory implements ViewModelProvider.Factory {
    public Application application;
    public Bundle defaultArgs;
    public final ViewModelProvider.Factory factory;
    public Lifecycle lifecycle;
    public SavedStateRegistry savedStateRegistry;

    public SavedStateViewModelFactory(Application application, C0PU c0pu, Bundle bundle) {
        ViewModelProvider.AndroidViewModelFactory androidViewModelFactory;
        this.savedStateRegistry = c0pu.getSavedStateRegistry();
        this.lifecycle = c0pu.getLifecycle();
        this.defaultArgs = bundle;
        this.application = application;
        if (application != null) {
            androidViewModelFactory = ViewModelProvider.AndroidViewModelFactory._instance;
            if (androidViewModelFactory == null) {
                androidViewModelFactory = new ViewModelProvider.AndroidViewModelFactory(application);
                ViewModelProvider.AndroidViewModelFactory._instance = androidViewModelFactory;
            }
        } else {
            androidViewModelFactory = new ViewModelProvider.AndroidViewModelFactory();
        }
        this.factory = androidViewModelFactory;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return create(canonicalName, cls);
        }
        throw AnonymousClass001.A0P("Local and anonymous classes can not be ViewModels");
    }

    @Override // androidx.lifecycle.ViewModelProvider.OnRequeryFactory
    public void onRequery(ViewModel viewModel) {
        Lifecycle lifecycle = this.lifecycle;
        if (lifecycle != null) {
            SavedStateRegistry savedStateRegistry = this.savedStateRegistry;
            if (savedStateRegistry == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            LegacySavedStateHandleController.attachHandleIfNeeded(viewModel, savedStateRegistry, lifecycle);
        }
    }

    public SavedStateViewModelFactory() {
        this.factory = new ViewModelProvider.AndroidViewModelFactory();
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        List list;
        Object[] objArr;
        C65054Vlt.A17(cls, 0);
        C65054Vlt.A17(abstractC62713Em, 1);
        String str = (String) abstractC62713Em.A00(ViewModelProvider.VIEW_MODEL_KEY);
        if (str != null) {
            if (abstractC62713Em.A00(SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY) != null && abstractC62713Em.A00(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY) != null) {
                Object A00 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
                boolean isAssignableFrom = AndroidViewModel.class.isAssignableFrom(cls);
                if (isAssignableFrom && A00 != null) {
                    list = SavedStateViewModelFactory_androidKt.ANDROID_VIEWMODEL_SIGNATURE;
                } else {
                    list = SavedStateViewModelFactory_androidKt.VIEWMODEL_SIGNATURE;
                }
                Constructor findMatchingConstructor = SavedStateViewModelFactory_androidKt.findMatchingConstructor(cls, list);
                if (findMatchingConstructor == null) {
                    return this.factory.create(cls, abstractC62713Em);
                }
                if (isAssignableFrom && A00 != null) {
                    objArr = new Object[]{A00, SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em)};
                } else {
                    objArr = new Object[]{SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em)};
                }
                return SavedStateViewModelFactory_androidKt.newInstance(cls, findMatchingConstructor, objArr);
            }
            if (this.lifecycle != null) {
                return create(str, cls);
            }
            throw AnonymousClass001.A0R("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
        }
        throw AnonymousClass001.A0R("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
    }

    public final ViewModel create(String str, Class cls) {
        List list;
        Object[] objArr;
        Application application;
        Lifecycle lifecycle = this.lifecycle;
        if (lifecycle != null) {
            boolean isAssignableFrom = AndroidViewModel.class.isAssignableFrom(cls);
            if (isAssignableFrom && this.application != null) {
                list = SavedStateViewModelFactory_androidKt.ANDROID_VIEWMODEL_SIGNATURE;
            } else {
                list = SavedStateViewModelFactory_androidKt.VIEWMODEL_SIGNATURE;
            }
            Constructor findMatchingConstructor = SavedStateViewModelFactory_androidKt.findMatchingConstructor(cls, list);
            if (findMatchingConstructor == null) {
                if (this.application != null) {
                    return this.factory.create(cls);
                }
                ViewModelProvider.NewInstanceFactory newInstanceFactory = ViewModelProvider.NewInstanceFactory._instance;
                if (newInstanceFactory == null) {
                    newInstanceFactory = new ViewModelProvider.NewInstanceFactory();
                    ViewModelProvider.NewInstanceFactory._instance = newInstanceFactory;
                }
                C65054Vlt.A16(newInstanceFactory);
                return newInstanceFactory.create(cls);
            }
            SavedStateRegistry savedStateRegistry = this.savedStateRegistry;
            C65054Vlt.A16(savedStateRegistry);
            SavedStateHandleController create = LegacySavedStateHandleController.create(savedStateRegistry, lifecycle, str, this.defaultArgs);
            if (isAssignableFrom && (application = this.application) != null) {
                objArr = new Object[]{application, create.handle};
            } else {
                objArr = new Object[]{create.handle};
            }
            ViewModel newInstance = SavedStateViewModelFactory_androidKt.newInstance(cls, findMatchingConstructor, objArr);
            newInstance.addCloseable("androidx.lifecycle.savedstate.vm.tag", create);
            return newInstance;
        }
        throw AbstractC213519w.A0x("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        C65054Vlt.A17(interfaceC51739Pkr, 0);
        C65054Vlt.A17(abstractC62713Em, 1);
        return create(AbstractC25021Sx.A00(interfaceC51739Pkr), abstractC62713Em);
    }
}
