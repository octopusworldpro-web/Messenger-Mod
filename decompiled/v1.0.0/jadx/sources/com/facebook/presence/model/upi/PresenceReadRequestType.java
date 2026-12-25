package com.facebook.presence.model.upi;

import X.AnonymousClass538;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C3BA;
import X.InterfaceC81182cHm;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes3.dex */
public final class PresenceReadRequestType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ PresenceReadRequestType[] A02;
    public static final PresenceReadRequestType A03;
    public static final PresenceReadRequestType A04;
    public static final Companion Companion;
    public final int value;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) PresenceReadRequestType.A00.getValue();
        }
    }

    static {
        PresenceReadRequestType presenceReadRequestType = new PresenceReadRequestType("FULL_FETCH", 0, 0);
        A04 = presenceReadRequestType;
        PresenceReadRequestType presenceReadRequestType2 = new PresenceReadRequestType("ADDITIONAL_CONTACT", 1, 1);
        A03 = presenceReadRequestType2;
        PresenceReadRequestType[] presenceReadRequestTypeArr = {presenceReadRequestType, presenceReadRequestType2};
        A02 = presenceReadRequestTypeArr;
        A01 = new C3BA(presenceReadRequestTypeArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new AnonymousClass538(7));
    }

    public PresenceReadRequestType(String str, int i, int i2) {
        this.value = i2;
    }

    public static PresenceReadRequestType valueOf(String str) {
        return (PresenceReadRequestType) Enum.valueOf(PresenceReadRequestType.class, str);
    }

    @NeverInline
    public static PresenceReadRequestType[] values() {
        return (PresenceReadRequestType[]) A02.clone();
    }
}
