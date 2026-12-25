package com.meta.hatch.ui.status.activity.data;

import X.C31007GMi;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActivityGoalActionReportJson {
    public static final Companion Companion = new Companion();
    public String A01 = null;
    public Long A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31007GMi.A00;
        }
    }

    public ActivityGoalActionReportJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
