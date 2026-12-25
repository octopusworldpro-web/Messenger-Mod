package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30836GCp;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class TextWithButtonHeader {
    public TextWithButtonHeaderIcon A00;
    public String A01;
    public String A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30836GCp.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TextWithButtonHeader) {
                TextWithButtonHeader textWithButtonHeader = (TextWithButtonHeader) obj;
                if (!C65054Vlt.areEqual(this.A02, textWithButtonHeader.A02) || !C65054Vlt.areEqual(this.A01, textWithButtonHeader.A01) || this.A00 != textWithButtonHeader.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A00);
    }
}
