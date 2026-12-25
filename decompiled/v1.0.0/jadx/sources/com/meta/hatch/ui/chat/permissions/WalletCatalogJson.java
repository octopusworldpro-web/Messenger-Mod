package com.meta.hatch.ui.chat.permissions;

import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C28450EUu;
import X.C5NA;
import X.C92368fay;
import X.GIT;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class WalletCatalogJson {
    public List A00 = C92368fay.A00;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A01 = C27636DwH.A01(C0PC.A01, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIT.A00;
        }
    }

    public WalletCatalogJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final List A00() {
        ?? r11;
        String A0y;
        List<WalletPaymentMethodGroupJson> list = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (WalletPaymentMethodGroupJson walletPaymentMethodGroupJson : list) {
            String str = walletPaymentMethodGroupJson.A02;
            if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
                r11 = C92368fay.A00;
            } else {
                List<WalletPaymentOptionJson> list2 = walletPaymentMethodGroupJson.A03;
                r11 = AnonymousClass001.A11();
                for (WalletPaymentOptionJson walletPaymentOptionJson : list2) {
                    String str2 = walletPaymentOptionJson.A09;
                    if (str2 == null) {
                        str2 = A0y;
                    }
                    String str3 = walletPaymentOptionJson.A06;
                    if (str3 == null) {
                        str3 = walletPaymentMethodGroupJson.A01;
                    }
                    Boolean bool = walletPaymentMethodGroupJson.A00;
                    Boolean A0L = AnonymousClass001.A0L();
                    if (!A0L.equals(bool)) {
                        A0L = walletPaymentOptionJson.A02;
                    }
                    String str4 = walletPaymentOptionJson.A0B;
                    String str5 = walletPaymentOptionJson.A08;
                    String str6 = walletPaymentOptionJson.A0A;
                    String str7 = walletPaymentOptionJson.A04;
                    String str8 = walletPaymentOptionJson.A03;
                    String str9 = walletPaymentOptionJson.A07;
                    WalletCardInfoJson walletCardInfoJson = walletPaymentOptionJson.A01;
                    String str10 = walletPaymentOptionJson.A05;
                    WalletBalanceJson walletBalanceJson = walletPaymentOptionJson.A00;
                    WalletPaymentOptionJson walletPaymentOptionJson2 = new WalletPaymentOptionJson();
                    walletPaymentOptionJson2.A09 = str2;
                    walletPaymentOptionJson2.A0B = str4;
                    walletPaymentOptionJson2.A08 = str5;
                    walletPaymentOptionJson2.A0A = str6;
                    walletPaymentOptionJson2.A06 = str3;
                    walletPaymentOptionJson2.A04 = str7;
                    walletPaymentOptionJson2.A03 = str8;
                    walletPaymentOptionJson2.A07 = str9;
                    walletPaymentOptionJson2.A01 = walletCardInfoJson;
                    walletPaymentOptionJson2.A05 = str10;
                    walletPaymentOptionJson2.A02 = A0L;
                    walletPaymentOptionJson2.A00 = walletBalanceJson;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C28450EUu A00 = walletPaymentOptionJson2.A00();
                    if (A00 != null) {
                        r11.add(A00);
                    }
                }
            }
            AbstractC65058Vlx.A1b(r11, A11);
        }
        return A11;
    }
}
