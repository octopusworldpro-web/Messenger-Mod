package com.meta.hatch.shopping.model;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class ShoppingFormat {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ShoppingFormat[] A02;
    public static final ShoppingFormat A03;
    public static final ShoppingFormat A04;
    public static final ShoppingFormat A05;
    public static final ShoppingFormat A06;
    public static final ShoppingFormat A07;
    public static final ShoppingFormat A08;
    public static final ShoppingFormat A09;
    public static final ShoppingFormat A0A;
    public static final ShoppingFormat A0B;
    public static final Companion Companion;
    public final String value;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(ShoppingFormat.A00);
        }
    }

    static {
        ShoppingFormat shoppingFormat = new ShoppingFormat("CHIP", 0, "chip");
        A04 = shoppingFormat;
        ShoppingFormat shoppingFormat2 = new ShoppingFormat("GRID", 1, "grid");
        A06 = shoppingFormat2;
        ShoppingFormat shoppingFormat3 = new ShoppingFormat("LIST", 2, "list");
        A08 = shoppingFormat3;
        ShoppingFormat shoppingFormat4 = new ShoppingFormat("RELATED_RAIL", 3, "related_rail");
        A09 = shoppingFormat4;
        ShoppingFormat shoppingFormat5 = new ShoppingFormat("SELLER_RAIL", 4, "seller_rail");
        A0A = shoppingFormat5;
        ShoppingFormat shoppingFormat6 = new ShoppingFormat("LIGHTBOX", 5, "lightbox");
        A07 = shoppingFormat6;
        ShoppingFormat shoppingFormat7 = new ShoppingFormat("COLLECTION", 6, "collection");
        A05 = shoppingFormat7;
        ShoppingFormat shoppingFormat8 = new ShoppingFormat("CART", 7, "cart");
        A03 = shoppingFormat8;
        ShoppingFormat shoppingFormat9 = new ShoppingFormat("SPACE", 8, "space");
        A0B = shoppingFormat9;
        ShoppingFormat[] shoppingFormatArr = {shoppingFormat, shoppingFormat2, shoppingFormat3, shoppingFormat4, shoppingFormat5, shoppingFormat6, shoppingFormat7, shoppingFormat8, shoppingFormat9};
        A02 = shoppingFormatArr;
        A01 = C3BA.A00(shoppingFormatArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 111);
    }

    public ShoppingFormat(String str, int i, String str2) {
        this.value = str2;
    }

    public static ShoppingFormat valueOf(String str) {
        return (ShoppingFormat) Enum.valueOf(ShoppingFormat.class, str);
    }

    public static ShoppingFormat[] values() {
        return (ShoppingFormat[]) A02.clone();
    }
}
