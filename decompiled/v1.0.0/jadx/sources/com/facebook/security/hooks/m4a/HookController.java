package com.facebook.security.hooks.m4a;

import X.C59412zN;
import X.C5N9;
import X.C7Mt;
import X.EnumC15320s4;
import X.InterfaceC71780YoH;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.security.hooks.DistractHooks;

/* loaded from: classes4.dex */
public final class HookController {
    public final InterfaceC71780YoH A00;
    public final DistractHooks A01;

    public HookController() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A00 = A07;
        int ordinal = ((EnumC15320s4) C5N9.A0p()).ordinal();
        this.A01 = new DistractHooks((ordinal == 0 || ordinal != 1) ? C7Mt.A03 : C7Mt.A02, MobileConfigUnsafeContext.A07(A07, 36880944300491969L));
    }
}
