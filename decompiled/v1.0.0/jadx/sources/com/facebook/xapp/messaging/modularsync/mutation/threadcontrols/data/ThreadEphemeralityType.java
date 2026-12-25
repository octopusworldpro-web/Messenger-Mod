package com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data;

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
public final class ThreadEphemeralityType {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ThreadEphemeralityType[] A02;
    public static final ThreadEphemeralityType A03;
    public static final ThreadEphemeralityType A04;
    public static final ThreadEphemeralityType A05;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(ThreadEphemeralityType.A00);
        }
    }

    static {
        ThreadEphemeralityType threadEphemeralityType = new ThreadEphemeralityType("NONE", 0);
        A04 = threadEphemeralityType;
        ThreadEphemeralityType threadEphemeralityType2 = new ThreadEphemeralityType("SEEN_BASED", 1);
        A05 = threadEphemeralityType2;
        ThreadEphemeralityType threadEphemeralityType3 = new ThreadEphemeralityType("IMMEDIATE_AFTER_SEEN", 2);
        A03 = threadEphemeralityType3;
        ThreadEphemeralityType[] threadEphemeralityTypeArr = {threadEphemeralityType, threadEphemeralityType2, threadEphemeralityType3};
        A02 = threadEphemeralityTypeArr;
        A01 = C3BA.A00(threadEphemeralityTypeArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 52);
    }

    public ThreadEphemeralityType(String str, int i) {
    }

    public static ThreadEphemeralityType valueOf(String str) {
        return (ThreadEphemeralityType) Enum.valueOf(ThreadEphemeralityType.class, str);
    }

    public static ThreadEphemeralityType[] values() {
        return (ThreadEphemeralityType[]) A02.clone();
    }
}
