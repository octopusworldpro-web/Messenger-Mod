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
public final class IdeaSharingKind {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ IdeaSharingKind[] A02;
    public static final IdeaSharingKind A03;
    public static final IdeaSharingKind A04;
    public static final IdeaSharingKind A05;
    public static final IdeaSharingKind A06;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(IdeaSharingKind.A00);
        }
    }

    static {
        IdeaSharingKind ideaSharingKind = new IdeaSharingKind("CATALOG", 0);
        A03 = ideaSharingKind;
        IdeaSharingKind ideaSharingKind2 = new IdeaSharingKind("GENERALIZED", 1);
        A05 = ideaSharingKind2;
        IdeaSharingKind ideaSharingKind3 = new IdeaSharingKind("DIRECT", 2);
        A04 = ideaSharingKind3;
        IdeaSharingKind ideaSharingKind4 = new IdeaSharingKind("UNAVAILABLE", 3);
        A06 = ideaSharingKind4;
        IdeaSharingKind[] ideaSharingKindArr = {ideaSharingKind, ideaSharingKind2, ideaSharingKind3, ideaSharingKind4};
        A02 = ideaSharingKindArr;
        A01 = C3BA.A00(ideaSharingKindArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 98);
    }

    public IdeaSharingKind(String str, int i) {
    }

    public static IdeaSharingKind valueOf(String str) {
        return (IdeaSharingKind) Enum.valueOf(IdeaSharingKind.class, str);
    }

    public static IdeaSharingKind[] values() {
        return (IdeaSharingKind[]) A02.clone();
    }
}
