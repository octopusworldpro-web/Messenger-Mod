package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;

/* renamed from: X.9ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198149ni {
    public int A00;
    public C56662uH A01 = AbstractC56652uG.A08;
    public EnumC56682uJ A02;
    public MigColorScheme A03;
    public InterfaceC57865Sfj A04;
    public Long A05;
    public boolean A06;
    public boolean A07;

    public C198149ni() {
        C50682io c50682io = LightColorScheme.A00;
        LightColorScheme lightColorScheme = LightColorScheme.A01;
        if (lightColorScheme == null) {
            synchronized (c50682io) {
                lightColorScheme = LightColorScheme.A01;
                if (lightColorScheme == null) {
                    lightColorScheme = new LightColorScheme();
                    LightColorScheme.A01 = lightColorScheme;
                }
            }
        }
        this.A03 = lightColorScheme;
        this.A02 = EnumC56682uJ.A02;
        this.A07 = true;
    }

    public static C176898o8 A00(C56662uH c56662uH, EnumC56682uJ enumC56682uJ, MigColorScheme migColorScheme, InterfaceC57865Sfj interfaceC57865Sfj, Long l, int i, boolean z, boolean z2) {
        return new C176898o8(c56662uH, enumC56682uJ, migColorScheme, interfaceC57865Sfj, l, null, i, z, z2);
    }

    public static C176898o8 A01(C56662uH c56662uH, MigColorScheme migColorScheme, InterfaceC57865Sfj interfaceC57865Sfj) {
        return A00(c56662uH, EnumC56682uJ.A02, migColorScheme, interfaceC57865Sfj, null, 0, false, true);
    }

    public final C176898o8 A02() {
        InterfaceC57865Sfj interfaceC57865Sfj = this.A04;
        if (interfaceC57865Sfj == null) {
            throw new IllegalStateException("Required value was null.");
        }
        C56662uH c56662uH = this.A01;
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i = this.A00;
        boolean z = this.A06;
        EnumC56682uJ enumC56682uJ = this.A02;
        if (enumC56682uJ == null) {
            throw new IllegalStateException("Required value was null.");
        }
        return new C176898o8(c56662uH, enumC56682uJ, migColorScheme, interfaceC57865Sfj, this.A05, null, i, z, this.A07);
    }

    public final void A03(C56662uH c56662uH) {
        this.A01 = c56662uH;
    }

    public final void A04(InterfaceC57865Sfj interfaceC57865Sfj) {
        C65054Vlt.A17(interfaceC57865Sfj, 0);
        this.A04 = interfaceC57865Sfj;
    }
}
