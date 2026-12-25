package com.meta.hatch.shopping.model;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class ShoppingProductType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ShoppingProductType[] A02;
    public static final ShoppingProductType A03;
    public static final ShoppingProductType A04;
    public static final ShoppingProductType A05;
    public static final ShoppingProductType A06;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(ShoppingProductType.A00);
        }
    }

    static {
        ShoppingProductType shoppingProductType = new ShoppingProductType("CATALOG", 0);
        A04 = shoppingProductType;
        ShoppingProductType shoppingProductType2 = new ShoppingProductType("MARKETPLACE", 1);
        A05 = shoppingProductType2;
        ShoppingProductType shoppingProductType3 = new ShoppingProductType("BROWSER", 2);
        A03 = shoppingProductType3;
        ShoppingProductType shoppingProductType4 = new ShoppingProductType("UNKNOWN", 3);
        A06 = shoppingProductType4;
        ShoppingProductType[] shoppingProductTypeArr = {shoppingProductType, shoppingProductType2, shoppingProductType3, shoppingProductType4};
        A02 = shoppingProductTypeArr;
        A01 = C3BA.A00(shoppingProductTypeArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
    }

    public ShoppingProductType(String str, int i) {
    }

    public static ShoppingProductType valueOf(String str) {
        return (ShoppingProductType) Enum.valueOf(ShoppingProductType.class, str);
    }

    public static ShoppingProductType[] values() {
        return (ShoppingProductType[]) A02.clone();
    }
}
