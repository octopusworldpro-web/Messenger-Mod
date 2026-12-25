package com.facebook.messaging.gadget.data.model;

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
public final class PetAction {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PetAction[] A02;
    public static final PetAction A03;
    public static final PetAction A04;
    public static final PetAction A05;
    public static final PetAction A06;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(PetAction.A00);
        }
    }

    static {
        PetAction petAction = new PetAction("FEED", 0);
        A03 = petAction;
        PetAction petAction2 = new PetAction("PLAY", 1);
        A05 = petAction2;
        PetAction petAction3 = new PetAction("SLEEP", 2);
        A06 = petAction3;
        PetAction petAction4 = new PetAction("PET", 3);
        A04 = petAction4;
        PetAction[] petActionArr = {petAction, petAction2, petAction3, petAction4};
        A02 = petActionArr;
        A01 = C3BA.A00(petActionArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 22);
    }

    public PetAction(String str, int i) {
    }

    public static PetAction valueOf(String str) {
        return (PetAction) Enum.valueOf(PetAction.class, str);
    }

    public static PetAction[] values() {
        return (PetAction[]) A02.clone();
    }
}
