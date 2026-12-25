package com.meta.maps.core;

import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.C0PJ;
import X.C3BA;
import X.C65054Vlt;
import android.util.Log;
import com.meta.maps.NativeBase;
import com.meta.maps.core.SdkModuleBase;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public abstract class SdkModuleBase {
    public static final Companion Companion = new Companion();

    @Deprecated
    public static final String TAG = "MapsSDK";
    public final Object _lock = AnonymousClass001.A0W();
    public LoadState _state = LoadState.UNLOADED;
    public final List _loadedListeners = AnonymousClass001.A11();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class LoadState {
        public static final /* synthetic */ EnumEntries $ENTRIES;
        public static final /* synthetic */ LoadState[] $VALUES;
        public static final LoadState LOADED;
        public static final LoadState LOADING;
        public static final LoadState UNLOADED;

        static {
            LoadState loadState = new LoadState("UNLOADED", 0);
            UNLOADED = loadState;
            LoadState loadState2 = new LoadState("LOADING", 1);
            LOADING = loadState2;
            LoadState loadState3 = new LoadState("LOADED", 2);
            LOADED = loadState3;
            LoadState[] loadStateArr = {loadState, loadState2, loadState3};
            $VALUES = loadStateArr;
            $ENTRIES = C3BA.A00(loadStateArr);
        }

        public LoadState(String str, int i) {
        }

        public static EnumEntries getEntries() {
            return $ENTRIES;
        }

        public static LoadState valueOf(String str) {
            return (LoadState) Enum.valueOf(LoadState.class, str);
        }

        public static LoadState[] values() {
            return (LoadState[]) $VALUES.clone();
        }
    }

    public final class LoadedListener {
        public final Function0 callback;

        public LoadedListener(Function0 function0) {
            C65054Vlt.A13(function0);
            this.callback = function0;
        }

        public final void notifyLoaded(String str) {
            C65054Vlt.A13(str);
            try {
                this.callback.invoke();
            } catch (Throwable th) {
                Log.e("MapsSDK", C0PJ.A0q("loaded listener of ", str, " threw"), th);
            }
        }
    }

    public final AutoCloseable addOnLoadedListener$xplat_maps_sdk_packages_core_core_kotlin(Function0 function0) {
        C65054Vlt.A13(function0);
        final LoadedListener loadedListener = new LoadedListener(function0);
        synchronized (this._lock) {
            if (this._state == LoadState.LOADED) {
                loadedListener.notifyLoaded(getName());
                return new AutoCloseable() { // from class: com.meta.maps.core.SdkModuleBase$addOnLoadedListener$2
                    @Override // java.lang.AutoCloseable
                    public final void close() {
                    }
                };
            }
            this._loadedListeners.add(loadedListener);
            return new AutoCloseable() { // from class: com.meta.maps.core.SdkModuleBase$addOnLoadedListener$1$1
                @Override // java.lang.AutoCloseable
                public final void close() {
                    SdkModuleBase sdkModuleBase = SdkModuleBase.this;
                    Object obj = sdkModuleBase._lock;
                    SdkModuleBase.LoadedListener loadedListener2 = loadedListener;
                    synchronized (obj) {
                        AbstractC65058Vlx.A1h(sdkModuleBase._loadedListeners, new SdkModuleBase$addOnLoadedListener$1$1$1$1(loadedListener2));
                    }
                }
            };
        }
    }

    public final boolean ensureLoaded() {
        synchronized (this._lock) {
            LoadState loadState = this._state;
            LoadState loadState2 = LoadState.UNLOADED;
            if (loadState != loadState2) {
                return false;
            }
            this._state = LoadState.LOADING;
            try {
                internalLoad();
                NativeBase.initialize();
                this._state = LoadState.LOADED;
                List A19 = AbstractC65056Vlv.A19(this._loadedListeners);
                this._loadedListeners.clear();
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    ((LoadedListener) it.next()).notifyLoaded(getName());
                }
                return true;
            } catch (Throwable th) {
                this._state = loadState2;
                throw th;
            }
        }
    }

    public abstract String getName();

    public abstract void internalLoad();

    public final boolean isLoaded() {
        boolean A1U;
        synchronized (this._lock) {
            A1U = AnonymousClass001.A1U(this._state, LoadState.LOADED);
        }
        return A1U;
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
