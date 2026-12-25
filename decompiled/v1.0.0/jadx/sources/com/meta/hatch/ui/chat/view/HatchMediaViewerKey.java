package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C65054Vlt;
import X.InterfaceC101608irZ;
import X.InterfaceC81182cHm;
import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchMediaViewerKey implements InterfaceC101608irZ {
    public static final C0T4[] A0A;
    public static final Companion Companion = new Companion();
    public HatchAudioPlaybackEntryPoint A00;
    public HatchContentSource A01;
    public HatchMediaViewerBottomActions A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return HatchMediaViewerKey$$serializer.INSTANCE;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0A = new C0T4[]{null, null, null, null, null, null, C27636DwH.A00(num, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), C27635DwG.A00(num, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER), null, C27636DwH.A00(num, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER)};
    }

    public HatchMediaViewerKey(HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint, HatchContentSource hatchContentSource, HatchMediaViewerBottomActions hatchMediaViewerBottomActions, String str, String str2, String str3, String str4, String str5, String str6, List list) {
        AbstractC23096Bae.A1U(str, str2, str5);
        C65054Vlt.A0y(str6);
        C65054Vlt.A10(list);
        this.A04 = str;
        this.A05 = str2;
        this.A07 = str3;
        this.A06 = str4;
        this.A08 = str5;
        this.A03 = str6;
        this.A01 = hatchContentSource;
        this.A09 = list;
        this.A02 = hatchMediaViewerBottomActions;
        this.A00 = hatchAudioPlaybackEntryPoint;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchMediaViewerKey) {
                HatchMediaViewerKey hatchMediaViewerKey = (HatchMediaViewerKey) obj;
                if (!C65054Vlt.areEqual(this.A04, hatchMediaViewerKey.A04) || !C65054Vlt.areEqual(this.A05, hatchMediaViewerKey.A05) || !C65054Vlt.areEqual(this.A07, hatchMediaViewerKey.A07) || !C65054Vlt.areEqual(this.A06, hatchMediaViewerKey.A06) || !C65054Vlt.areEqual(this.A08, hatchMediaViewerKey.A08) || !C65054Vlt.areEqual(this.A03, hatchMediaViewerKey.A03) || !C65054Vlt.areEqual(this.A01, hatchMediaViewerKey.A01) || !C65054Vlt.areEqual(this.A09, hatchMediaViewerKey.A09) || !C65054Vlt.areEqual(this.A02, hatchMediaViewerKey.A02) || this.A00 != hatchMediaViewerKey.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A09, (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A08, (((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
