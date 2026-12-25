package com.facebook.rsys.codecavatarstatesync.gen;

import X.C0PJ;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class ServerGeneratedVideoConfiguration {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(16);
    public static long sMcfTypeId;
    public final int codecAvatarModeState;
    public final int povModeState;

    public ServerGeneratedVideoConfiguration(int i, int i2) {
        this.codecAvatarModeState = i;
        this.povModeState = i2;
    }

    public static native ServerGeneratedVideoConfiguration createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ServerGeneratedVideoConfiguration) {
                ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration = (ServerGeneratedVideoConfiguration) obj;
                if (this.codecAvatarModeState != serverGeneratedVideoConfiguration.codecAvatarModeState || this.povModeState != serverGeneratedVideoConfiguration.povModeState) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + this.codecAvatarModeState) * 31) + this.povModeState;
    }

    public String toString() {
        return C0PJ.A0t("ServerGeneratedVideoConfiguration{codecAvatarModeState=", ",povModeState=", "}", this.codecAvatarModeState, this.povModeState);
    }
}
