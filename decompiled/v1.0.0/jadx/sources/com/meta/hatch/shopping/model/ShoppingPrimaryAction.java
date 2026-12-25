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
public final class ShoppingPrimaryAction {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ShoppingPrimaryAction[] A02;
    public static final ShoppingPrimaryAction A03;
    public static final ShoppingPrimaryAction A04;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(ShoppingPrimaryAction.A00);
        }
    }

    static {
        ShoppingPrimaryAction shoppingPrimaryAction = new ShoppingPrimaryAction("ADD_TO_CART", 0);
        A03 = shoppingPrimaryAction;
        ShoppingPrimaryAction shoppingPrimaryAction2 = new ShoppingPrimaryAction("UNSUPPORTED", 1);
        A04 = shoppingPrimaryAction2;
        ShoppingPrimaryAction[] shoppingPrimaryActionArr = {shoppingPrimaryAction, shoppingPrimaryAction2};
        A02 = shoppingPrimaryActionArr;
        A01 = C3BA.A00(shoppingPrimaryActionArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 112);
    }

    public ShoppingPrimaryAction(String str, int i) {
    }

    public static ShoppingPrimaryAction valueOf(String str) {
        return (ShoppingPrimaryAction) Enum.valueOf(ShoppingPrimaryAction.class, str);
    }

    public static ShoppingPrimaryAction[] values() {
        return (ShoppingPrimaryAction[]) A02.clone();
    }
}
