package com.meta.foa.subs.entrypointexperience;

import X.AbstractC76107ahQ;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C23867BqA;
import X.C8SJ;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes5.dex */
public final class CachedBloksRoute {
    public final CachedPayload A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C0T0.A00(C0PC.A01, new C23867BqA(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER)), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C8SJ.A00;
        }
    }

    public CachedBloksRoute(CachedPayload cachedPayload, String str, String str2, boolean z) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = cachedPayload;
        this.A03 = z;
    }

    public /* synthetic */ CachedBloksRoute(CachedPayload cachedPayload, String str, String str2, int i, boolean z) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C8SJ.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.A01 = str;
        this.A02 = str2;
        this.A00 = cachedPayload;
        if ((i & 8) == 0) {
            this.A03 = false;
        } else {
            this.A03 = z;
        }
    }
}
