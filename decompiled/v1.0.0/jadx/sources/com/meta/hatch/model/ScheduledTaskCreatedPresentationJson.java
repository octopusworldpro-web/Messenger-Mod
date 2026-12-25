package com.meta.hatch.model;

import X.GCX;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ScheduledTaskCreatedPresentationJson {
    public static final Companion Companion = new Companion();
    public String A01 = "";
    public String A02 = "";
    public String A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCX.A00;
        }
    }

    public ScheduledTaskCreatedPresentationJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
