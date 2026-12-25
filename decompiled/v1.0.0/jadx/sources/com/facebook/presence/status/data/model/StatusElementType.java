package com.facebook.presence.status.data.model;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C3BA;
import X.C71847Ype;
import X.InterfaceC81182cHm;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes4.dex */
public final class StatusElementType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ StatusElementType[] A02;
    public static final StatusElementType A03;
    public static final StatusElementType A04;
    public static final StatusElementType A05;
    public static final StatusElementType A06;
    public static final StatusElementType A07;
    public static final StatusElementType A08;
    public static final StatusElementType A09;
    public static final Companion Companion;
    public final String type;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) StatusElementType.A00.getValue();
        }
    }

    static {
        StatusElementType statusElementType = new StatusElementType("ACTIVITY", 0, "ACTIVITY");
        A03 = statusElementType;
        StatusElementType statusElementType2 = new StatusElementType("MUSIC", 1, "MUSIC");
        A09 = statusElementType2;
        StatusElementType statusElementType3 = new StatusElementType("LOCATION", 2, "LOCATION");
        A07 = statusElementType3;
        StatusElementType statusElementType4 = new StatusElementType("MEDIA", 3, "MEDIA");
        A08 = statusElementType4;
        StatusElementType statusElementType5 = new StatusElementType("GIF", 4, "GIF");
        A06 = statusElementType5;
        StatusElementType statusElementType6 = new StatusElementType("EMOJI", 5, "EMOJI");
        A05 = statusElementType6;
        StatusElementType statusElementType7 = new StatusElementType("AUDIO", 6, "AUDIO");
        A04 = statusElementType7;
        StatusElementType[] statusElementTypeArr = {statusElementType, statusElementType2, statusElementType3, statusElementType4, statusElementType5, statusElementType6, statusElementType7};
        A02 = statusElementTypeArr;
        A01 = C3BA.A00(statusElementTypeArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new C71847Ype(9));
    }

    public StatusElementType(String str, int i, String str2) {
        this.type = str2;
    }

    public static StatusElementType valueOf(String str) {
        return (StatusElementType) Enum.valueOf(StatusElementType.class, str);
    }

    @NeverInline
    public static StatusElementType[] values() {
        return (StatusElementType[]) A02.clone();
    }
}
