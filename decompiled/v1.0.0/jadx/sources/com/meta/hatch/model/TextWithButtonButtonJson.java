package com.meta.hatch.model;

import X.C30834GCn;
import X.C5NA;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class TextWithButtonButtonJson {
    public static final Companion Companion = new Companion();
    public String A00 = "";
    public String A02 = "";
    public String A01 = "";
    public boolean A03 = false;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30834GCn.A00;
        }
    }

    public TextWithButtonButtonJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final TextWithButtonCta A00() {
        String A0y = C5NA.A0y(this.A00);
        if (A0y.length() <= 0) {
            return null;
        }
        String A0y2 = C5NA.A0y(this.A02);
        String str = A0y2.length() > 0 ? A0y2 : null;
        String A0y3 = C5NA.A0y(this.A01);
        TextWithButtonCtaStyle textWithButtonCtaStyle = (A0y3 == null || !A0y3.equalsIgnoreCase("primary")) ? TextWithButtonCtaStyle.A04 : TextWithButtonCtaStyle.A03;
        boolean z = this.A03;
        TextWithButtonCta textWithButtonCta = new TextWithButtonCta();
        textWithButtonCta.A01 = A0y;
        textWithButtonCta.A02 = str;
        textWithButtonCta.A00 = textWithButtonCtaStyle;
        textWithButtonCta.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return textWithButtonCta;
    }
}
