package com.meta.hatch.model;

import X.C30788GAt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class BrowserTaskScreenshotJson {
    public static final Companion Companion = new Companion();
    public String A02 = "";
    public int A01 = 0;
    public int A00 = 0;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30788GAt.A00;
        }
    }

    public BrowserTaskScreenshotJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
