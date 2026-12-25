package com.meta.hatch.discovery;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30771GAa;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchVmEntryJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A08 = {null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), null};
    public String A02 = null;
    public String A05 = null;
    public String A01 = null;
    public boolean A07 = false;
    public String A04 = null;
    public String A03 = null;
    public Map A06 = null;
    public Long A00 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30771GAa.A00;
        }
    }

    public HatchVmEntryJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
