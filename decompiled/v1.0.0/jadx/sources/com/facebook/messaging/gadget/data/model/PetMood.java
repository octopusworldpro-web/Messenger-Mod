package com.facebook.messaging.gadget.data.model;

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
/* loaded from: classes13.dex */
public final class PetMood {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PetMood[] A02;
    public static final PetMood A03;
    public static final PetMood A04;
    public static final PetMood A05;
    public static final PetMood A06;
    public static final PetMood A07;
    public static final PetMood A08;
    public static final PetMood A09;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) PetMood.A00.getValue();
        }
    }

    static {
        PetMood petMood = new PetMood("IDLE", 0);
        A06 = petMood;
        PetMood petMood2 = new PetMood("HUNGRY", 1);
        A05 = petMood2;
        PetMood petMood3 = new PetMood("EATING", 2);
        A04 = petMood3;
        PetMood petMood4 = new PetMood("SLEEPING", 3);
        A08 = petMood4;
        PetMood petMood5 = new PetMood("BORED", 4);
        A03 = petMood5;
        PetMood petMood6 = new PetMood("PLAYING", 5);
        A07 = petMood6;
        PetMood petMood7 = new PetMood("SLEEPY", 6);
        A09 = petMood7;
        PetMood[] petMoodArr = {petMood, petMood2, petMood3, petMood4, petMood5, petMood6, petMood7};
        A02 = petMoodArr;
        A01 = C3BA.A00(petMoodArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 23);
    }

    public PetMood(String str, int i) {
    }

    public static PetMood valueOf(String str) {
        return (PetMood) Enum.valueOf(PetMood.class, str);
    }

    public static PetMood[] values() {
        return (PetMood[]) A02.clone();
    }
}
