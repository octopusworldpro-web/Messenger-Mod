package com.meta.hatch.analytics;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.EZ7;
import X.EnumC28122EHg;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class HatchSkillOAuthOrigin {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ HatchSkillOAuthOrigin[] A02;
    public static final HatchSkillOAuthOrigin A03;
    public static final HatchSkillOAuthOrigin A04;
    public static final HatchSkillOAuthOrigin A05;
    public static final HatchSkillOAuthOrigin A06;
    public static final Companion Companion;
    public final HatchScreen screen;
    public final HatchSubsurface subsurface;
    public final EnumC28122EHg surface;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(HatchSkillOAuthOrigin.A00);
        }
    }

    static {
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin = new HatchSkillOAuthOrigin(HatchScreen.A0g, HatchSubsurface.A0L, enumC28122EHg, "CHAT", 0);
        A04 = hatchSkillOAuthOrigin;
        EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A0D;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin2 = new HatchSkillOAuthOrigin(HatchScreen.A0A, HatchSubsurface.A05, enumC28122EHg2, "BOT_SHEET", 1);
        A03 = hatchSkillOAuthOrigin2;
        EnumC28122EHg enumC28122EHg3 = EnumC28122EHg.A09;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin3 = new HatchSkillOAuthOrigin(HatchScreen.A0E, HatchSubsurface.A09, enumC28122EHg3, "SETTINGS", 2);
        A06 = hatchSkillOAuthOrigin3;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin4 = new HatchSkillOAuthOrigin(HatchScreen.A1K, HatchSubsurface.A0e, enumC28122EHg3, "WALLET", 3);
        EnumC28122EHg enumC28122EHg4 = EnumC28122EHg.A08;
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin5 = new HatchSkillOAuthOrigin(HatchScreen.A0n, HatchSubsurface.A0N, enumC28122EHg4, "ONBOARDING", 4);
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin6 = new HatchSkillOAuthOrigin(HatchScreen.A0z, HatchSubsurface.A02, enumC28122EHg, "CHECKOUT_APPROVAL", 5);
        A05 = hatchSkillOAuthOrigin6;
        HatchSkillOAuthOrigin[] hatchSkillOAuthOriginArr = {hatchSkillOAuthOrigin, hatchSkillOAuthOrigin2, hatchSkillOAuthOrigin3, hatchSkillOAuthOrigin4, hatchSkillOAuthOrigin5, hatchSkillOAuthOrigin6};
        A02 = hatchSkillOAuthOriginArr;
        A01 = C3BA.A00(hatchSkillOAuthOriginArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 87);
    }

    public HatchSkillOAuthOrigin(HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, String str, int i) {
        this.surface = enumC28122EHg;
        this.subsurface = hatchSubsurface;
        this.screen = hatchScreen;
    }

    public static HatchSkillOAuthOrigin valueOf(String str) {
        return (HatchSkillOAuthOrigin) Enum.valueOf(HatchSkillOAuthOrigin.class, str);
    }

    public static HatchSkillOAuthOrigin[] values() {
        return (HatchSkillOAuthOrigin[]) A02.clone();
    }

    public final HatchOrigin A00() {
        EZ7 ez7 = EZ7.$redex_init_class;
        switch (ordinal()) {
            case 0:
            case 5:
                return HatchOrigin.A03;
            case 1:
                return HatchOrigin.A0C;
            case 2:
            case 3:
                return HatchOrigin.A08;
            case 4:
                return HatchOrigin.A07;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
