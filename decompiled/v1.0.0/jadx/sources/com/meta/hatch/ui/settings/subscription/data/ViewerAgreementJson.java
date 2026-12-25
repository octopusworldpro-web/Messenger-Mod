package com.meta.hatch.ui.settings.subscription.data;

import X.GMJ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ViewerAgreementJson {
    public static final Companion Companion = new Companion();
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMJ.A00;
        }
    }

    public ViewerAgreementJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
