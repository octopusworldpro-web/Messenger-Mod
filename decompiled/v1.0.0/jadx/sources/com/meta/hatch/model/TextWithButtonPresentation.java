package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27636DwH;
import X.C30838GCr;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class TextWithButtonPresentation {
    public static final C0T4[] A08;
    public static final Companion Companion = new Companion();
    public TextWithButtonCtaStyle A00;
    public TextWithButtonHeader A01;
    public TextWithButtonTextFormat A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30838GCr.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A08 = new C0T4[]{null, C27636DwH.A00(num, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), null, null, C27636DwH.A00(num, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), null, C27636DwH.A00(num, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), null};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TextWithButtonPresentation) {
                TextWithButtonPresentation textWithButtonPresentation = (TextWithButtonPresentation) obj;
                if (!C65054Vlt.areEqual(this.A05, textWithButtonPresentation.A05) || this.A02 != textWithButtonPresentation.A02 || !C65054Vlt.areEqual(this.A03, textWithButtonPresentation.A03) || !C65054Vlt.areEqual(this.A04, textWithButtonPresentation.A04) || this.A00 != textWithButtonPresentation.A00 || this.A07 != textWithButtonPresentation.A07 || !C65054Vlt.areEqual(this.A06, textWithButtonPresentation.A06) || !C65054Vlt.areEqual(this.A01, textWithButtonPresentation.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A06, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A00, (AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A05))) + AbstractC213719y.A05(this.A04)) * 31))) + C1A0.A02(this.A01);
    }
}
