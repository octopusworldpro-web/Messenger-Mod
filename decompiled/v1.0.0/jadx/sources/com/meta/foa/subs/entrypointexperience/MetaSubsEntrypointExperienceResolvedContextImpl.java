package com.meta.foa.subs.entrypointexperience;

import X.AbstractC76107ahQ;
import X.C0PS;
import X.C8S6;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes5.dex */
public final class MetaSubsEntrypointExperienceResolvedContextImpl {
    public static final Companion Companion = new Companion();
    public final String A00;
    public final String A01;
    public final String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C8S6.A00;
        }
    }

    public MetaSubsEntrypointExperienceResolvedContextImpl(String str, String str2, String str3) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
    }

    public /* synthetic */ MetaSubsEntrypointExperienceResolvedContextImpl(int i, String str, String str2, String str3) {
        if (7 != (i & 7)) {
            AbstractC76107ahQ.A00(C8S6.A01, i, 7);
            throw C0PS.createAndThrow();
        }
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
    }
}
