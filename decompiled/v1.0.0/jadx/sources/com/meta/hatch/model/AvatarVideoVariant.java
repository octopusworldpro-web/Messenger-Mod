package com.meta.hatch.model;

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
public final class AvatarVideoVariant {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ AvatarVideoVariant[] A02;
    public static final AvatarVideoVariant A03;
    public static final AvatarVideoVariant A04;
    public static final AvatarVideoVariant A05;
    public static final AvatarVideoVariant A06;
    public static final AvatarVideoVariant A07;
    public static final AvatarVideoVariant A08;
    public static final AvatarVideoVariant A09;
    public static final Companion Companion;
    public final String key;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(AvatarVideoVariant.A00);
        }
    }

    static {
        AvatarVideoVariant avatarVideoVariant = new AvatarVideoVariant("IDLE", 0, "idle");
        A04 = avatarVideoVariant;
        AvatarVideoVariant avatarVideoVariant2 = new AvatarVideoVariant("WORKING", 1, "working");
        A09 = avatarVideoVariant2;
        AvatarVideoVariant avatarVideoVariant3 = new AvatarVideoVariant("MAKING_SOMETHING", 2, "making_something");
        A05 = avatarVideoVariant3;
        AvatarVideoVariant avatarVideoVariant4 = new AvatarVideoVariant("WAITING_FOR_SUBAGENTS", 3, "waiting_for_subagents");
        A08 = avatarVideoVariant4;
        AvatarVideoVariant avatarVideoVariant5 = new AvatarVideoVariant("MILESTONE_ACHIEVEMENT", 4, "milestone_achievement");
        A06 = avatarVideoVariant5;
        AvatarVideoVariant avatarVideoVariant6 = new AvatarVideoVariant("MILESTONE_LEVEL_UP", 5, "milestone_level_up");
        A07 = avatarVideoVariant6;
        AvatarVideoVariant avatarVideoVariant7 = new AvatarVideoVariant("CONNECTING", 6, "connecting");
        A03 = avatarVideoVariant7;
        AvatarVideoVariant[] avatarVideoVariantArr = {avatarVideoVariant, avatarVideoVariant2, avatarVideoVariant3, avatarVideoVariant4, avatarVideoVariant5, avatarVideoVariant6, avatarVideoVariant7};
        A02 = avatarVideoVariantArr;
        A01 = C3BA.A00(avatarVideoVariantArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 88);
    }

    public AvatarVideoVariant(String str, int i, String str2) {
        this.key = str2;
    }

    public static AvatarVideoVariant valueOf(String str) {
        return (AvatarVideoVariant) Enum.valueOf(AvatarVideoVariant.class, str);
    }

    public static AvatarVideoVariant[] values() {
        return (AvatarVideoVariant[]) A02.clone();
    }
}
