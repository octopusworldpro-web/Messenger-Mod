package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30835GCo;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class TextWithButtonCta {
    public TextWithButtonCtaStyle A00;
    public String A01;
    public String A02;
    public boolean A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27636DwH.A00(C0PC.A01, 120), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30835GCo.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TextWithButtonCta) {
                TextWithButtonCta textWithButtonCta = (TextWithButtonCta) obj;
                if (!C65054Vlt.areEqual(this.A01, textWithButtonCta.A01) || !C65054Vlt.areEqual(this.A02, textWithButtonCta.A02) || this.A00 != textWithButtonCta.A00 || this.A03 != textWithButtonCta.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A00, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31));
    }
}
