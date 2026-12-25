package com.meta.hatch.shopping.model;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.EEC;
import X.EED;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class ShoppingCartKind {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ShoppingCartKind[] A02;
    public static final ShoppingCartKind A03;
    public static final ShoppingCartKind A04;
    public static final Companion Companion;
    public final boolean cardStartsCheckout;
    public final EEC footer;
    public final EED retailerPlacement;
    public final boolean showsSavedCartNoticeWithoutSavedCart;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(ShoppingCartKind.A00);
        }
    }

    static {
        ShoppingCartKind shoppingCartKind = new ShoppingCartKind(EEC.A03, EED.A03, "FOOD", 0, true, false);
        A03 = shoppingCartKind;
        ShoppingCartKind shoppingCartKind2 = new ShoppingCartKind(EEC.A02, EED.A02, "RETAIL", 1, false, true);
        A04 = shoppingCartKind2;
        ShoppingCartKind[] shoppingCartKindArr = {shoppingCartKind, shoppingCartKind2};
        A02 = shoppingCartKindArr;
        A01 = C3BA.A00(shoppingCartKindArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    }

    public ShoppingCartKind(EEC eec, EED eed, String str, int i, boolean z, boolean z2) {
        this.cardStartsCheckout = z;
        this.retailerPlacement = eed;
        this.footer = eec;
        this.showsSavedCartNoticeWithoutSavedCart = z2;
    }

    public static ShoppingCartKind valueOf(String str) {
        return (ShoppingCartKind) Enum.valueOf(ShoppingCartKind.class, str);
    }

    public static ShoppingCartKind[] values() {
        return (ShoppingCartKind[]) A02.clone();
    }
}
