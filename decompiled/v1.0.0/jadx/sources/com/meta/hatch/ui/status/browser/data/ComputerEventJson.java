package com.meta.hatch.ui.status.browser.data;

import X.C31013GMp;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ComputerEventJson {
    public static final Companion Companion = new Companion();
    public String A04 = "";
    public String A03 = "";
    public ComputerContextJson A02 = null;
    public long A00 = 0;
    public long A01 = 0;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31013GMp.A00;
        }
    }

    public ComputerEventJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
