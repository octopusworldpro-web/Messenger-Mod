package X;

import com.facebook.payments.paymentmethods.cardform.CardFormStyle;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.XIw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68415XIw {
    @JsonCreator
    public final CardFormStyle forValue(String str) {
        CardFormStyle cardFormStyle = CardFormStyle.A05;
        Enum A00 = AbstractC14500qd.A00(CardFormStyle.class, str);
        if (A00 == null) {
            A00 = cardFormStyle;
        }
        return (CardFormStyle) A00;
    }
}
