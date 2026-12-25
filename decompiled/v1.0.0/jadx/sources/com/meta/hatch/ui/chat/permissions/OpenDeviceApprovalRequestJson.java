package com.meta.hatch.ui.chat.permissions;

import X.GI4;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class OpenDeviceApprovalRequestJson {
    public static final Companion Companion = new Companion();
    public ApprovalIntentContextJson A00;
    public DeviceApprovalTargetJson A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GI4.A00;
        }
    }
}
