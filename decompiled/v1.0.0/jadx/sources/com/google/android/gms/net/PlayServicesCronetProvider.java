package com.google.android.gms.net;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC31711kD;
import X.C72760ZPz;
import X.C73730Zyd;
import X.C76448ap3;
import X.C76703avZ;
import android.content.Context;
import java.lang.reflect.InvocationTargetException;
import org.chromium.net.CronetEngine;
import org.chromium.net.CronetProvider;
import org.chromium.net.ExperimentalCronetEngine;
import org.chromium.net.ICronetEngineBuilder;

/* loaded from: classes14.dex */
public class PlayServicesCronetProvider extends CronetProvider {
    public PlayServicesCronetProvider(Context context) {
        super(context);
    }

    @Override // org.chromium.net.CronetProvider
    public CronetEngine.Builder createBuilder() {
        C76703avZ c76703avZ;
        try {
            C76448ap3.A00(this.mContext);
            try {
                synchronized (C76448ap3.A02) {
                    c76703avZ = C76448ap3.A01;
                }
                AbstractC31711kD.A02(c76703avZ);
                ClassLoader classLoader = c76703avZ.A00.getClassLoader();
                AbstractC31711kD.A02(classLoader);
                classLoader.loadClass("org.chromium.net.impl.NativeCronetEngineBuilderImpl").asSubclass(ICronetEngineBuilder.class).getConstructor(Context.class).newInstance(this.mContext);
                return new ExperimentalCronetEngine.Builder((ICronetEngineBuilder) null);
            } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
                throw AbstractC213519w.A0p("Unable to construct the implementation of the Cronet Engine Builder: org.chromium.net.impl.NativeCronetEngineBuilderImpl", e);
            }
        } catch (C72760ZPz e2) {
            throw new IllegalStateException("Google Play Services Cronet provider is not enabled. Call com.google.android.gms.net.CronetProviderInstaller.installIfNeeded(Context) to enable it.", e2);
        } catch (C73730Zyd e3) {
            throw new IllegalStateException("Google Play Services Cronet provider is unavailable on this device.", e3);
        }
    }

    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof PlayServicesCronetProvider) && this.mContext.equals(((CronetProvider) obj).mContext));
    }

    @Override // org.chromium.net.CronetProvider
    public String getName() {
        return "Google-Play-Services-Cronet-Provider";
    }

    @Override // org.chromium.net.CronetProvider
    public String getVersion() {
        String str;
        try {
            C76448ap3.A00(this.mContext);
        } catch (C72760ZPz | C73730Zyd unused) {
        }
        synchronized (C76448ap3.A02) {
            str = C76448ap3.A00;
        }
        return str;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(PlayServicesCronetProvider.class, this.mContext);
    }

    @Override // org.chromium.net.CronetProvider
    public boolean isEnabled() {
        C76703avZ c76703avZ;
        try {
            C76448ap3.A00(this.mContext);
        } catch (C72760ZPz | C73730Zyd unused) {
        }
        synchronized (C76448ap3.A02) {
            c76703avZ = C76448ap3.A01;
        }
        return c76703avZ != null;
    }
}
