package com.facebook.messaging.quicksnap.creation.engine.model;

import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.protobuf.ProtoNumber;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapSendPhase {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ MsgrQuicksnapSendPhase[] A02;

    @ProtoNumber(number = 7)
    public static final MsgrQuicksnapSendPhase A03;

    @ProtoNumber(number = 1)
    public static final MsgrQuicksnapSendPhase A04;

    @ProtoNumber(number = 6)
    public static final MsgrQuicksnapSendPhase A05;

    @ProtoNumber(number = 5)
    public static final MsgrQuicksnapSendPhase A06;

    @ProtoNumber(number = 2)
    public static final MsgrQuicksnapSendPhase A07;

    @ProtoNumber(number = 4)
    public static final MsgrQuicksnapSendPhase A08;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) MsgrQuicksnapSendPhase.A00.getValue();
        }
    }

    static {
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = new MsgrQuicksnapSendPhase("HELD", 0);
        A04 = msgrQuicksnapSendPhase;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase2 = new MsgrQuicksnapSendPhase("QUEUED", 1);
        A07 = msgrQuicksnapSendPhase2;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase3 = new MsgrQuicksnapSendPhase("RELEASED", 2);
        A08 = msgrQuicksnapSendPhase3;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase4 = new MsgrQuicksnapSendPhase("PUBLISHED", 3);
        A06 = msgrQuicksnapSendPhase4;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase5 = new MsgrQuicksnapSendPhase("NOT_SHARED", 4);
        A05 = msgrQuicksnapSendPhase5;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase6 = new MsgrQuicksnapSendPhase("FAILED", 5);
        A03 = msgrQuicksnapSendPhase6;
        MsgrQuicksnapSendPhase[] msgrQuicksnapSendPhaseArr = {msgrQuicksnapSendPhase, msgrQuicksnapSendPhase2, msgrQuicksnapSendPhase3, msgrQuicksnapSendPhase4, msgrQuicksnapSendPhase5, msgrQuicksnapSendPhase6};
        A02 = msgrQuicksnapSendPhaseArr;
        A01 = C3BA.A00(msgrQuicksnapSendPhaseArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 33);
    }

    public MsgrQuicksnapSendPhase(String str, int i) {
    }

    public static MsgrQuicksnapSendPhase valueOf(String str) {
        return (MsgrQuicksnapSendPhase) Enum.valueOf(MsgrQuicksnapSendPhase.class, str);
    }

    public static MsgrQuicksnapSendPhase[] values() {
        return (MsgrQuicksnapSendPhase[]) A02.clone();
    }
}
