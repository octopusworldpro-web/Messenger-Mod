package com.facebook.browser.lite.extensions.thirdpartygateway.bridges.jssdk.browser;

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
public final class SrcEvent {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ SrcEvent[] A02;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(SrcEvent.A00);
        }
    }

    static {
        SrcEvent[] srcEventArr = {new SrcEvent("InitBridge", 0), new SrcEvent("IdentityLookup", 1), new SrcEvent("InitiateIdentityValidation", 2), new SrcEvent("CompleteIdentityValidation", 3), new SrcEvent("GetSrcProfile", 4), new SrcEvent("Checkout", 5), new SrcEvent("IsRecognized", 6)};
        A02 = srcEventArr;
        A01 = C3BA.A00(srcEventArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 21);
    }

    public SrcEvent(String str, int i) {
    }

    public static SrcEvent valueOf(String str) {
        return (SrcEvent) Enum.valueOf(SrcEvent.class, str);
    }

    public static SrcEvent[] values() {
        return (SrcEvent[]) A02.clone();
    }
}
