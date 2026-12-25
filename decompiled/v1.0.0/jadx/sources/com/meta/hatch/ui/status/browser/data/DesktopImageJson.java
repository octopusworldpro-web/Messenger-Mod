package com.meta.hatch.ui.status.browser.data;

import X.C31014GMq;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class DesktopImageJson {
    public static final Companion Companion = new Companion();
    public String A03 = "";
    public int A01 = 0;
    public int A00 = 0;
    public String A02 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31014GMq.A00;
        }
    }

    public DesktopImageJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
