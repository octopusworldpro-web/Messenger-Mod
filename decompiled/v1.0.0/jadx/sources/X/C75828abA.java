package X;

import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPlay;

/* renamed from: X.abA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75828abA {
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C60002Taf A03;

    public C75828abA(C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C60002Taf c60002Taf) {
        this.A03 = c60002Taf;
        this.A00 = c2kw;
        this.A01 = c46212Zw;
        this.A02 = c46212Zw2;
    }

    public void A00() {
        C60002Taf c60002Taf = this.A03;
        C46212Zw c46212Zw = this.A01;
        C46212Zw c46212Zw2 = this.A02;
        c60002Taf.A0B.FT7();
        C1417576e c1417576e = c60002Taf.A0G;
        if (c1417576e != null) {
            C189219Uz.A03(c1417576e, RequestPlaybackPlay.A03);
        }
        EnumC186809Ei enumC186809Ei = EnumC186809Ei.A05;
        C76389anF c76389anF = c60002Taf.A0C;
        c76389anF.A02 = enumC186809Ei;
        C60002Taf.A07(c46212Zw, c46212Zw2, c76389anF.A00, enumC186809Ei);
        C76389anF c76389anF2 = c60002Taf.A0C;
        c76389anF2.A02 = enumC186809Ei;
        C60002Taf.A07(c46212Zw, c46212Zw2, c76389anF2.A00, enumC186809Ei);
    }
}
