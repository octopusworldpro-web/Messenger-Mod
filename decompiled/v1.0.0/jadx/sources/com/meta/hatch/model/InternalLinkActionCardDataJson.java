package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C92368fay;
import X.GC1;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class InternalLinkActionCardDataJson {
    public static final C0T4[] A0F;
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public List A0C;
    public List A0D;
    public boolean A0E;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GC1.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0F = new C0T4[]{null, null, null, null, null, C27636DwH.A00(num, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), null, null, C27635DwG.A00(num, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), null, null, null, null, null, null};
    }

    public InternalLinkActionCardDataJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A04 = null;
        this.A08 = null;
        this.A09 = null;
        this.A00 = null;
        this.A0E = false;
        this.A0D = c92368fay;
        this.A01 = null;
        this.A05 = null;
        this.A0C = c92368fay;
        this.A02 = null;
        this.A06 = null;
        this.A0A = null;
        this.A07 = null;
        this.A0B = null;
        this.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
