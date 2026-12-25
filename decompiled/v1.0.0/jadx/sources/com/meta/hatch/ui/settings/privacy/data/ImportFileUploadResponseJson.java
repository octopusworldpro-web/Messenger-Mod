package com.meta.hatch.ui.settings.privacy.data;

import X.GMF;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ImportFileUploadResponseJson {
    public static final Companion Companion = new Companion();
    public boolean A01 = false;
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GMF.A00;
        }
    }

    public ImportFileUploadResponseJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
