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
public final class ShoppingCollectionLayout {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ShoppingCollectionLayout[] A02;
    public static final ShoppingCollectionLayout A03;
    public static final Companion Companion;
    public final String wireValue = "collage";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(ShoppingCollectionLayout.A00);
        }
    }

    static {
        ShoppingCollectionLayout shoppingCollectionLayout = new ShoppingCollectionLayout();
        A03 = shoppingCollectionLayout;
        ShoppingCollectionLayout[] shoppingCollectionLayoutArr = {shoppingCollectionLayout};
        A02 = shoppingCollectionLayoutArr;
        A01 = C3BA.A00(shoppingCollectionLayoutArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    public static ShoppingCollectionLayout valueOf(String str) {
        return (ShoppingCollectionLayout) Enum.valueOf(ShoppingCollectionLayout.class, str);
    }

    public static ShoppingCollectionLayout[] values() {
        return (ShoppingCollectionLayout[]) A02.clone();
    }
}
