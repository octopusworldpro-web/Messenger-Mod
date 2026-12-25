package com.facebook.config.background.impl;

import X.C0PC;
import X.C1014551v;
import X.C4RZ;
import X.C4T6;
import X.C5L1;
import X.C85964Rd;
import X.EnumC86054Rn;
import X.EnumC86064Ro;
import X.InterfaceC07450cF;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes3.dex */
public final class ConfigurationConditionalWorkerInfo implements C5L1 {
    public final InterfaceC07450cF A01 = new C1014551v(this, 2);
    public final AtomicInteger A00 = new AtomicInteger(1);

    @NeverInline
    public ConfigurationConditionalWorkerInfo() {
    }

    @Override // X.C5L1
    public InterfaceC07450cF BVD(FbUserSession fbUserSession) {
        return this.A01;
    }

    @Override // X.C5L1
    public long CFs(FbUserSession fbUserSession) {
        return Math.min(86400000L, this.A00.get() * 7200000);
    }

    @Override // X.C5L1
    public C85964Rd DF7(FbUserSession fbUserSession) {
        C4RZ c4rz = new C4RZ();
        C4RZ.A00(c4rz, EnumC86064Ro.CONNECTED);
        C4RZ.A00(c4rz, EnumC86054Rn.A01);
        c4rz.A01.A00 = C0PC.A00;
        return c4rz.A01();
    }

    @Override // X.C5L1
    public C4T6 Dlm(FbUserSession fbUserSession) {
        return C4T6.INTERVAL;
    }

    @Override // X.C5L1
    public boolean GZG(FbUserSession fbUserSession) {
        return true;
    }

    @Override // X.C5L1
    public String getFriendlyName() {
        return "ConfigurationConditionalWorkerInfo";
    }
}
