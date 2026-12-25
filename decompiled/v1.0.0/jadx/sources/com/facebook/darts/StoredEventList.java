package com.facebook.darts;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C79708bqI;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes14.dex */
public final class StoredEventList {
    public static final C0T4[] A03;
    public static final Companion Companion = new Companion();
    public List A00;
    public List A01;
    public List A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79708bqI.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A03 = new C0T4[]{C27635DwG.A00(num, 22), C27635DwG.A00(num, 23), C27636DwH.A00(num, 10)};
    }
}
