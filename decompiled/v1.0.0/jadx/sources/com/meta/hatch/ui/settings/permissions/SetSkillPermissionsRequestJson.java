package com.meta.hatch.ui.settings.permissions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.GM3;
import X.InterfaceC81182cHm;
import java.util.Map;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SetSkillPermissionsRequestJson {
    public String A00;
    public String A01;
    public Map A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, C27635DwG.A00(C0PC.A01, 275), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GM3.A00;
        }
    }
}
