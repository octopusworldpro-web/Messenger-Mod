package X;

import android.content.Context;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.UyZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63355UyZ implements InterfaceC64390Vax {
    public final /* synthetic */ InterfaceC65031VlT A00;
    public final /* synthetic */ U0H A01;
    public final /* synthetic */ InterfaceC64393Vb0 A02;
    public final /* synthetic */ InterfaceC64466VcD A03;
    public final /* synthetic */ boolean A04;

    public C63355UyZ(InterfaceC65031VlT interfaceC65031VlT, U0H u0h, InterfaceC64393Vb0 interfaceC64393Vb0, InterfaceC64466VcD interfaceC64466VcD, boolean z) {
        this.A03 = interfaceC64466VcD;
        this.A00 = interfaceC65031VlT;
        this.A01 = u0h;
        this.A02 = interfaceC64393Vb0;
        this.A04 = z;
    }

    @Override // X.InterfaceC64390Vax
    public void F0A(Emoji emoji, String str) {
        C65054Vlt.A13(emoji);
        InterfaceC64466VcD interfaceC64466VcD = this.A03;
        Context A04 = AbstractC23093Bab.A04(this.A00);
        interfaceC64466VcD.GJJ(A04, emoji, AbstractC51770PlM.A0y(str));
        this.A01.A01.run();
        this.A02.F6o();
        if (this.A04) {
            new C32262GsB().A00(A04, 2132036848);
        }
    }
}
