package com.meta.hatch.discovery;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.GAV;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchFetchVmsResponseJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {C27636DwH.A00(C0PC.A01, 81), null, null, null};
    public List A03 = null;
    public String A02 = null;
    public String A01 = null;
    public Boolean A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAV.A00;
        }
    }

    public HatchFetchVmsResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
