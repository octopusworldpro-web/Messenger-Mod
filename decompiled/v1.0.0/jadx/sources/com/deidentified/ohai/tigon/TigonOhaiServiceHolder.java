package com.deidentified.ohai.tigon;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class TigonOhaiServiceHolder extends TigonServiceHolder {
    public static final TigonOhaiServiceHolder $redex_init_class = null;

    static {
        SoLoader.loadLibrary("tigonohaiserviceholder-jni");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TigonOhaiServiceHolder(TigonServiceHolder tigonServiceHolder, String str, String str2, String str3) {
        this(tigonServiceHolder, str, str2, str3, false, false, false);
        C65054Vlt.A17(tigonServiceHolder, 0);
    }

    public static final native HybridData initHybrid(TigonServiceHolder tigonServiceHolder, String str, String str2, String str3, boolean z, boolean z2, boolean z3);

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public String generateBugReport() {
        return "Unsupported.";
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public boolean setInAppProxyHostAndPort(String str, int i, String str2) {
        return false;
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolder
    public void setSystemProxyHostAndPort(String str, int i) {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TigonOhaiServiceHolder(TigonServiceHolder tigonServiceHolder, String str, String str2, String str3, boolean z, boolean z2) {
        this(tigonServiceHolder, str, str2, str3, z, z2, false);
        C65054Vlt.A17(tigonServiceHolder, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TigonOhaiServiceHolder(TigonServiceHolder tigonServiceHolder, String str, String str2) {
        this(tigonServiceHolder, str, str2, str2, false, false, false);
        C65054Vlt.A17(tigonServiceHolder, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TigonOhaiServiceHolder(TigonServiceHolder tigonServiceHolder, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        super(initHybrid(tigonServiceHolder, str, str2, str3, z, z2, z3));
        C65054Vlt.A17(tigonServiceHolder, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TigonOhaiServiceHolder(TigonServiceHolder tigonServiceHolder, String str, String str2, String str3, boolean z) {
        this(tigonServiceHolder, str, str2, str3, z, false, false);
        C65054Vlt.A17(tigonServiceHolder, 0);
    }

    public /* synthetic */ TigonOhaiServiceHolder(TigonServiceHolder tigonServiceHolder, String str, String str2, String str3, boolean z, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(tigonServiceHolder, str, str2, str3, (i & 16) != 0 ? false : z, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? false : z3);
    }
}
