package com.facebook.odin.model;

import X.AbstractC27621Dw1;
import X.C0PC;
import X.C0T4;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class Matrix {
    public float[][] A00;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A01 = {AbstractC27621Dw1.A0d(C0PC.A01, 12)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return Matrix$$serializer.INSTANCE;
        }
    }
}
