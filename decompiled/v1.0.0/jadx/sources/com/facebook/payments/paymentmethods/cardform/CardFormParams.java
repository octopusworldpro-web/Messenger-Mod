package com.facebook.payments.paymentmethods.cardform;

import X.C66238WJr;
import X.C68948Xew;
import X.InterfaceC71420Yi9;
import X.XT1;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public interface CardFormParams extends Parcelable {
    static CardFormCommonParams A00(C66238WJr c66238WJr) {
        return c66238WJr.A0F.A01.BOp();
    }

    static CardFormCommonParams A01(C68948Xew c68948Xew) {
        return c68948Xew.A01.BOp();
    }

    static CardFormCommonParams A02(C68948Xew c68948Xew) {
        c68948Xew.A01.BOp().getClass();
        return c68948Xew.A01.BOp();
    }

    static InterfaceC71420Yi9 A03(CardFormParams cardFormParams, XT1 xt1) {
        return (InterfaceC71420Yi9) XT1.A00(cardFormParams.BOp().cardFormStyle, xt1).A02.DrS();
    }

    CardFormCommonParams BOp();
}
