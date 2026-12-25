package X;

import android.content.Intent;

/* renamed from: X.0C8, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0C8 {
    public final C017208w A00;
    public final C017208w A01;
    public final C017208w A02;
    public final C017208w A03;
    public final java.util.Map A04;
    public final java.util.Set A05;
    public final java.util.Set A06;
    public final java.util.Set A07;
    public final C017208w A08;
    public final java.util.Map A09;

    public C0C8(C017208w c017208w, C017208w c017208w2, C017208w c017208w3, C017208w c017208w4, C017208w c017208w5, java.util.Map map, java.util.Map map2, java.util.Set set, java.util.Set set2, java.util.Set set3) {
        this.A06 = set2;
        this.A04 = map;
        this.A05 = set;
        this.A09 = map2;
        this.A08 = c017208w;
        this.A02 = c017208w5;
        this.A01 = c017208w4;
        this.A00 = c017208w2;
        this.A03 = c017208w3;
        this.A07 = set3;
    }

    public InterfaceC17350vV A00(Intent intent, InterfaceC16980ur interfaceC16980ur) {
        Object obj = this.A08.A00;
        if (obj != null) {
            return ((InterfaceC19350ys) obj).BzT(intent, interfaceC16980ur);
        }
        throw AnonymousClass001.A0Y("IntentConfigProvider not bound in Fbns Config Manager");
    }

    public InterfaceC17350vV A01(Intent intent, InterfaceC16980ur interfaceC16980ur) {
        C017208w c017208w = this.A08;
        if (c017208w.A00 != null) {
            return ((InterfaceC19350ys) c017208w.A00()).BzU(intent, interfaceC16980ur);
        }
        throw AnonymousClass001.A0Y("IntentConfigProvider not bound in Fbns Config Manager");
    }

    public C0C5 A02() {
        Object obj = this.A01.A00;
        if (obj != null) {
            return (C0C5) obj;
        }
        throw AnonymousClass001.A0Y("mPreferencesManagerProvider not bound in Fbns Config Manager");
    }

    public C0C8() {
    }
}
