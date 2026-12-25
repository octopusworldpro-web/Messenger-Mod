package X;

import com.facebook.locationsharing.core.models.Location;

/* renamed from: X.htD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98898htD implements InterfaceC101043ief {
    public final InterfaceC101425inU A00;
    public final InterfaceC101392imh A01;
    public final String A02;
    public final String A03;
    public final long A04;
    public final InterfaceC101391img A05;
    public final Location A06;

    public C98898htD(InterfaceC101391img interfaceC101391img, InterfaceC101425inU interfaceC101425inU, InterfaceC101392imh interfaceC101392imh, Location location, String str, String str2, long j) {
        AbstractC213819z.A1G(interfaceC101391img, interfaceC101425inU, interfaceC101392imh, str);
        this.A05 = interfaceC101391img;
        this.A00 = interfaceC101425inU;
        this.A01 = interfaceC101392imh;
        this.A02 = str;
        this.A06 = location;
        this.A04 = j;
        this.A03 = str2;
    }

    public void A00(InterfaceC57558Sak interfaceC57558Sak) {
        InterfaceC101391img interfaceC101391img = this.A05;
        String str = this.A02;
        long j = this.A04;
        interfaceC101391img.Gev(new C98888ht3(interfaceC57558Sak, this, 2), this.A06, str, j);
    }
}
