package com.meta.hatch.ui.status.activity.data;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C31000GMb;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ActivityDayResponseJson {
    public int A00;
    public String A01;
    public List A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = C27635DwG.A01(C0PC.A01, null, null, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C31000GMb.A00;
        }
    }

    public ActivityDayResponseJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = "";
        this.A00 = 0;
        this.A02 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
